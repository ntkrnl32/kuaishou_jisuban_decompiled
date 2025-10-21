.class public Lcom/google/protobuf/RopeByteString$Balancer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/RopeByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Balancer"
.end annotation


# instance fields
.field public final prefixesStack:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayDeque;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 262153
    .line 262154
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/RopeByteString$1;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/google/protobuf/RopeByteString$Balancer;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public balance(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 33685504
    invoke-virtual {p0, p1}, Lcom/google/protobuf/RopeByteString$Balancer;->doBalance(Lcom/google/protobuf/ByteString;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0, p2}, Lcom/google/protobuf/RopeByteString$Balancer;->doBalance(Lcom/google/protobuf/ByteString;)V

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object p1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 33685511
    .line 33685512
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 33685517
    .line 33685518
    :goto_0
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 33685519
    .line 33685520
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    if-nez p2, :cond_0

    .line 33685525
    .line 33685526
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 33685527
    .line 33685528
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 33685533
    .line 33685534
    new-instance v0, Lcom/google/protobuf/RopeByteString;

    .line 33685535
    .line 33685536
    const/4 v1, 0x0

    .line 33685537
    invoke-direct {v0, p2, p1, v1}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    .line 33685538
    .line 33685539
    .line 33685540
    move-object p1, v0

    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    return-object p1
.end method

.method public final doBalance(Lcom/google/protobuf/ByteString;)V
    .locals 3

    .line 17235968
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->isBalanced()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/google/protobuf/RopeByteString$Balancer;->insert(Lcom/google/protobuf/ByteString;)V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/RopeByteString;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    check-cast p1, Lcom/google/protobuf/RopeByteString;

    .line 17235983
    .line 17235984
    iget-object v0, p1, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RopeByteString$Balancer;->doBalance(Lcom/google/protobuf/ByteString;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 17235990
    .line 17235991
    invoke-virtual {p0, p1}, Lcom/google/protobuf/RopeByteString$Balancer;->doBalance(Lcom/google/protobuf/ByteString;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    return-void

    .line 17235995
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235996
    .line 17235997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "Has a new type of ByteString been created? Found "

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v0
.end method

.method public final getDepthBinForLength(I)I
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/RopeByteString;->minLengthByDepth:[I

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    if-gez p1, :cond_0

    .line 16973831
    .line 16973832
    add-int/lit8 p1, p1, 0x1

    .line 16973833
    .line 16973834
    neg-int p1, p1

    .line 16973835
    add-int/lit8 p1, p1, -0x1

    .line 16973836
    .line 16973837
    :cond_0
    return p1
.end method

.method public final insert(Lcom/google/protobuf/ByteString;)V
    .locals 5

    .line 17301504
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RopeByteString$Balancer;->getDepthBinForLength(I)I

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    add-int/lit8 v1, v0, 0x1

    .line 17301513
    .line 17301514
    invoke-static {v1}, Lcom/google/protobuf/RopeByteString;->minLength(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v1

    .line 17301518
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301519
    .line 17301520
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v2

    .line 17301524
    if-nez v2, :cond_3

    .line 17301525
    .line 17301526
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301527
    .line 17301528
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v2

    .line 17301532
    check-cast v2, Lcom/google/protobuf/ByteString;

    .line 17301533
    .line 17301534
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v2

    .line 17301538
    if-lt v2, v1, :cond_0

    .line 17301539
    .line 17301540
    goto/16 :goto_2

    .line 17301541
    .line 17301542
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/RopeByteString;->minLength(I)I

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v0

    .line 17301546
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301547
    .line 17301548
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v1

    .line 17301552
    check-cast v1, Lcom/google/protobuf/ByteString;

    .line 17301553
    .line 17301554
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301555
    .line 17301556
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v2

    .line 17301560
    const/4 v3, 0x0

    .line 17301561
    if-nez v2, :cond_1

    .line 17301562
    .line 17301563
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301564
    .line 17301565
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v2

    .line 17301569
    check-cast v2, Lcom/google/protobuf/ByteString;

    .line 17301570
    .line 17301571
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v2

    .line 17301575
    if-ge v2, v0, :cond_1

    .line 17301576
    .line 17301577
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301578
    .line 17301579
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v2

    .line 17301583
    check-cast v2, Lcom/google/protobuf/ByteString;

    .line 17301584
    .line 17301585
    new-instance v4, Lcom/google/protobuf/RopeByteString;

    .line 17301586
    .line 17301587
    invoke-direct {v4, v2, v1, v3}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    .line 17301588
    .line 17301589
    .line 17301590
    move-object v1, v4

    .line 17301591
    goto :goto_0

    .line 17301592
    :cond_1
    new-instance v0, Lcom/google/protobuf/RopeByteString;

    .line 17301593
    .line 17301594
    invoke-direct {v0, v1, p1, v3}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    .line 17301595
    .line 17301596
    .line 17301597
    :goto_1
    iget-object p1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301598
    .line 17301599
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17301600
    .line 17301601
    .line 17301602
    move-result p1

    .line 17301603
    if-nez p1, :cond_2

    .line 17301604
    .line 17301605
    invoke-virtual {v0}, Lcom/google/protobuf/RopeByteString;->size()I

    .line 17301606
    .line 17301607
    .line 17301608
    move-result p1

    .line 17301609
    invoke-virtual {p0, p1}, Lcom/google/protobuf/RopeByteString$Balancer;->getDepthBinForLength(I)I

    .line 17301610
    .line 17301611
    .line 17301612
    move-result p1

    .line 17301613
    add-int/lit8 p1, p1, 0x1

    .line 17301614
    .line 17301615
    invoke-static {p1}, Lcom/google/protobuf/RopeByteString;->minLength(I)I

    .line 17301616
    .line 17301617
    .line 17301618
    move-result p1

    .line 17301619
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301620
    .line 17301621
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object v1

    .line 17301625
    check-cast v1, Lcom/google/protobuf/ByteString;

    .line 17301626
    .line 17301627
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    .line 17301628
    .line 17301629
    .line 17301630
    move-result v1

    .line 17301631
    if-ge v1, p1, :cond_2

    .line 17301632
    .line 17301633
    iget-object p1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301634
    .line 17301635
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 17301636
    .line 17301637
    .line 17301638
    move-result-object p1

    .line 17301639
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 17301640
    .line 17301641
    new-instance v1, Lcom/google/protobuf/RopeByteString;

    .line 17301642
    .line 17301643
    invoke-direct {v1, p1, v0, v3}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    .line 17301644
    .line 17301645
    .line 17301646
    move-object v0, v1

    .line 17301647
    goto :goto_1

    .line 17301648
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301649
    .line 17301650
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 17301651
    .line 17301652
    .line 17301653
    goto :goto_3

    .line 17301654
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    .line 17301655
    .line 17301656
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 17301657
    .line 17301658
    .line 17301659
    :goto_3
    return-void
.end method
