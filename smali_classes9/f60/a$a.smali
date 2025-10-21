.class public final Lf60/a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf60/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf60/a$a$c;,
        Lf60/a$a$a;,
        Lf60/a$a$d;,
        Lf60/a$a$b;
    }
.end annotation


# static fields
.field public static volatile e:[Lf60/a$a;


# instance fields
.field public a:Lf60/a$a$b;

.field public b:Lf60/a$a$d;

.field public c:[Lf60/a$a$c;

.field public d:Lf60/a$a$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lf60/a$a;->a:Lf60/a$a$b;

    .line 262149
    .line 262150
    iput-object v0, p0, Lf60/a$a;->b:Lf60/a$a$d;

    .line 262151
    .line 262152
    sget-object v1, Lf60/a$a$c;->c:[Lf60/a$a$c;

    .line 262153
    .line 262154
    if-nez v1, :cond_1

    .line 262155
    .line 262156
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262157
    .line 262158
    monitor-enter v1

    .line 262159
    :try_start_0
    sget-object v2, Lf60/a$a$c;->c:[Lf60/a$a$c;

    .line 262160
    .line 262161
    if-nez v2, :cond_0

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    new-array v2, v2, [Lf60/a$a$c;

    .line 262165
    .line 262166
    sput-object v2, Lf60/a$a$c;->c:[Lf60/a$a$c;

    .line 262167
    .line 262168
    :cond_0
    monitor-exit v1

    .line 262169
    goto :goto_0

    .line 262170
    :catchall_0
    move-exception v0

    .line 262171
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    throw v0

    .line 262173
    :cond_1
    :goto_0
    sget-object v1, Lf60/a$a$c;->c:[Lf60/a$a$c;

    .line 262174
    .line 262175
    iput-object v1, p0, Lf60/a$a;->c:[Lf60/a$a$c;

    .line 262176
    .line 262177
    iput-object v0, p0, Lf60/a$a;->d:Lf60/a$a$a;

    .line 262178
    .line 262179
    const/4 v0, -0x1

    .line 262180
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262181
    .line 262182
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lf60/a$a;->a:Lf60/a$a$b;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    add-int/2addr v0, v1

    .line 262158
    :cond_0
    iget-object v1, p0, Lf60/a$a;->b:Lf60/a$a$d;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    :cond_1
    iget-object v1, p0, Lf60/a$a;->c:[Lf60/a$a$c;

    .line 262169
    .line 262170
    if-eqz v1, :cond_3

    .line 262171
    .line 262172
    array-length v1, v1

    .line 262173
    if-lez v1, :cond_3

    .line 262174
    .line 262175
    const/4 v1, 0x0

    .line 262176
    :goto_0
    iget-object v2, p0, Lf60/a$a;->c:[Lf60/a$a$c;

    .line 262177
    .line 262178
    array-length v3, v2

    .line 262179
    if-ge v1, v3, :cond_3

    .line 262180
    .line 262181
    aget-object v2, v2, v1

    .line 262182
    .line 262183
    if-eqz v2, :cond_2

    .line 262184
    .line 262185
    const/4 v3, 0x3

    .line 262186
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    add-int/2addr v0, v2

    .line 262191
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_3
    iget-object v1, p0, Lf60/a$a;->d:Lf60/a$a$a;

    .line 262195
    .line 262196
    if-eqz v1, :cond_4

    .line 262197
    .line 262198
    const/4 v2, 0x4

    .line 262199
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    add-int/2addr v0, v1

    .line 262204
    :cond_4
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-eqz v0, :cond_b

    .line 17301509
    .line 17301510
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_9

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_7

    .line 17301517
    .line 17301518
    const/16 v1, 0x1a

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_3

    .line 17301521
    .line 17301522
    const/16 v1, 0x22

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_1

    .line 17301525
    .line 17301526
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v0

    .line 17301530
    if-nez v0, :cond_0

    .line 17301531
    .line 17301532
    goto/16 :goto_3

    .line 17301533
    .line 17301534
    :cond_1
    iget-object v0, p0, Lf60/a$a;->d:Lf60/a$a$a;

    .line 17301535
    .line 17301536
    if-nez v0, :cond_2

    .line 17301537
    .line 17301538
    new-instance v0, Lf60/a$a$a;

    .line 17301539
    .line 17301540
    invoke-direct {v0}, Lf60/a$a$a;-><init>()V

    .line 17301541
    .line 17301542
    .line 17301543
    iput-object v0, p0, Lf60/a$a;->d:Lf60/a$a$a;

    .line 17301544
    .line 17301545
    :cond_2
    iget-object v0, p0, Lf60/a$a;->d:Lf60/a$a$a;

    .line 17301546
    .line 17301547
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301548
    .line 17301549
    .line 17301550
    goto :goto_0

    .line 17301551
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v0

    .line 17301555
    iget-object v1, p0, Lf60/a$a;->c:[Lf60/a$a$c;

    .line 17301556
    .line 17301557
    const/4 v2, 0x0

    .line 17301558
    if-nez v1, :cond_4

    .line 17301559
    .line 17301560
    const/4 v3, 0x0

    .line 17301561
    goto :goto_1

    .line 17301562
    :cond_4
    array-length v3, v1

    .line 17301563
    :goto_1
    add-int/2addr v0, v3

    .line 17301564
    new-array v4, v0, [Lf60/a$a$c;

    .line 17301565
    .line 17301566
    if-eqz v3, :cond_5

    .line 17301567
    .line 17301568
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301569
    .line 17301570
    .line 17301571
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301572
    .line 17301573
    if-ge v3, v1, :cond_6

    .line 17301574
    .line 17301575
    new-instance v1, Lf60/a$a$c;

    .line 17301576
    .line 17301577
    invoke-direct {v1}, Lf60/a$a$c;-><init>()V

    .line 17301578
    .line 17301579
    .line 17301580
    aput-object v1, v4, v3

    .line 17301581
    .line 17301582
    aget-object v1, v4, v3

    .line 17301583
    .line 17301584
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301588
    .line 17301589
    .line 17301590
    add-int/lit8 v3, v3, 0x1

    .line 17301591
    .line 17301592
    goto :goto_2

    .line 17301593
    :cond_6
    new-instance v0, Lf60/a$a$c;

    .line 17301594
    .line 17301595
    invoke-direct {v0}, Lf60/a$a$c;-><init>()V

    .line 17301596
    .line 17301597
    .line 17301598
    aput-object v0, v4, v3

    .line 17301599
    .line 17301600
    aget-object v0, v4, v3

    .line 17301601
    .line 17301602
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301603
    .line 17301604
    .line 17301605
    iput-object v4, p0, Lf60/a$a;->c:[Lf60/a$a$c;

    .line 17301606
    .line 17301607
    goto :goto_0

    .line 17301608
    :cond_7
    iget-object v0, p0, Lf60/a$a;->b:Lf60/a$a$d;

    .line 17301609
    .line 17301610
    if-nez v0, :cond_8

    .line 17301611
    .line 17301612
    new-instance v0, Lf60/a$a$d;

    .line 17301613
    .line 17301614
    invoke-direct {v0}, Lf60/a$a$d;-><init>()V

    .line 17301615
    .line 17301616
    .line 17301617
    iput-object v0, p0, Lf60/a$a;->b:Lf60/a$a$d;

    .line 17301618
    .line 17301619
    :cond_8
    iget-object v0, p0, Lf60/a$a;->b:Lf60/a$a$d;

    .line 17301620
    .line 17301621
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301622
    .line 17301623
    .line 17301624
    goto :goto_0

    .line 17301625
    :cond_9
    iget-object v0, p0, Lf60/a$a;->a:Lf60/a$a$b;

    .line 17301626
    .line 17301627
    if-nez v0, :cond_a

    .line 17301628
    .line 17301629
    new-instance v0, Lf60/a$a$b;

    .line 17301630
    .line 17301631
    invoke-direct {v0}, Lf60/a$a$b;-><init>()V

    .line 17301632
    .line 17301633
    .line 17301634
    iput-object v0, p0, Lf60/a$a;->a:Lf60/a$a$b;

    .line 17301635
    .line 17301636
    :cond_a
    iget-object v0, p0, Lf60/a$a;->a:Lf60/a$a$b;

    .line 17301637
    .line 17301638
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301639
    .line 17301640
    .line 17301641
    goto/16 :goto_0

    .line 17301642
    .line 17301643
    :cond_b
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lf60/a$a;->a:Lf60/a$a$b;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Lf60/a$a;->b:Lf60/a$a$d;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget-object v0, p0, Lf60/a$a;->c:[Lf60/a$a$c;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_3

    .line 16973843
    .line 16973844
    array-length v0, v0

    .line 16973845
    if-lez v0, :cond_3

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    :goto_0
    iget-object v1, p0, Lf60/a$a;->c:[Lf60/a$a$c;

    .line 16973849
    .line 16973850
    array-length v2, v1

    .line 16973851
    if-ge v0, v2, :cond_3

    .line 16973852
    .line 16973853
    aget-object v1, v1, v0

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    const/4 v2, 0x3

    .line 16973858
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_3
    iget-object v0, p0, Lf60/a$a;->d:Lf60/a$a$a;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_4

    .line 16973867
    .line 16973868
    const/4 v1, 0x4

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
