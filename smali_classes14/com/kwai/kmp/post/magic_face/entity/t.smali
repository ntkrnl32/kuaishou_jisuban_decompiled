.class public final Lcom/kwai/kmp/post/magic_face/entity/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceStateFile.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceStateFile.kt\ncom/kwai/kmp/post/magic_face/entity/MagicFaceListState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,548:1\n1872#2,3:549\n774#2:553\n865#2,2:554\n1863#2,2:556\n1#3:552\n*S KotlinDebug\n*F\n+ 1 MagicFaceStateFile.kt\ncom/kwai/kmp/post/magic_face/entity/MagicFaceListState\n*L\n72#1:549,3\n100#1:553\n100#1:554,2\n104#1:556,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/entity/w;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/kwai/kmp/post/magic_face/entity/v;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/w;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;",
            "Lcom/kwai/kmp/post/magic_face/entity/v;",
            "ZZ)V"
        }
    .end annotation

    .line 101908480
    const-string/jumbo v0, "tabEntity"

    .line 101908481
    .line 101908482
    .line 101908483
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908484
    .line 101908485
    .line 101908486
    const-string v0, "magicFaceList"

    .line 101908487
    .line 101908488
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908489
    .line 101908490
    .line 101908491
    const-string v0, "originMagicFaceList"

    .line 101908492
    .line 101908493
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908494
    .line 101908495
    .line 101908496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908497
    .line 101908498
    .line 101908499
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->a:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 101908500
    .line 101908501
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->b:Ljava/util/List;

    .line 101908502
    .line 101908503
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->c:Ljava/util/List;

    .line 101908504
    .line 101908505
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->d:Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 101908506
    .line 101908507
    iput-boolean p5, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->e:Z

    .line 101908508
    .line 101908509
    iput-boolean p6, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->f:Z

    .line 101908510
    .line 101908511
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101908512
    .line 101908513
    .line 101908514
    move-result-object p1

    .line 101908515
    const/4 p2, 0x0

    .line 101908516
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101908517
    .line 101908518
    .line 101908519
    move-result p3

    .line 101908520
    if-eqz p3, :cond_2

    .line 101908521
    .line 101908522
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101908523
    .line 101908524
    .line 101908525
    move-result-object p3

    .line 101908526
    add-int/lit8 p4, p2, 0x1

    .line 101908527
    .line 101908528
    if-gez p2, :cond_0

    .line 101908529
    .line 101908530
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 101908531
    .line 101908532
    .line 101908533
    :cond_0
    check-cast p3, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 101908534
    .line 101908535
    iget-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->a:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 101908536
    .line 101908537
    invoke-virtual {p5}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 101908538
    .line 101908539
    .line 101908540
    move-result-object p5

    .line 101908541
    invoke-virtual {p3, p5}, Lcom/kwai/kmp/post/magic_face/entity/q;->d0(Ljava/lang/String;)V

    .line 101908542
    .line 101908543
    .line 101908544
    iget-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->a:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 101908545
    .line 101908546
    invoke-virtual {p5}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 101908547
    .line 101908548
    .line 101908549
    move-result p5

    .line 101908550
    if-eqz p5, :cond_1

    .line 101908551
    .line 101908552
    invoke-virtual {p3, p4}, Lcom/kwai/kmp/post/magic_face/entity/q;->f0(I)V

    .line 101908553
    .line 101908554
    .line 101908555
    goto :goto_1

    .line 101908556
    :cond_1
    invoke-virtual {p3, p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->f0(I)V

    .line 101908557
    .line 101908558
    .line 101908559
    :goto_1
    move p2, p4

    .line 101908560
    goto :goto_0

    .line 101908561
    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZILrfk/u;)V
    .locals 7

    .line 135659520
    and-int/lit8 p8, p7, 0x8

    .line 135659521
    .line 135659522
    if-eqz p8, :cond_0

    .line 135659523
    .line 135659524
    const/4 p4, 0x0

    .line 135659525
    :cond_0
    move-object v4, p4

    .line 135659526
    and-int/lit8 p4, p7, 0x10

    .line 135659527
    .line 135659528
    const/4 p8, 0x0

    .line 135659529
    if-eqz p4, :cond_1

    .line 135659530
    .line 135659531
    const/4 v5, 0x0

    .line 135659532
    goto :goto_0

    .line 135659533
    :cond_1
    move v5, p5

    .line 135659534
    :goto_0
    and-int/lit8 p4, p7, 0x20

    .line 135659535
    .line 135659536
    if-eqz p4, :cond_2

    .line 135659537
    .line 135659538
    const/4 v6, 0x0

    .line 135659539
    goto :goto_1

    .line 135659540
    :cond_2
    move v6, p6

    .line 135659541
    :goto_1
    move-object v0, p0

    .line 135659542
    move-object v1, p1

    .line 135659543
    move-object v2, p2

    .line 135659544
    move-object v3, p3

    .line 135659545
    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/post/magic_face/entity/t;-><init>(Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZ)V

    .line 135659546
    .line 135659547
    .line 135659548
    return-void
