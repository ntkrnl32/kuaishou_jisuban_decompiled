.class public Lcom/xiaomi/push/gr;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/hp;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/hp<",
        "Lcom/xiaomi/push/gr;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final f:Lnxc/p5;

.field public static final g:Lnxc/i5;

.field public static final h:Lnxc/i5;

.field public static final i:Lnxc/i5;

.field public static final j:Lnxc/i5;

.field public static final k:Lnxc/i5;

.field public static final l:Lnxc/i5;

.field public static final m:Lnxc/i5;

.field public static final n:Lnxc/i5;

.field public static final o:Lnxc/i5;

.field public static final p:Lnxc/i5;

.field public static final q:Lnxc/i5;

.field public static final r:Lnxc/i5;

.field public static final s:Lnxc/i5;


# instance fields
.field public a:I

.field public a:J

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:I

.field public b:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public c:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 589824
    new-instance v0, Lnxc/p5;

    .line 589825
    .line 589826
    const-string v1, "PushMetaInfo"

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lcom/xiaomi/push/gr;->f:Lnxc/p5;

    .line 589832
    .line 589833
    new-instance v0, Lnxc/i5;

    .line 589834
    .line 589835
    const-string v1, ""

    .line 589836
    .line 589837
    const/16 v2, 0xb

    .line 589838
    .line 589839
    const/4 v3, 0x1

    .line 589840
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589841
    .line 589842
    .line 589843
    sput-object v0, Lcom/xiaomi/push/gr;->g:Lnxc/i5;

    .line 589844
    .line 589845
    new-instance v0, Lnxc/i5;

    .line 589846
    .line 589847
    const/16 v3, 0xa

    .line 589848
    .line 589849
    const/4 v4, 0x2

    .line 589850
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589851
    .line 589852
    .line 589853
    sput-object v0, Lcom/xiaomi/push/gr;->h:Lnxc/i5;

    .line 589854
    .line 589855
    new-instance v0, Lnxc/i5;

    .line 589856
    .line 589857
    const/4 v5, 0x3

    .line 589858
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589859
    .line 589860
    .line 589861
    sput-object v0, Lcom/xiaomi/push/gr;->i:Lnxc/i5;

    .line 589862
    .line 589863
    new-instance v0, Lnxc/i5;

    .line 589864
    .line 589865
    const/4 v5, 0x4

    .line 589866
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589867
    .line 589868
    .line 589869
    sput-object v0, Lcom/xiaomi/push/gr;->j:Lnxc/i5;

    .line 589870
    .line 589871
    new-instance v0, Lnxc/i5;

    .line 589872
    .line 589873
    const/4 v5, 0x5

    .line 589874
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589875
    .line 589876
    .line 589877
    sput-object v0, Lcom/xiaomi/push/gr;->k:Lnxc/i5;

    .line 589878
    .line 589879
    new-instance v0, Lnxc/i5;

    .line 589880
    .line 589881
    const/16 v5, 0x8

    .line 589882
    .line 589883
    const/4 v6, 0x6

    .line 589884
    invoke-direct {v0, v1, v5, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589885
    .line 589886
    .line 589887
    sput-object v0, Lcom/xiaomi/push/gr;->l:Lnxc/i5;

    .line 589888
    .line 589889
    new-instance v0, Lnxc/i5;

    .line 589890
    .line 589891
    const/4 v6, 0x7

    .line 589892
    invoke-direct {v0, v1, v2, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589893
    .line 589894
    .line 589895
    sput-object v0, Lcom/xiaomi/push/gr;->m:Lnxc/i5;

    .line 589896
    .line 589897
    new-instance v0, Lnxc/i5;

    .line 589898
    .line 589899
    invoke-direct {v0, v1, v5, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589900
    .line 589901
    .line 589902
    sput-object v0, Lcom/xiaomi/push/gr;->n:Lnxc/i5;

    .line 589903
    .line 589904
    new-instance v0, Lnxc/i5;

    .line 589905
    .line 589906
    const/16 v6, 0x9

    .line 589907
    .line 589908
    invoke-direct {v0, v1, v5, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589909
    .line 589910
    .line 589911
    sput-object v0, Lcom/xiaomi/push/gr;->o:Lnxc/i5;

    .line 589912
    .line 589913
    new-instance v0, Lnxc/i5;

    .line 589914
    .line 589915
    const/16 v5, 0xd

    .line 589916
    .line 589917
    invoke-direct {v0, v1, v5, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589918
    .line 589919
    .line 589920
    sput-object v0, Lcom/xiaomi/push/gr;->p:Lnxc/i5;

    .line 589921
    .line 589922
    new-instance v0, Lnxc/i5;

    .line 589923
    .line 589924
    invoke-direct {v0, v1, v5, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589925
    .line 589926
    .line 589927
    sput-object v0, Lcom/xiaomi/push/gr;->q:Lnxc/i5;

    .line 589928
    .line 589929
    new-instance v0, Lnxc/i5;

    .line 589930
    .line 589931
    const/16 v2, 0xc

    .line 589932
    .line 589933
    invoke-direct {v0, v1, v4, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589934
    .line 589935
    .line 589936
    sput-object v0, Lcom/xiaomi/push/gr;->r:Lnxc/i5;

    .line 589937
    .line 589938
    new-instance v0, Lnxc/i5;

    .line 589939
    .line 589940
    invoke-direct {v0, v1, v5, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589941
    .line 589942
    .line 589943
    sput-object v0, Lcom/xiaomi/push/gr;->s:Lnxc/i5;

    .line 589944
    .line 589945
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/BitSet;

    .line 262148
    .line 262149
    const/4 v1, 0x5

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/gr;)V
    .locals 4

    .line 21823488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21823489
    .line 21823490
    .line 21823491
    new-instance v0, Ljava/util/BitSet;

    .line 21823492
    .line 21823493
    const/4 v1, 0x5

    .line 21823494
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 21823495
    .line 21823496
    .line 21823497
    iput-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 21823498
    .line 21823499
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 21823500
    .line 21823501
    .line 21823502
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 21823503
    .line 21823504
    iget-object v1, p1, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 21823505
    .line 21823506
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 21823507
    .line 21823508
    .line 21823509
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Z

    .line 21823510
    .line 21823511
    .line 21823512
    move-result v0

    .line 21823513
    if-eqz v0, :cond_0

    .line 21823514
    .line 21823515
    iget-object v0, p1, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 21823516
    .line 21823517
    iput-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 21823518
    .line 21823519
    :cond_0
    iget-wide v0, p1, Lcom/xiaomi/push/gr;->a:J

    .line 21823520
    .line 21823521
    iput-wide v0, p0, Lcom/xiaomi/push/gr;->a:J

    .line 21823522
    .line 21823523
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->c()Z

    .line 21823524
    .line 21823525
    .line 21823526
    move-result v0

    .line 21823527
    if-eqz v0, :cond_1

    .line 21823528
    .line 21823529
    iget-object v0, p1, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 21823530
    .line 21823531
    iput-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 21823532
    .line 21823533
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->d()Z

    .line 21823534
    .line 21823535
    .line 21823536
    move-result v0

    .line 21823537
    if-eqz v0, :cond_2

    .line 21823538
    .line 21823539
    iget-object v0, p1, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 21823540
    .line 21823541
    iput-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 21823542
    .line 21823543
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->e()Z

    .line 21823544
    .line 21823545
    .line 21823546
    move-result v0

    .line 21823547
    if-eqz v0, :cond_3

    .line 21823548
    .line 21823549
    iget-object v0, p1, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 21823550
    .line 21823551
    iput-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 21823552
    .line 21823553
    :cond_3
    iget v0, p1, Lcom/xiaomi/push/gr;->a:I

    .line 21823554
    .line 21823555
    iput v0, p0, Lcom/xiaomi/push/gr;->a:I

    .line 21823556
    .line 21823557
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->g()Z

    .line 21823558
    .line 21823559
    .line 21823560
    move-result v0

    .line 21823561
    if-eqz v0, :cond_4

    .line 21823562
    .line 21823563
    iget-object v0, p1, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 21823564
    .line 21823565
    iput-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 21823566
    .line 21823567
    :cond_4
    iget v0, p1, Lcom/xiaomi/push/gr;->b:I

    .line 21823568
    .line 21823569
    iput v0, p0, Lcom/xiaomi/push/gr;->b:I

    .line 21823570
    .line 21823571
    iget v0, p1, Lcom/xiaomi/push/gr;->c:I

    .line 21823572
    .line 21823573
    iput v0, p0, Lcom/xiaomi/push/gr;->c:I

    .line 21823574
    .line 21823575
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->j()Z

    .line 21823576
    .line 21823577
    .line 21823578
    move-result v0

    .line 21823579
    if-eqz v0, :cond_6

    .line 21823580
    .line 21823581
    new-instance v0, Ljava/util/HashMap;

    .line 21823582
    .line 21823583
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21823584
    .line 21823585
    .line 21823586
    iget-object v1, p1, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 21823587
    .line 21823588
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object v1

    .line 21823592
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v1

    .line 21823596
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823597
    .line 21823598
    .line 21823599
    move-result v2

    .line 21823600
    if-eqz v2, :cond_5

    .line 21823601
    .line 21823602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object v2

    .line 21823606
    check-cast v2, Ljava/util/Map$Entry;

    .line 21823607
    .line 21823608
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823609
    .line 21823610
    .line 21823611
    move-result-object v3

    .line 21823612
    check-cast v3, Ljava/lang/String;

    .line 21823613
    .line 21823614
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object v2

    .line 21823618
    check-cast v2, Ljava/lang/String;

    .line 21823619
    .line 21823620
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823621
    .line 21823622
    .line 21823623
    goto :goto_0

    .line 21823624
    :cond_5
    iput-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 21823625
    .line 21823626
    :cond_6
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->k()Z

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v0

    .line 21823630
    if-eqz v0, :cond_8

    .line 21823631
    .line 21823632
    new-instance v0, Ljava/util/HashMap;

    .line 21823633
    .line 21823634
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21823635
    .line 21823636
    .line 21823637
    iget-object v1, p1, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 21823638
    .line 21823639
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v1

    .line 21823643
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823644
    .line 21823645
    .line 21823646
    move-result-object v1

    .line 21823647
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823648
    .line 21823649
    .line 21823650
    move-result v2

    .line 21823651
    if-eqz v2, :cond_7

    .line 21823652
    .line 21823653
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823654
    .line 21823655
    .line 21823656
    move-result-object v2

    .line 21823657
    check-cast v2, Ljava/util/Map$Entry;

    .line 21823658
    .line 21823659
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823660
    .line 21823661
    .line 21823662
    move-result-object v3

    .line 21823663
    check-cast v3, Ljava/lang/String;

    .line 21823664
    .line 21823665
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object v2

    .line 21823669
    check-cast v2, Ljava/lang/String;

    .line 21823670
    .line 21823671
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823672
    .line 21823673
    .line 21823674
    goto :goto_1

    .line 21823675
    :cond_7
    iput-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 21823676
    .line 21823677
    :cond_8
    iget-boolean v0, p1, Lcom/xiaomi/push/gr;->a:Z

    .line 21823678
    .line 21823679
    iput-boolean v0, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 21823680
    .line 21823681
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->n()Z

    .line 21823682
    .line 21823683
    .line 21823684
    move-result v0

    .line 21823685
    if-eqz v0, :cond_a

    .line 21823686
    .line 21823687
    new-instance v0, Ljava/util/HashMap;

    .line 21823688
    .line 21823689
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21823690
    .line 21823691
    .line 21823692
    iget-object p1, p1, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 21823693
    .line 21823694
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object p1

    .line 21823698
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823699
    .line 21823700
    .line 21823701
    move-result-object p1

    .line 21823702
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823703
    .line 21823704
    .line 21823705
    move-result v1

    .line 21823706
    if-eqz v1, :cond_9

    .line 21823707
    .line 21823708
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823709
    .line 21823710
    .line 21823711
    move-result-object v1

    .line 21823712
    check-cast v1, Ljava/util/Map$Entry;

    .line 21823713
    .line 21823714
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823715
    .line 21823716
    .line 21823717
    move-result-object v2

    .line 21823718
    check-cast v2, Ljava/lang/String;

    .line 21823719
    .line 21823720
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823721
    .line 21823722
    .line 21823723
    move-result-object v1

    .line 21823724
    check-cast v1, Ljava/lang/String;

    .line 21823725
    .line 21823726
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823727
    .line 21823728
    .line 21823729
    goto :goto_2

    .line 21823730
    :cond_9
    iput-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 21823731
    .line 21823732
    :cond_a
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/gr;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public a(Lcom/xiaomi/push/gr;)I
    .locals 4

    .line 18087936
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087937
    .line 18087938
    .line 18087939
    move-result-object v0

    .line 18087940
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v1

    .line 18087944
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v0

    .line 18087948
    if-nez v0, :cond_0

    .line 18087949
    .line 18087950
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087951
    .line 18087952
    .line 18087953
    move-result-object v0

    .line 18087954
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18087955
    .line 18087956
    .line 18087957
    move-result-object v0

    .line 18087958
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087959
    .line 18087960
    .line 18087961
    move-result-object p1

    .line 18087962
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object p1

    .line 18087966
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 18087967
    .line 18087968
    .line 18087969
    move-result p1

    .line 18087970
    return p1

    .line 18087971
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Z

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v0

    .line 18087975
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18087976
    .line 18087977
    .line 18087978
    move-result-object v0

    .line 18087979
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Z

    .line 18087980
    .line 18087981
    .line 18087982
    move-result v1

    .line 18087983
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18087984
    .line 18087985
    .line 18087986
    move-result-object v1

    .line 18087987
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18087988
    .line 18087989
    .line 18087990
    move-result v0

    .line 18087991
    if-eqz v0, :cond_1

    .line 18087992
    .line 18087993
    return v0

    .line 18087994
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Z

    .line 18087995
    .line 18087996
    .line 18087997
    move-result v0

    .line 18087998
    if-eqz v0, :cond_2

    .line 18087999
    .line 18088000
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 18088001
    .line 18088002
    iget-object v1, p1, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 18088003
    .line 18088004
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088005
    .line 18088006
    .line 18088007
    move-result v0

    .line 18088008
    if-eqz v0, :cond_2

    .line 18088009
    .line 18088010
    return v0

    .line 18088011
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->b()Z

    .line 18088012
    .line 18088013
    .line 18088014
    move-result v0

    .line 18088015
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v0

    .line 18088019
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->b()Z

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v1

    .line 18088023
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088024
    .line 18088025
    .line 18088026
    move-result-object v1

    .line 18088027
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v0

    .line 18088031
    if-eqz v0, :cond_3

    .line 18088032
    .line 18088033
    return v0

    .line 18088034
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->b()Z

    .line 18088035
    .line 18088036
    .line 18088037
    move-result v0

    .line 18088038
    if-eqz v0, :cond_4

    .line 18088039
    .line 18088040
    iget-wide v0, p0, Lcom/xiaomi/push/gr;->a:J

    .line 18088041
    .line 18088042
    iget-wide v2, p1, Lcom/xiaomi/push/gr;->a:J

    .line 18088043
    .line 18088044
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 18088045
    .line 18088046
    .line 18088047
    move-result v0

    .line 18088048
    if-eqz v0, :cond_4

    .line 18088049
    .line 18088050
    return v0

    .line 18088051
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->c()Z

    .line 18088052
    .line 18088053
    .line 18088054
    move-result v0

    .line 18088055
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-object v0

    .line 18088059
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->c()Z

    .line 18088060
    .line 18088061
    .line 18088062
    move-result v1

    .line 18088063
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088064
    .line 18088065
    .line 18088066
    move-result-object v1

    .line 18088067
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088068
    .line 18088069
    .line 18088070
    move-result v0

    .line 18088071
    if-eqz v0, :cond_5

    .line 18088072
    .line 18088073
    return v0

    .line 18088074
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->c()Z

    .line 18088075
    .line 18088076
    .line 18088077
    move-result v0

    .line 18088078
    if-eqz v0, :cond_6

    .line 18088079
    .line 18088080
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 18088081
    .line 18088082
    iget-object v1, p1, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 18088083
    .line 18088084
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088085
    .line 18088086
    .line 18088087
    move-result v0

    .line 18088088
    if-eqz v0, :cond_6

    .line 18088089
    .line 18088090
    return v0

    .line 18088091
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->d()Z

    .line 18088092
    .line 18088093
    .line 18088094
    move-result v0

    .line 18088095
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088096
    .line 18088097
    .line 18088098
    move-result-object v0

    .line 18088099
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->d()Z

    .line 18088100
    .line 18088101
    .line 18088102
    move-result v1

    .line 18088103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088104
    .line 18088105
    .line 18088106
    move-result-object v1

    .line 18088107
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088108
    .line 18088109
    .line 18088110
    move-result v0

    .line 18088111
    if-eqz v0, :cond_7

    .line 18088112
    .line 18088113
    return v0

    .line 18088114
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->d()Z

    .line 18088115
    .line 18088116
    .line 18088117
    move-result v0

    .line 18088118
    if-eqz v0, :cond_8

    .line 18088119
    .line 18088120
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 18088121
    .line 18088122
    iget-object v1, p1, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 18088123
    .line 18088124
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088125
    .line 18088126
    .line 18088127
    move-result v0

    .line 18088128
    if-eqz v0, :cond_8

    .line 18088129
    .line 18088130
    return v0

    .line 18088131
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->e()Z

    .line 18088132
    .line 18088133
    .line 18088134
    move-result v0

    .line 18088135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088136
    .line 18088137
    .line 18088138
    move-result-object v0

    .line 18088139
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->e()Z

    .line 18088140
    .line 18088141
    .line 18088142
    move-result v1

    .line 18088143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088144
    .line 18088145
    .line 18088146
    move-result-object v1

    .line 18088147
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088148
    .line 18088149
    .line 18088150
    move-result v0

    .line 18088151
    if-eqz v0, :cond_9

    .line 18088152
    .line 18088153
    return v0

    .line 18088154
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->e()Z

    .line 18088155
    .line 18088156
    .line 18088157
    move-result v0

    .line 18088158
    if-eqz v0, :cond_a

    .line 18088159
    .line 18088160
    iget-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 18088161
    .line 18088162
    iget-object v1, p1, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 18088163
    .line 18088164
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088165
    .line 18088166
    .line 18088167
    move-result v0

    .line 18088168
    if-eqz v0, :cond_a

    .line 18088169
    .line 18088170
    return v0

    .line 18088171
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->f()Z

    .line 18088172
    .line 18088173
    .line 18088174
    move-result v0

    .line 18088175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088176
    .line 18088177
    .line 18088178
    move-result-object v0

    .line 18088179
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->f()Z

    .line 18088180
    .line 18088181
    .line 18088182
    move-result v1

    .line 18088183
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088184
    .line 18088185
    .line 18088186
    move-result-object v1

    .line 18088187
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088188
    .line 18088189
    .line 18088190
    move-result v0

    .line 18088191
    if-eqz v0, :cond_b

    .line 18088192
    .line 18088193
    return v0

    .line 18088194
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->f()Z

    .line 18088195
    .line 18088196
    .line 18088197
    move-result v0

    .line 18088198
    if-eqz v0, :cond_c

    .line 18088199
    .line 18088200
    iget v0, p0, Lcom/xiaomi/push/gr;->a:I

    .line 18088201
    .line 18088202
    iget v1, p1, Lcom/xiaomi/push/gr;->a:I

    .line 18088203
    .line 18088204
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 18088205
    .line 18088206
    .line 18088207
    move-result v0

    .line 18088208
    if-eqz v0, :cond_c

    .line 18088209
    .line 18088210
    return v0

    .line 18088211
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->g()Z

    .line 18088212
    .line 18088213
    .line 18088214
    move-result v0

    .line 18088215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088216
    .line 18088217
    .line 18088218
    move-result-object v0

    .line 18088219
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->g()Z

    .line 18088220
    .line 18088221
    .line 18088222
    move-result v1

    .line 18088223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088224
    .line 18088225
    .line 18088226
    move-result-object v1

    .line 18088227
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088228
    .line 18088229
    .line 18088230
    move-result v0

    .line 18088231
    if-eqz v0, :cond_d

    .line 18088232
    .line 18088233
    return v0

    .line 18088234
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->g()Z

    .line 18088235
    .line 18088236
    .line 18088237
    move-result v0

    .line 18088238
    if-eqz v0, :cond_e

    .line 18088239
    .line 18088240
    iget-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 18088241
    .line 18088242
    iget-object v1, p1, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 18088243
    .line 18088244
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088245
    .line 18088246
    .line 18088247
    move-result v0

    .line 18088248
    if-eqz v0, :cond_e

    .line 18088249
    .line 18088250
    return v0

    .line 18088251
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->h()Z

    .line 18088252
    .line 18088253
    .line 18088254
    move-result v0

    .line 18088255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088256
    .line 18088257
    .line 18088258
    move-result-object v0

    .line 18088259
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->h()Z

    .line 18088260
    .line 18088261
    .line 18088262
    move-result v1

    .line 18088263
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088264
    .line 18088265
    .line 18088266
    move-result-object v1

    .line 18088267
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088268
    .line 18088269
    .line 18088270
    move-result v0

    .line 18088271
    if-eqz v0, :cond_f

    .line 18088272
    .line 18088273
    return v0

    .line 18088274
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->h()Z

    .line 18088275
    .line 18088276
    .line 18088277
    move-result v0

    .line 18088278
    if-eqz v0, :cond_10

    .line 18088279
    .line 18088280
    iget v0, p0, Lcom/xiaomi/push/gr;->b:I

    .line 18088281
    .line 18088282
    iget v1, p1, Lcom/xiaomi/push/gr;->b:I

    .line 18088283
    .line 18088284
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 18088285
    .line 18088286
    .line 18088287
    move-result v0

    .line 18088288
    if-eqz v0, :cond_10

    .line 18088289
    .line 18088290
    return v0

    .line 18088291
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->i()Z

    .line 18088292
    .line 18088293
    .line 18088294
    move-result v0

    .line 18088295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088296
    .line 18088297
    .line 18088298
    move-result-object v0

    .line 18088299
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->i()Z

    .line 18088300
    .line 18088301
    .line 18088302
    move-result v1

    .line 18088303
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088304
    .line 18088305
    .line 18088306
    move-result-object v1

    .line 18088307
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088308
    .line 18088309
    .line 18088310
    move-result v0

    .line 18088311
    if-eqz v0, :cond_11

    .line 18088312
    .line 18088313
    return v0

    .line 18088314
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->i()Z

    .line 18088315
    .line 18088316
    .line 18088317
    move-result v0

    .line 18088318
    if-eqz v0, :cond_12

    .line 18088319
    .line 18088320
    iget v0, p0, Lcom/xiaomi/push/gr;->c:I

    .line 18088321
    .line 18088322
    iget v1, p1, Lcom/xiaomi/push/gr;->c:I

    .line 18088323
    .line 18088324
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 18088325
    .line 18088326
    .line 18088327
    move-result v0

    .line 18088328
    if-eqz v0, :cond_12

    .line 18088329
    .line 18088330
    return v0

    .line 18088331
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->j()Z

    .line 18088332
    .line 18088333
    .line 18088334
    move-result v0

    .line 18088335
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088336
    .line 18088337
    .line 18088338
    move-result-object v0

    .line 18088339
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->j()Z

    .line 18088340
    .line 18088341
    .line 18088342
    move-result v1

    .line 18088343
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088344
    .line 18088345
    .line 18088346
    move-result-object v1

    .line 18088347
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088348
    .line 18088349
    .line 18088350
    move-result v0

    .line 18088351
    if-eqz v0, :cond_13

    .line 18088352
    .line 18088353
    return v0

    .line 18088354
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->j()Z

    .line 18088355
    .line 18088356
    .line 18088357
    move-result v0

    .line 18088358
    if-eqz v0, :cond_14

    .line 18088359
    .line 18088360
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 18088361
    .line 18088362
    iget-object v1, p1, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 18088363
    .line 18088364
    invoke-static {v0, v1}, Lnxc/g5;->h(Ljava/util/Map;Ljava/util/Map;)I

    .line 18088365
    .line 18088366
    .line 18088367
    move-result v0

    .line 18088368
    if-eqz v0, :cond_14

    .line 18088369
    .line 18088370
    return v0

    .line 18088371
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->k()Z

    .line 18088372
    .line 18088373
    .line 18088374
    move-result v0

    .line 18088375
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088376
    .line 18088377
    .line 18088378
    move-result-object v0

    .line 18088379
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->k()Z

    .line 18088380
    .line 18088381
    .line 18088382
    move-result v1

    .line 18088383
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088384
    .line 18088385
    .line 18088386
    move-result-object v1

    .line 18088387
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088388
    .line 18088389
    .line 18088390
    move-result v0

    .line 18088391
    if-eqz v0, :cond_15

    .line 18088392
    .line 18088393
    return v0

    .line 18088394
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->k()Z

    .line 18088395
    .line 18088396
    .line 18088397
    move-result v0

    .line 18088398
    if-eqz v0, :cond_16

    .line 18088399
    .line 18088400
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 18088401
    .line 18088402
    iget-object v1, p1, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 18088403
    .line 18088404
    invoke-static {v0, v1}, Lnxc/g5;->h(Ljava/util/Map;Ljava/util/Map;)I

    .line 18088405
    .line 18088406
    .line 18088407
    move-result v0

    .line 18088408
    if-eqz v0, :cond_16

    .line 18088409
    .line 18088410
    return v0

    .line 18088411
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->m()Z

    .line 18088412
    .line 18088413
    .line 18088414
    move-result v0

    .line 18088415
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088416
    .line 18088417
    .line 18088418
    move-result-object v0

    .line 18088419
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->m()Z

    .line 18088420
    .line 18088421
    .line 18088422
    move-result v1

    .line 18088423
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088424
    .line 18088425
    .line 18088426
    move-result-object v1

    .line 18088427
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088428
    .line 18088429
    .line 18088430
    move-result v0

    .line 18088431
    if-eqz v0, :cond_17

    .line 18088432
    .line 18088433
    return v0

    .line 18088434
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->m()Z

    .line 18088435
    .line 18088436
    .line 18088437
    move-result v0

    .line 18088438
    if-eqz v0, :cond_18

    .line 18088439
    .line 18088440
    iget-boolean v0, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 18088441
    .line 18088442
    iget-boolean v1, p1, Lcom/xiaomi/push/gr;->a:Z

    .line 18088443
    .line 18088444
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

    .line 18088445
    .line 18088446
    .line 18088447
    move-result v0

    .line 18088448
    if-eqz v0, :cond_18

    .line 18088449
    .line 18088450
    return v0

    .line 18088451
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->n()Z

    .line 18088452
    .line 18088453
    .line 18088454
    move-result v0

    .line 18088455
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088456
    .line 18088457
    .line 18088458
    move-result-object v0

    .line 18088459
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->n()Z

    .line 18088460
    .line 18088461
    .line 18088462
    move-result v1

    .line 18088463
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088464
    .line 18088465
    .line 18088466
    move-result-object v1

    .line 18088467
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088468
    .line 18088469
    .line 18088470
    move-result v0

    .line 18088471
    if-eqz v0, :cond_19

    .line 18088472
    .line 18088473
    return v0

    .line 18088474
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->n()Z

    .line 18088475
    .line 18088476
    .line 18088477
    move-result v0

    .line 18088478
    if-eqz v0, :cond_1a

    .line 18088479
    .line 18088480
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 18088481
    .line 18088482
    iget-object p1, p1, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 18088483
    .line 18088484
    invoke-static {v0, p1}, Lnxc/g5;->h(Ljava/util/Map;Ljava/util/Map;)I

    .line 18088485
    .line 18088486
    .line 18088487
    move-result p1

    .line 18088488
    if-eqz p1, :cond_1a

    .line 18088489
    .line 18088490
    return p1

    .line 18088491
    :cond_1a
    const/4 p1, 0x0

    .line 18088492
    return p1
.end method

.method public a()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/xiaomi/push/gr;->a:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public a()Lcom/xiaomi/push/gr;
    .locals 1

    .line 524288
    new-instance v0, Lcom/xiaomi/push/gr;

    .line 524289
    .line 524290
    invoke-direct {v0, p0}, Lcom/xiaomi/push/gr;-><init>(Lcom/xiaomi/push/gr;)V

    .line 524291
    .line 524292
    .line 524293
    return-object v0
.end method

.method public a(I)Lcom/xiaomi/push/gr;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/xiaomi/push/gr;->a:I

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gr;->b(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/gr;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/xiaomi/push/gr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/gr;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 589825
    .line 589826
    return-object v0
.end method

.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2097152
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 2097153
    .line 2097154
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 5111808
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 5111809
    .line 5111810
    if-eqz v0, :cond_0

    .line 5111811
    .line 5111812
    return-void

    .line 5111813
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 5111814
    .line 5111815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5111816
    .line 5111817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5111818
    .line 5111819
    .line 5111820
    const-string v2, "Required field \'id\' was not present! Struct: "

    .line 5111821
    .line 5111822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5111823
    .line 5111824
    .line 5111825
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->toString()Ljava/lang/String;

    .line 5111826
    .line 5111827
    .line 5111828
    move-result-object v2

    .line 5111829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5111830
    .line 5111831
    .line 5111832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5111833
    .line 5111834
    .line 5111835
    move-result-object v1

    .line 5111836
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 5111837
    .line 5111838
    .line 5111839
    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    new-instance v0, Ljava/util/HashMap;

    .line 33751045
    .line 33751046
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    iput-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 33751050
    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public a(Lnxc/l5;)V
    .locals 8

    .line 17498112
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 17498113
    .line 17498114
    .line 17498115
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 17498116
    .line 17498117
    .line 17498118
    move-result-object v0

    .line 17498119
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 17498120
    .line 17498121
    if-nez v1, :cond_1

    .line 17498122
    .line 17498123
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->b()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    if-eqz p1, :cond_0

    .line 17498131
    .line 17498132
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()V

    .line 17498133
    .line 17498134
    .line 17498135
    return-void

    .line 17498136
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 17498137
    .line 17498138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498139
    .line 17498140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498141
    .line 17498142
    .line 17498143
    const-string v1, "Required field \'messageTs\' was not found in serialized data! Struct: "

    .line 17498144
    .line 17498145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->toString()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v0

    .line 17498159
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 17498160
    .line 17498161
    .line 17498162
    throw p1

    .line 17498163
    :cond_1
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 17498164
    .line 17498165
    const/4 v2, 0x0

    .line 17498166
    const/16 v3, 0xd

    .line 17498167
    .line 17498168
    const/16 v4, 0x8

    .line 17498169
    .line 17498170
    const/4 v5, 0x2

    .line 17498171
    const/16 v6, 0xb

    .line 17498172
    .line 17498173
    const/4 v7, 0x1

    .line 17498174
    packed-switch v0, :pswitch_data_0

    .line 17498175
    .line 17498176
    .line 17498177
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498178
    .line 17498179
    .line 17498180
    goto/16 :goto_4

    .line 17498181
    .line 17498182
    :pswitch_0
    if-ne v1, v3, :cond_3

    .line 17498183
    .line 17498184
    invoke-virtual {p1}, Lnxc/l5;->i()Lnxc/k5;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v0

    .line 17498188
    new-instance v1, Ljava/util/HashMap;

    .line 17498189
    .line 17498190
    iget v3, v0, Lnxc/k5;->c:I

    .line 17498191
    .line 17498192
    mul-int/lit8 v3, v3, 0x2

    .line 17498193
    .line 17498194
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 17498195
    .line 17498196
    .line 17498197
    iput-object v1, p0, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 17498198
    .line 17498199
    :goto_1
    iget v1, v0, Lnxc/k5;->c:I

    .line 17498200
    .line 17498201
    if-ge v2, v1, :cond_2

    .line 17498202
    .line 17498203
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v1

    .line 17498207
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v3

    .line 17498211
    iget-object v4, p0, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 17498212
    .line 17498213
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498214
    .line 17498215
    .line 17498216
    add-int/lit8 v2, v2, 0x1

    .line 17498217
    .line 17498218
    goto :goto_1

    .line 17498219
    :cond_2
    invoke-virtual {p1}, Lnxc/l5;->F()V

    .line 17498220
    .line 17498221
    .line 17498222
    goto/16 :goto_4

    .line 17498223
    .line 17498224
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498225
    .line 17498226
    .line 17498227
    goto/16 :goto_4

    .line 17498228
    .line 17498229
    :pswitch_1
    if-ne v1, v5, :cond_4

    .line 17498230
    .line 17498231
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 17498232
    .line 17498233
    .line 17498234
    move-result v0

    .line 17498235
    iput-boolean v0, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 17498236
    .line 17498237
    invoke-virtual {p0, v7}, Lcom/xiaomi/push/gr;->e(Z)V

    .line 17498238
    .line 17498239
    .line 17498240
    goto/16 :goto_4

    .line 17498241
    .line 17498242
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498243
    .line 17498244
    .line 17498245
    goto/16 :goto_4

    .line 17498246
    .line 17498247
    :pswitch_2
    if-ne v1, v3, :cond_6

    .line 17498248
    .line 17498249
    invoke-virtual {p1}, Lnxc/l5;->i()Lnxc/k5;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object v0

    .line 17498253
    new-instance v1, Ljava/util/HashMap;

    .line 17498254
    .line 17498255
    iget v3, v0, Lnxc/k5;->c:I

    .line 17498256
    .line 17498257
    mul-int/lit8 v3, v3, 0x2

    .line 17498258
    .line 17498259
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 17498260
    .line 17498261
    .line 17498262
    iput-object v1, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 17498263
    .line 17498264
    :goto_2
    iget v1, v0, Lnxc/k5;->c:I

    .line 17498265
    .line 17498266
    if-ge v2, v1, :cond_5

    .line 17498267
    .line 17498268
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498269
    .line 17498270
    .line 17498271
    move-result-object v1

    .line 17498272
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object v3

    .line 17498276
    iget-object v4, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 17498277
    .line 17498278
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498279
    .line 17498280
    .line 17498281
    add-int/lit8 v2, v2, 0x1

    .line 17498282
    .line 17498283
    goto :goto_2

    .line 17498284
    :cond_5
    invoke-virtual {p1}, Lnxc/l5;->F()V

    .line 17498285
    .line 17498286
    .line 17498287
    goto/16 :goto_4

    .line 17498288
    .line 17498289
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498290
    .line 17498291
    .line 17498292
    goto/16 :goto_4

    .line 17498293
    .line 17498294
    :pswitch_3
    if-ne v1, v3, :cond_8

    .line 17498295
    .line 17498296
    invoke-virtual {p1}, Lnxc/l5;->i()Lnxc/k5;

    .line 17498297
    .line 17498298
    .line 17498299
    move-result-object v0

    .line 17498300
    new-instance v1, Ljava/util/HashMap;

    .line 17498301
    .line 17498302
    iget v3, v0, Lnxc/k5;->c:I

    .line 17498303
    .line 17498304
    mul-int/lit8 v3, v3, 0x2

    .line 17498305
    .line 17498306
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 17498307
    .line 17498308
    .line 17498309
    iput-object v1, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 17498310
    .line 17498311
    :goto_3
    iget v1, v0, Lnxc/k5;->c:I

    .line 17498312
    .line 17498313
    if-ge v2, v1, :cond_7

    .line 17498314
    .line 17498315
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498316
    .line 17498317
    .line 17498318
    move-result-object v1

    .line 17498319
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498320
    .line 17498321
    .line 17498322
    move-result-object v3

    .line 17498323
    iget-object v4, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 17498324
    .line 17498325
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498326
    .line 17498327
    .line 17498328
    add-int/lit8 v2, v2, 0x1

    .line 17498329
    .line 17498330
    goto :goto_3

    .line 17498331
    :cond_7
    invoke-virtual {p1}, Lnxc/l5;->F()V

    .line 17498332
    .line 17498333
    .line 17498334
    goto/16 :goto_4

    .line 17498335
    .line 17498336
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498337
    .line 17498338
    .line 17498339
    goto/16 :goto_4

    .line 17498340
    .line 17498341
    :pswitch_4
    if-ne v1, v4, :cond_9

    .line 17498342
    .line 17498343
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 17498344
    .line 17498345
    .line 17498346
    move-result v0

    .line 17498347
    iput v0, p0, Lcom/xiaomi/push/gr;->c:I

    .line 17498348
    .line 17498349
    invoke-virtual {p0, v7}, Lcom/xiaomi/push/gr;->d(Z)V

    .line 17498350
    .line 17498351
    .line 17498352
    goto/16 :goto_4

    .line 17498353
    .line 17498354
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498355
    .line 17498356
    .line 17498357
    goto/16 :goto_4

    .line 17498358
    .line 17498359
    :pswitch_5
    if-ne v1, v4, :cond_a

    .line 17498360
    .line 17498361
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 17498362
    .line 17498363
    .line 17498364
    move-result v0

    .line 17498365
    iput v0, p0, Lcom/xiaomi/push/gr;->b:I

    .line 17498366
    .line 17498367
    invoke-virtual {p0, v7}, Lcom/xiaomi/push/gr;->c(Z)V

    .line 17498368
    .line 17498369
    .line 17498370
    goto/16 :goto_4

    .line 17498371
    .line 17498372
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498373
    .line 17498374
    .line 17498375
    goto/16 :goto_4

    .line 17498376
    .line 17498377
    :pswitch_6
    if-ne v1, v6, :cond_b

    .line 17498378
    .line 17498379
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498380
    .line 17498381
    .line 17498382
    move-result-object v0

    .line 17498383
    iput-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 17498384
    .line 17498385
    goto :goto_4

    .line 17498386
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498387
    .line 17498388
    .line 17498389
    goto :goto_4

    .line 17498390
    :pswitch_7
    if-ne v1, v4, :cond_c

    .line 17498391
    .line 17498392
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 17498393
    .line 17498394
    .line 17498395
    move-result v0

    .line 17498396
    iput v0, p0, Lcom/xiaomi/push/gr;->a:I

    .line 17498397
    .line 17498398
    invoke-virtual {p0, v7}, Lcom/xiaomi/push/gr;->b(Z)V

    .line 17498399
    .line 17498400
    .line 17498401
    goto :goto_4

    .line 17498402
    :cond_c
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498403
    .line 17498404
    .line 17498405
    goto :goto_4

    .line 17498406
    :pswitch_8
    if-ne v1, v6, :cond_d

    .line 17498407
    .line 17498408
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498409
    .line 17498410
    .line 17498411
    move-result-object v0

    .line 17498412
    iput-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 17498413
    .line 17498414
    goto :goto_4

    .line 17498415
    :cond_d
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498416
    .line 17498417
    .line 17498418
    goto :goto_4

    .line 17498419
    :pswitch_9
    if-ne v1, v6, :cond_e

    .line 17498420
    .line 17498421
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498422
    .line 17498423
    .line 17498424
    move-result-object v0

    .line 17498425
    iput-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 17498426
    .line 17498427
    goto :goto_4

    .line 17498428
    :cond_e
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498429
    .line 17498430
    .line 17498431
    goto :goto_4

    .line 17498432
    :pswitch_a
    if-ne v1, v6, :cond_f

    .line 17498433
    .line 17498434
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498435
    .line 17498436
    .line 17498437
    move-result-object v0

    .line 17498438
    iput-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 17498439
    .line 17498440
    goto :goto_4

    .line 17498441
    :cond_f
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498442
    .line 17498443
    .line 17498444
    goto :goto_4

    .line 17498445
    :pswitch_b
    const/16 v0, 0xa

    .line 17498446
    .line 17498447
    if-ne v1, v0, :cond_10

    .line 17498448
    .line 17498449
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 17498450
    .line 17498451
    .line 17498452
    move-result-wide v0

    .line 17498453
    iput-wide v0, p0, Lcom/xiaomi/push/gr;->a:J

    .line 17498454
    .line 17498455
    invoke-virtual {p0, v7}, Lcom/xiaomi/push/gr;->a(Z)V

    .line 17498456
    .line 17498457
    .line 17498458
    goto :goto_4

    .line 17498459
    :cond_10
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498460
    .line 17498461
    .line 17498462
    goto :goto_4

    .line 17498463
    :pswitch_c
    if-ne v1, v6, :cond_11

    .line 17498464
    .line 17498465
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498466
    .line 17498467
    .line 17498468
    move-result-object v0

    .line 17498469
    iput-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 17498470
    .line 17498471
    goto :goto_4

    .line 17498472
    :cond_11
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498473
    .line 17498474
    .line 17498475
    :goto_4
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 17498476
    .line 17498477
    .line 17498478
    goto/16 :goto_0

    .line 17498479
    .line 17498480
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 21823488
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 21823489
    .line 21823490
    const/4 v1, 0x0

    .line 21823491
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 21823492
    .line 21823493
    .line 21823494
    return-void
.end method

.method public a()Z
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 5177345
    .line 5177346
    if-eqz v0, :cond_0

    .line 5177347
    .line 5177348
    const/4 v0, 0x1

    .line 5177349
    goto :goto_0

    .line 5177350
    :cond_0
    const/4 v0, 0x0

    .line 5177351
    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/gr;)Z
    .locals 6

    .line 19922944
    const/4 v0, 0x0

    .line 19922945
    if-nez p1, :cond_0

    .line 19922946
    .line 19922947
    return v0

    .line 19922948
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Z

    .line 19922949
    .line 19922950
    .line 19922951
    move-result v1

    .line 19922952
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v2

    .line 19922956
    if-nez v1, :cond_1

    .line 19922957
    .line 19922958
    if-eqz v2, :cond_3

    .line 19922959
    .line 19922960
    :cond_1
    if-eqz v1, :cond_26

    .line 19922961
    .line 19922962
    if-nez v2, :cond_2

    .line 19922963
    .line 19922964
    goto/16 :goto_0

    .line 19922965
    .line 19922966
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 19922967
    .line 19922968
    iget-object v2, p1, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 19922969
    .line 19922970
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922971
    .line 19922972
    .line 19922973
    move-result v1

    .line 19922974
    if-nez v1, :cond_3

    .line 19922975
    .line 19922976
    return v0

    .line 19922977
    :cond_3
    iget-wide v1, p0, Lcom/xiaomi/push/gr;->a:J

    .line 19922978
    .line 19922979
    iget-wide v3, p1, Lcom/xiaomi/push/gr;->a:J

    .line 19922980
    .line 19922981
    cmp-long v5, v1, v3

    .line 19922982
    .line 19922983
    if-eqz v5, :cond_4

    .line 19922984
    .line 19922985
    return v0

    .line 19922986
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->c()Z

    .line 19922987
    .line 19922988
    .line 19922989
    move-result v1

    .line 19922990
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->c()Z

    .line 19922991
    .line 19922992
    .line 19922993
    move-result v2

    .line 19922994
    if-nez v1, :cond_5

    .line 19922995
    .line 19922996
    if-eqz v2, :cond_7

    .line 19922997
    .line 19922998
    :cond_5
    if-eqz v1, :cond_26

    .line 19922999
    .line 19923000
    if-nez v2, :cond_6

    .line 19923001
    .line 19923002
    goto/16 :goto_0

    .line 19923003
    .line 19923004
    :cond_6
    iget-object v1, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 19923005
    .line 19923006
    iget-object v2, p1, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 19923007
    .line 19923008
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923009
    .line 19923010
    .line 19923011
    move-result v1

    .line 19923012
    if-nez v1, :cond_7

    .line 19923013
    .line 19923014
    return v0

    .line 19923015
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->d()Z

    .line 19923016
    .line 19923017
    .line 19923018
    move-result v1

    .line 19923019
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->d()Z

    .line 19923020
    .line 19923021
    .line 19923022
    move-result v2

    .line 19923023
    if-nez v1, :cond_8

    .line 19923024
    .line 19923025
    if-eqz v2, :cond_a

    .line 19923026
    .line 19923027
    :cond_8
    if-eqz v1, :cond_26

    .line 19923028
    .line 19923029
    if-nez v2, :cond_9

    .line 19923030
    .line 19923031
    goto/16 :goto_0

    .line 19923032
    .line 19923033
    :cond_9
    iget-object v1, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 19923034
    .line 19923035
    iget-object v2, p1, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 19923036
    .line 19923037
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923038
    .line 19923039
    .line 19923040
    move-result v1

    .line 19923041
    if-nez v1, :cond_a

    .line 19923042
    .line 19923043
    return v0

    .line 19923044
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->e()Z

    .line 19923045
    .line 19923046
    .line 19923047
    move-result v1

    .line 19923048
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->e()Z

    .line 19923049
    .line 19923050
    .line 19923051
    move-result v2

    .line 19923052
    if-nez v1, :cond_b

    .line 19923053
    .line 19923054
    if-eqz v2, :cond_d

    .line 19923055
    .line 19923056
    :cond_b
    if-eqz v1, :cond_26

    .line 19923057
    .line 19923058
    if-nez v2, :cond_c

    .line 19923059
    .line 19923060
    goto/16 :goto_0

    .line 19923061
    .line 19923062
    :cond_c
    iget-object v1, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 19923063
    .line 19923064
    iget-object v2, p1, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 19923065
    .line 19923066
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923067
    .line 19923068
    .line 19923069
    move-result v1

    .line 19923070
    if-nez v1, :cond_d

    .line 19923071
    .line 19923072
    return v0

    .line 19923073
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->f()Z

    .line 19923074
    .line 19923075
    .line 19923076
    move-result v1

    .line 19923077
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->f()Z

    .line 19923078
    .line 19923079
    .line 19923080
    move-result v2

    .line 19923081
    if-nez v1, :cond_e

    .line 19923082
    .line 19923083
    if-eqz v2, :cond_10

    .line 19923084
    .line 19923085
    :cond_e
    if-eqz v1, :cond_26

    .line 19923086
    .line 19923087
    if-nez v2, :cond_f

    .line 19923088
    .line 19923089
    goto/16 :goto_0

    .line 19923090
    .line 19923091
    :cond_f
    iget v1, p0, Lcom/xiaomi/push/gr;->a:I

    .line 19923092
    .line 19923093
    iget v2, p1, Lcom/xiaomi/push/gr;->a:I

    .line 19923094
    .line 19923095
    if-eq v1, v2, :cond_10

    .line 19923096
    .line 19923097
    return v0

    .line 19923098
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->g()Z

    .line 19923099
    .line 19923100
    .line 19923101
    move-result v1

    .line 19923102
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->g()Z

    .line 19923103
    .line 19923104
    .line 19923105
    move-result v2

    .line 19923106
    if-nez v1, :cond_11

    .line 19923107
    .line 19923108
    if-eqz v2, :cond_13

    .line 19923109
    .line 19923110
    :cond_11
    if-eqz v1, :cond_26

    .line 19923111
    .line 19923112
    if-nez v2, :cond_12

    .line 19923113
    .line 19923114
    goto/16 :goto_0

    .line 19923115
    .line 19923116
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 19923117
    .line 19923118
    iget-object v2, p1, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 19923119
    .line 19923120
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923121
    .line 19923122
    .line 19923123
    move-result v1

    .line 19923124
    if-nez v1, :cond_13

    .line 19923125
    .line 19923126
    return v0

    .line 19923127
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->h()Z

    .line 19923128
    .line 19923129
    .line 19923130
    move-result v1

    .line 19923131
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->h()Z

    .line 19923132
    .line 19923133
    .line 19923134
    move-result v2

    .line 19923135
    if-nez v1, :cond_14

    .line 19923136
    .line 19923137
    if-eqz v2, :cond_16

    .line 19923138
    .line 19923139
    :cond_14
    if-eqz v1, :cond_26

    .line 19923140
    .line 19923141
    if-nez v2, :cond_15

    .line 19923142
    .line 19923143
    goto/16 :goto_0

    .line 19923144
    .line 19923145
    :cond_15
    iget v1, p0, Lcom/xiaomi/push/gr;->b:I

    .line 19923146
    .line 19923147
    iget v2, p1, Lcom/xiaomi/push/gr;->b:I

    .line 19923148
    .line 19923149
    if-eq v1, v2, :cond_16

    .line 19923150
    .line 19923151
    return v0

    .line 19923152
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->i()Z

    .line 19923153
    .line 19923154
    .line 19923155
    move-result v1

    .line 19923156
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->i()Z

    .line 19923157
    .line 19923158
    .line 19923159
    move-result v2

    .line 19923160
    if-nez v1, :cond_17

    .line 19923161
    .line 19923162
    if-eqz v2, :cond_19

    .line 19923163
    .line 19923164
    :cond_17
    if-eqz v1, :cond_26

    .line 19923165
    .line 19923166
    if-nez v2, :cond_18

    .line 19923167
    .line 19923168
    goto/16 :goto_0

    .line 19923169
    .line 19923170
    :cond_18
    iget v1, p0, Lcom/xiaomi/push/gr;->c:I

    .line 19923171
    .line 19923172
    iget v2, p1, Lcom/xiaomi/push/gr;->c:I

    .line 19923173
    .line 19923174
    if-eq v1, v2, :cond_19

    .line 19923175
    .line 19923176
    return v0

    .line 19923177
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->j()Z

    .line 19923178
    .line 19923179
    .line 19923180
    move-result v1

    .line 19923181
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->j()Z

    .line 19923182
    .line 19923183
    .line 19923184
    move-result v2

    .line 19923185
    if-nez v1, :cond_1a

    .line 19923186
    .line 19923187
    if-eqz v2, :cond_1c

    .line 19923188
    .line 19923189
    :cond_1a
    if-eqz v1, :cond_26

    .line 19923190
    .line 19923191
    if-nez v2, :cond_1b

    .line 19923192
    .line 19923193
    goto :goto_0

    .line 19923194
    :cond_1b
    iget-object v1, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 19923195
    .line 19923196
    iget-object v2, p1, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 19923197
    .line 19923198
    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 19923199
    .line 19923200
    .line 19923201
    move-result v1

    .line 19923202
    if-nez v1, :cond_1c

    .line 19923203
    .line 19923204
    return v0

    .line 19923205
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->k()Z

    .line 19923206
    .line 19923207
    .line 19923208
    move-result v1

    .line 19923209
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->k()Z

    .line 19923210
    .line 19923211
    .line 19923212
    move-result v2

    .line 19923213
    if-nez v1, :cond_1d

    .line 19923214
    .line 19923215
    if-eqz v2, :cond_1f

    .line 19923216
    .line 19923217
    :cond_1d
    if-eqz v1, :cond_26

    .line 19923218
    .line 19923219
    if-nez v2, :cond_1e

    .line 19923220
    .line 19923221
    goto :goto_0

    .line 19923222
    :cond_1e
    iget-object v1, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 19923223
    .line 19923224
    iget-object v2, p1, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 19923225
    .line 19923226
    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 19923227
    .line 19923228
    .line 19923229
    move-result v1

    .line 19923230
    if-nez v1, :cond_1f

    .line 19923231
    .line 19923232
    return v0

    .line 19923233
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->m()Z

    .line 19923234
    .line 19923235
    .line 19923236
    move-result v1

    .line 19923237
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->m()Z

    .line 19923238
    .line 19923239
    .line 19923240
    move-result v2

    .line 19923241
    if-nez v1, :cond_20

    .line 19923242
    .line 19923243
    if-eqz v2, :cond_22

    .line 19923244
    .line 19923245
    :cond_20
    if-eqz v1, :cond_26

    .line 19923246
    .line 19923247
    if-nez v2, :cond_21

    .line 19923248
    .line 19923249
    goto :goto_0

    .line 19923250
    :cond_21
    iget-boolean v1, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 19923251
    .line 19923252
    iget-boolean v2, p1, Lcom/xiaomi/push/gr;->a:Z

    .line 19923253
    .line 19923254
    if-eq v1, v2, :cond_22

    .line 19923255
    .line 19923256
    return v0

    .line 19923257
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->n()Z

    .line 19923258
    .line 19923259
    .line 19923260
    move-result v1

    .line 19923261
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->n()Z

    .line 19923262
    .line 19923263
    .line 19923264
    move-result v2

    .line 19923265
    if-nez v1, :cond_23

    .line 19923266
    .line 19923267
    if-eqz v2, :cond_25

    .line 19923268
    .line 19923269
    :cond_23
    if-eqz v1, :cond_26

    .line 19923270
    .line 19923271
    if-nez v2, :cond_24

    .line 19923272
    .line 19923273
    goto :goto_0

    .line 19923274
    :cond_24
    iget-object v1, p0, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 19923275
    .line 19923276
    iget-object p1, p1, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 19923277
    .line 19923278
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 19923279
    .line 19923280
    .line 19923281
    move-result p1

    .line 19923282
    if-nez p1, :cond_25

    .line 19923283
    .line 19923284
    return v0

    .line 19923285
    :cond_25
    const/4 p1, 0x1

    .line 19923286
    return p1

    .line 19923287
    :cond_26
    :goto_0
    return v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/gr;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b(I)Lcom/xiaomi/push/gr;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/xiaomi/push/gr;->b:I

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gr;->c(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/gr;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 5177345
    .line 5177346
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    new-instance v0, Ljava/util/HashMap;

    .line 33751045
    .line 33751046
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    iput-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 33751050
    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public b(Lnxc/l5;)V
    .locals 4

    .line 17498112
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()V

    .line 17498113
    .line 17498114
    .line 17498115
    sget-object v0, Lcom/xiaomi/push/gr;->f:Lnxc/p5;

    .line 17498116
    .line 17498117
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 17498118
    .line 17498119
    .line 17498120
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 17498121
    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    sget-object v0, Lcom/xiaomi/push/gr;->g:Lnxc/i5;

    .line 17498125
    .line 17498126
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498127
    .line 17498128
    .line 17498129
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 17498130
    .line 17498131
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498132
    .line 17498133
    .line 17498134
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498135
    .line 17498136
    .line 17498137
    :cond_0
    sget-object v0, Lcom/xiaomi/push/gr;->h:Lnxc/i5;

    .line 17498138
    .line 17498139
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498140
    .line 17498141
    .line 17498142
    iget-wide v0, p0, Lcom/xiaomi/push/gr;->a:J

    .line 17498143
    .line 17498144
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 17498145
    .line 17498146
    .line 17498147
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498148
    .line 17498149
    .line 17498150
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 17498151
    .line 17498152
    if-eqz v0, :cond_1

    .line 17498153
    .line 17498154
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->c()Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v0

    .line 17498158
    if-eqz v0, :cond_1

    .line 17498159
    .line 17498160
    sget-object v0, Lcom/xiaomi/push/gr;->i:Lnxc/i5;

    .line 17498161
    .line 17498162
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498163
    .line 17498164
    .line 17498165
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 17498166
    .line 17498167
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498168
    .line 17498169
    .line 17498170
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498171
    .line 17498172
    .line 17498173
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 17498174
    .line 17498175
    if-eqz v0, :cond_2

    .line 17498176
    .line 17498177
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->d()Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v0

    .line 17498181
    if-eqz v0, :cond_2

    .line 17498182
    .line 17498183
    sget-object v0, Lcom/xiaomi/push/gr;->j:Lnxc/i5;

    .line 17498184
    .line 17498185
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498186
    .line 17498187
    .line 17498188
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498191
    .line 17498192
    .line 17498193
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498194
    .line 17498195
    .line 17498196
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 17498197
    .line 17498198
    if-eqz v0, :cond_3

    .line 17498199
    .line 17498200
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->e()Z

    .line 17498201
    .line 17498202
    .line 17498203
    move-result v0

    .line 17498204
    if-eqz v0, :cond_3

    .line 17498205
    .line 17498206
    sget-object v0, Lcom/xiaomi/push/gr;->k:Lnxc/i5;

    .line 17498207
    .line 17498208
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498209
    .line 17498210
    .line 17498211
    iget-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 17498212
    .line 17498213
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498217
    .line 17498218
    .line 17498219
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->f()Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result v0

    .line 17498223
    if-eqz v0, :cond_4

    .line 17498224
    .line 17498225
    sget-object v0, Lcom/xiaomi/push/gr;->l:Lnxc/i5;

    .line 17498226
    .line 17498227
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498228
    .line 17498229
    .line 17498230
    iget v0, p0, Lcom/xiaomi/push/gr;->a:I

    .line 17498231
    .line 17498232
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 17498233
    .line 17498234
    .line 17498235
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498236
    .line 17498237
    .line 17498238
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 17498239
    .line 17498240
    if-eqz v0, :cond_5

    .line 17498241
    .line 17498242
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->g()Z

    .line 17498243
    .line 17498244
    .line 17498245
    move-result v0

    .line 17498246
    if-eqz v0, :cond_5

    .line 17498247
    .line 17498248
    sget-object v0, Lcom/xiaomi/push/gr;->m:Lnxc/i5;

    .line 17498249
    .line 17498250
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498251
    .line 17498252
    .line 17498253
    iget-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 17498254
    .line 17498255
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498256
    .line 17498257
    .line 17498258
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498259
    .line 17498260
    .line 17498261
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->h()Z

    .line 17498262
    .line 17498263
    .line 17498264
    move-result v0

    .line 17498265
    if-eqz v0, :cond_6

    .line 17498266
    .line 17498267
    sget-object v0, Lcom/xiaomi/push/gr;->n:Lnxc/i5;

    .line 17498268
    .line 17498269
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498270
    .line 17498271
    .line 17498272
    iget v0, p0, Lcom/xiaomi/push/gr;->b:I

    .line 17498273
    .line 17498274
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 17498275
    .line 17498276
    .line 17498277
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498278
    .line 17498279
    .line 17498280
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->i()Z

    .line 17498281
    .line 17498282
    .line 17498283
    move-result v0

    .line 17498284
    if-eqz v0, :cond_7

    .line 17498285
    .line 17498286
    sget-object v0, Lcom/xiaomi/push/gr;->o:Lnxc/i5;

    .line 17498287
    .line 17498288
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498289
    .line 17498290
    .line 17498291
    iget v0, p0, Lcom/xiaomi/push/gr;->c:I

    .line 17498292
    .line 17498293
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 17498294
    .line 17498295
    .line 17498296
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498297
    .line 17498298
    .line 17498299
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 17498300
    .line 17498301
    const/16 v1, 0xb

    .line 17498302
    .line 17498303
    if-eqz v0, :cond_9

    .line 17498304
    .line 17498305
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->j()Z

    .line 17498306
    .line 17498307
    .line 17498308
    move-result v0

    .line 17498309
    if-eqz v0, :cond_9

    .line 17498310
    .line 17498311
    sget-object v0, Lcom/xiaomi/push/gr;->p:Lnxc/i5;

    .line 17498312
    .line 17498313
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498314
    .line 17498315
    .line 17498316
    new-instance v0, Lnxc/k5;

    .line 17498317
    .line 17498318
    iget-object v2, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 17498319
    .line 17498320
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 17498321
    .line 17498322
    .line 17498323
    move-result v2

    .line 17498324
    invoke-direct {v0, v1, v1, v2}, Lnxc/k5;-><init>(BBI)V

    .line 17498325
    .line 17498326
    .line 17498327
    invoke-virtual {p1, v0}, Lnxc/l5;->u(Lnxc/k5;)V

    .line 17498328
    .line 17498329
    .line 17498330
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 17498331
    .line 17498332
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-object v0

    .line 17498336
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498337
    .line 17498338
    .line 17498339
    move-result-object v0

    .line 17498340
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498341
    .line 17498342
    .line 17498343
    move-result v2

    .line 17498344
    if-eqz v2, :cond_8

    .line 17498345
    .line 17498346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498347
    .line 17498348
    .line 17498349
    move-result-object v2

    .line 17498350
    check-cast v2, Ljava/util/Map$Entry;

    .line 17498351
    .line 17498352
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498353
    .line 17498354
    .line 17498355
    move-result-object v3

    .line 17498356
    check-cast v3, Ljava/lang/String;

    .line 17498357
    .line 17498358
    invoke-virtual {p1, v3}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498359
    .line 17498360
    .line 17498361
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498362
    .line 17498363
    .line 17498364
    move-result-object v2

    .line 17498365
    check-cast v2, Ljava/lang/String;

    .line 17498366
    .line 17498367
    invoke-virtual {p1, v2}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498368
    .line 17498369
    .line 17498370
    goto :goto_0

    .line 17498371
    :cond_8
    invoke-virtual {p1}, Lnxc/l5;->B()V

    .line 17498372
    .line 17498373
    .line 17498374
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498375
    .line 17498376
    .line 17498377
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 17498378
    .line 17498379
    if-eqz v0, :cond_b

    .line 17498380
    .line 17498381
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->k()Z

    .line 17498382
    .line 17498383
    .line 17498384
    move-result v0

    .line 17498385
    if-eqz v0, :cond_b

    .line 17498386
    .line 17498387
    sget-object v0, Lcom/xiaomi/push/gr;->q:Lnxc/i5;

    .line 17498388
    .line 17498389
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498390
    .line 17498391
    .line 17498392
    new-instance v0, Lnxc/k5;

    .line 17498393
    .line 17498394
    iget-object v2, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 17498395
    .line 17498396
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 17498397
    .line 17498398
    .line 17498399
    move-result v2

    .line 17498400
    invoke-direct {v0, v1, v1, v2}, Lnxc/k5;-><init>(BBI)V

    .line 17498401
    .line 17498402
    .line 17498403
    invoke-virtual {p1, v0}, Lnxc/l5;->u(Lnxc/k5;)V

    .line 17498404
    .line 17498405
    .line 17498406
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 17498407
    .line 17498408
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498409
    .line 17498410
    .line 17498411
    move-result-object v0

    .line 17498412
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498413
    .line 17498414
    .line 17498415
    move-result-object v0

    .line 17498416
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498417
    .line 17498418
    .line 17498419
    move-result v2

    .line 17498420
    if-eqz v2, :cond_a

    .line 17498421
    .line 17498422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498423
    .line 17498424
    .line 17498425
    move-result-object v2

    .line 17498426
    check-cast v2, Ljava/util/Map$Entry;

    .line 17498427
    .line 17498428
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498429
    .line 17498430
    .line 17498431
    move-result-object v3

    .line 17498432
    check-cast v3, Ljava/lang/String;

    .line 17498433
    .line 17498434
    invoke-virtual {p1, v3}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498435
    .line 17498436
    .line 17498437
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498438
    .line 17498439
    .line 17498440
    move-result-object v2

    .line 17498441
    check-cast v2, Ljava/lang/String;

    .line 17498442
    .line 17498443
    invoke-virtual {p1, v2}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498444
    .line 17498445
    .line 17498446
    goto :goto_1

    .line 17498447
    :cond_a
    invoke-virtual {p1}, Lnxc/l5;->B()V

    .line 17498448
    .line 17498449
    .line 17498450
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498451
    .line 17498452
    .line 17498453
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->m()Z

    .line 17498454
    .line 17498455
    .line 17498456
    move-result v0

    .line 17498457
    if-eqz v0, :cond_c

    .line 17498458
    .line 17498459
    sget-object v0, Lcom/xiaomi/push/gr;->r:Lnxc/i5;

    .line 17498460
    .line 17498461
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498462
    .line 17498463
    .line 17498464
    iget-boolean v0, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 17498465
    .line 17498466
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 17498467
    .line 17498468
    .line 17498469
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498470
    .line 17498471
    .line 17498472
    :cond_c
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 17498473
    .line 17498474
    if-eqz v0, :cond_e

    .line 17498475
    .line 17498476
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->n()Z

    .line 17498477
    .line 17498478
    .line 17498479
    move-result v0

    .line 17498480
    if-eqz v0, :cond_e

    .line 17498481
    .line 17498482
    sget-object v0, Lcom/xiaomi/push/gr;->s:Lnxc/i5;

    .line 17498483
    .line 17498484
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498485
    .line 17498486
    .line 17498487
    new-instance v0, Lnxc/k5;

    .line 17498488
    .line 17498489
    iget-object v2, p0, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 17498490
    .line 17498491
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 17498492
    .line 17498493
    .line 17498494
    move-result v2

    .line 17498495
    invoke-direct {v0, v1, v1, v2}, Lnxc/k5;-><init>(BBI)V

    .line 17498496
    .line 17498497
    .line 17498498
    invoke-virtual {p1, v0}, Lnxc/l5;->u(Lnxc/k5;)V

    .line 17498499
    .line 17498500
    .line 17498501
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 17498502
    .line 17498503
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498504
    .line 17498505
    .line 17498506
    move-result-object v0

    .line 17498507
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498508
    .line 17498509
    .line 17498510
    move-result-object v0

    .line 17498511
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498512
    .line 17498513
    .line 17498514
    move-result v1

    .line 17498515
    if-eqz v1, :cond_d

    .line 17498516
    .line 17498517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498518
    .line 17498519
    .line 17498520
    move-result-object v1

    .line 17498521
    check-cast v1, Ljava/util/Map$Entry;

    .line 17498522
    .line 17498523
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498524
    .line 17498525
    .line 17498526
    move-result-object v2

    .line 17498527
    check-cast v2, Ljava/lang/String;

    .line 17498528
    .line 17498529
    invoke-virtual {p1, v2}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498530
    .line 17498531
    .line 17498532
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498533
    .line 17498534
    .line 17498535
    move-result-object v1

    .line 17498536
    check-cast v1, Ljava/lang/String;

    .line 17498537
    .line 17498538
    invoke-virtual {p1, v1}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498539
    .line 17498540
    .line 17498541
    goto :goto_2

    .line 17498542
    :cond_d
    invoke-virtual {p1}, Lnxc/l5;->B()V

    .line 17498543
    .line 17498544
    .line 17498545
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498546
    .line 17498547
    .line 17498548
    :cond_e
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 17498549
    .line 17498550
    .line 17498551
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 17498552
    .line 17498553
    .line 17498554
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public b()Z
    .locals 2

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 524292
    .line 524293
    .line 524294
    move-result v0

    .line 524295
    return v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/gr;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c(I)Lcom/xiaomi/push/gr;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/xiaomi/push/gr;->c:I

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gr;->d(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/gr;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 5177345
    .line 5177346
    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 17170433
    .line 17170434
    const/4 v1, 0x2

    .line 17170435
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public c()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/xiaomi/push/gr;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gr;->a(Lcom/xiaomi/push/gr;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/gr;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x3

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public d()Z
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 5177345
    .line 5177346
    if-eqz v0, :cond_0

    .line 5177347
    .line 5177348
    const/4 v0, 0x1

    .line 5177349
    goto :goto_0

    .line 5177350
    :cond_0
    const/4 v0, 0x0

    .line 5177351
    :goto_0
    return v0
.end method

.method public e(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x4

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/gr;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/gr;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gr;->a(Lcom/xiaomi/push/gr;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    return p1

    .line 16842767
    :cond_1
    return v0
.end method

.method public f()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x2

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x3

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public j()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public l()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public m()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x4

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public n()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "PushMetaInfo("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    const-string v1, "id:"

    .line 589832
    .line 589833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589834
    .line 589835
    .line 589836
    iget-object v1, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 589837
    .line 589838
    const-string v2, "null"

    .line 589839
    .line 589840
    if-nez v1, :cond_0

    .line 589841
    .line 589842
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    goto :goto_0

    .line 589846
    :cond_0
    invoke-static {v1}, Lpxc/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    .line 589853
    :goto_0
    const-string v1, ", "

    .line 589854
    .line 589855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    const-string v3, "messageTs:"

    .line 589859
    .line 589860
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589861
    .line 589862
    .line 589863
    iget-wide v3, p0, Lcom/xiaomi/push/gr;->a:J

    .line 589864
    .line 589865
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->c()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v3

    .line 589872
    if-eqz v3, :cond_2

    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    const-string v3, "topic:"

    .line 589878
    .line 589879
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    iget-object v3, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 589883
    .line 589884
    if-nez v3, :cond_1

    .line 589885
    .line 589886
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    goto :goto_1

    .line 589890
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->d()Z

    .line 589894
    .line 589895
    .line 589896
    move-result v3

    .line 589897
    if-eqz v3, :cond_4

    .line 589898
    .line 589899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589900
    .line 589901
    .line 589902
    const-string v3, "title:"

    .line 589903
    .line 589904
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    .line 589907
    iget-object v3, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 589908
    .line 589909
    if-nez v3, :cond_3

    .line 589910
    .line 589911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    goto :goto_2

    .line 589915
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->e()Z

    .line 589919
    .line 589920
    .line 589921
    move-result v3

    .line 589922
    if-eqz v3, :cond_6

    .line 589923
    .line 589924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    const-string v3, "description:"

    .line 589928
    .line 589929
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    iget-object v3, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 589933
    .line 589934
    if-nez v3, :cond_5

    .line 589935
    .line 589936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    goto :goto_3

    .line 589940
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->f()Z

    .line 589944
    .line 589945
    .line 589946
    move-result v3

    .line 589947
    if-eqz v3, :cond_7

    .line 589948
    .line 589949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    const-string v3, "notifyType:"

    .line 589953
    .line 589954
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    iget v3, p0, Lcom/xiaomi/push/gr;->a:I

    .line 589958
    .line 589959
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->g()Z

    .line 589963
    .line 589964
    .line 589965
    move-result v3

    .line 589966
    if-eqz v3, :cond_9

    .line 589967
    .line 589968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    .line 589971
    const-string v3, "url:"

    .line 589972
    .line 589973
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    iget-object v3, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 589977
    .line 589978
    if-nez v3, :cond_8

    .line 589979
    .line 589980
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589981
    .line 589982
    .line 589983
    goto :goto_4

    .line 589984
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589985
    .line 589986
    .line 589987
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->h()Z

    .line 589988
    .line 589989
    .line 589990
    move-result v3

    .line 589991
    if-eqz v3, :cond_a

    .line 589992
    .line 589993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589994
    .line 589995
    .line 589996
    const-string v3, "passThrough:"

    .line 589997
    .line 589998
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589999
    .line 590000
    .line 590001
    iget v3, p0, Lcom/xiaomi/push/gr;->b:I

    .line 590002
    .line 590003
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590004
    .line 590005
    .line 590006
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->i()Z

    .line 590007
    .line 590008
    .line 590009
    move-result v3

    .line 590010
    if-eqz v3, :cond_b

    .line 590011
    .line 590012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590013
    .line 590014
    .line 590015
    const-string v3, "notifyId:"

    .line 590016
    .line 590017
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590018
    .line 590019
    .line 590020
    iget v3, p0, Lcom/xiaomi/push/gr;->c:I

    .line 590021
    .line 590022
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590023
    .line 590024
    .line 590025
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->j()Z

    .line 590026
    .line 590027
    .line 590028
    move-result v3

    .line 590029
    if-eqz v3, :cond_d

    .line 590030
    .line 590031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590032
    .line 590033
    .line 590034
    const-string v3, "extra:"

    .line 590035
    .line 590036
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590037
    .line 590038
    .line 590039
    iget-object v3, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 590040
    .line 590041
    if-nez v3, :cond_c

    .line 590042
    .line 590043
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590044
    .line 590045
    .line 590046
    goto :goto_5

    .line 590047
    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590048
    .line 590049
    .line 590050
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->k()Z

    .line 590051
    .line 590052
    .line 590053
    move-result v3

    .line 590054
    if-eqz v3, :cond_f

    .line 590055
    .line 590056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590057
    .line 590058
    .line 590059
    const-string v3, "internal:"

    .line 590060
    .line 590061
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590062
    .line 590063
    .line 590064
    iget-object v3, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 590065
    .line 590066
    if-nez v3, :cond_e

    .line 590067
    .line 590068
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590069
    .line 590070
    .line 590071
    goto :goto_6

    .line 590072
    :cond_e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590073
    .line 590074
    .line 590075
    :cond_f
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->m()Z

    .line 590076
    .line 590077
    .line 590078
    move-result v3

    .line 590079
    if-eqz v3, :cond_10

    .line 590080
    .line 590081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590082
    .line 590083
    .line 590084
    const-string v3, "ignoreRegInfo:"

    .line 590085
    .line 590086
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590087
    .line 590088
    .line 590089
    iget-boolean v3, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 590090
    .line 590091
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590092
    .line 590093
    .line 590094
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->n()Z

    .line 590095
    .line 590096
    .line 590097
    move-result v3

    .line 590098
    if-eqz v3, :cond_12

    .line 590099
    .line 590100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590101
    .line 590102
    .line 590103
    const-string v1, "apsProperFields:"

    .line 590104
    .line 590105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590106
    .line 590107
    .line 590108
    iget-object v1, p0, Lcom/xiaomi/push/gr;->c:Ljava/util/Map;

    .line 590109
    .line 590110
    if-nez v1, :cond_11

    .line 590111
    .line 590112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590113
    .line 590114
    .line 590115
    goto :goto_7

    .line 590116
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590117
    .line 590118
    .line 590119
    :cond_12
    :goto_7
    const-string v1, ")"

    .line 590120
    .line 590121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590122
    .line 590123
    .line 590124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590125
    .line 590126
    .line 590127
    move-result-object v0

    .line 590128
    return-object v0
.end method
