.class public final Lcom/google/gson/JsonPrimitive;
.super Lcom/google/gson/JsonElement;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/JsonElement;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lys/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    iput-object p1, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 16973831
    .line 16973832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Character;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/JsonElement;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lys/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Character;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    iput-object p1, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 0

    .line 17301504
    invoke-direct {p0}, Lcom/google/gson/JsonElement;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    invoke-static {p1}, Lys/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301508
    .line 17301509
    .line 17301510
    iput-object p1, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 17301511
    .line 17301512
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17563648
    invoke-direct {p0}, Lcom/google/gson/JsonElement;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    invoke-static {p1}, Lys/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563652
    .line 17563653
    .line 17563654
    iput-object p1, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 17563655
    .line 17563656
    return-void
.end method

.method public static d0(Lcom/google/gson/JsonPrimitive;)Z
    .locals 1

    .line 16973824
    iget-object p0, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    instance-of v0, p0, Ljava/lang/Number;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    check-cast p0, Ljava/lang/Number;

    .line 16973831
    .line 16973832
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 16973833
    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    instance-of v0, p0, Ljava/lang/Long;

    .line 16973837
    .line 16973838
    if-nez v0, :cond_0

    .line 16973839
    .line 16973840
    instance-of v0, p0, Ljava/lang/Integer;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_0

    .line 16973843
    .line 16973844
    instance-of v0, p0, Ljava/lang/Short;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_0

    .line 16973847
    .line 16973848
    instance-of p0, p0, Ljava/lang/Byte;

    .line 16973849
    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    :cond_0
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method


# virtual methods
.method public D()Ljava/lang/Number;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    instance-of v1, v0, Ljava/lang/String;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    new-instance v1, Lcom/google/gson/internal/LazilyParsedNumber;

    .line 262151
    .line 262152
    check-cast v0, Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-direct {v1, v0}, Lcom/google/gson/internal/LazilyParsedNumber;-><init>(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    move-object v1, v0

    .line 262159
    check-cast v1, Ljava/lang/Number;

    .line 262160
    .line 262161
    :goto_0
    return-object v1
.end method

.method public E()S
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    :goto_0
    return v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 262166
    .line 262167
    check-cast v0, Ljava/lang/Boolean;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 262175
    .line 262176
    check-cast v0, Ljava/lang/String;

    .line 262177
    .line 262178
    return-object v0
.end method

.method public a()Lcom/google/gson/JsonElement;
    .locals 0

    return-object p0
.end method

.method public c()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 262151
    .line 262152
    check-cast v0, Ljava/lang/Boolean;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public c0()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 262147
    .line 262148
    return v0
.end method

.method public d()B
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    :goto_0
    return v0
.end method

.method public e()D
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    :goto_0
    return-wide v0
.end method

.method public e0()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    instance-of v0, v0, Ljava/lang/Number;

    .line 262147
    .line 262148
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17301504
    const/4 v0, 0x1

    .line 17301505
    if-ne p0, p1, :cond_0

    .line 17301506
    .line 17301507
    return v0

    .line 17301508
    :cond_0
    const/4 v1, 0x0

    .line 17301509
    if-eqz p1, :cond_9

    .line 17301510
    .line 17301511
    const-class v2, Lcom/google/gson/JsonPrimitive;

    .line 17301512
    .line 17301513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v3

    .line 17301517
    if-eq v2, v3, :cond_1

    .line 17301518
    .line 17301519
    goto :goto_3

    .line 17301520
    :cond_1
    check-cast p1, Lcom/google/gson/JsonPrimitive;

    .line 17301521
    .line 17301522
    iget-object v2, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 17301523
    .line 17301524
    if-nez v2, :cond_3

    .line 17301525
    .line 17301526
    iget-object p1, p1, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 17301527
    .line 17301528
    if-nez p1, :cond_2

    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_2
    const/4 v0, 0x0

    .line 17301532
    :goto_0
    return v0

    .line 17301533
    :cond_3
    invoke-static {p0}, Lcom/google/gson/JsonPrimitive;->d0(Lcom/google/gson/JsonPrimitive;)Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v2

    .line 17301537
    if-eqz v2, :cond_5

    .line 17301538
    .line 17301539
    invoke-static {p1}, Lcom/google/gson/JsonPrimitive;->d0(Lcom/google/gson/JsonPrimitive;)Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v2

    .line 17301543
    if-eqz v2, :cond_5

    .line 17301544
    .line 17301545
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v2

    .line 17301549
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-wide v2

    .line 17301553
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object p1

    .line 17301557
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-wide v4

    .line 17301561
    cmp-long p1, v2, v4

    .line 17301562
    .line 17301563
    if-nez p1, :cond_4

    .line 17301564
    .line 17301565
    goto :goto_1

    .line 17301566
    :cond_4
    const/4 v0, 0x0

    .line 17301567
    :goto_1
    return v0

    .line 17301568
    :cond_5
    iget-object v2, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 17301569
    .line 17301570
    instance-of v3, v2, Ljava/lang/Number;

    .line 17301571
    .line 17301572
    if-eqz v3, :cond_8

    .line 17301573
    .line 17301574
    iget-object v3, p1, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 17301575
    .line 17301576
    instance-of v3, v3, Ljava/lang/Number;

    .line 17301577
    .line 17301578
    if-eqz v3, :cond_8

    .line 17301579
    .line 17301580
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v2

    .line 17301584
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-wide v2

    .line 17301588
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object p1

    .line 17301592
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-wide v4

    .line 17301596
    cmpl-double p1, v2, v4

    .line 17301597
    .line 17301598
    if-eqz p1, :cond_7

    .line 17301599
    .line 17301600
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 17301601
    .line 17301602
    .line 17301603
    move-result p1

    .line 17301604
    if-eqz p1, :cond_6

    .line 17301605
    .line 17301606
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 17301607
    .line 17301608
    .line 17301609
    move-result p1

    .line 17301610
    if-eqz p1, :cond_6

    .line 17301611
    .line 17301612
    goto :goto_2

    .line 17301613
    :cond_6
    const/4 v0, 0x0

    .line 17301614
    :cond_7
    :goto_2
    return v0

    .line 17301615
    :cond_8
    iget-object p1, p1, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 17301616
    .line 17301617
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301618
    .line 17301619
    .line 17301620
    move-result p1

    .line 17301621
    return p1

    .line 17301622
    :cond_9
    :goto_3
    return v1
.end method

.method public f()F
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    :goto_0
    return v0
.end method

.method public g0()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    instance-of v0, v0, Ljava/lang/String;

    .line 262147
    .line 262148
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/16 v0, 0x1f

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    invoke-static {p0}, Lcom/google/gson/JsonPrimitive;->d0(Lcom/google/gson/JsonPrimitive;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    const/16 v1, 0x20

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v2

    .line 262167
    :goto_0
    ushr-long v0, v2, v1

    .line 262168
    .line 262169
    xor-long/2addr v0, v2

    .line 262170
    long-to-int v1, v0

    .line 262171
    return v1

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 262173
    .line 262174
    instance-of v2, v0, Ljava/lang/Number;

    .line 262175
    .line 262176
    if-eqz v2, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v2

    .line 262186
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 262187
    .line 262188
    .line 262189
    move-result-wide v2

    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    return v0
.end method

.method public y()J
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    :goto_0
    return-wide v0
.end method
