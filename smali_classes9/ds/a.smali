.class public Lds/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    const/4 v0, 0x1

    .line 393217
    sput-boolean v0, Lds/a;->a:Z

    .line 393218
    .line 393219
    new-array v1, v0, [I

    .line 393220
    .line 393221
    const v2, 0x10100a7

    .line 393222
    .line 393223
    .line 393224
    const/4 v3, 0x0

    .line 393225
    aput v2, v1, v3

    .line 393226
    .line 393227
    sput-object v1, Lds/a;->b:[I

    .line 393228
    .line 393229
    const/4 v1, 0x2

    .line 393230
    new-array v2, v1, [I

    .line 393231
    .line 393232
    fill-array-data v2, :array_0

    .line 393233
    .line 393234
    .line 393235
    sput-object v2, Lds/a;->c:[I

    .line 393236
    .line 393237
    new-array v2, v0, [I

    .line 393238
    .line 393239
    const v4, 0x101009c

    .line 393240
    .line 393241
    .line 393242
    aput v4, v2, v3

    .line 393243
    .line 393244
    sput-object v2, Lds/a;->d:[I

    .line 393245
    .line 393246
    new-array v2, v0, [I

    .line 393247
    .line 393248
    const v4, 0x1010367

    .line 393249
    .line 393250
    .line 393251
    aput v4, v2, v3

    .line 393252
    .line 393253
    sput-object v2, Lds/a;->e:[I

    .line 393254
    .line 393255
    new-array v2, v1, [I

    .line 393256
    .line 393257
    fill-array-data v2, :array_1

    .line 393258
    .line 393259
    .line 393260
    sput-object v2, Lds/a;->f:[I

    .line 393261
    .line 393262
    const/4 v2, 0x3

    .line 393263
    new-array v2, v2, [I

    .line 393264
    .line 393265
    fill-array-data v2, :array_2

    .line 393266
    .line 393267
    .line 393268
    sput-object v2, Lds/a;->g:[I

    .line 393269
    .line 393270
    new-array v2, v1, [I

    .line 393271
    .line 393272
    fill-array-data v2, :array_3

    .line 393273
    .line 393274
    .line 393275
    sput-object v2, Lds/a;->h:[I

    .line 393276
    .line 393277
    new-array v1, v1, [I

    .line 393278
    .line 393279
    fill-array-data v1, :array_4

    .line 393280
    .line 393281
    .line 393282
    sput-object v1, Lds/a;->i:[I

    .line 393283
    .line 393284
    new-array v0, v0, [I

    .line 393285
    .line 393286
    const v1, 0x10100a1

    .line 393287
    .line 393288
    .line 393289
    aput v1, v0, v3

    .line 393290
    .line 393291
    sput-object v0, Lds/a;->j:[I

    .line 393292
    .line 393293
    return-void

    .line 393294
    :array_0
    .array-data 4
        0x1010367
        0x101009c
    .end array-data

    .line 393295
    .line 393296
    .line 393297
    .line 393298
    .line 393299
    .line 393300
    .line 393301
    .line 393302
    :array_1
    .array-data 4
        0x10100a1
        0x10100a7
    .end array-data

    .line 393303
    .line 393304
    .line 393305
    .line 393306
    .line 393307
    .line 393308
    .line 393309
    .line 393310
    :array_2
    .array-data 4
        0x10100a1
        0x1010367
        0x101009c
    .end array-data

    .line 393311
    .line 393312
    .line 393313
    .line 393314
    .line 393315
    .line 393316
    .line 393317
    .line 393318
    .line 393319
    .line 393320
    :array_3
    .array-data 4
        0x10100a1
        0x101009c
    .end array-data

    .line 393321
    .line 393322
    .line 393323
    .line 393324
    .line 393325
    .line 393326
    .line 393327
    .line 393328
    :array_4
    .array-data 4
        0x10100a1
        0x1010367
    .end array-data
.end method

.method public static a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 17301504
    sget-boolean v0, Lds/a;->a:Z

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    const/4 v2, 0x1

    .line 17301508
    const/4 v3, 0x0

    .line 17301509
    if-eqz v0, :cond_0

    .line 17301510
    .line 17301511
    new-array v0, v1, [[I

    .line 17301512
    .line 17301513
    new-array v1, v1, [I

    .line 17301514
    .line 17301515
    sget-object v4, Lds/a;->j:[I

    .line 17301516
    .line 17301517
    aput-object v4, v0, v3

    .line 17301518
    .line 17301519
    sget-object v4, Lds/a;->f:[I

    .line 17301520
    .line 17301521
    invoke-static {p0, v4}, Lds/a;->c(Landroid/content/res/ColorStateList;[I)I

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v4

    .line 17301525
    aput v4, v1, v3

    .line 17301526
    .line 17301527
    sget-object v3, Landroid/util/StateSet;->NOTHING:[I

    .line 17301528
    .line 17301529
    aput-object v3, v0, v2

    .line 17301530
    .line 17301531
    sget-object v3, Lds/a;->b:[I

    .line 17301532
    .line 17301533
    invoke-static {p0, v3}, Lds/a;->c(Landroid/content/res/ColorStateList;[I)I

    .line 17301534
    .line 17301535
    .line 17301536
    move-result p0

    .line 17301537
    aput p0, v1, v2

    .line 17301538
    .line 17301539
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 17301540
    .line 17301541
    invoke-direct {p0, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 17301542
    .line 17301543
    .line 17301544
    return-object p0

    .line 17301545
    :cond_0
    const/16 v0, 0xa

    .line 17301546
    .line 17301547
    new-array v4, v0, [[I

    .line 17301548
    .line 17301549
    new-array v0, v0, [I

    .line 17301550
    .line 17301551
    sget-object v5, Lds/a;->f:[I

    .line 17301552
    .line 17301553
    aput-object v5, v4, v3

    .line 17301554
    .line 17301555
    invoke-static {p0, v5}, Lds/a;->c(Landroid/content/res/ColorStateList;[I)I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v5

    .line 17301559
    aput v5, v0, v3

    .line 17301560
    .line 17301561
    sget-object v5, Lds/a;->g:[I

    .line 17301562
    .line 17301563
    aput-object v5, v4, v2

    .line 17301564
    .line 17301565
    invoke-static {p0, v5}, Lds/a;->c(Landroid/content/res/ColorStateList;[I)I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v5

    .line 17301569
    aput v5, v0, v2

    .line 17301570
    .line 17301571
    sget-object v2, Lds/a;->h:[I

    .line 17301572
    .line 17301573
    aput-object v2, v4, v1

    .line 17301574
    .line 17301575
    invoke-static {p0, v2}, Lds/a;->c(Landroid/content/res/ColorStateList;[I)I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v2

    .line 17301579
    aput v2, v0, v1

    .line 17301580
    .line 17301581
    const/4 v1, 0x3

    .line 17301582
    sget-object v2, Lds/a;->i:[I

    .line 17301583
    .line 17301584
    aput-object v2, v4, v1

    .line 17301585
    .line 17301586
    invoke-static {p0, v2}, Lds/a;->c(Landroid/content/res/ColorStateList;[I)I

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v2

    .line 17301590
    aput v2, v0, v1

    .line 17301591
    .line 17301592
    const/4 v1, 0x4

    .line 17301593
    sget-object v2, Lds/a;->j:[I

    .line 17301594
    .line 17301595
    aput-object v2, v4, v1

    .line 17301596
    .line 17301597
    aput v3, v0, v1

    .line 17301598
    .line 17301599
    const/4 v1, 0x5

    .line 17301600
    sget-object v2, Lds/a;->b:[I

    .line 17301601
    .line 17301602
    aput-object v2, v4, v1

    .line 17301603
    .line 17301604
    invoke-static {p0, v2}, Lds/a;->c(Landroid/content/res/ColorStateList;[I)I

    .line 17301605
    .line 17301606
    .line 17301607
    move-result v2

    .line 17301608
    aput v2, v0, v1

    .line 17301609
    .line 17301610
    const/4 v1, 0x6

    .line 17301611
    sget-object v2, Lds/a;->c:[I

    .line 17301612
    .line 17301613
    aput-object v2, v4, v1

    .line 17301614
    .line 17301615
    invoke-static {p0, v2}, Lds/a;->c(Landroid/content/res/ColorStateList;[I)I

    .line 17301616
    .line 17301617
    .line 17301618
    move-result v2

    .line 17301619
    aput v2, v0, v1

    .line 17301620
    .line 17301621
    const/4 v1, 0x7

    .line 17301622
    sget-object v2, Lds/a;->d:[I

    .line 17301623
    .line 17301624
    aput-object v2, v4, v1

    .line 17301625
    .line 17301626
    invoke-static {p0, v2}, Lds/a;->c(Landroid/content/res/ColorStateList;[I)I

    .line 17301627
    .line 17301628
    .line 17301629
    move-result v2

    .line 17301630
    aput v2, v0, v1

    .line 17301631
    .line 17301632
    const/16 v1, 0x8

    .line 17301633
    .line 17301634
    sget-object v2, Lds/a;->e:[I

    .line 17301635
    .line 17301636
    aput-object v2, v4, v1

    .line 17301637
    .line 17301638
    invoke-static {p0, v2}, Lds/a;->c(Landroid/content/res/ColorStateList;[I)I

    .line 17301639
    .line 17301640
    .line 17301641
    move-result p0

    .line 17301642
    aput p0, v0, v1

    .line 17301643
    .line 17301644
    const/16 p0, 0x9

    .line 17301645
    .line 17301646
    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    .line 17301647
    .line 17301648
    aput-object v1, v4, p0

    .line 17301649
    .line 17301650
    aput v3, v0, p0

    .line 17301651
    .line 17301652
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 17301653
    .line 17301654
    invoke-direct {p0, v4, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 17301655
    .line 17301656
    .line 17301657
    return-object p0
.end method

.method public static b(I)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 22020096
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    mul-int/lit8 v0, v0, 0x2

    .line 22020101
    .line 22020102
    const/16 v1, 0xff

    .line 22020103
    .line 22020104
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22020105
    .line 22020106
    .line 22020107
    move-result v0

    .line 22020108
    invoke-static {p0, v0}, Lz1/b;->n(II)I

    .line 22020109
    .line 22020110
    .line 22020111
    move-result p0

    .line 22020112
    return p0
.end method

.method public static c(Landroid/content/res/ColorStateList;[I)I
    .locals 1

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    invoke-virtual {p0, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    const/4 p0, 0x0

    .line 33685516
    :goto_0
    sget-boolean p1, Lds/a;->a:Z

    .line 33685517
    .line 33685518
    if-eqz p1, :cond_1

    .line 33685519
    .line 33685520
    invoke-static {p0}, Lds/a;->b(I)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p0

    .line 33685524
    :cond_1
    return p0
.end method
