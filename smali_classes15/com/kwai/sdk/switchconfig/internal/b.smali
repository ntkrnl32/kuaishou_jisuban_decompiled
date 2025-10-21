.class public Lcom/kwai/sdk/switchconfig/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/f;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final c:Lkib/b;

.field public final d:Lkib/p;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liib/m;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Llib/b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Llib/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lkib/n;

.field public m:Lmib/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkib/n;Lmib/c;)V
    .locals 7
    .param p4    # Lmib/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 68288532
    .line 68288533
    const/16 v1, 0x10

    .line 68288534
    .line 68288535
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 68288536
    .line 68288537
    .line 68288538
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 68288539
    .line 68288540
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 68288541
    .line 68288542
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 68288543
    .line 68288544
    .line 68288545
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 68288546
    .line 68288547
    new-instance v0, Lkib/b;

    .line 68288548
    .line 68288549
    invoke-direct {v0}, Lkib/b;-><init>()V

    .line 68288550
    .line 68288551
    .line 68288552
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lkib/b;

    .line 68288553
    .line 68288554
    new-instance v0, Lkib/p;

    .line 68288555
    .line 68288556
    invoke-direct {v0}, Lkib/p;-><init>()V

    .line 68288557
    .line 68288558
    .line 68288559
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->d:Lkib/p;

    .line 68288560
    .line 68288561
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68288562
    .line 68288563
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 68288564
    .line 68288565
    .line 68288566
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->e:Ljava/util/List;

    .line 68288567
    .line 68288568
    new-instance v0, Ljava/util/HashMap;

    .line 68288569
    .line 68288570
    const/4 v1, 0x4

    .line 68288571
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 68288572
    .line 68288573
    .line 68288574
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->f:Ljava/util/Map;

    .line 68288575
    .line 68288576
    new-instance v0, Ljava/util/HashSet;

    .line 68288577
    .line 68288578
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 68288579
    .line 68288580
    .line 68288581
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object v0

    .line 68288585
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->g:Ljava/util/Set;

    .line 68288586
    .line 68288587
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 68288588
    .line 68288589
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 68288590
    .line 68288591
    .line 68288592
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->h:Ljava/util/Deque;

    .line 68288593
    .line 68288594
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 68288595
    .line 68288596
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 68288597
    .line 68288598
    .line 68288599
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->i:Ljava/util/Deque;

    .line 68288600
    .line 68288601
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 68288602
    .line 68288603
    iput-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->j:Ljava/lang/String;

    .line 68288604
    .line 68288605
    iput-object p3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 68288606
    .line 68288607
    iput-object p4, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 68288608
    .line 68288609
    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563651
    .line 17563652
    const-string v2, "10"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/util/Set;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 17563664
    .line 17563665
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 17563666
    .line 17563667
    invoke-virtual {v1, v2, p1}, Lkib/n;->b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lkib/m;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    if-nez p1, :cond_1

    .line 17563672
    .line 17563673
    new-instance p1, Ljava/util/HashSet;

    .line 17563674
    .line 17563675
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    return-object p1

    .line 17563679
    :cond_1
    const-class v1, Lkib/m;

    .line 17563680
    .line 17563681
    const-string v2, "17"

    .line 17563682
    .line 17563683
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    if-eq v1, v0, :cond_2

    .line 17563688
    .line 17563689
    check-cast v1, Ljava/util/Set;

    .line 17563690
    .line 17563691
    goto :goto_2

    .line 17563692
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 17563693
    .line 17563694
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Lkib/m;->b()[Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    invoke-static {v0}, Liib/c;->d([Ljava/lang/Object;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    if-eqz v2, :cond_3

    .line 17563706
    .line 17563707
    goto :goto_2

    .line 17563708
    :cond_3
    iget-object v2, p1, Lkib/m;->b:Ljava/lang/String;

    .line 17563709
    .line 17563710
    invoke-virtual {p1, v2}, Lkib/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    array-length v3, v0

    .line 17563715
    const/4 v4, 0x0

    .line 17563716
    :goto_0
    if-ge v4, v3, :cond_5

    .line 17563717
    .line 17563718
    aget-object v5, v0, v4

    .line 17563719
    .line 17563720
    invoke-virtual {p1, v5, v2}, Lkib/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v5

    .line 17563724
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v6

    .line 17563728
    if-eqz v6, :cond_4

    .line 17563729
    .line 17563730
    goto :goto_1

    .line 17563731
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final B(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-virtual {v0}, Lmib/m;->f()Lmib/l;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    const/4 v3, 0x2

    .line 34209821
    new-array v3, v3, [Ljava/lang/String;

    .line 34209822
    .line 34209823
    const/4 v4, 0x0

    .line 34209824
    const-string v5, "onSwitchConfigUpdateRefresh"

    .line 34209825
    .line 34209826
    aput-object v5, v3, v4

    .line 34209827
    .line 34209828
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    const-string v5, "size="

    .line 34209834
    .line 34209835
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v5

    .line 34209842
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v4

    .line 34209849
    const/4 v5, 0x1

    .line 34209850
    aput-object v4, v3, v5

    .line 34209851
    .line 34209852
    invoke-virtual {v0, v1, v2, v3}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->t()V

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 34209859
    .line 34209860
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 34209861
    .line 34209862
    invoke-interface {v0, p1, v1}, Lmib/c;->k(Ljava/util/Map;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->E(Ljava/util/Map;)V

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 34209869
    .line 34209870
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 34209871
    .line 34209872
    invoke-virtual {v0, v1, p2}, Lkib/n;->b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lkib/m;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v0

    .line 34209876
    if-eqz v0, :cond_2

    .line 34209877
    .line 34209878
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 34209879
    .line 34209880
    invoke-virtual {v0, v1, p1, v5}, Lkib/m;->i(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 34209881
    .line 34209882
    .line 34209883
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->r()V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->u(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34209887
    .line 34209888
    .line 34209889
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->j:Ljava/lang/String;

    .line 17563660
    .line 17563661
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-eqz v0, :cond_1

    .line 17563666
    .line 17563667
    return-void

    .line 17563668
    :cond_1
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->j:Ljava/lang/String;

    .line 17563669
    .line 17563670
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17563671
    .line 17563672
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17563677
    .line 17563678
    .line 17563679
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 17563680
    .line 17563681
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 17563682
    .line 17563683
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17563687
    .line 17563688
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 17563696
    .line 17563697
    invoke-interface {v0, p1}, Lmib/c;->n(Ljava/util/Map;)V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    invoke-virtual {p1}, Lmib/m;->f()Lmib/l;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 17563709
    .line 17563710
    const-string v1, "onUserChanged:remove memory config start"

    .line 17563711
    .line 17563712
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    const/4 v2, 0x0

    .line 17563717
    invoke-virtual {p1, v0, v2, v1}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17563721
    .line 17563722
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17563727
    .line 17563728
    .line 17563729
    :try_start_1
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 17563730
    .line 17563731
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eqz v0, :cond_6

    .line 17563744
    .line 17563745
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v0

    .line 17563749
    check-cast v0, Ljava/util/Map$Entry;

    .line 17563750
    .line 17563751
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    check-cast v1, Ljava/lang/String;

    .line 17563756
    .line 17563757
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17563762
    .line 17563763
    if-nez v0, :cond_3

    .line 17563764
    .line 17563765
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 17563766
    .line 17563767
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 17563768
    .line 17563769
    invoke-virtual {v0, v3, v1}, Lkib/n;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    :cond_3
    if-nez v0, :cond_4

    .line 17563774
    .line 17563775
    goto :goto_0

    .line 17563776
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isUserWorld()Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v1

    .line 17563780
    if-eqz v1, :cond_2

    .line 17563781
    .line 17563782
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isImmediatelyPolicy()Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v1

    .line 17563786
    if-nez v1, :cond_5

    .line 17563787
    .line 17563788
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isUserChangePolicy()Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v0

    .line 17563792
    if-eqz v0, :cond_2

    .line 17563793
    .line 17563794
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563795
    .line 17563796
    .line 17563797
    goto :goto_0

    .line 17563798
    :cond_6
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17563799
    .line 17563800
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17563805
    .line 17563806
    .line 17563807
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 17563808
    .line 17563809
    invoke-interface {p1}, Lmib/c;->e()V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    invoke-virtual {p1}, Lmib/m;->f()Lmib/l;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 17563821
    .line 17563822
    const-string v1, "onUserChanged:remove memory config end"

    .line 17563823
    .line 17563824
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v1

    .line 17563828
    invoke-virtual {p1, v0, v2, v1}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17563829
    .line 17563830
    .line 17563831
    return-void

    .line 17563832
    :catchall_0
    move-exception p1

    .line 17563833
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17563834
    .line 17563835
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v0

    .line 17563839
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17563840
    .line 17563841
    .line 17563842
    throw p1

    .line 17563843
    :catchall_1
    move-exception p1

    .line 17563844
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17563845
    .line 17563846
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17563847
    .line 17563848
    .line 17563849
    move-result-object v0

    .line 17563850
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17563851
    .line 17563852
    .line 17563853
    throw p1
.end method

.method public final D(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563649
    .line 17563650
    const-string v1, "42"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 17563660
    .line 17563661
    const-string v1, "SOURCE_DEFAULT"

    .line 17563662
    .line 17563663
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    if-eqz v0, :cond_3

    .line 17563668
    .line 17563669
    sget-object v0, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 17563670
    .line 17563671
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-nez v0, :cond_1

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    invoke-virtual {v0}, Lmib/m;->d()Lyoa/c;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    const-string v1, "ISwitchStreamLog"

    .line 17563687
    .line 17563688
    const-string/jumbo v2, "\u5f00\u59cb\u8bb0\u5f55\u573a\u666f\u65e5\u5fd7"

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-interface {v0, v1, v2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-virtual {v0}, Lmib/m;->a()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v2

    .line 17563706
    invoke-virtual {v2}, Lmib/m;->b()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v2

    .line 17563710
    if-nez v0, :cond_2

    .line 17563711
    .line 17563712
    if-nez v2, :cond_2

    .line 17563713
    .line 17563714
    return-void

    .line 17563715
    :cond_2
    invoke-static {}, Lpib/b;->b()Lpib/b;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v3

    .line 17563719
    new-instance v4, Lkib/k;

    .line 17563720
    .line 17563721
    invoke-direct {v4, p0, v0, v2, p1}, Lkib/k;-><init>(Lcom/kwai/sdk/switchconfig/internal/b;ZZLcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v3, v4, v1}, Lpib/b;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    :cond_3
    :goto_0
    return-void
.end method

.method public E(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)V"
        }
    .end annotation

    .line 19202048
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 19202049
    .line 19202050
    const-string v1, "28"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19202060
    .line 19202061
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 19202062
    .line 19202063
    .line 19202064
    move-result v1

    .line 19202065
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 19202066
    .line 19202067
    .line 19202068
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19202069
    .line 19202070
    .line 19202071
    move-result-object v1

    .line 19202072
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19202073
    .line 19202074
    .line 19202075
    move-result-object v1

    .line 19202076
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202077
    .line 19202078
    .line 19202079
    move-result v2

    .line 19202080
    if-eqz v2, :cond_2

    .line 19202081
    .line 19202082
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202083
    .line 19202084
    .line 19202085
    move-result-object v2

    .line 19202086
    check-cast v2, Ljava/util/Map$Entry;

    .line 19202087
    .line 19202088
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19202089
    .line 19202090
    .line 19202091
    move-result-object v2

    .line 19202092
    check-cast v2, Ljava/lang/String;

    .line 19202093
    .line 19202094
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19202095
    .line 19202096
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19202097
    .line 19202098
    .line 19202099
    move-result v3

    .line 19202100
    if-nez v3, :cond_1

    .line 19202101
    .line 19202102
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 19202103
    .line 19202104
    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19202105
    .line 19202106
    invoke-virtual {v3, v4, v2}, Lkib/n;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19202107
    .line 19202108
    .line 19202109
    move-result-object v3

    .line 19202110
    if-eqz v3, :cond_1

    .line 19202111
    .line 19202112
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202113
    .line 19202114
    .line 19202115
    goto :goto_0

    .line 19202116
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 19202117
    .line 19202118
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 19202119
    .line 19202120
    .line 19202121
    move-result v2

    .line 19202122
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 19202123
    .line 19202124
    .line 19202125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202126
    .line 19202127
    .line 19202128
    move-result-wide v9

    .line 19202129
    new-instance v2, Ljava/util/ArrayList;

    .line 19202130
    .line 19202131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19202132
    .line 19202133
    .line 19202134
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19202135
    .line 19202136
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19202137
    .line 19202138
    .line 19202139
    move-result-object v3

    .line 19202140
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19202141
    .line 19202142
    .line 19202143
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19202144
    .line 19202145
    .line 19202146
    move-result-object p1

    .line 19202147
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19202148
    .line 19202149
    .line 19202150
    move-result-object p1

    .line 19202151
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202152
    .line 19202153
    .line 19202154
    move-result v3

    .line 19202155
    const/4 v11, 0x1

    .line 19202156
    if-eqz v3, :cond_8

    .line 19202157
    .line 19202158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-object v3

    .line 19202162
    check-cast v3, Ljava/util/Map$Entry;

    .line 19202163
    .line 19202164
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19202165
    .line 19202166
    .line 19202167
    move-result-object v4

    .line 19202168
    check-cast v4, Ljava/lang/String;

    .line 19202169
    .line 19202170
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19202171
    .line 19202172
    .line 19202173
    move-result-object v3

    .line 19202174
    check-cast v3, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19202175
    .line 19202176
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19202177
    .line 19202178
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19202179
    .line 19202180
    .line 19202181
    move-result v5

    .line 19202182
    const/4 v6, 0x2

    .line 19202183
    if-nez v5, :cond_6

    .line 19202184
    .line 19202185
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    .line 19202186
    .line 19202187
    .line 19202188
    move-result v5

    .line 19202189
    if-eqz v5, :cond_5

    .line 19202190
    .line 19202191
    if-eq v5, v11, :cond_5

    .line 19202192
    .line 19202193
    if-eq v5, v6, :cond_4

    .line 19202194
    .line 19202195
    goto :goto_1

    .line 19202196
    :cond_4
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19202197
    .line 19202198
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202199
    .line 19202200
    .line 19202201
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202202
    .line 19202203
    .line 19202204
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19202205
    .line 19202206
    invoke-static {v5, v4, v3}, Lnib/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lnib/f;

    .line 19202207
    .line 19202208
    .line 19202209
    move-result-object v3

    .line 19202210
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202211
    .line 19202212
    .line 19202213
    goto :goto_1

    .line 19202214
    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202215
    .line 19202216
    .line 19202217
    move-result-object v3

    .line 19202218
    check-cast v3, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19202219
    .line 19202220
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19202221
    .line 19202222
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202223
    .line 19202224
    .line 19202225
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202226
    .line 19202227
    .line 19202228
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19202229
    .line 19202230
    invoke-static {v5, v4, v3}, Lnib/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lnib/f;

    .line 19202231
    .line 19202232
    .line 19202233
    move-result-object v3

    .line 19202234
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202235
    .line 19202236
    .line 19202237
    goto :goto_1

    .line 19202238
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    .line 19202239
    .line 19202240
    .line 19202241
    move-result v5

    .line 19202242
    if-ne v5, v6, :cond_3

    .line 19202243
    .line 19202244
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19202245
    .line 19202246
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202247
    .line 19202248
    .line 19202249
    move-result-object v5

    .line 19202250
    check-cast v5, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19202251
    .line 19202252
    if-eqz v5, :cond_7

    .line 19202253
    .line 19202254
    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 19202255
    .line 19202256
    .line 19202257
    move-result-object v6

    .line 19202258
    if-eqz v6, :cond_7

    .line 19202259
    .line 19202260
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 19202261
    .line 19202262
    .line 19202263
    move-result-object v6

    .line 19202264
    if-eqz v6, :cond_3

    .line 19202265
    .line 19202266
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 19202267
    .line 19202268
    .line 19202269
    move-result-object v6

    .line 19202270
    invoke-virtual {v6}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->getValue()I

    .line 19202271
    .line 19202272
    .line 19202273
    move-result v6

    .line 19202274
    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 19202275
    .line 19202276
    .line 19202277
    move-result-object v5

    .line 19202278
    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->getValue()I

    .line 19202279
    .line 19202280
    .line 19202281
    move-result v5

    .line 19202282
    if-lt v6, v5, :cond_3

    .line 19202283
    .line 19202284
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19202285
    .line 19202286
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202287
    .line 19202288
    .line 19202289
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202290
    .line 19202291
    .line 19202292
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19202293
    .line 19202294
    invoke-static {v5, v4, v3}, Lnib/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lnib/f;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object v3

    .line 19202298
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202299
    .line 19202300
    .line 19202301
    goto/16 :goto_1

    .line 19202302
    .line 19202303
    :cond_7
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19202304
    .line 19202305
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202306
    .line 19202307
    .line 19202308
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202309
    .line 19202310
    .line 19202311
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19202312
    .line 19202313
    invoke-static {v5, v4, v3}, Lnib/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lnib/f;

    .line 19202314
    .line 19202315
    .line 19202316
    move-result-object v3

    .line 19202317
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19202318
    .line 19202319
    .line 19202320
    goto/16 :goto_1

    .line 19202321
    .line 19202322
    :cond_8
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19202323
    .line 19202324
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19202325
    .line 19202326
    .line 19202327
    move-result-object p1

    .line 19202328
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19202329
    .line 19202330
    .line 19202331
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19202332
    .line 19202333
    .line 19202334
    move-result-object p1

    .line 19202335
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19202336
    .line 19202337
    .line 19202338
    move-result-object p1

    .line 19202339
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202340
    .line 19202341
    .line 19202342
    move-result v0

    .line 19202343
    if-eqz v0, :cond_9

    .line 19202344
    .line 19202345
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202346
    .line 19202347
    .line 19202348
    move-result-object v0

    .line 19202349
    check-cast v0, Ljava/util/Map$Entry;

    .line 19202350
    .line 19202351
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19202352
    .line 19202353
    .line 19202354
    move-result-object v3

    .line 19202355
    check-cast v3, Ljava/lang/String;

    .line 19202356
    .line 19202357
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19202358
    .line 19202359
    .line 19202360
    move-result-object v0

    .line 19202361
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19202362
    .line 19202363
    invoke-virtual {p0, v3, v0}, Lcom/kwai/sdk/switchconfig/internal/b;->f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19202364
    .line 19202365
    .line 19202366
    goto :goto_2

    .line 19202367
    :cond_9
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19202368
    .line 19202369
    invoke-interface {p1, v1}, Lmib/c;->m(Ljava/util/Map;)V

    .line 19202370
    .line 19202371
    .line 19202372
    invoke-static {}, Liib/k;->c()Z

    .line 19202373
    .line 19202374
    .line 19202375
    move-result p1

    .line 19202376
    if-eqz p1, :cond_e

    .line 19202377
    .line 19202378
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 19202379
    .line 19202380
    .line 19202381
    move-result-object p1

    .line 19202382
    invoke-virtual {p1}, Lmib/m;->f()Lmib/l;

    .line 19202383
    .line 19202384
    .line 19202385
    move-result-object p1

    .line 19202386
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202387
    .line 19202388
    .line 19202389
    const-class v3, Lmib/l;

    .line 19202390
    .line 19202391
    const-string v4, "8"

    .line 19202392
    .line 19202393
    move-object v5, p1

    .line 19202394
    move-wide v6, v9

    .line 19202395
    move-object v8, v2

    .line 19202396
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 19202397
    .line 19202398
    .line 19202399
    move-result v0

    .line 19202400
    if-eqz v0, :cond_a

    .line 19202401
    .line 19202402
    goto :goto_4

    .line 19202403
    :cond_a
    invoke-static {v2}, Liib/c;->b(Ljava/util/Collection;)Z

    .line 19202404
    .line 19202405
    .line 19202406
    move-result v0

    .line 19202407
    if-eqz v0, :cond_b

    .line 19202408
    .line 19202409
    goto :goto_4

    .line 19202410
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202411
    .line 19202412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202413
    .line 19202414
    .line 19202415
    const/4 v1, 0x0

    .line 19202416
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19202417
    .line 19202418
    .line 19202419
    move-result-object v2

    .line 19202420
    const/4 v3, 0x1

    .line 19202421
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19202422
    .line 19202423
    .line 19202424
    move-result v4

    .line 19202425
    if-eqz v4, :cond_d

    .line 19202426
    .line 19202427
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202428
    .line 19202429
    .line 19202430
    move-result-object v4

    .line 19202431
    check-cast v4, Lnib/f;

    .line 19202432
    .line 19202433
    const/16 v5, 0x1f4

    .line 19202434
    .line 19202435
    if-ne v3, v5, :cond_c

    .line 19202436
    .line 19202437
    add-int/lit8 v1, v1, 0x1

    .line 19202438
    .line 19202439
    iget-object v3, p1, Lmib/l;->b:Lnib/b;

    .line 19202440
    .line 19202441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202442
    .line 19202443
    .line 19202444
    move-result-object v0

    .line 19202445
    invoke-static {v9, v10, v1, v0}, Lnib/d;->a(JILjava/lang/String;)Lnib/d;

    .line 19202446
    .line 19202447
    .line 19202448
    move-result-object v0

    .line 19202449
    invoke-interface {v3, v0}, Lnib/b;->d(Lnib/c;)V

    .line 19202450
    .line 19202451
    .line 19202452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202453
    .line 19202454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202455
    .line 19202456
    .line 19202457
    const/4 v3, 0x1

    .line 19202458
    :cond_c
    add-int/2addr v3, v11

    .line 19202459
    invoke-virtual {v4}, Lnib/f;->toString()Ljava/lang/String;

    .line 19202460
    .line 19202461
    .line 19202462
    move-result-object v4

    .line 19202463
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202464
    .line 19202465
    .line 19202466
    const-string/jumbo v4, "|"

    .line 19202467
    .line 19202468
    .line 19202469
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202470
    .line 19202471
    .line 19202472
    goto :goto_3

    .line 19202473
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 19202474
    .line 19202475
    .line 19202476
    move-result v2

    .line 19202477
    if-lez v2, :cond_e

    .line 19202478
    .line 19202479
    add-int/2addr v1, v11

    .line 19202480
    iget-object p1, p1, Lmib/l;->b:Lnib/b;

    .line 19202481
    .line 19202482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202483
    .line 19202484
    .line 19202485
    move-result-object v0

    .line 19202486
    invoke-static {v9, v10, v1, v0}, Lnib/d;->a(JILjava/lang/String;)Lnib/d;

    .line 19202487
    .line 19202488
    .line 19202489
    move-result-object v0

    .line 19202490
    invoke-interface {p1, v0}, Lnib/b;->d(Lnib/c;)V

    .line 19202491
    .line 19202492
    .line 19202493
    :cond_e
    :goto_4
    return-void

    .line 19202494
    :catchall_0
    move-exception p1

    .line 19202495
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19202496
    .line 19202497
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19202498
    .line 19202499
    .line 19202500
    move-result-object v0

    .line 19202501
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19202502
    .line 19202503
    .line 19202504
    throw p1
.end method

.method public synthetic a(Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liib/e;->c(Liib/f;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->g:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final c(Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    move-object/from16 v0, p0

    .line 35520513
    .line 35520514
    move-object/from16 v1, p1

    .line 35520515
    .line 35520516
    move-object/from16 v2, p2

    .line 35520517
    .line 35520518
    const-class v3, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 35520519
    .line 35520520
    const-string v4, "44"

    .line 35520521
    .line 35520522
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v3

    .line 35520526
    if-eqz v3, :cond_0

    .line 35520527
    .line 35520528
    return-void

    .line 35520529
    :cond_0
    iget-object v3, v0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 35520530
    .line 35520531
    iget-object v4, v0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 35520532
    .line 35520533
    invoke-virtual {v3, v4, v1}, Lkib/n;->b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lkib/m;

    .line 35520534
    .line 35520535
    .line 35520536
    move-result-object v3

    .line 35520537
    if-nez v3, :cond_1

    .line 35520538
    .line 35520539
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 35520540
    .line 35520541
    .line 35520542
    move-result-object v2

    .line 35520543
    invoke-virtual {v2}, Lmib/m;->f()Lmib/l;

    .line 35520544
    .line 35520545
    .line 35520546
    move-result-object v2

    .line 35520547
    iget-object v3, v0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 35520548
    .line 35520549
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35520550
    .line 35520551
    .line 35520552
    move-result-object v1

    .line 35520553
    const-string v4, "clearAllUnreceivedConfig"

    .line 35520554
    .line 35520555
    const-string v5, "configSource=null"

    .line 35520556
    .line 35520557
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 35520558
    .line 35520559
    .line 35520560
    move-result-object v4

    .line 35520561
    invoke-virtual {v2, v3, v1, v4}, Lmib/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 35520562
    .line 35520563
    .line 35520564
    return-void

    .line 35520565
    :cond_1
    iget-object v4, v0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 35520566
    .line 35520567
    const-class v5, Lkib/m;

    .line 35520568
    .line 35520569
    const-string v6, "13"

    .line 35520570
    .line 35520571
    invoke-static {v4, v2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520572
    .line 35520573
    .line 35520574
    move-result v5

    .line 35520575
    if-eqz v5, :cond_2

    .line 35520576
    .line 35520577
    goto/16 :goto_5

    .line 35520578
    .line 35520579
    :cond_2
    invoke-virtual {v3}, Lkib/m;->b()[Ljava/lang/String;

    .line 35520580
    .line 35520581
    .line 35520582
    move-result-object v5

    .line 35520583
    invoke-static {v5}, Liib/c;->d([Ljava/lang/Object;)Z

    .line 35520584
    .line 35520585
    .line 35520586
    move-result v6

    .line 35520587
    if-eqz v6, :cond_3

    .line 35520588
    .line 35520589
    goto/16 :goto_5

    .line 35520590
    .line 35520591
    :cond_3
    iget-object v6, v3, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 35520592
    .line 35520593
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35520594
    .line 35520595
    .line 35520596
    move-result-object v6

    .line 35520597
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35520598
    .line 35520599
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520600
    .line 35520601
    .line 35520602
    array-length v8, v5

    .line 35520603
    const/4 v10, 0x0

    .line 35520604
    const/4 v11, 0x0

    .line 35520605
    :goto_0
    const-string v12, ","

    .line 35520606
    .line 35520607
    const-string v13, ""

    .line 35520608
    .line 35520609
    if-ge v10, v8, :cond_6

    .line 35520610
    .line 35520611
    aget-object v15, v5, v10

    .line 35520612
    .line 35520613
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520614
    .line 35520615
    .line 35520616
    move-result v16

    .line 35520617
    if-eqz v16, :cond_4

    .line 35520618
    .line 35520619
    goto :goto_1

    .line 35520620
    :cond_4
    const-string v9, "device_"

    .line 35520621
    .line 35520622
    invoke-virtual {v15, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35520623
    .line 35520624
    .line 35520625
    move-result v17

    .line 35520626
    if-eqz v17, :cond_5

    .line 35520627
    .line 35520628
    invoke-virtual {v15, v9, v13}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520629
    .line 35520630
    .line 35520631
    move-result-object v9

    .line 35520632
    if-eqz v9, :cond_5

    .line 35520633
    .line 35520634
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35520635
    .line 35520636
    .line 35520637
    move-result v9

    .line 35520638
    if-nez v9, :cond_5

    .line 35520639
    .line 35520640
    invoke-interface {v6, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35520641
    .line 35520642
    .line 35520643
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520644
    .line 35520645
    .line 35520646
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520647
    .line 35520648
    .line 35520649
    const/4 v11, 0x1

    .line 35520650
    :cond_5
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 35520651
    .line 35520652
    goto :goto_0

    .line 35520653
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35520654
    .line 35520655
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520656
    .line 35520657
    .line 35520658
    iget-object v9, v3, Lkib/m;->b:Ljava/lang/String;

    .line 35520659
    .line 35520660
    if-eqz v9, :cond_a

    .line 35520661
    .line 35520662
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 35520663
    .line 35520664
    .line 35520665
    move-result v9

    .line 35520666
    if-nez v9, :cond_a

    .line 35520667
    .line 35520668
    iget-object v9, v3, Lkib/m;->b:Ljava/lang/String;

    .line 35520669
    .line 35520670
    invoke-virtual {v3, v9}, Lkib/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 35520671
    .line 35520672
    .line 35520673
    move-result-object v9

    .line 35520674
    array-length v10, v5

    .line 35520675
    const/4 v15, 0x0

    .line 35520676
    :goto_2
    if-ge v15, v10, :cond_a

    .line 35520677
    .line 35520678
    aget-object v14, v5, v15

    .line 35520679
    .line 35520680
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520681
    .line 35520682
    .line 35520683
    move-result v18

    .line 35520684
    if-eqz v18, :cond_7

    .line 35520685
    .line 35520686
    goto :goto_3

    .line 35520687
    :cond_7
    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35520688
    .line 35520689
    .line 35520690
    move-result v18

    .line 35520691
    if-eqz v18, :cond_8

    .line 35520692
    .line 35520693
    move-object/from16 v18, v5

    .line 35520694
    .line 35520695
    invoke-virtual {v14, v9, v13}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520696
    .line 35520697
    .line 35520698
    move-result-object v5

    .line 35520699
    if-eqz v5, :cond_9

    .line 35520700
    .line 35520701
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35520702
    .line 35520703
    .line 35520704
    move-result v5

    .line 35520705
    if-nez v5, :cond_9

    .line 35520706
    .line 35520707
    invoke-interface {v6, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35520708
    .line 35520709
    .line 35520710
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520711
    .line 35520712
    .line 35520713
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520714
    .line 35520715
    .line 35520716
    const/4 v11, 0x1

    .line 35520717
    goto :goto_4

    .line 35520718
    :cond_8
    :goto_3
    move-object/from16 v18, v5

    .line 35520719
    .line 35520720
    :cond_9
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 35520721
    .line 35520722
    move-object/from16 v5, v18

    .line 35520723
    .line 35520724
    goto :goto_2

    .line 35520725
    :cond_a
    if-eqz v11, :cond_b

    .line 35520726
    .line 35520727
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35520728
    .line 35520729
    .line 35520730
    :cond_b
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 35520731
    .line 35520732
    .line 35520733
    move-result-object v5

    .line 35520734
    invoke-virtual {v5}, Lmib/m;->f()Lmib/l;

    .line 35520735
    .line 35520736
    .line 35520737
    move-result-object v5

    .line 35520738
    iget-object v6, v3, Lkib/m;->e:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 35520739
    .line 35520740
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35520741
    .line 35520742
    .line 35520743
    move-result-object v6

    .line 35520744
    const/4 v9, 0x1

    .line 35520745
    new-array v10, v9, [Ljava/lang/String;

    .line 35520746
    .line 35520747
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35520748
    .line 35520749
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520750
    .line 35520751
    .line 35520752
    const-string v11, "clearAllUnreceivedConfig remove didSp:"

    .line 35520753
    .line 35520754
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520755
    .line 35520756
    .line 35520757
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520758
    .line 35520759
    .line 35520760
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520761
    .line 35520762
    .line 35520763
    move-result-object v7

    .line 35520764
    const/4 v9, 0x0

    .line 35520765
    aput-object v7, v10, v9

    .line 35520766
    .line 35520767
    invoke-virtual {v5, v4, v6, v10}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 35520768
    .line 35520769
    .line 35520770
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 35520771
    .line 35520772
    .line 35520773
    move-result-object v5

    .line 35520774
    invoke-virtual {v5}, Lmib/m;->f()Lmib/l;

    .line 35520775
    .line 35520776
    .line 35520777
    move-result-object v5

    .line 35520778
    iget-object v3, v3, Lkib/m;->e:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 35520779
    .line 35520780
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35520781
    .line 35520782
    .line 35520783
    move-result-object v3

    .line 35520784
    const/4 v6, 0x1

    .line 35520785
    new-array v6, v6, [Ljava/lang/String;

    .line 35520786
    .line 35520787
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35520788
    .line 35520789
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520790
    .line 35520791
    .line 35520792
    const-string v9, "clearAllUnreceivedConfig remove uidSp:"

    .line 35520793
    .line 35520794
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520795
    .line 35520796
    .line 35520797
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520798
    .line 35520799
    .line 35520800
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520801
    .line 35520802
    .line 35520803
    move-result-object v7

    .line 35520804
    const/4 v8, 0x0

    .line 35520805
    aput-object v7, v6, v8

    .line 35520806
    .line 35520807
    invoke-virtual {v5, v4, v3, v6}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 35520808
    .line 35520809
    .line 35520810
    :goto_5
    iget-object v3, v0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lkib/b;

    .line 35520811
    .line 35520812
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520813
    .line 35520814
    .line 35520815
    const-class v4, Lkib/b;

    .line 35520816
    .line 35520817
    const-string v5, "6"

    .line 35520818
    .line 35520819
    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520820
    .line 35520821
    .line 35520822
    move-result v4

    .line 35520823
    if-eqz v4, :cond_c

    .line 35520824
    .line 35520825
    goto :goto_8

    .line 35520826
    :cond_c
    sget-object v4, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 35520827
    .line 35520828
    if-eq v1, v4, :cond_d

    .line 35520829
    .line 35520830
    goto :goto_8

    .line 35520831
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 35520832
    .line 35520833
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35520834
    .line 35520835
    .line 35520836
    iget-object v4, v3, Lkib/b;->b:Ljava/util/Map;

    .line 35520837
    .line 35520838
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35520839
    .line 35520840
    .line 35520841
    move-result-object v4

    .line 35520842
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35520843
    .line 35520844
    .line 35520845
    move-result-object v4

    .line 35520846
    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35520847
    .line 35520848
    .line 35520849
    move-result v5

    .line 35520850
    if-eqz v5, :cond_f

    .line 35520851
    .line 35520852
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520853
    .line 35520854
    .line 35520855
    move-result-object v5

    .line 35520856
    check-cast v5, Ljava/lang/String;

    .line 35520857
    .line 35520858
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35520859
    .line 35520860
    .line 35520861
    move-result v6

    .line 35520862
    if-nez v6, :cond_e

    .line 35520863
    .line 35520864
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520865
    .line 35520866
    .line 35520867
    goto :goto_6

    .line 35520868
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35520869
    .line 35520870
    .line 35520871
    move-result-object v1

    .line 35520872
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520873
    .line 35520874
    .line 35520875
    move-result v2

    .line 35520876
    if-eqz v2, :cond_10

    .line 35520877
    .line 35520878
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520879
    .line 35520880
    .line 35520881
    move-result-object v2

    .line 35520882
    check-cast v2, Ljava/lang/String;

    .line 35520883
    .line 35520884
    invoke-virtual {v3, v2}, Lkib/b;->a(Ljava/lang/String;)V

    .line 35520885
    .line 35520886
    .line 35520887
    goto :goto_7

    .line 35520888
    :cond_10
    :goto_8
    return-void
.end method

.method public d()Lmib/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Lkib/m;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34209793
    .line 34209794
    const-string v1, "20"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Lkib/m;->b()[Ljava/lang/String;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "saveConfigToFile:"

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    const-string p2, ",count="

    .line 34209821
    .line 34209822
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    if-nez v0, :cond_1

    .line 34209826
    .line 34209827
    const-string p2, "0"

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    array-length p2, v0

    .line 34209831
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    invoke-virtual {v0}, Lmib/m;->f()Lmib/l;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 34209851
    .line 34209852
    iget-object p1, p1, Lkib/m;->e:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 34209853
    .line 34209854
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    const/4 v2, 0x2

    .line 34209859
    new-array v2, v2, [Ljava/lang/String;

    .line 34209860
    .line 34209861
    const/4 v3, 0x0

    .line 34209862
    const-string v4, "logAllKeyLengths"

    .line 34209863
    .line 34209864
    aput-object v4, v2, v3

    .line 34209865
    .line 34209866
    const/4 v3, 0x1

    .line 34209867
    aput-object p2, v2, v3

    .line 34209868
    .line 34209869
    invoke-virtual {v0, v1, p1, v2}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34209793
    .line 34209794
    const-string v1, "34"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lkib/b;

    .line 34209804
    .line 34209805
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    const-class v1, Lkib/b;

    .line 34209809
    .line 34209810
    const-string v2, "5"

    .line 34209811
    .line 34209812
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v1

    .line 34209816
    if-eqz v1, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_1

    .line 34209819
    :cond_1
    iget-object v0, v0, Lkib/b;->b:Ljava/util/Map;

    .line 34209820
    .line 34209821
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    check-cast v0, Ljava/util/List;

    .line 34209826
    .line 34209827
    if-eqz v0, :cond_3

    .line 34209828
    .line 34209829
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    if-eqz v1, :cond_3

    .line 34209838
    .line 34209839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v1

    .line 34209843
    check-cast v1, Liib/b;

    .line 34209844
    .line 34209845
    if-eqz v1, :cond_2

    .line 34209846
    .line 34209847
    :try_start_0
    invoke-interface {v1, p1, p2}, Liib/b;->f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :catch_0
    move-exception v1

    .line 34209852
    invoke-static {}, Liib/k;->a()Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v2

    .line 34209856
    if-eqz v2, :cond_2

    .line 34209857
    .line 34209858
    sget v2, Lhjd/b;->a:I

    .line 34209859
    .line 34209860
    if-eqz v2, :cond_2

    .line 34209861
    .line 34209862
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_3
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34078721
    .line 34078722
    const-string v1, "41"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->d:Lkib/p;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    const-class v1, Lkib/p;

    .line 34078737
    .line 34078738
    const-string v2, "4"

    .line 34078739
    .line 34078740
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v1

    .line 34078744
    if-eqz v1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_1

    .line 34078747
    :cond_1
    iget-object v0, v0, Lkib/p;->a:Ljava/util/ArrayList;

    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v1

    .line 34078757
    if-eqz v1, :cond_3

    .line 34078758
    .line 34078759
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v1

    .line 34078763
    check-cast v1, Liib/n;

    .line 34078764
    .line 34078765
    if-eqz v1, :cond_2

    .line 34078766
    .line 34078767
    invoke-interface {v1, p1, p2}, Liib/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic getBooleanValue(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Liib/e;->a(Liib/f;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic getIntValue(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Liib/e;->b(Liib/f;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Liib/e;->d(Liib/f;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liib/e;->e(Liib/f;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;Ljib/c;)V
    .locals 8
    .param p4    # Ljib/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68550656
    const-class v5, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 68550657
    .line 68550658
    const-string v6, "6"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v0

    .line 68550676
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-nez v0, :cond_1

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkib/h;->a(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    .line 68550684
    .line 68550685
    .line 68550686
    move-result-object p1

    .line 68550687
    invoke-static {p1}, Liib/c;->c(Ljava/util/Map;)Z

    .line 68550688
    .line 68550689
    .line 68550690
    move-result v0

    .line 68550691
    if-nez v0, :cond_2

    .line 68550692
    .line 68550693
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 68550694
    .line 68550695
    .line 68550696
    move-result-object v0

    .line 68550697
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68550698
    .line 68550699
    .line 68550700
    move-result-object v0

    .line 68550701
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550702
    .line 68550703
    .line 68550704
    move-result v1

    .line 68550705
    if-eqz v1, :cond_2

    .line 68550706
    .line 68550707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550708
    .line 68550709
    .line 68550710
    move-result-object v1

    .line 68550711
    check-cast v1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 68550712
    .line 68550713
    invoke-virtual {v1, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 68550714
    .line 68550715
    .line 68550716
    goto :goto_0

    .line 68550717
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 68550718
    .line 68550719
    .line 68550720
    move-result-object v0

    .line 68550721
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Z

    .line 68550722
    .line 68550723
    .line 68550724
    move-result v0

    .line 68550725
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 68550726
    .line 68550727
    .line 68550728
    move-result-object v1

    .line 68550729
    invoke-virtual {v1}, Lmib/m;->f()Lmib/l;

    .line 68550730
    .line 68550731
    .line 68550732
    move-result-object v1

    .line 68550733
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 68550734
    .line 68550735
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68550736
    .line 68550737
    .line 68550738
    move-result-object v3

    .line 68550739
    const/4 v4, 0x2

    .line 68550740
    new-array v4, v4, [Ljava/lang/String;

    .line 68550741
    .line 68550742
    const/4 v5, 0x0

    .line 68550743
    const-string v6, "switchDelayTask save"

    .line 68550744
    .line 68550745
    aput-object v6, v4, v5

    .line 68550746
    .line 68550747
    if-eqz v0, :cond_3

    .line 68550748
    .line 68550749
    const-string/jumbo v5, "\u7acb\u5373\u4fdd\u5b58"

    .line 68550750
    .line 68550751
    .line 68550752
    goto :goto_1

    .line 68550753
    :cond_3
    const-string/jumbo v5, "\u5ef6\u8fdf\u4fdd\u5b58"

    .line 68550754
    .line 68550755
    .line 68550756
    :goto_1
    const/4 v7, 0x1

    .line 68550757
    aput-object v5, v4, v7

    .line 68550758
    .line 68550759
    invoke-virtual {v1, v2, v3, v4}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 68550760
    .line 68550761
    .line 68550762
    move-object v1, p0

    .line 68550763
    move-object v2, p1

    .line 68550764
    move-object v3, p2

    .line 68550765
    move v4, v0

    .line 68550766
    move-object v5, p3

    .line 68550767
    move-object v6, p4

    .line 68550768
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/switchconfig/internal/b;->x(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;ZLcom/kwai/sdk/switchconfig/UpdateConfigMode;Ljib/c;)V

    .line 68550769
    .line 68550770
    .line 68550771
    if-eqz v0, :cond_4

    .line 68550772
    .line 68550773
    invoke-interface {p4, v7}, Ljib/c;->a(Z)V

    .line 68550774
    .line 68550775
    .line 68550776
    goto :goto_2

    .line 68550777
    :cond_4
    new-instance p3, Llib/b;

    .line 68550778
    .line 68550779
    new-instance v0, Ljava/util/HashMap;

    .line 68550780
    .line 68550781
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 68550782
    .line 68550783
    .line 68550784
    invoke-direct {p3, p4, p2, v0}, Llib/b;-><init>(Ljib/c;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Map;)V

    .line 68550785
    .line 68550786
    .line 68550787
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->h:Ljava/util/Deque;

    .line 68550788
    .line 68550789
    invoke-interface {p1, p3}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550790
    .line 68550791
    .line 68550792
    goto :goto_2

    .line 68550793
    :catch_0
    move-exception p1

    .line 68550794
    invoke-static {}, Liib/k;->a()Z

    .line 68550795
    .line 68550796
    .line 68550797
    move-result p2

    .line 68550798
    if-eqz p2, :cond_5

    .line 68550799
    .line 68550800
    sget p2, Lhjd/b;->a:I

    .line 68550801
    .line 68550802
    if-eqz p2, :cond_5

    .line 68550803
    .line 68550804
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550805
    .line 68550806
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550807
    .line 68550808
    .line 68550809
    const-string p3, "onSwitchConfigUpdate exception:"

    .line 68550810
    .line 68550811
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550812
    .line 68550813
    .line 68550814
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550815
    .line 68550816
    .line 68550817
    :cond_5
    :goto_2
    return-void
.end method

.method public i(Ljava/lang/String;Liib/b;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34078723
    .line 34078724
    const-string v2, "31"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lkib/b;

    .line 34078740
    .line 34078741
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    const-class v2, Lkib/b;

    .line 34078745
    .line 34078746
    const-string v3, "4"

    .line 34078747
    .line 34078748
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v2

    .line 34078752
    if-eq v2, v0, :cond_1

    .line 34078753
    .line 34078754
    check-cast v2, Ljava/lang/Boolean;

    .line 34078755
    .line 34078756
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p1

    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    iget-object v0, v1, Lkib/b;->b:Ljava/util/Map;

    .line 34078762
    .line 34078763
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    check-cast p1, Ljava/util/List;

    .line 34078768
    .line 34078769
    if-eqz p1, :cond_2

    .line 34078770
    .line 34078771
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    if-eqz p1, :cond_2

    .line 34078776
    .line 34078777
    const/4 p1, 0x1

    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_2
    const/4 p1, 0x0

    .line 34078780
    :goto_0
    return p1
.end method

.method public j(Ljava/util/Set;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljib/b;)V
    .locals 9
    .param p3    # Ljib/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Ljib/b;",
            ")V"
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 51642369
    .line 51642370
    const-string v5, "9"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 51642384
    .line 51642385
    .line 51642386
    move-result-object v0

    .line 51642387
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    .line 51642388
    .line 51642389
    .line 51642390
    move-result v0

    .line 51642391
    if-nez v0, :cond_1

    .line 51642392
    .line 51642393
    return-void

    .line 51642394
    :cond_1
    invoke-static {p1}, Liib/c;->b(Ljava/util/Collection;)Z

    .line 51642395
    .line 51642396
    .line 51642397
    move-result v0

    .line 51642398
    const/4 v1, 0x1

    .line 51642399
    if-eqz v0, :cond_2

    .line 51642400
    .line 51642401
    invoke-interface {p3, v1}, Ljib/b;->a(Z)V

    .line 51642402
    .line 51642403
    .line 51642404
    return-void

    .line 51642405
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 51642406
    .line 51642407
    .line 51642408
    move-result-object v0

    .line 51642409
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Z

    .line 51642410
    .line 51642411
    .line 51642412
    move-result v0

    .line 51642413
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 51642414
    .line 51642415
    .line 51642416
    move-result-object v2

    .line 51642417
    invoke-virtual {v2}, Lmib/m;->f()Lmib/l;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object v2

    .line 51642421
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 51642422
    .line 51642423
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object v4

    .line 51642427
    const/4 v5, 0x3

    .line 51642428
    new-array v5, v5, [Ljava/lang/String;

    .line 51642429
    .line 51642430
    const/4 v6, 0x0

    .line 51642431
    const-string v7, "switchDelayTask clear "

    .line 51642432
    .line 51642433
    aput-object v7, v5, v6

    .line 51642434
    .line 51642435
    if-eqz v0, :cond_3

    .line 51642436
    .line 51642437
    const-string/jumbo v6, "\u7acb\u5373\u6e05\u7406"

    .line 51642438
    .line 51642439
    .line 51642440
    goto :goto_0

    .line 51642441
    :cond_3
    const-string/jumbo v6, "\u5ef6\u8fdf\u6e05\u7406"

    .line 51642442
    .line 51642443
    .line 51642444
    :goto_0
    aput-object v6, v5, v1

    .line 51642445
    .line 51642446
    const/4 v6, 0x2

    .line 51642447
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51642448
    .line 51642449
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642450
    .line 51642451
    .line 51642452
    const-string v8, "size="

    .line 51642453
    .line 51642454
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642455
    .line 51642456
    .line 51642457
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 51642458
    .line 51642459
    .line 51642460
    move-result v8

    .line 51642461
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642462
    .line 51642463
    .line 51642464
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642465
    .line 51642466
    .line 51642467
    move-result-object v7

    .line 51642468
    aput-object v7, v5, v6

    .line 51642469
    .line 51642470
    invoke-virtual {v2, v3, v4, v5}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 51642471
    .line 51642472
    .line 51642473
    if-nez v0, :cond_4

    .line 51642474
    .line 51642475
    new-instance v0, Llib/a;

    .line 51642476
    .line 51642477
    new-instance v1, Ljava/util/HashSet;

    .line 51642478
    .line 51642479
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 51642480
    .line 51642481
    .line 51642482
    invoke-direct {v0, p3, p2, v1}, Llib/a;-><init>(Ljib/b;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V

    .line 51642483
    .line 51642484
    .line 51642485
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->i:Ljava/util/Deque;

    .line 51642486
    .line 51642487
    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 51642488
    .line 51642489
    .line 51642490
    return-void

    .line 51642491
    :cond_4
    invoke-virtual {p0, p2, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->c(Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V

    .line 51642492
    .line 51642493
    .line 51642494
    const-class p2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 51642495
    .line 51642496
    const-string v0, "43"

    .line 51642497
    .line 51642498
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642499
    .line 51642500
    .line 51642501
    move-result p2

    .line 51642502
    if-eqz p2, :cond_5

    .line 51642503
    .line 51642504
    goto :goto_2

    .line 51642505
    :cond_5
    iget-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 51642506
    .line 51642507
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 51642508
    .line 51642509
    .line 51642510
    move-result-object p2

    .line 51642511
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 51642512
    .line 51642513
    .line 51642514
    :try_start_0
    new-instance p2, Ljava/util/HashSet;

    .line 51642515
    .line 51642516
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 51642517
    .line 51642518
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51642519
    .line 51642520
    .line 51642521
    move-result-object v0

    .line 51642522
    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51642523
    .line 51642524
    .line 51642525
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 51642526
    .line 51642527
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 51642528
    .line 51642529
    .line 51642530
    move-result-object v0

    .line 51642531
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51642532
    .line 51642533
    .line 51642534
    invoke-interface {p2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 51642535
    .line 51642536
    .line 51642537
    invoke-static {p2}, Liib/c;->b(Ljava/util/Collection;)Z

    .line 51642538
    .line 51642539
    .line 51642540
    move-result p1

    .line 51642541
    if-eqz p1, :cond_6

    .line 51642542
    .line 51642543
    goto :goto_2

    .line 51642544
    :cond_6
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 51642545
    .line 51642546
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 51642547
    .line 51642548
    .line 51642549
    move-result-object p1

    .line 51642550
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 51642551
    .line 51642552
    .line 51642553
    :try_start_1
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 51642554
    .line 51642555
    .line 51642556
    move-result-object p1

    .line 51642557
    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642558
    .line 51642559
    .line 51642560
    move-result p2

    .line 51642561
    if-eqz p2, :cond_9

    .line 51642562
    .line 51642563
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642564
    .line 51642565
    .line 51642566
    move-result-object p2

    .line 51642567
    check-cast p2, Ljava/lang/String;

    .line 51642568
    .line 51642569
    invoke-static {p2}, Liib/c;->a(Ljava/lang/String;)Z

    .line 51642570
    .line 51642571
    .line 51642572
    move-result v0

    .line 51642573
    if-eqz v0, :cond_8

    .line 51642574
    .line 51642575
    goto :goto_1

    .line 51642576
    :cond_8
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 51642577
    .line 51642578
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642579
    .line 51642580
    .line 51642581
    move-result-object v0

    .line 51642582
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 51642583
    .line 51642584
    if-eqz v0, :cond_7

    .line 51642585
    .line 51642586
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isImmediatelyPolicy()Z

    .line 51642587
    .line 51642588
    .line 51642589
    move-result v0

    .line 51642590
    if-eqz v0, :cond_7

    .line 51642591
    .line 51642592
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 51642593
    .line 51642594
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642595
    .line 51642596
    .line 51642597
    goto :goto_1

    .line 51642598
    :cond_9
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 51642599
    .line 51642600
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 51642601
    .line 51642602
    .line 51642603
    move-result-object p1

    .line 51642604
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51642605
    .line 51642606
    .line 51642607
    :goto_2
    invoke-interface {p3, v1}, Ljib/b;->a(Z)V

    .line 51642608
    .line 51642609
    .line 51642610
    return-void

    .line 51642611
    :catchall_0
    move-exception p1

    .line 51642612
    iget-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 51642613
    .line 51642614
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 51642615
    .line 51642616
    .line 51642617
    move-result-object p2

    .line 51642618
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51642619
    .line 51642620
    .line 51642621
    throw p1

    .line 51642622
    :catchall_1
    move-exception p1

    .line 51642623
    iget-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 51642624
    .line 51642625
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 51642626
    .line 51642627
    .line 51642628
    move-result-object p2

    .line 51642629
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51642630
    .line 51642631
    .line 51642632
    throw p1
.end method

.method public k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 6

    .line 19988480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19988481
    .line 19988482
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 19988483
    .line 19988484
    const-string v2, "22"

    .line 19988485
    .line 19988486
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object v2

    .line 19988490
    if-eq v2, v0, :cond_0

    .line 19988491
    .line 19988492
    check-cast v2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19988493
    .line 19988494
    return-object v2

    .line 19988495
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 19988496
    .line 19988497
    .line 19988498
    move-result-object v2

    .line 19988499
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/a;->k()Z

    .line 19988500
    .line 19988501
    .line 19988502
    move-result v2

    .line 19988503
    const-string v3, "getSwitchConfig failed not init"

    .line 19988504
    .line 19988505
    const-string v4, "ISwitchStreamLog"

    .line 19988506
    .line 19988507
    const/4 v5, 0x0

    .line 19988508
    if-eqz v2, :cond_9

    .line 19988509
    .line 19988510
    const-string v2, "24"

    .line 19988511
    .line 19988512
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object v1

    .line 19988516
    if-eq v1, v0, :cond_1

    .line 19988517
    .line 19988518
    move-object v5, v1

    .line 19988519
    check-cast v5, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19988520
    .line 19988521
    goto/16 :goto_1

    .line 19988522
    .line 19988523
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 19988524
    .line 19988525
    .line 19988526
    move-result-object v0

    .line 19988527
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 19988528
    .line 19988529
    .line 19988530
    move-result v0

    .line 19988531
    if-nez v0, :cond_2

    .line 19988532
    .line 19988533
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object p1

    .line 19988537
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object p1

    .line 19988541
    invoke-interface {p1, v4, v3}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988542
    .line 19988543
    .line 19988544
    goto/16 :goto_1

    .line 19988545
    .line 19988546
    :cond_2
    invoke-static {}, Liib/k;->e()Z

    .line 19988547
    .line 19988548
    .line 19988549
    move-result v0

    .line 19988550
    if-eqz v0, :cond_3

    .line 19988551
    .line 19988552
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19988553
    .line 19988554
    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988555
    .line 19988556
    .line 19988557
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->b(Ljava/lang/String;)V

    .line 19988558
    .line 19988559
    .line 19988560
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988561
    .line 19988562
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object v0

    .line 19988566
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19988567
    .line 19988568
    .line 19988569
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19988570
    .line 19988571
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988572
    .line 19988573
    .line 19988574
    move-result-object v0

    .line 19988575
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19988576
    .line 19988577
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19988578
    .line 19988579
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19988580
    .line 19988581
    .line 19988582
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19988583
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988584
    .line 19988585
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 19988586
    .line 19988587
    .line 19988588
    move-result-object v2

    .line 19988589
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19988590
    .line 19988591
    .line 19988592
    if-eqz v1, :cond_4

    .line 19988593
    .line 19988594
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19988595
    .line 19988596
    invoke-interface {v1, p1, v0}, Lmib/c;->q(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988597
    .line 19988598
    .line 19988599
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19988600
    .line 19988601
    invoke-interface {v1, p1, v0}, Lmib/c;->r(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988602
    .line 19988603
    .line 19988604
    move-object v5, v0

    .line 19988605
    goto :goto_1

    .line 19988606
    :cond_4
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 19988607
    .line 19988608
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19988609
    .line 19988610
    invoke-virtual {v1, v2, p1}, Lkib/n;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19988611
    .line 19988612
    .line 19988613
    move-result-object v1

    .line 19988614
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988615
    .line 19988616
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19988617
    .line 19988618
    .line 19988619
    move-result-object v2

    .line 19988620
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19988621
    .line 19988622
    .line 19988623
    if-eqz v1, :cond_6

    .line 19988624
    .line 19988625
    :try_start_1
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19988626
    .line 19988627
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19988628
    .line 19988629
    .line 19988630
    move-result v2

    .line 19988631
    if-eqz v2, :cond_5

    .line 19988632
    .line 19988633
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isImmediatelyPolicy()Z

    .line 19988634
    .line 19988635
    .line 19988636
    move-result v2

    .line 19988637
    if-eqz v2, :cond_7

    .line 19988638
    .line 19988639
    :cond_5
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19988640
    .line 19988641
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988642
    .line 19988643
    .line 19988644
    move-object v5, v1

    .line 19988645
    goto :goto_0

    .line 19988646
    :cond_6
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19988647
    .line 19988648
    invoke-interface {v2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988649
    .line 19988650
    .line 19988651
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 19988652
    .line 19988653
    .line 19988654
    move-result-object v2

    .line 19988655
    invoke-virtual {v2}, Lmib/m;->f()Lmib/l;

    .line 19988656
    .line 19988657
    .line 19988658
    move-result-object v2

    .line 19988659
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19988660
    .line 19988661
    invoke-virtual {v2, v3, p1}, Lmib/l;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988662
    .line 19988663
    .line 19988664
    :cond_7
    move-object v5, v0

    .line 19988665
    :goto_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988666
    .line 19988667
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19988668
    .line 19988669
    .line 19988670
    move-result-object v0

    .line 19988671
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19988672
    .line 19988673
    .line 19988674
    if-eqz v5, :cond_8

    .line 19988675
    .line 19988676
    invoke-virtual {p0, p1, v1}, Lcom/kwai/sdk/switchconfig/internal/b;->f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988677
    .line 19988678
    .line 19988679
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19988680
    .line 19988681
    invoke-interface {v0, p1, v5}, Lmib/c;->c(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988682
    .line 19988683
    .line 19988684
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19988685
    .line 19988686
    invoke-interface {v0, p1, v5}, Lmib/c;->q(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988687
    .line 19988688
    .line 19988689
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19988690
    .line 19988691
    invoke-interface {v0, p1, v5}, Lmib/c;->r(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988692
    .line 19988693
    .line 19988694
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 19988695
    .line 19988696
    .line 19988697
    move-result-object v0

    .line 19988698
    invoke-virtual {v0}, Lmib/m;->f()Lmib/l;

    .line 19988699
    .line 19988700
    .line 19988701
    move-result-object v0

    .line 19988702
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19988703
    .line 19988704
    invoke-virtual {v0, v1, p1, v5}, Lmib/l;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988705
    .line 19988706
    .line 19988707
    :cond_8
    :goto_1
    return-object v5

    .line 19988708
    :catchall_0
    move-exception p1

    .line 19988709
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988710
    .line 19988711
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19988712
    .line 19988713
    .line 19988714
    move-result-object v0

    .line 19988715
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19988716
    .line 19988717
    .line 19988718
    throw p1

    .line 19988719
    :catchall_1
    move-exception p1

    .line 19988720
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988721
    .line 19988722
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 19988723
    .line 19988724
    .line 19988725
    move-result-object v0

    .line 19988726
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19988727
    .line 19988728
    .line 19988729
    throw p1

    .line 19988730
    :cond_9
    const-string v2, "23"

    .line 19988731
    .line 19988732
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988733
    .line 19988734
    .line 19988735
    move-result-object v1

    .line 19988736
    if-eq v1, v0, :cond_a

    .line 19988737
    .line 19988738
    move-object v5, v1

    .line 19988739
    check-cast v5, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19988740
    .line 19988741
    goto/16 :goto_4

    .line 19988742
    .line 19988743
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 19988744
    .line 19988745
    .line 19988746
    move-result-object v0

    .line 19988747
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 19988748
    .line 19988749
    .line 19988750
    move-result v0

    .line 19988751
    if-nez v0, :cond_b

    .line 19988752
    .line 19988753
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 19988754
    .line 19988755
    .line 19988756
    move-result-object p1

    .line 19988757
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 19988758
    .line 19988759
    .line 19988760
    move-result-object p1

    .line 19988761
    invoke-interface {p1, v4, v3}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988762
    .line 19988763
    .line 19988764
    goto/16 :goto_4

    .line 19988765
    .line 19988766
    :cond_b
    invoke-static {}, Liib/k;->e()Z

    .line 19988767
    .line 19988768
    .line 19988769
    move-result v0

    .line 19988770
    if-eqz v0, :cond_c

    .line 19988771
    .line 19988772
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19988773
    .line 19988774
    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988775
    .line 19988776
    .line 19988777
    :cond_c
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->b(Ljava/lang/String;)V

    .line 19988778
    .line 19988779
    .line 19988780
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988781
    .line 19988782
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 19988783
    .line 19988784
    .line 19988785
    move-result-object v0

    .line 19988786
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19988787
    .line 19988788
    .line 19988789
    :try_start_2
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19988790
    .line 19988791
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988792
    .line 19988793
    .line 19988794
    move-result-object v0

    .line 19988795
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19988796
    .line 19988797
    if-nez v0, :cond_e

    .line 19988798
    .line 19988799
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19988800
    .line 19988801
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19988802
    .line 19988803
    .line 19988804
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 19988805
    if-eqz v1, :cond_d

    .line 19988806
    .line 19988807
    goto :goto_2

    .line 19988808
    :cond_d
    move-object v0, v5

    .line 19988809
    :cond_e
    :goto_2
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988810
    .line 19988811
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 19988812
    .line 19988813
    .line 19988814
    move-result-object v1

    .line 19988815
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19988816
    .line 19988817
    .line 19988818
    if-eqz v0, :cond_f

    .line 19988819
    .line 19988820
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19988821
    .line 19988822
    invoke-interface {v1, p1, v0}, Lmib/c;->q(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988823
    .line 19988824
    .line 19988825
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19988826
    .line 19988827
    invoke-interface {v1, p1, v0}, Lmib/c;->r(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988828
    .line 19988829
    .line 19988830
    move-object v5, v0

    .line 19988831
    goto :goto_4

    .line 19988832
    :cond_f
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 19988833
    .line 19988834
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19988835
    .line 19988836
    invoke-virtual {v1, v2, p1}, Lkib/n;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19988837
    .line 19988838
    .line 19988839
    move-result-object v1

    .line 19988840
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988841
    .line 19988842
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19988843
    .line 19988844
    .line 19988845
    move-result-object v2

    .line 19988846
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19988847
    .line 19988848
    .line 19988849
    if-eqz v1, :cond_11

    .line 19988850
    .line 19988851
    :try_start_3
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19988852
    .line 19988853
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19988854
    .line 19988855
    .line 19988856
    move-result v2

    .line 19988857
    if-eqz v2, :cond_10

    .line 19988858
    .line 19988859
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isImmediatelyPolicy()Z

    .line 19988860
    .line 19988861
    .line 19988862
    move-result v2

    .line 19988863
    if-eqz v2, :cond_12

    .line 19988864
    .line 19988865
    :cond_10
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19988866
    .line 19988867
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988868
    .line 19988869
    .line 19988870
    move-object v5, v1

    .line 19988871
    goto :goto_3

    .line 19988872
    :cond_11
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 19988873
    .line 19988874
    invoke-interface {v2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988875
    .line 19988876
    .line 19988877
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 19988878
    .line 19988879
    .line 19988880
    move-result-object v2

    .line 19988881
    invoke-virtual {v2}, Lmib/m;->f()Lmib/l;

    .line 19988882
    .line 19988883
    .line 19988884
    move-result-object v2

    .line 19988885
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19988886
    .line 19988887
    invoke-virtual {v2, v3, p1}, Lmib/l;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19988888
    .line 19988889
    .line 19988890
    :cond_12
    move-object v5, v0

    .line 19988891
    :goto_3
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988892
    .line 19988893
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19988894
    .line 19988895
    .line 19988896
    move-result-object v0

    .line 19988897
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19988898
    .line 19988899
    .line 19988900
    if-eqz v5, :cond_13

    .line 19988901
    .line 19988902
    invoke-virtual {p0, p1, v1}, Lcom/kwai/sdk/switchconfig/internal/b;->f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988903
    .line 19988904
    .line 19988905
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19988906
    .line 19988907
    invoke-interface {v0, p1, v5}, Lmib/c;->c(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988908
    .line 19988909
    .line 19988910
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19988911
    .line 19988912
    invoke-interface {v0, p1, v5}, Lmib/c;->q(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988913
    .line 19988914
    .line 19988915
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 19988916
    .line 19988917
    invoke-interface {v0, p1, v5}, Lmib/c;->r(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988918
    .line 19988919
    .line 19988920
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 19988921
    .line 19988922
    .line 19988923
    move-result-object v0

    .line 19988924
    invoke-virtual {v0}, Lmib/m;->f()Lmib/l;

    .line 19988925
    .line 19988926
    .line 19988927
    move-result-object v0

    .line 19988928
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 19988929
    .line 19988930
    invoke-virtual {v0, v1, p1, v5}, Lmib/l;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19988931
    .line 19988932
    .line 19988933
    :cond_13
    :goto_4
    return-object v5

    .line 19988934
    :catchall_2
    move-exception p1

    .line 19988935
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988936
    .line 19988937
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19988938
    .line 19988939
    .line 19988940
    move-result-object v0

    .line 19988941
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19988942
    .line 19988943
    .line 19988944
    throw p1

    .line 19988945
    :catchall_3
    move-exception p1

    .line 19988946
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19988947
    .line 19988948
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 19988949
    .line 19988950
    .line 19988951
    move-result-object v0

    .line 19988952
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19988953
    .line 19988954
    .line 19988955
    throw p1
.end method

.method public l(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-nez v0, :cond_1

    .line 50593816
    .line 50593817
    return-void

    .line 50593818
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkib/h;->a(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v2

    .line 50593822
    invoke-static {v2}, Liib/c;->c(Ljava/util/Map;)Z

    .line 50593823
    .line 50593824
    .line 50593825
    move-result p1

    .line 50593826
    if-nez p1, :cond_2

    .line 50593827
    .line 50593828
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p1

    .line 50593832
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593837
    .line 50593838
    .line 50593839
    move-result v0

    .line 50593840
    if-eqz v0, :cond_2

    .line 50593841
    .line 50593842
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v0

    .line 50593846
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 50593847
    .line 50593848
    invoke-virtual {v0, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 50593849
    .line 50593850
    .line 50593851
    goto :goto_0

    .line 50593852
    :cond_2
    const/4 v4, 0x1

    .line 50593853
    const/4 v6, 0x0

    .line 50593854
    move-object v1, p0

    .line 50593855
    move-object v3, p2

    .line 50593856
    move-object v5, p3

    .line 50593857
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/switchconfig/internal/b;->x(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;ZLcom/kwai/sdk/switchconfig/UpdateConfigMode;Ljib/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593858
    .line 50593859
    .line 50593860
    goto :goto_1

    .line 50593861
    :catch_0
    move-exception p1

    .line 50593862
    invoke-static {}, Liib/k;->a()Z

    .line 50593863
    .line 50593864
    .line 50593865
    move-result p2

    .line 50593866
    if-eqz p2, :cond_3

    .line 50593867
    .line 50593868
    sget p2, Lhjd/b;->a:I

    .line 50593869
    .line 50593870
    if-eqz p2, :cond_3

    .line 50593871
    .line 50593872
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593873
    .line 50593874
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593875
    .line 50593876
    .line 50593877
    const-string p3, "onSwitchConfigUpdate exception:"

    .line 50593878
    .line 50593879
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593880
    .line 50593881
    .line 50593882
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593883
    .line 50593884
    .line 50593885
    :cond_3
    :goto_1
    return-void
.end method

.method public m(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")V"
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 35520513
    .line 35520514
    const-string v1, "11"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v1

    .line 35520520
    if-eqz v1, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v1

    .line 35520527
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    .line 35520528
    .line 35520529
    .line 35520530
    move-result v1

    .line 35520531
    if-nez v1, :cond_1

    .line 35520532
    .line 35520533
    return-void

    .line 35520534
    :cond_1
    invoke-static {p1}, Liib/c;->b(Ljava/util/Collection;)Z

    .line 35520535
    .line 35520536
    .line 35520537
    move-result v1

    .line 35520538
    if-eqz v1, :cond_2

    .line 35520539
    .line 35520540
    return-void

    .line 35520541
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->t()V

    .line 35520542
    .line 35520543
    .line 35520544
    const-string v1, "13"

    .line 35520545
    .line 35520546
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520547
    .line 35520548
    .line 35520549
    move-result v1

    .line 35520550
    if-eqz v1, :cond_3

    .line 35520551
    .line 35520552
    goto/16 :goto_2

    .line 35520553
    .line 35520554
    :cond_3
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 35520555
    .line 35520556
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 35520557
    .line 35520558
    invoke-virtual {v1, v2, p2}, Lkib/n;->b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lkib/m;

    .line 35520559
    .line 35520560
    .line 35520561
    move-result-object v1

    .line 35520562
    if-nez v1, :cond_4

    .line 35520563
    .line 35520564
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35520565
    .line 35520566
    .line 35520567
    move-result-object v1

    .line 35520568
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 35520569
    .line 35520570
    .line 35520571
    move-result-object v1

    .line 35520572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520573
    .line 35520574
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520575
    .line 35520576
    .line 35520577
    const-string v3, "deleteFromFile():configStorage==null,mSourceType="

    .line 35520578
    .line 35520579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520580
    .line 35520581
    .line 35520582
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 35520583
    .line 35520584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520585
    .line 35520586
    .line 35520587
    const-string v3, ",configPriority="

    .line 35520588
    .line 35520589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520590
    .line 35520591
    .line 35520592
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520593
    .line 35520594
    .line 35520595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520596
    .line 35520597
    .line 35520598
    move-result-object v2

    .line 35520599
    const-string v3, "ISwitchStreamLog"

    .line 35520600
    .line 35520601
    invoke-interface {v1, v3, v2}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520602
    .line 35520603
    .line 35520604
    goto/16 :goto_2

    .line 35520605
    .line 35520606
    :cond_4
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 35520607
    .line 35520608
    const-class v3, Lkib/m;

    .line 35520609
    .line 35520610
    const-string v4, "14"

    .line 35520611
    .line 35520612
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520613
    .line 35520614
    .line 35520615
    move-result v3

    .line 35520616
    if-eqz v3, :cond_5

    .line 35520617
    .line 35520618
    goto/16 :goto_2

    .line 35520619
    .line 35520620
    :cond_5
    iget-object v3, v1, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 35520621
    .line 35520622
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35520623
    .line 35520624
    .line 35520625
    move-result-object v3

    .line 35520626
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35520627
    .line 35520628
    .line 35520629
    move-result-object v4

    .line 35520630
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35520631
    .line 35520632
    .line 35520633
    move-result v5

    .line 35520634
    if-eqz v5, :cond_8

    .line 35520635
    .line 35520636
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520637
    .line 35520638
    .line 35520639
    move-result-object v5

    .line 35520640
    check-cast v5, Ljava/lang/String;

    .line 35520641
    .line 35520642
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520643
    .line 35520644
    .line 35520645
    move-result v6

    .line 35520646
    if-eqz v6, :cond_6

    .line 35520647
    .line 35520648
    goto :goto_0

    .line 35520649
    :cond_6
    iget-object v6, v1, Lkib/m;->b:Ljava/lang/String;

    .line 35520650
    .line 35520651
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520652
    .line 35520653
    .line 35520654
    move-result v6

    .line 35520655
    if-nez v6, :cond_7

    .line 35520656
    .line 35520657
    invoke-virtual {v1, v5}, Lkib/m;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35520658
    .line 35520659
    .line 35520660
    move-result-object v6

    .line 35520661
    invoke-interface {v3, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35520662
    .line 35520663
    .line 35520664
    :cond_7
    invoke-virtual {v1, v5}, Lkib/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35520665
    .line 35520666
    .line 35520667
    move-result-object v5

    .line 35520668
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35520669
    .line 35520670
    .line 35520671
    goto :goto_0

    .line 35520672
    :cond_8
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35520673
    .line 35520674
    .line 35520675
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 35520676
    .line 35520677
    .line 35520678
    move-result-object v3

    .line 35520679
    invoke-virtual {v3}, Lmib/m;->f()Lmib/l;

    .line 35520680
    .line 35520681
    .line 35520682
    move-result-object v3

    .line 35520683
    iget-object v1, v1, Lkib/m;->e:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 35520684
    .line 35520685
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35520686
    .line 35520687
    .line 35520688
    move-result-object v1

    .line 35520689
    const/4 v4, 0x1

    .line 35520690
    new-array v4, v4, [Ljava/lang/String;

    .line 35520691
    .line 35520692
    const/4 v5, 0x0

    .line 35520693
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35520694
    .line 35520695
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520696
    .line 35520697
    .line 35520698
    const-string v7, "deleteConfigFromFile remove uidSp or didSp:"

    .line 35520699
    .line 35520700
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520701
    .line 35520702
    .line 35520703
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35520704
    .line 35520705
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520706
    .line 35520707
    .line 35520708
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35520709
    .line 35520710
    .line 35520711
    move-result-object v8

    .line 35520712
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 35520713
    .line 35520714
    .line 35520715
    move-result v9

    .line 35520716
    if-eqz v9, :cond_9

    .line 35520717
    .line 35520718
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520719
    .line 35520720
    .line 35520721
    move-result-object v9

    .line 35520722
    check-cast v9, Ljava/lang/CharSequence;

    .line 35520723
    .line 35520724
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 35520725
    .line 35520726
    .line 35520727
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 35520728
    .line 35520729
    .line 35520730
    move-result v9

    .line 35520731
    if-eqz v9, :cond_9

    .line 35520732
    .line 35520733
    const-string v9, ","

    .line 35520734
    .line 35520735
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 35520736
    .line 35520737
    .line 35520738
    goto :goto_1

    .line 35520739
    :cond_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520740
    .line 35520741
    .line 35520742
    move-result-object v7

    .line 35520743
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520744
    .line 35520745
    .line 35520746
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520747
    .line 35520748
    .line 35520749
    move-result-object v6

    .line 35520750
    aput-object v6, v4, v5

    .line 35520751
    .line 35520752
    invoke-virtual {v3, v2, v1, v4}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 35520753
    .line 35520754
    .line 35520755
    :goto_2
    const-string v1, "12"

    .line 35520756
    .line 35520757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520758
    .line 35520759
    .line 35520760
    move-result v1

    .line 35520761
    if-eqz v1, :cond_a

    .line 35520762
    .line 35520763
    goto :goto_4

    .line 35520764
    :cond_a
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 35520765
    .line 35520766
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35520767
    .line 35520768
    .line 35520769
    move-result-object v1

    .line 35520770
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 35520771
    .line 35520772
    .line 35520773
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35520774
    .line 35520775
    .line 35520776
    move-result-object v1

    .line 35520777
    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520778
    .line 35520779
    .line 35520780
    move-result v2

    .line 35520781
    if-eqz v2, :cond_c

    .line 35520782
    .line 35520783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520784
    .line 35520785
    .line 35520786
    move-result-object v2

    .line 35520787
    check-cast v2, Ljava/lang/String;

    .line 35520788
    .line 35520789
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520790
    .line 35520791
    .line 35520792
    move-result v3

    .line 35520793
    if-nez v3, :cond_b

    .line 35520794
    .line 35520795
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 35520796
    .line 35520797
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520798
    .line 35520799
    .line 35520800
    goto :goto_3

    .line 35520801
    :cond_c
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 35520802
    .line 35520803
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35520804
    .line 35520805
    .line 35520806
    move-result-object v1

    .line 35520807
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35520808
    .line 35520809
    .line 35520810
    :goto_4
    const-string v1, "16"

    .line 35520811
    .line 35520812
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520813
    .line 35520814
    .line 35520815
    move-result v0

    .line 35520816
    if-eqz v0, :cond_d

    .line 35520817
    .line 35520818
    goto :goto_6

    .line 35520819
    :cond_d
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35520820
    .line 35520821
    .line 35520822
    move-result-object p1

    .line 35520823
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520824
    .line 35520825
    .line 35520826
    move-result v0

    .line 35520827
    if-eqz v0, :cond_e

    .line 35520828
    .line 35520829
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520830
    .line 35520831
    .line 35520832
    move-result-object v0

    .line 35520833
    check-cast v0, Ljava/lang/String;

    .line 35520834
    .line 35520835
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lkib/b;

    .line 35520836
    .line 35520837
    invoke-virtual {v1, v0}, Lkib/b;->a(Ljava/lang/String;)V

    .line 35520838
    .line 35520839
    .line 35520840
    goto :goto_5

    .line 35520841
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->r()V

    .line 35520842
    .line 35520843
    .line 35520844
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->u(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 35520845
    .line 35520846
    .line 35520847
    return-void

    .line 35520848
    :catchall_0
    move-exception p1

    .line 35520849
    iget-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 35520850
    .line 35520851
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35520852
    .line 35520853
    .line 35520854
    move-result-object p2

    .line 35520855
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35520856
    .line 35520857
    .line 35520858
    throw p1
.end method

.method public n(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 4

    .line 34209792
    const-string v0, "switches"

    .line 34209793
    .line 34209794
    const-string v1, "switchesPb"

    .line 34209795
    .line 34209796
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34209797
    .line 34209798
    const-string v3, "3"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result v2

    .line 34209804
    if-eqz v2, :cond_0

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v2

    .line 34209811
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v2

    .line 34209815
    if-nez v2, :cond_1

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_1
    :try_start_0
    new-instance v2, Lcom/google/gson/c;

    .line 34209819
    .line 34209820
    invoke-direct {v2}, Lcom/google/gson/c;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v2, p1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v2

    .line 34209835
    if-eqz v2, :cond_2

    .line 34209836
    .line 34209837
    sget v0, Lhjd/b;->a:I

    .line 34209838
    .line 34209839
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->s(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result v1

    .line 34209855
    if-eqz v1, :cond_3

    .line 34209856
    .line 34209857
    sget v1, Lhjd/b;->a:I

    .line 34209858
    .line 34209859
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->y(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209864
    .line 34209865
    .line 34209866
    goto :goto_0

    .line 34209867
    :catch_0
    move-exception p1

    .line 34209868
    invoke-static {}, Liib/k;->a()Z

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p2

    .line 34209872
    if-eqz p2, :cond_3

    .line 34209873
    .line 34209874
    sget p2, Lhjd/b;->a:I

    .line 34209875
    .line 34209876
    if-eqz p2, :cond_3

    .line 34209877
    .line 34209878
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    :cond_3
    :goto_0
    return-void
.end method

.method public o(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-nez v0, :cond_1

    .line 34209812
    .line 34209813
    return-void

    .line 34209814
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkib/h;->a(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    invoke-static {p1}, Liib/c;->c(Ljava/util/Map;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-nez v0, :cond_2

    .line 34209823
    .line 34209824
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v1

    .line 34209836
    if-eqz v1, :cond_2

    .line 34209837
    .line 34209838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    check-cast v1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209843
    .line 34209844
    invoke-virtual {v1, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34209845
    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->B(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209849
    .line 34209850
    .line 34209851
    goto :goto_1

    .line 34209852
    :catch_0
    move-exception p1

    .line 34209853
    invoke-static {}, Liib/k;->a()Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p2

    .line 34209857
    if-eqz p2, :cond_3

    .line 34209858
    .line 34209859
    sget p2, Lhjd/b;->a:I

    .line 34209860
    .line 34209861
    if-eqz p2, :cond_3

    .line 34209862
    .line 34209863
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209866
    .line 34209867
    .line 34209868
    const-string v0, "onSwitchConfigUpdateHotfix exception:"

    .line 34209869
    .line 34209870
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209874
    .line 34209875
    .line 34209876
    :cond_3
    :goto_1
    return-void
.end method

.method public p(Liib/m;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->e:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public q(Ljava/lang/String;Liib/b;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34078721
    .line 34078722
    const-string v1, "29"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lkib/b;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    const-class v1, Lkib/b;

    .line 34078737
    .line 34078738
    const-string v2, "2"

    .line 34078739
    .line 34078740
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v1

    .line 34078744
    if-eqz v1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    iget-object v1, v0, Lkib/b;->b:Ljava/util/Map;

    .line 34078748
    .line 34078749
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    check-cast v1, Ljava/util/List;

    .line 34078754
    .line 34078755
    if-nez v1, :cond_2

    .line 34078756
    .line 34078757
    new-instance v1, Ljava/util/ArrayList;

    .line 34078758
    .line 34078759
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v1

    .line 34078766
    iget-object v0, v0, Lkib/b;->b:Ljava/util/Map;

    .line 34078767
    .line 34078768
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    :cond_2
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078772
    .line 34078773
    .line 34078774
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    const-string v1, "onObserverFinishUpdate:"

    .line 720910
    .line 720911
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->e:Ljava/util/List;

    .line 720915
    .line 720916
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    if-eqz v2, :cond_2

    .line 720925
    .line 720926
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    check-cast v2, Liib/m;

    .line 720931
    .line 720932
    :try_start_0
    invoke-interface {v2}, Liib/m;->a()V

    .line 720933
    .line 720934
    .line 720935
    invoke-static {}, Liib/k;->a()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    if-eqz v3, :cond_1

    .line 720940
    .line 720941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720950
    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :catch_0
    nop

    .line 720954
    goto :goto_0

    .line 720955
    :cond_2
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-virtual {v1}, Lmib/m;->f()Lmib/l;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 720964
    .line 720965
    const/4 v3, 0x0

    .line 720966
    const/4 v4, 0x1

    .line 720967
    new-array v4, v4, [Ljava/lang/String;

    .line 720968
    .line 720969
    const/4 v5, 0x0

    .line 720970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    aput-object v0, v4, v5

    .line 720975
    .line 720976
    invoke-virtual {v1, v2, v3, v4}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    return-void
.end method

.method public s(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 11

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-nez v0, :cond_1

    .line 34209812
    .line 34209813
    return-void

    .line 34209814
    :cond_1
    invoke-static {}, Liib/k;->b()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    const/4 v1, 0x4

    .line 34209819
    const/4 v2, 0x2

    .line 34209820
    const/4 v3, 0x1

    .line 34209821
    const/4 v4, 0x0

    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v0

    .line 34209832
    if-nez v0, :cond_2

    .line 34209833
    .line 34209834
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    const/4 v8, 0x0

    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_2
    new-array v0, v1, [Ljava/lang/Integer;

    .line 34209845
    .line 34209846
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v5

    .line 34209850
    aput-object v5, v0, v4

    .line 34209851
    .line 34209852
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v5

    .line 34209856
    aput-object v5, v0, v3

    .line 34209857
    .line 34209858
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v5

    .line 34209862
    aput-object v5, v0, v2

    .line 34209863
    .line 34209864
    const/4 v5, 0x3

    .line 34209865
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v6

    .line 34209869
    aput-object v6, v0, v5

    .line 34209870
    .line 34209871
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v0

    .line 34209875
    const/4 v8, 0x1

    .line 34209876
    :goto_0
    :try_start_0
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p1

    .line 34209880
    invoke-static {p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->parseFrom([B)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p1

    .line 34209884
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->f:Ljava/util/Map;

    .line 34209885
    .line 34209886
    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-static {p1, v0}, Lkib/h;->b(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Ljava/util/List;)Ljava/util/Map;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v6

    .line 34209893
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 34209894
    .line 34209895
    .line 34209896
    move-result p1

    .line 34209897
    if-nez p1, :cond_3

    .line 34209898
    .line 34209899
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object p1

    .line 34209903
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object p1

    .line 34209907
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209908
    .line 34209909
    .line 34209910
    move-result v5

    .line 34209911
    if-eqz v5, :cond_3

    .line 34209912
    .line 34209913
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v5

    .line 34209917
    check-cast v5, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209918
    .line 34209919
    invoke-virtual {v5, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34209920
    .line 34209921
    .line 34209922
    goto :goto_1

    .line 34209923
    :cond_3
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object p1

    .line 34209927
    invoke-virtual {p1}, Lmib/m;->f()Lmib/l;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object p1

    .line 34209931
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 34209932
    .line 34209933
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object v7

    .line 34209937
    new-array v9, v2, [Ljava/lang/String;

    .line 34209938
    .line 34209939
    const-string v10, "onSwitchConfigPBUpdate"

    .line 34209940
    .line 34209941
    aput-object v10, v9, v4

    .line 34209942
    .line 34209943
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209944
    .line 34209945
    .line 34209946
    move-result v0

    .line 34209947
    if-ne v0, v1, :cond_4

    .line 34209948
    .line 34209949
    const-string/jumbo v0, "\u7acb\u5373\u89e3\u6790"

    .line 34209950
    .line 34209951
    .line 34209952
    goto :goto_2

    .line 34209953
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209954
    .line 34209955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209956
    .line 34209957
    .line 34209958
    const-string/jumbo v1, "\u5ef6\u8fdf\u89e3\u6790,size="

    .line 34209959
    .line 34209960
    .line 34209961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209962
    .line 34209963
    .line 34209964
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 34209965
    .line 34209966
    .line 34209967
    move-result v1

    .line 34209968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209969
    .line 34209970
    .line 34209971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209972
    .line 34209973
    .line 34209974
    move-result-object v0

    .line 34209975
    :goto_2
    aput-object v0, v9, v3

    .line 34209976
    .line 34209977
    invoke-virtual {p1, v5, v7, v9}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34209978
    .line 34209979
    .line 34209980
    sget-object v9, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 34209981
    .line 34209982
    const/4 v10, 0x0

    .line 34209983
    move-object v5, p0

    .line 34209984
    move-object v7, p2

    .line 34209985
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/sdk/switchconfig/internal/b;->x(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;ZLcom/kwai/sdk/switchconfig/UpdateConfigMode;Ljib/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209986
    .line 34209987
    .line 34209988
    goto :goto_3

    .line 34209989
    :catch_0
    move-exception p1

    .line 34209990
    invoke-static {}, Liib/k;->a()Z

    .line 34209991
    .line 34209992
    .line 34209993
    move-result v0

    .line 34209994
    if-eqz v0, :cond_5

    .line 34209995
    .line 34209996
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 34209997
    .line 34209998
    .line 34209999
    move-result-object v0

    .line 34210000
    invoke-virtual {v0}, Lmib/m;->f()Lmib/l;

    .line 34210001
    .line 34210002
    .line 34210003
    move-result-object v0

    .line 34210004
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 34210005
    .line 34210006
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34210007
    .line 34210008
    .line 34210009
    move-result-object p2

    .line 34210010
    new-array v2, v2, [Ljava/lang/String;

    .line 34210011
    .line 34210012
    const-string v5, "onSwitchConfigPBUpdate:ex"

    .line 34210013
    .line 34210014
    aput-object v5, v2, v4

    .line 34210015
    .line 34210016
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34210017
    .line 34210018
    .line 34210019
    move-result-object p1

    .line 34210020
    aput-object p1, v2, v3

    .line 34210021
    .line 34210022
    invoke-virtual {v0, v1, p2, v2}, Lmib/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34210023
    .line 34210024
    .line 34210025
    :cond_5
    :goto_3
    return-void
.end method

.method public final t()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->e:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-eqz v1, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    check-cast v1, Liib/m;

    .line 327708
    .line 327709
    :try_start_0
    invoke-interface {v1}, Liib/m;->B()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327710
    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :catch_0
    nop

    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    return-void
.end method

.method public final u(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563649
    .line 17563650
    const-string v1, "17"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Liib/k;->c()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_3

    .line 17563664
    .line 17563665
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 17563666
    .line 17563667
    sget v1, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;->a:I

    .line 17563668
    .line 17563669
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;

    .line 17563670
    .line 17563671
    const/4 v2, 0x0

    .line 17563672
    const-string v3, "3"

    .line 17563673
    .line 17563674
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    if-eqz v1, :cond_1

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    invoke-static {}, Liib/k;->d()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v1

    .line 17563685
    if-nez v1, :cond_3

    .line 17563686
    .line 17563687
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    if-nez v1, :cond_3

    .line 17563692
    .line 17563693
    if-nez p1, :cond_2

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 17563697
    .line 17563698
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/a;->m()Landroid/content/Context;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563714
    .line 17563715
    .line 17563716
    const-string v2, "com.kwai.sdk.switchconfig.internal.SwitchConfigUpdateReceiver"

    .line 17563717
    .line 17563718
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563719
    .line 17563720
    .line 17563721
    const/4 v2, 0x2

    .line 17563722
    const-string v3, "ARG_ACTION_TYPE"

    .line 17563723
    .line 17563724
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v2, "ARG_SOURCE_TYPE"

    .line 17563728
    .line 17563729
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->getValue()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result p1

    .line 17563736
    const-string v0, "config_priority_value"

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/internal/a;->m()Landroid/content/Context;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_3
    :goto_0
    return-void
.end method

.method public v()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 2490371
    .line 2490372
    const-string v2, "27"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490375
    .line 2490376
    .line 2490377
    move-result-object v1

    .line 2490378
    if-eq v1, v0, :cond_0

    .line 2490379
    .line 2490380
    check-cast v1, Ljava/util/Map;

    .line 2490381
    .line 2490382
    return-object v1

    .line 2490383
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 2490384
    .line 2490385
    .line 2490386
    move-result-object v1

    .line 2490387
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 2490388
    .line 2490389
    .line 2490390
    move-result v1

    .line 2490391
    if-nez v1, :cond_1

    .line 2490392
    .line 2490393
    new-instance v0, Ljava/util/HashMap;

    .line 2490394
    .line 2490395
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2490396
    .line 2490397
    .line 2490398
    return-object v0

    .line 2490399
    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2490400
    .line 2490401
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 2490402
    .line 2490403
    .line 2490404
    move-result-object v1

    .line 2490405
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2490406
    .line 2490407
    .line 2490408
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 2490409
    .line 2490410
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 2490411
    .line 2490412
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490413
    .line 2490414
    .line 2490415
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2490416
    .line 2490417
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-object v2

    .line 2490421
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2490422
    .line 2490423
    .line 2490424
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 2490425
    .line 2490426
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2490427
    .line 2490428
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490429
    .line 2490430
    .line 2490431
    const-class v4, Lkib/n;

    .line 2490432
    .line 2490433
    const-string v5, "9"

    .line 2490434
    .line 2490435
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490436
    .line 2490437
    .line 2490438
    move-result-object v4

    .line 2490439
    if-eq v4, v0, :cond_2

    .line 2490440
    .line 2490441
    check-cast v4, Ljava/util/Map;

    .line 2490442
    .line 2490443
    goto :goto_1

    .line 2490444
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 2490445
    .line 2490446
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2490447
    .line 2490448
    .line 2490449
    iget-object v0, v2, Lkib/n;->a:Ljava/util/Map;

    .line 2490450
    .line 2490451
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490452
    .line 2490453
    .line 2490454
    move-result-object v0

    .line 2490455
    check-cast v0, Ljava/util/Map;

    .line 2490456
    .line 2490457
    if-eqz v0, :cond_5

    .line 2490458
    .line 2490459
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2490460
    .line 2490461
    .line 2490462
    move-result v3

    .line 2490463
    if-eqz v3, :cond_3

    .line 2490464
    .line 2490465
    goto :goto_1

    .line 2490466
    :cond_3
    iget-object v2, v2, Lkib/n;->f:[Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 2490467
    .line 2490468
    array-length v3, v2

    .line 2490469
    const/4 v5, 0x0

    .line 2490470
    :goto_0
    if-ge v5, v3, :cond_5

    .line 2490471
    .line 2490472
    aget-object v6, v2, v5

    .line 2490473
    .line 2490474
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490475
    .line 2490476
    .line 2490477
    move-result-object v6

    .line 2490478
    check-cast v6, Lkib/m;

    .line 2490479
    .line 2490480
    if-eqz v6, :cond_4

    .line 2490481
    .line 2490482
    invoke-virtual {v6}, Lkib/m;->c()Ljava/util/Map;

    .line 2490483
    .line 2490484
    .line 2490485
    move-result-object v6

    .line 2490486
    if-eqz v6, :cond_4

    .line 2490487
    .line 2490488
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 2490489
    .line 2490490
    .line 2490491
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 2490492
    .line 2490493
    goto :goto_0

    .line 2490494
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2490495
    .line 2490496
    .line 2490497
    move-result-object v0

    .line 2490498
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2490499
    .line 2490500
    .line 2490501
    move-result-object v0

    .line 2490502
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490503
    .line 2490504
    .line 2490505
    move-result v2

    .line 2490506
    if-eqz v2, :cond_7

    .line 2490507
    .line 2490508
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490509
    .line 2490510
    .line 2490511
    move-result-object v2

    .line 2490512
    check-cast v2, Ljava/util/Map$Entry;

    .line 2490513
    .line 2490514
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2490515
    .line 2490516
    .line 2490517
    move-result-object v3

    .line 2490518
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2490519
    .line 2490520
    .line 2490521
    move-result v3

    .line 2490522
    if-nez v3, :cond_6

    .line 2490523
    .line 2490524
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2490525
    .line 2490526
    .line 2490527
    move-result-object v3

    .line 2490528
    check-cast v3, Ljava/lang/String;

    .line 2490529
    .line 2490530
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2490531
    .line 2490532
    .line 2490533
    move-result-object v2

    .line 2490534
    check-cast v2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 2490535
    .line 2490536
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490537
    .line 2490538
    .line 2490539
    goto :goto_2

    .line 2490540
    :cond_7
    return-object v1

    .line 2490541
    :catchall_0
    move-exception v0

    .line 2490542
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2490543
    .line 2490544
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 2490545
    .line 2490546
    .line 2490547
    move-result-object v1

    .line 2490548
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2490549
    .line 2490550
    .line 2490551
    throw v0
.end method

.method public w(Ljava/lang/String;Liib/b;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34078721
    .line 34078722
    const-string v1, "30"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lkib/b;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    const-class v1, Lkib/b;

    .line 34078737
    .line 34078738
    const-string v2, "3"

    .line 34078739
    .line 34078740
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v1

    .line 34078744
    if-eqz v1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    iget-object v0, v0, Lkib/b;->b:Ljava/util/Map;

    .line 34078748
    .line 34078749
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    check-cast p1, Ljava/util/List;

    .line 34078754
    .line 34078755
    if-eqz p1, :cond_2

    .line 34078756
    .line 34078757
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_2
    :goto_0
    return-void
.end method

.method public final x(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;ZLcom/kwai/sdk/switchconfig/UpdateConfigMode;Ljib/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Z",
            "Lcom/kwai/sdk/switchconfig/UpdateConfigMode;",
            "Ljib/c;",
            ")V"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x4

    .line 86704135
    const/4 v3, 0x3

    .line 86704136
    const/4 v4, 0x2

    .line 86704137
    const/4 v5, 0x1

    .line 86704138
    const/4 v6, 0x0

    .line 86704139
    if-eqz v1, :cond_0

    .line 86704140
    .line 86704141
    const/4 v1, 0x5

    .line 86704142
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704143
    .line 86704144
    aput-object p1, v1, v6

    .line 86704145
    .line 86704146
    aput-object p2, v1, v5

    .line 86704147
    .line 86704148
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704149
    .line 86704150
    .line 86704151
    move-result-object v7

    .line 86704152
    aput-object v7, v1, v4

    .line 86704153
    .line 86704154
    aput-object p4, v1, v3

    .line 86704155
    .line 86704156
    aput-object p5, v1, v2

    .line 86704157
    .line 86704158
    const-string v7, "18"

    .line 86704159
    .line 86704160
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704161
    .line 86704162
    .line 86704163
    move-result v1

    .line 86704164
    if-eqz v1, :cond_0

    .line 86704165
    .line 86704166
    return-void

    .line 86704167
    :cond_0
    if-nez p1, :cond_1

    .line 86704168
    .line 86704169
    return-void

    .line 86704170
    :cond_1
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 86704171
    .line 86704172
    .line 86704173
    move-result-object v1

    .line 86704174
    invoke-virtual {v1}, Lmib/m;->f()Lmib/l;

    .line 86704175
    .line 86704176
    .line 86704177
    move-result-object v1

    .line 86704178
    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 86704179
    .line 86704180
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86704181
    .line 86704182
    .line 86704183
    move-result-object v8

    .line 86704184
    new-array v2, v2, [Ljava/lang/String;

    .line 86704185
    .line 86704186
    const-string v9, "onSwitchConfigUpdate"

    .line 86704187
    .line 86704188
    aput-object v9, v2, v6

    .line 86704189
    .line 86704190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86704191
    .line 86704192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704193
    .line 86704194
    .line 86704195
    const-string v9, "saveConfigToFile="

    .line 86704196
    .line 86704197
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704198
    .line 86704199
    .line 86704200
    if-eqz p3, :cond_2

    .line 86704201
    .line 86704202
    const-string/jumbo v9, "true"

    .line 86704203
    .line 86704204
    .line 86704205
    goto :goto_0

    .line 86704206
    :cond_2
    const-string v9, "false"

    .line 86704207
    .line 86704208
    :goto_0
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704209
    .line 86704210
    .line 86704211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704212
    .line 86704213
    .line 86704214
    move-result-object v6

    .line 86704215
    aput-object v6, v2, v5

    .line 86704216
    .line 86704217
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86704218
    .line 86704219
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704220
    .line 86704221
    .line 86704222
    const-string/jumbo v6, "updateConfigMode="

    .line 86704223
    .line 86704224
    .line 86704225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704226
    .line 86704227
    .line 86704228
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86704229
    .line 86704230
    .line 86704231
    move-result-object v6

    .line 86704232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704233
    .line 86704234
    .line 86704235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704236
    .line 86704237
    .line 86704238
    move-result-object v5

    .line 86704239
    aput-object v5, v2, v4

    .line 86704240
    .line 86704241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86704242
    .line 86704243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704244
    .line 86704245
    .line 86704246
    const-string v5, "size="

    .line 86704247
    .line 86704248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704249
    .line 86704250
    .line 86704251
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 86704252
    .line 86704253
    .line 86704254
    move-result v5

    .line 86704255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704256
    .line 86704257
    .line 86704258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704259
    .line 86704260
    .line 86704261
    move-result-object v4

    .line 86704262
    aput-object v4, v2, v3

    .line 86704263
    .line 86704264
    invoke-virtual {v1, v7, v8, v2}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 86704265
    .line 86704266
    .line 86704267
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->t()V

    .line 86704268
    .line 86704269
    .line 86704270
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 86704271
    .line 86704272
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 86704273
    .line 86704274
    invoke-interface {v1, p1, v2}, Lmib/c;->k(Ljava/util/Map;Ljava/lang/String;)V

    .line 86704275
    .line 86704276
    .line 86704277
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->E(Ljava/util/Map;)V

    .line 86704278
    .line 86704279
    .line 86704280
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 86704281
    .line 86704282
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 86704283
    .line 86704284
    invoke-virtual {v1, v2, p2}, Lkib/n;->b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lkib/m;

    .line 86704285
    .line 86704286
    .line 86704287
    move-result-object v1

    .line 86704288
    if-eqz p5, :cond_4

    .line 86704289
    .line 86704290
    const-string v2, "45"

    .line 86704291
    .line 86704292
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704293
    .line 86704294
    .line 86704295
    move-result-object v0

    .line 86704296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86704297
    .line 86704298
    if-eq v0, v2, :cond_3

    .line 86704299
    .line 86704300
    check-cast v0, Ljib/c$a;

    .line 86704301
    .line 86704302
    goto :goto_1

    .line 86704303
    :cond_3
    new-instance v0, Lkib/l;

    .line 86704304
    .line 86704305
    invoke-direct {v0, p0, v1, p1}, Lkib/l;-><init>(Lcom/kwai/sdk/switchconfig/internal/b;Lkib/m;Ljava/util/Map;)V

    .line 86704306
    .line 86704307
    .line 86704308
    :goto_1
    invoke-interface {p5, v0}, Ljib/c;->b(Ljib/c$a;)V

    .line 86704309
    .line 86704310
    .line 86704311
    :cond_4
    if-eqz p3, :cond_6

    .line 86704312
    .line 86704313
    if-eqz v1, :cond_6

    .line 86704314
    .line 86704315
    const-string p3, "begin"

    .line 86704316
    .line 86704317
    invoke-virtual {p0, v1, p3}, Lcom/kwai/sdk/switchconfig/internal/b;->e(Lkib/m;Ljava/lang/String;)V

    .line 86704318
    .line 86704319
    .line 86704320
    invoke-virtual {p4}, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->isUpdateAll()Z

    .line 86704321
    .line 86704322
    .line 86704323
    move-result p3

    .line 86704324
    if-eqz p3, :cond_5

    .line 86704325
    .line 86704326
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 86704327
    .line 86704328
    .line 86704329
    move-result-object p3

    .line 86704330
    invoke-virtual {p0, p2, p3}, Lcom/kwai/sdk/switchconfig/internal/b;->c(Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V

    .line 86704331
    .line 86704332
    .line 86704333
    :cond_5
    iget-object p3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 86704334
    .line 86704335
    invoke-virtual {v1, p3, p1}, Lkib/m;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 86704336
    .line 86704337
    .line 86704338
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->D(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 86704339
    .line 86704340
    .line 86704341
    const-string p1, "end"

    .line 86704342
    .line 86704343
    invoke-virtual {p0, v1, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->e(Lkib/m;Ljava/lang/String;)V

    .line 86704344
    .line 86704345
    .line 86704346
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->r()V

    .line 86704347
    .line 86704348
    .line 86704349
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->u(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 86704350
    .line 86704351
    .line 86704352
    return-void
.end method

.method public y(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 34078732
    .line 34078733
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/sdk/switchconfig/internal/b;->l(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public z(Liib/m;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->e:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
