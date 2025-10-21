.class public final Lat/c;
.super Lat/b;
.source "kSourceFile"


# static fields
.field public static d:Ljava/lang/Class;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lat/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    :try_start_0
    const-string v1, "sun.misc.Unsafe"

    .line 262149
    .line 262150
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    sput-object v1, Lat/c;->d:Ljava/lang/Class;

    .line 262155
    .line 262156
    const-string v2, "theUnsafe"

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262170
    goto :goto_0

    .line 262171
    :catch_0
    move-object v1, v0

    .line 262172
    :goto_0
    iput-object v1, p0, Lat/c;->b:Ljava/lang/Object;

    .line 262173
    .line 262174
    :try_start_1
    const-class v1, Ljava/lang/reflect/AccessibleObject;

    .line 262175
    .line 262176
    const-string v2, "override"

    .line 262177
    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262182
    :catch_1
    iput-object v0, p0, Lat/c;->c:Ljava/lang/reflect/Field;

    .line 262183
    .line 262184
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/reflect/AccessibleObject;)V
    .locals 10

    .line 17301504
    iget-object v0, p0, Lat/c;->b:Ljava/lang/Object;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const/4 v2, 0x1

    .line 17301508
    if-eqz v0, :cond_0

    .line 17301509
    .line 17301510
    iget-object v0, p0, Lat/c;->c:Ljava/lang/reflect/Field;

    .line 17301511
    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    :try_start_0
    sget-object v0, Lat/c;->d:Ljava/lang/Class;

    .line 17301515
    .line 17301516
    const-string v3, "objectFieldOffset"

    .line 17301517
    .line 17301518
    new-array v4, v2, [Ljava/lang/Class;

    .line 17301519
    .line 17301520
    const-class v5, Ljava/lang/reflect/Field;

    .line 17301521
    .line 17301522
    aput-object v5, v4, v1

    .line 17301523
    .line 17301524
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    iget-object v3, p0, Lat/c;->b:Ljava/lang/Object;

    .line 17301529
    .line 17301530
    new-array v4, v2, [Ljava/lang/Object;

    .line 17301531
    .line 17301532
    iget-object v5, p0, Lat/c;->c:Ljava/lang/reflect/Field;

    .line 17301533
    .line 17301534
    aput-object v5, v4, v1

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v0

    .line 17301540
    check-cast v0, Ljava/lang/Long;

    .line 17301541
    .line 17301542
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-wide v3

    .line 17301546
    sget-object v0, Lat/c;->d:Ljava/lang/Class;

    .line 17301547
    .line 17301548
    const-string v5, "putBoolean"

    .line 17301549
    .line 17301550
    const/4 v6, 0x3

    .line 17301551
    new-array v7, v6, [Ljava/lang/Class;

    .line 17301552
    .line 17301553
    const-class v8, Ljava/lang/Object;

    .line 17301554
    .line 17301555
    aput-object v8, v7, v1

    .line 17301556
    .line 17301557
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17301558
    .line 17301559
    aput-object v8, v7, v2

    .line 17301560
    .line 17301561
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17301562
    .line 17301563
    const/4 v9, 0x2

    .line 17301564
    aput-object v8, v7, v9

    .line 17301565
    .line 17301566
    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object v0

    .line 17301570
    iget-object v5, p0, Lat/c;->b:Ljava/lang/Object;

    .line 17301571
    .line 17301572
    new-array v6, v6, [Ljava/lang/Object;

    .line 17301573
    .line 17301574
    aput-object p1, v6, v1

    .line 17301575
    .line 17301576
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v3

    .line 17301580
    aput-object v3, v6, v2

    .line 17301581
    .line 17301582
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301583
    .line 17301584
    aput-object v3, v6, v9

    .line 17301585
    .line 17301586
    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301587
    .line 17301588
    .line 17301589
    const/4 v1, 0x1

    .line 17301590
    :catch_0
    :cond_0
    if-nez v1, :cond_1

    .line 17301591
    .line 17301592
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17301593
    .line 17301594
    .line 17301595
    goto :goto_0

    .line 17301596
    :catch_1
    move-exception v0

    .line 17301597
    new-instance v1, Lcom/google/gson/JsonIOException;

    .line 17301598
    .line 17301599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301600
    .line 17301601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301602
    .line 17301603
    .line 17301604
    const-string v3, "Gson couldn\'t modify fields for "

    .line 17301605
    .line 17301606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301610
    .line 17301611
    .line 17301612
    const-string p1, "\nand sun.misc.Unsafe not found.\nEither write a custom type adapter, or make fields accessible, or include sun.misc.Unsafe."

    .line 17301613
    .line 17301614
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301615
    .line 17301616
    .line 17301617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object p1

    .line 17301621
    invoke-direct {v1, p1, v0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301622
    .line 17301623
    .line 17301624
    throw v1

    .line 17301625
    :cond_1
    :goto_0
    return-void
.end method
