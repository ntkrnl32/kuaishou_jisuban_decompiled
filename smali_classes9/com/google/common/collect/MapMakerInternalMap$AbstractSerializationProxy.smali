.class public abstract Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;
.super Lns/p;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MapMakerInternalMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractSerializationProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lns/p<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3L


# instance fields
.field public final concurrencyLevel:I

.field public transient delegate:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final keyEquivalence:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final keyStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public final valueEquivalence:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final valueStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/base/Equivalence;Lcom/google/common/base/Equivalence;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$Strength;",
            "Lcom/google/common/collect/MapMakerInternalMap$Strength;",
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 101908480
    invoke-direct {p0}, Lns/p;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    iput-object p1, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->keyStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 101908484
    .line 101908485
    iput-object p2, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->valueStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 101908486
    .line 101908487
    iput-object p3, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 101908488
    .line 101908489
    iput-object p4, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->valueEquivalence:Lcom/google/common/base/Equivalence;

    .line 101908490
    .line 101908491
    iput p5, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->concurrencyLevel:I

    .line 101908492
    .line 101908493
    iput-object p6, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->delegate:Ljava/util/concurrent/ConcurrentMap;

    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->delegate()Ljava/util/concurrent/ConcurrentMap;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic delegate()Ljava/util/Map;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->delegate()Ljava/util/concurrent/ConcurrentMap;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public delegate()Ljava/util/concurrent/ConcurrentMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->delegate:Ljava/util/concurrent/ConcurrentMap;

    .line 393217
    .line 393218
    return-object v0
.end method

.method public readEntries(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16973824
    :goto_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->delegate:Ljava/util/concurrent/ConcurrentMap;

    .line 16973836
    .line 16973837
    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    goto :goto_0
.end method

.method public readMapMaker(Ljava/io/ObjectInputStream;)Lcom/google/common/collect/g;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result p1

    .line 17301508
    new-instance v0, Lcom/google/common/collect/g;

    .line 17301509
    .line 17301510
    invoke-direct {v0}, Lcom/google/common/collect/g;-><init>()V

    .line 17301511
    .line 17301512
    .line 17301513
    iget v1, v0, Lcom/google/common/collect/g;->b:I

    .line 17301514
    .line 17301515
    const/4 v2, -0x1

    .line 17301516
    const/4 v3, 0x0

    .line 17301517
    const/4 v4, 0x1

    .line 17301518
    if-ne v1, v2, :cond_0

    .line 17301519
    .line 17301520
    const/4 v5, 0x1

    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    const/4 v5, 0x0

    .line 17301523
    :goto_0
    const-string v6, "initial capacity was already set to %s"

    .line 17301524
    .line 17301525
    invoke-static {v5, v6, v1}, Lls/n;->q(ZLjava/lang/String;I)V

    .line 17301526
    .line 17301527
    .line 17301528
    if-ltz p1, :cond_1

    .line 17301529
    .line 17301530
    const/4 v1, 0x1

    .line 17301531
    goto :goto_1

    .line 17301532
    :cond_1
    const/4 v1, 0x0

    .line 17301533
    :goto_1
    invoke-static {v1}, Lls/n;->b(Z)V

    .line 17301534
    .line 17301535
    .line 17301536
    iput p1, v0, Lcom/google/common/collect/g;->b:I

    .line 17301537
    .line 17301538
    iget-object p1, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->keyStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 17301539
    .line 17301540
    iget-object v1, v0, Lcom/google/common/collect/g;->d:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 17301541
    .line 17301542
    if-nez v1, :cond_2

    .line 17301543
    .line 17301544
    const/4 v5, 0x1

    .line 17301545
    goto :goto_2

    .line 17301546
    :cond_2
    const/4 v5, 0x0

    .line 17301547
    :goto_2
    const-string v6, "Key strength was already set to %s"

    .line 17301548
    .line 17301549
    invoke-static {v5, v6, v1}, Lls/n;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301553
    .line 17301554
    .line 17301555
    iput-object p1, v0, Lcom/google/common/collect/g;->d:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 17301556
    .line 17301557
    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->STRONG:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 17301558
    .line 17301559
    if-eq p1, v1, :cond_3

    .line 17301560
    .line 17301561
    iput-boolean v4, v0, Lcom/google/common/collect/g;->a:Z

    .line 17301562
    .line 17301563
    :cond_3
    iget-object p1, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->valueStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 17301564
    .line 17301565
    iget-object v5, v0, Lcom/google/common/collect/g;->e:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 17301566
    .line 17301567
    if-nez v5, :cond_4

    .line 17301568
    .line 17301569
    const/4 v6, 0x1

    .line 17301570
    goto :goto_3

    .line 17301571
    :cond_4
    const/4 v6, 0x0

    .line 17301572
    :goto_3
    const-string v7, "Value strength was already set to %s"

    .line 17301573
    .line 17301574
    invoke-static {v6, v7, v5}, Lls/n;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17301575
    .line 17301576
    .line 17301577
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301578
    .line 17301579
    .line 17301580
    iput-object p1, v0, Lcom/google/common/collect/g;->e:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 17301581
    .line 17301582
    if-eq p1, v1, :cond_5

    .line 17301583
    .line 17301584
    iput-boolean v4, v0, Lcom/google/common/collect/g;->a:Z

    .line 17301585
    .line 17301586
    :cond_5
    iget-object p1, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 17301587
    .line 17301588
    iget-object v1, v0, Lcom/google/common/collect/g;->f:Lcom/google/common/base/Equivalence;

    .line 17301589
    .line 17301590
    if-nez v1, :cond_6

    .line 17301591
    .line 17301592
    const/4 v5, 0x1

    .line 17301593
    goto :goto_4

    .line 17301594
    :cond_6
    const/4 v5, 0x0

    .line 17301595
    :goto_4
    const-string v6, "key equivalence was already set to %s"

    .line 17301596
    .line 17301597
    invoke-static {v5, v6, v1}, Lls/n;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301601
    .line 17301602
    .line 17301603
    iput-object p1, v0, Lcom/google/common/collect/g;->f:Lcom/google/common/base/Equivalence;

    .line 17301604
    .line 17301605
    iput-boolean v4, v0, Lcom/google/common/collect/g;->a:Z

    .line 17301606
    .line 17301607
    iget p1, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->concurrencyLevel:I

    .line 17301608
    .line 17301609
    iget v1, v0, Lcom/google/common/collect/g;->c:I

    .line 17301610
    .line 17301611
    if-ne v1, v2, :cond_7

    .line 17301612
    .line 17301613
    const/4 v2, 0x1

    .line 17301614
    goto :goto_5

    .line 17301615
    :cond_7
    const/4 v2, 0x0

    .line 17301616
    :goto_5
    const-string v5, "concurrency level was already set to %s"

    .line 17301617
    .line 17301618
    invoke-static {v2, v5, v1}, Lls/n;->q(ZLjava/lang/String;I)V

    .line 17301619
    .line 17301620
    .line 17301621
    if-lez p1, :cond_8

    .line 17301622
    .line 17301623
    const/4 v3, 0x1

    .line 17301624
    :cond_8
    invoke-static {v3}, Lls/n;->b(Z)V

    .line 17301625
    .line 17301626
    .line 17301627
    iput p1, v0, Lcom/google/common/collect/g;->c:I

    .line 17301628
    .line 17301629
    return-object v0
.end method

.method public writeMapTo(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->delegate:Ljava/util/concurrent/ConcurrentMap;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->delegate:Ljava/util/concurrent/ConcurrentMap;

    .line 16973834
    .line 16973835
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    const/4 v0, 0x0

    .line 16973871
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method
