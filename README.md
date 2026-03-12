# ⚡ EnergyIQ — Java DSA Terminal Application

> A complete Data Structures & Algorithms project in Java, based on the EnergyIQ energy monitoring concept.
> Runs entirely in the terminal. No GUI, no browser needed.

---

## 🚀 How to Run

### Prerequisites
- **Java JDK 11 or higher** installed and in your PATH
- Check: `java -version` and `javac -version`

### Linux / macOS
```bash
chmod +x run.sh
./run.sh
```

### Windows
```
run.bat
```

### Manual
```bash
mkdir -p out
javac -d out src/energyiq/*.java
java -cp out energyiq.Main
```

---

## 📋 Demo Login Credentials

| Username | Password  | Role  | Flat     |
|----------|-----------|-------|----------|
| admin    | admin123  | Admin | Admin    |
| john     | pass123   | User  | Flat 101 |
| sarah    | pass123   | User  | Flat 202 |
| rahul    | pass123   | User  | Flat 303 |

---

## 📚 Course Outcome (CO) Mapping

| CO  | Title                                            | DSA Topics                              | Attainment |
|-----|--------------------------------------------------|-----------------------------------------|------------|
| CO1 | Algorithmic Complexity & Sorting/Searching       | Big-O, Bubble/Selection/Insertion/Merge/Quick Sort, Linear/Binary Search | 85% |
| CO2 | Abstract Data Types — Arrays & Linked Lists     | Singly LinkedList (insert/delete/search/reverse/cycle), Arrays | 90% |
| CO3 | Stacks, Queues, Heaps & Priority Queues         | Array Stack, Circular Queue, Min-Heap, Max-Heap, Deque | 88% |
| CO4 | Hash-Based Structures & Java Collections        | Custom Hash Table (chaining), HashMap, LinkedHashMap, TreeMap, ArrayDeque | 92% |
| CO5 | Practical DSA Applications                      | Slab billing (array traversal), trend analysis, top-K heap | 87% |
| CO6 | Program Design, Integration & Applications       | Full working menu-driven DSA application | 83% |

---

## 🗂 Project Structure

```
EnergyIQ_DSA/
├── src/
│   └── energyiq/
│       ├── Main.java            — Entry point
│       ├── EnergyIQApp.java     — Main menu + UI [CO6]
│       ├── Appliance.java       — LinkedList node [CO2]
│       ├── ApplianceList.java   — Singly Linked List ADT [CO2]
│       ├── Room.java            — Room with ApplianceList [CO2]
│       ├── SortingAlgorithms.java — All 5 sorts + 2 searches [CO1]
│       ├── StackQueue.java      — Stack, Circular Queue, Deque [CO3]
│       ├── EnergyHeap.java      — Min-Heap, Max-Heap [CO3]
│       ├── HashCollections.java — Hash Table + Java Collections [CO4]
│       ├── BillCalculator.java  — Slab bill, comparisons [CO5]
│       ├── COAttainment.java    — CO Attainment report [CO6]
│       ├── DataStore.java       — All room/appliance data [CO6]
│       └── User.java            — User model [CO4]
├── run.sh      — Linux/macOS runner
├── run.bat     — Windows runner
└── README.md   — This file
```

---

## 🧩 Features by Menu Option

1. **Dashboard** — Overview of all rooms, daily/monthly kWh, bar chart in terminal
2. **Room-wise Analysis** — Traverse LinkedList of appliances per room; reverse list; search; cycle detection
3. **Sorting Demo** — Run all 5 sorting algorithms on rooms by energy, compare operation counts, search demo
4. **Stack / Queue / Heap** — View usage history stack (LIFO), alert queue (circular FIFO), min/max heap output
5. **Hash Table Demo** — See hash table chaining structure, HashMap/LinkedHashMap/TreeMap operations
6. **Billing Analysis** — Slab-based bill, 12-month trend array, bill comparison between months
7. **CO Attainment** — Full attainment table with evidence, Bloom's level, PO mapping
8. **Add/Remove Appliance** — Live linked list insertAtTail / deleteByName on real room data
9. **Alerts & History** — Enqueue/dequeue alert queue, push/pop usage history stack
