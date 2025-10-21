.class public Lc77/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[C

.field public static b:[C

.field public static c:[C

.field public static volatile d:I

.field public static e:[[C


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/16 v0, 0xa

    .line 65537
    .line 65538
    new-array v1, v0, [C

    .line 65539
    .line 65540
    fill-array-data v1, :array_0

    .line 65541
    .line 65542
    .line 65543
    sput-object v1, Lc77/d;->a:[C

    .line 65544
    .line 65545
    new-array v1, v0, [C

    .line 65546
    .line 65547
    fill-array-data v1, :array_1

    .line 65548
    .line 65549
    .line 65550
    sput-object v1, Lc77/d;->b:[C

    .line 65551
    .line 65552
    new-array v0, v0, [C

    .line 65553
    .line 65554
    fill-array-data v0, :array_2

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lc77/d;->c:[C

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    sput v0, Lc77/d;->d:I

    .line 65561
    .line 65562
    const/4 v1, 0x3

    .line 65563
    new-array v1, v1, [[C

    .line 65564
    .line 65565
    sget-object v2, Lc77/d;->a:[C

    .line 65566
    .line 65567
    aput-object v2, v1, v0

    .line 65568
    .line 65569
    sget-object v0, Lc77/d;->b:[C

    .line 65570
    .line 65571
    const/4 v2, 0x1

    .line 65572
    aput-object v0, v1, v2

    .line 65573
    .line 65574
    sget-object v0, Lc77/d;->c:[C

    .line 65575
    .line 65576
    const/4 v2, 0x2

    .line 65577
    aput-object v0, v1, v2

    .line 65578
    .line 65579
    sput-object v1, Lc77/d;->e:[[C

    .line 65580
    .line 65581
    return-void

    .line 65582
    :array_0
    .array-data 2
        0x41s
        0x43s
        0x44s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x42s
        0x45s
    .end array-data

    .line 65583
    .line 65584
    .line 65585
    .line 65586
    .line 65587
    .line 65588
    .line 65589
    .line 65590
    .line 65591
    .line 65592
    .line 65593
    .line 65594
    .line 65595
    .line 65596
    :array_1
    .array-data 2
        0x66s
        0x67s
        0x68s
        0x6as
        0x69s
        0x6es
        0x75s
        0x77s
        0x7as
        0x65s
    .end array-data

    .line 65597
    .line 65598
    .line 65599
    .line 65600
    .line 65601
    .line 65602
    .line 65603
    .line 65604
    .line 65605
    .line 65606
    .line 65607
    .line 65608
    .line 65609
    .line 65610
    :array_2
    .array-data 2
        0x62s
        0x64s
        0x65s
        0x36s
        0x37s
        0x38s
        0x6as
        0x6bs
        0x6cs
        0x6ds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    .line 65536
    const-class v0, Lc77/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget v0, Lc77/d;->d:I

    .line 65553
    .line 65554
    add-int/lit8 v0, v0, 0x1

    .line 65555
    .line 65556
    sput v0, Lc77/d;->d:I

    .line 65557
    .line 65558
    sget-object v0, Lc77/d;->e:[[C

    .line 65559
    .line 65560
    sget v1, Lc77/d;->d:I

    .line 65561
    .line 65562
    rem-int/lit8 v1, v1, 0x3

    .line 65563
    .line 65564
    aget-object v0, v0, v1

    .line 65565
    .line 65566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    sget v2, Lc77/d;->d:I

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v2

    .line 65580
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    const/4 v3, 0x0

    .line 65597
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65598
    .line 65599
    .line 65600
    move-result v4

    .line 65601
    if-ge v3, v4, :cond_1

    .line 65602
    .line 65603
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 65604
    .line 65605
    .line 65606
    move-result v4

    .line 65607
    add-int/lit8 v4, v4, -0x30

    .line 65608
    .line 65609
    aget-char v4, v0, v4

    .line 65610
    .line 65611
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    add-int/lit8 v3, v3, 0x1

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    return-object v0
.end method
