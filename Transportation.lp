
MIN: 622 xA1 + 614 xA2 + 630 xA3 + 641 xB1 + 645 xB2 + 649 xB3 + 600 xAD4 + 625 xBD4;

/* c1: Plant A Capacity = 100 */
c1: xA1 + xA2 + xA3 + xAD4 = 100;

/* c2: Plant B Capacity = 120 */
c2: xB1 + xB2 + xB3 + xBD4 = 120;

/* Demand Constraints (MUST be equality) */
/* c3: Warehouse 1 Demand = 80 */
c3: xA1 + xB1 = 80;

/* c4: Warehouse 2 Demand = 60 */
c4: xA2 + xB2 = 60;

/* c5: Warehouse 3 Demand = 70 */
c5: xA3 + xB3 = 70;

/* c6: Dummy Demand (Excess Supply) = 10 */
c6: xAD4 + xBD4 = 10;