.end method

.method public static a(Lcom/kwai/kmp/post/magic_face/entity/t;Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/t;
    .locals 17

    .line 153157632
    move-object/from16 v0, p0

    .line 153157633
    .line 153157634
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 153157635
    .line 153157636
    const-class v2, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 153157637
    .line 153157638
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157639
    .line 153157640
    .line 153157641
    move-result v3

    .line 153157642
    const/4 v4, 0x1

    .line 153157643
    const/4 v5, 0x2

    .line 153157644
    const/4 v6, 0x4

    .line 153157645
    const/4 v7, 0x0

    .line 153157646
    const/4 v8, 0x6

    .line 153157647
    const/4 v9, 0x5

    .line 153157648
    const/4 v10, 0x3

    .line 153157649
    const/4 v11, 0x0

    .line 153157650
    if-eqz v3, :cond_0

    .line 153157651
    .line 153157652
    const/16 v3, 0x9

    .line 153157653
    .line 153157654
    new-array v3, v3, [Ljava/lang/Object;

    .line 153157655
    .line 153157656
    aput-object v0, v3, v11

    .line 153157657
    .line 153157658
    aput-object v7, v3, v4

    .line 153157659
    .line 153157660
    aput-object p2, v3, v5

    .line 153157661
    .line 153157662
    aput-object p3, v3, v10

    .line 153157663
    .line 153157664
    aput-object v7, v3, v6

    .line 153157665
    .line 153157666
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157667
    .line 153157668
    .line 153157669
    move-result-object v12

    .line 153157670
    aput-object v12, v3, v9

    .line 153157671
    .line 153157672
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157673
    .line 153157674
    .line 153157675
    move-result-object v12

    .line 153157676
    aput-object v12, v3, v8

    .line 153157677
    .line 153157678
    const/4 v12, 0x7

    .line 153157679
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157680
    .line 153157681
    .line 153157682
    move-result-object v13

    .line 153157683
    aput-object v13, v3, v12

    .line 153157684
    .line 153157685
    const/16 v12, 0x8

    .line 153157686
    .line 153157687
    aput-object v7, v3, v12

    .line 153157688
    .line 153157689
    const-string v12, "11"

    .line 153157690
    .line 153157691
    invoke-static {v3, v7, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153157692
    .line 153157693
    .line 153157694
    move-result-object v3

    .line 153157695
    if-eq v3, v1, :cond_0

    .line 153157696
    .line 153157697
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 153157698
    .line 153157699
    return-object v3

    .line 153157700
    :cond_0
    and-int/lit8 v3, p7, 0x1

    .line 153157701
    .line 153157702
    if-eqz v3, :cond_1

    .line 153157703
    .line 153157704
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/entity/t;->a:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 153157705
    .line 153157706
    goto :goto_0

    .line 153157707
    :cond_1
    move-object v3, v7

    .line 153157708
    :goto_0
    and-int/lit8 v12, p7, 0x2

    .line 153157709
    .line 153157710
    if-eqz v12, :cond_2

    .line 153157711
    .line 153157712
    iget-object v12, v0, Lcom/kwai/kmp/post/magic_face/entity/t;->b:Ljava/util/List;

    .line 153157713
    .line 153157714
    goto :goto_1

    .line 153157715
    :cond_2
    move-object/from16 v12, p2

    .line 153157716
    .line 153157717
    :goto_1
    and-int/lit8 v13, p7, 0x4

    .line 153157718
    .line 153157719
    if-eqz v13, :cond_3

    .line 153157720
    .line 153157721
    iget-object v13, v0, Lcom/kwai/kmp/post/magic_face/entity/t;->c:Ljava/util/List;

    .line 153157722
    .line 153157723
    goto :goto_2

    .line 153157724
    :cond_3
    move-object/from16 v13, p3

    .line 153157725
    .line 153157726
    :goto_2
    and-int/lit8 v14, p7, 0x8

    .line 153157727
    .line 153157728
    if-eqz v14, :cond_4

    .line 153157729
    .line 153157730
    iget-object v7, v0, Lcom/kwai/kmp/post/magic_face/entity/t;->d:Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 153157731
    .line 153157732
    :cond_4
    and-int/lit8 v14, p7, 0x10

    .line 153157733
    .line 153157734
    if-eqz v14, :cond_5

    .line 153157735
    .line 153157736
    iget-boolean v14, v0, Lcom/kwai/kmp/post/magic_face/entity/t;->e:Z

    .line 153157737
    .line 153157738
    goto :goto_3

    .line 153157739
    :cond_5
    move/from16 v14, p5

    .line 153157740
    .line 153157741
    :goto_3
    and-int/lit8 v15, p7, 0x20

    .line 153157742
    .line 153157743
    if-eqz v15, :cond_6

    .line 153157744
    .line 153157745
    iget-boolean v15, v0, Lcom/kwai/kmp/post/magic_face/entity/t;->f:Z

    .line 153157746
    .line 153157747
    goto :goto_4

    .line 153157748
    :cond_6
    move/from16 v15, p6

    .line 153157749
    .line 153157750
    :goto_4
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157751
    .line 153157752
    .line 153157753
    move-result v16

    .line 153157754
    if-eqz v16, :cond_7

    .line 153157755
    .line 153157756
    new-array v8, v8, [Ljava/lang/Object;

    .line 153157757
    .line 153157758
    aput-object v3, v8, v11

    .line 153157759
    .line 153157760
    aput-object v12, v8, v4

    .line 153157761
    .line 153157762
    aput-object v13, v8, v5

    .line 153157763
    .line 153157764
    aput-object v7, v8, v10

    .line 153157765
    .line 153157766
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157767
    .line 153157768
    .line 153157769
    move-result-object v4

    .line 153157770
    aput-object v4, v8, v6

    .line 153157771
    .line 153157772
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157773
    .line 153157774
    .line 153157775
    move-result-object v4

    .line 153157776
    aput-object v4, v8, v9

    .line 153157777
    .line 153157778
    const-string v4, "10"

    .line 153157779
    .line 153157780
    invoke-static {v8, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153157781
    .line 153157782
    .line 153157783
    move-result-object v0

    .line 153157784
    if-eq v0, v1, :cond_7

    .line 153157785
    .line 153157786
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 153157787
    .line 153157788
    goto :goto_5

    .line 153157789
    :cond_7
    const-string/jumbo v0, "tabEntity"

    .line 153157790
    .line 153157791
    .line 153157792
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157793
    .line 153157794
    .line 153157795
    const-string v0, "magicFaceList"

    .line 153157796
    .line 153157797
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157798
    .line 153157799
    .line 153157800
    const-string v0, "originMagicFaceList"

    .line 153157801
    .line 153157802
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157803
    .line 153157804
    .line 153157805
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 153157806
    .line 153157807
    move-object/from16 p0, v0

    .line 153157808
    .line 153157809
    move-object/from16 p1, v3

    .line 153157810
    .line 153157811
    move-object/from16 p2, v12

    .line 153157812
    .line 153157813
    move-object/from16 p3, v13

    .line 153157814
    .line 153157815
    move-object/from16 p4, v7

    .line 153157816
    .line 153157817
    move/from16 p5, v14

    .line 153157818
    .line 153157819
    move/from16 p6, v15

    .line 153157820
    .line 153157821
    invoke-direct/range {p0 .. p6}, Lcom/kwai/kmp/post/magic_face/entity/t;-><init>(Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZ)V

    .line 153157822
    .line 153157823
    .line 153157824
    :goto_5
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/q;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string/jumbo v0, "uniqueId"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->c:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    move-object v2, v1

    .line 16973862
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v1, 0x0

    .line 16973876
    :goto_0
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973877
    .line 16973878
    return-object v1
.end method

.method public final c(Lcom/kwai/kmp/post/magic_face/entity/q;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string/jumbo v0, "topMagicFace"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    new-array v0, v0, [Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    aput-object p1, v0, v1

    .line 16973850
    .line 16973851
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->c:Ljava/util/List;

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    return-object p1
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lcom/kwai/kmp/post/magic_face/entity/v;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->d:Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    return v2

    .line 16973853
    :cond_2
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->a:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973854
    .line 16973855
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973856
    .line 16973857
    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/t;->a:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    return v2

    .line 16973866
    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->b:Ljava/util/List;

    .line 16973867
    .line 16973868
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/t;->b:Ljava/util/List;

    .line 16973873
    .line 16973874
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    if-eq v1, v3, :cond_4

    .line 16973879
    .line 16973880
    return v2

    .line 16973881
    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->d:Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/entity/t;->d:Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 16973884
    .line 16973885
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-nez p1, :cond_5

    .line 16973890
    .line 16973891
    return v2

    .line 16973892
    :cond_5
    return v0
.end method

.method public final f()Lcom/kwai/kmp/post/magic_face/entity/w;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->a:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->a:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/w;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    mul-int/lit8 v0, v0, 0x1f

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->b:Ljava/util/List;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    add-int/2addr v0, v1

    .line 262178
    mul-int/lit8 v0, v0, 0x1f

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->d:Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 262181
    .line 262182
    if-eqz v1, :cond_1

    .line 262183
    .line 262184
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/v;->hashCode()I

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    const/4 v1, 0x0

    .line 262190
    :goto_0
    add-int/2addr v0, v1

    .line 262191
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v1, "\u5217\u8868\u72b6\u6001(tab=\'"

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->a:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, "\', \u5217\u8868\u6570\u91cf="

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->b:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", \u539f\u59cb\u5217\u8868\u6570\u91cf="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->c:Ljava/util/List;

    .line 262195
    .line 262196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    const-string v1, ", \u641c\u7d22\u72b6\u6001="

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/t;->d:Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    const/16 v1, 0x29

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    return-object v0
.end method
