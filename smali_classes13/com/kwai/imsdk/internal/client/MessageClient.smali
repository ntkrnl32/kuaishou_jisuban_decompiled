.class public Lcom/kwai/imsdk/internal/client/MessageClient;
.super Ltn9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/client/MessageClient$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/internal/client/MessageClient;",
            ">;"
        }
    .end annotation
.end field

.field public static sMockLoadServerData:Leo7/c;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo7/c<",
            "Ltn9/c;",
            "Llo9/c;",
            ">;"
        }
    .end annotation
.end field

.field public static sMockLoadServerDataAfterDB:Leo7/c;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo7/c<",
            "Ltn9/c;",
            "Llo9/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/os/ConditionVariable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/client/MessageClient$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/MessageClient$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/client/MessageClient;->f:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    invoke-direct {p0, p1}, Ltn9/a;-><init>(Ljava/lang/String;)V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result p1

    .line 18415627
    if-eqz p1, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415631
    .line 18415632
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18415633
    .line 18415634
    .line 18415635
    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/MessageClient;->b:Ljava/util/Map;

    .line 18415636
    .line 18415637
    new-instance p1, Landroid/util/LruCache;

    .line 18415638
    .line 18415639
    const/16 v0, 0x400

    .line 18415640
    .line 18415641
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 18415642
    .line 18415643
    .line 18415644
    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/MessageClient;->c:Landroid/util/LruCache;

    .line 18415645
    .line 18415646
    new-instance p1, Landroid/util/LruCache;

    .line 18415647
    .line 18415648
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 18415649
    .line 18415650
    .line 18415651
    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/MessageClient;->d:Landroid/util/LruCache;

    .line 18415652
    .line 18415653
    new-instance p1, Ljava/lang/Object;

    .line 18415654
    .line 18415655
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18415656
    .line 18415657
    .line 18415658
    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/MessageClient;->e:Ljava/lang/Object;

    .line 18415659
    .line 18415660
    return-void
.end method

.method public static s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageClient;->f:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public A(Ltn9/c;JZIIZ)Llo9/c;
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/chat/sdk/client/MessageException;
        }
    .end annotation

    .line 107675648
    move-object/from16 v8, p0

    .line 107675649
    .line 107675650
    move-object/from16 v9, p1

    .line 107675651
    .line 107675652
    move-wide/from16 v0, p2

    .line 107675653
    .line 107675654
    move/from16 v10, p5

    .line 107675655
    .line 107675656
    move/from16 v11, p6

    .line 107675657
    .line 107675658
    move/from16 v15, p7

    .line 107675659
    .line 107675660
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 107675661
    .line 107675662
    const-class v13, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107675663
    .line 107675664
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107675665
    .line 107675666
    .line 107675667
    move-result v2

    .line 107675668
    const/4 v12, 0x5

    .line 107675669
    const/16 v22, 0x4

    .line 107675670
    .line 107675671
    const/16 v23, 0x3

    .line 107675672
    .line 107675673
    const/16 v24, 0x2

    .line 107675674
    .line 107675675
    const/4 v7, 0x0

    .line 107675676
    const/4 v6, 0x1

    .line 107675677
    if-eqz v2, :cond_0

    .line 107675678
    .line 107675679
    const/4 v2, 0x6

    .line 107675680
    new-array v2, v2, [Ljava/lang/Object;

    .line 107675681
    .line 107675682
    aput-object v9, v2, v7

    .line 107675683
    .line 107675684
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107675685
    .line 107675686
    .line 107675687
    move-result-object v3

    .line 107675688
    aput-object v3, v2, v6

    .line 107675689
    .line 107675690
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107675691
    .line 107675692
    .line 107675693
    move-result-object v3

    .line 107675694
    aput-object v3, v2, v24

    .line 107675695
    .line 107675696
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107675697
    .line 107675698
    .line 107675699
    move-result-object v3

    .line 107675700
    aput-object v3, v2, v23

    .line 107675701
    .line 107675702
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107675703
    .line 107675704
    .line 107675705
    move-result-object v3

    .line 107675706
    aput-object v3, v2, v22

    .line 107675707
    .line 107675708
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107675709
    .line 107675710
    .line 107675711
    move-result-object v3

    .line 107675712
    aput-object v3, v2, v12

    .line 107675713
    .line 107675714
    const-string v3, "39"

    .line 107675715
    .line 107675716
    invoke-static {v2, v8, v13, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107675717
    .line 107675718
    .line 107675719
    move-result-object v2

    .line 107675720
    if-eq v2, v14, :cond_0

    .line 107675721
    .line 107675722
    check-cast v2, Llo9/c;

    .line 107675723
    .line 107675724
    return-object v2

    .line 107675725
    :cond_0
    if-eqz v9, :cond_42

    .line 107675726
    .line 107675727
    if-eqz p4, :cond_2

    .line 107675728
    .line 107675729
    const-wide/16 v2, 0x1

    .line 107675730
    .line 107675731
    if-nez v11, :cond_1

    .line 107675732
    .line 107675733
    sub-long v2, v0, v2

    .line 107675734
    .line 107675735
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 107675736
    .line 107675737
    .line 107675738
    move-result-wide v0

    .line 107675739
    goto :goto_0

    .line 107675740
    :cond_1
    if-ne v6, v11, :cond_2

    .line 107675741
    .line 107675742
    add-long/2addr v2, v0

    .line 107675743
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 107675744
    .line 107675745
    .line 107675746
    move-result-wide v0

    .line 107675747
    :cond_2
    :goto_0
    const-string v5, "MessageClient"

    .line 107675748
    .line 107675749
    const/16 v4, 0xa

    .line 107675750
    .line 107675751
    const/16 v25, -0x1

    .line 107675752
    .line 107675753
    const-wide/16 v26, 0x0

    .line 107675754
    .line 107675755
    if-nez v11, :cond_29

    .line 107675756
    .line 107675757
    cmp-long v2, v0, v26

    .line 107675758
    .line 107675759
    if-ltz v2, :cond_3

    .line 107675760
    .line 107675761
    goto :goto_1

    .line 107675762
    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    .line 107675763
    .line 107675764
    .line 107675765
    .line 107675766
    .line 107675767
    :goto_1
    move-wide/from16 v16, v0

    .line 107675768
    .line 107675769
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107675770
    .line 107675771
    .line 107675772
    move-result v0

    .line 107675773
    if-eqz v0, :cond_4

    .line 107675774
    .line 107675775
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107675776
    .line 107675777
    .line 107675778
    move-result-object v2

    .line 107675779
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107675780
    .line 107675781
    .line 107675782
    move-result-object v3

    .line 107675783
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107675784
    .line 107675785
    .line 107675786
    move-result-object v0

    .line 107675787
    const-class v18, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107675788
    .line 107675789
    const-string v19, "40"

    .line 107675790
    .line 107675791
    move-object/from16 v1, p1

    .line 107675792
    .line 107675793
    move-object v4, v0

    .line 107675794
    move-object/from16 v28, v5

    .line 107675795
    .line 107675796
    move-object/from16 v5, p0

    .line 107675797
    .line 107675798
    move-object/from16 v6, v18

    .line 107675799
    .line 107675800
    move-object/from16 v7, v19

    .line 107675801
    .line 107675802
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107675803
    .line 107675804
    .line 107675805
    move-result-object v0

    .line 107675806
    if-eq v0, v14, :cond_5

    .line 107675807
    .line 107675808
    check-cast v0, Llo9/c;

    .line 107675809
    .line 107675810
    move v11, v15

    .line 107675811
    move-object/from16 v15, v28

    .line 107675812
    .line 107675813
    const/4 v14, 0x1

    .line 107675814
    goto/16 :goto_15

    .line 107675815
    .line 107675816
    :cond_4
    move-object/from16 v28, v5

    .line 107675817
    .line 107675818
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 107675819
    .line 107675820
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 107675821
    .line 107675822
    .line 107675823
    move-wide/from16 v4, v16

    .line 107675824
    .line 107675825
    const/4 v6, 0x0

    .line 107675826
    const/16 v29, 0x1

    .line 107675827
    .line 107675828
    :goto_2
    if-ge v6, v12, :cond_27

    .line 107675829
    .line 107675830
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107675831
    .line 107675832
    .line 107675833
    move-result v0

    .line 107675834
    if-eqz v0, :cond_6

    .line 107675835
    .line 107675836
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107675837
    .line 107675838
    .line 107675839
    move-result-object v2

    .line 107675840
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107675841
    .line 107675842
    .line 107675843
    move-result-object v3

    .line 107675844
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107675845
    .line 107675846
    .line 107675847
    move-result-object v0

    .line 107675848
    const-class v16, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107675849
    .line 107675850
    const-string v17, "42"

    .line 107675851
    .line 107675852
    move-object/from16 v1, p1

    .line 107675853
    .line 107675854
    move-wide/from16 p2, v4

    .line 107675855
    .line 107675856
    move-object v4, v0

    .line 107675857
    move-object/from16 v5, p0

    .line 107675858
    .line 107675859
    move/from16 v30, v6

    .line 107675860
    .line 107675861
    move-object/from16 v6, v16

    .line 107675862
    .line 107675863
    move-object/from16 v31, v7

    .line 107675864
    .line 107675865
    move-object/from16 v7, v17

    .line 107675866
    .line 107675867
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107675868
    .line 107675869
    .line 107675870
    move-result-object v0

    .line 107675871
    if-eq v0, v14, :cond_7

    .line 107675872
    .line 107675873
    check-cast v0, Llo9/c;

    .line 107675874
    .line 107675875
    move-object/from16 v16, v13

    .line 107675876
    .line 107675877
    move-object/from16 v40, v14

    .line 107675878
    .line 107675879
    move v11, v15

    .line 107675880
    move-object/from16 v15, v28

    .line 107675881
    .line 107675882
    const/4 v14, 0x1

    .line 107675883
    move-wide/from16 v12, p2

    .line 107675884
    .line 107675885
    goto/16 :goto_10

    .line 107675886
    .line 107675887
    :cond_6
    move-wide/from16 p2, v4

    .line 107675888
    .line 107675889
    move/from16 v30, v6

    .line 107675890
    .line 107675891
    move-object/from16 v31, v7

    .line 107675892
    .line 107675893
    :cond_7
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107675894
    .line 107675895
    .line 107675896
    move-result v0

    .line 107675897
    if-eqz v0, :cond_8

    .line 107675898
    .line 107675899
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107675900
    .line 107675901
    .line 107675902
    move-result-object v2

    .line 107675903
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107675904
    .line 107675905
    .line 107675906
    move-result-object v3

    .line 107675907
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107675908
    .line 107675909
    .line 107675910
    move-result-object v4

    .line 107675911
    const-class v6, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107675912
    .line 107675913
    const-string v7, "48"

    .line 107675914
    .line 107675915
    move-object/from16 v1, p1

    .line 107675916
    .line 107675917
    move-object/from16 v5, p0

    .line 107675918
    .line 107675919
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107675920
    .line 107675921
    .line 107675922
    move-result-object v0

    .line 107675923
    if-eq v0, v14, :cond_8

    .line 107675924
    .line 107675925
    check-cast v0, Llo9/c;

    .line 107675926
    .line 107675927
    move-object v11, v13

    .line 107675928
    move-object v1, v14

    .line 107675929
    move v2, v15

    .line 107675930
    move-object/from16 v15, v28

    .line 107675931
    .line 107675932
    const/4 v14, 0x0

    .line 107675933
    move-wide/from16 v12, p2

    .line 107675934
    .line 107675935
    goto/16 :goto_e

    .line 107675936
    .line 107675937
    :cond_8
    const/16 v7, 0xa

    .line 107675938
    .line 107675939
    if-ge v10, v7, :cond_9

    .line 107675940
    .line 107675941
    const/16 v4, 0xa

    .line 107675942
    .line 107675943
    goto :goto_3

    .line 107675944
    :cond_9
    move v4, v10

    .line 107675945
    :goto_3
    iget-object v0, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 107675946
    .line 107675947
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107675948
    .line 107675949
    .line 107675950
    move-result-object v0

    .line 107675951
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 107675952
    .line 107675953
    .line 107675954
    move-result-object v1

    .line 107675955
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTargetType()I

    .line 107675956
    .line 107675957
    .line 107675958
    move-result v2

    .line 107675959
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107675960
    .line 107675961
    .line 107675962
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107675963
    .line 107675964
    .line 107675965
    move-result v3

    .line 107675966
    if-eqz v3, :cond_a

    .line 107675967
    .line 107675968
    new-array v3, v12, [Ljava/lang/Object;

    .line 107675969
    .line 107675970
    const/4 v6, 0x0

    .line 107675971
    aput-object v1, v3, v6

    .line 107675972
    .line 107675973
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107675974
    .line 107675975
    .line 107675976
    move-result-object v5

    .line 107675977
    const/4 v6, 0x1

    .line 107675978
    aput-object v5, v3, v6

    .line 107675979
    .line 107675980
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107675981
    .line 107675982
    .line 107675983
    move-result-object v5

    .line 107675984
    aput-object v5, v3, v24

    .line 107675985
    .line 107675986
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107675987
    .line 107675988
    .line 107675989
    move-result-object v5

    .line 107675990
    aput-object v5, v3, v23

    .line 107675991
    .line 107675992
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107675993
    .line 107675994
    .line 107675995
    move-result-object v5

    .line 107675996
    aput-object v5, v3, v22

    .line 107675997
    .line 107675998
    const-string v5, "28"

    .line 107675999
    .line 107676000
    invoke-static {v3, v0, v13, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676001
    .line 107676002
    .line 107676003
    move-result-object v3

    .line 107676004
    if-eq v3, v14, :cond_b

    .line 107676005
    .line 107676006
    check-cast v3, Ljava/util/List;

    .line 107676007
    .line 107676008
    move-object v11, v13

    .line 107676009
    move-object v1, v14

    .line 107676010
    move v2, v15

    .line 107676011
    const/4 v5, 0x5

    .line 107676012
    goto :goto_4

    .line 107676013
    :cond_a
    const/4 v6, 0x1

    .line 107676014
    :cond_b
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107676015
    .line 107676016
    .line 107676017
    move-result-object v3

    .line 107676018
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107676019
    .line 107676020
    .line 107676021
    move-result-object v3

    .line 107676022
    sget-object v19, Lho9/q;->d:[Lorg/greenrobot/greendao/Property;

    .line 107676023
    .line 107676024
    const/16 v20, 0x1

    .line 107676025
    .line 107676026
    const/4 v5, 0x5

    .line 107676027
    move-object v12, v0

    .line 107676028
    move-object v11, v13

    .line 107676029
    move-object v13, v1

    .line 107676030
    move-object v1, v14

    .line 107676031
    move v14, v2

    .line 107676032
    move v2, v15

    .line 107676033
    move-object v15, v3

    .line 107676034
    move-wide/from16 v16, p2

    .line 107676035
    .line 107676036
    move/from16 v18, v4

    .line 107676037
    .line 107676038
    move/from16 v21, p7

    .line 107676039
    .line 107676040
    invoke-virtual/range {v12 .. v21}, Lcom/kwai/imsdk/internal/client/MessageClient;->w(Ljava/lang/String;ILjava/util/List;JI[Lorg/greenrobot/greendao/Property;ZZ)Ljava/util/List;

    .line 107676041
    .line 107676042
    .line 107676043
    move-result-object v3

    .line 107676044
    :goto_4
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676045
    .line 107676046
    .line 107676047
    move-result v0

    .line 107676048
    move-wide/from16 v12, p2

    .line 107676049
    .line 107676050
    if-nez v0, :cond_1b

    .line 107676051
    .line 107676052
    const/4 v14, 0x0

    .line 107676053
    invoke-virtual {v8, v3, v12, v13, v14}, Lcom/kwai/imsdk/internal/client/MessageClient;->g(Ljava/util/List;JZ)Z

    .line 107676054
    .line 107676055
    .line 107676056
    move-result v0

    .line 107676057
    if-nez v0, :cond_c

    .line 107676058
    .line 107676059
    goto/16 :goto_d

    .line 107676060
    .line 107676061
    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107676062
    .line 107676063
    .line 107676064
    move-result v0

    .line 107676065
    sub-int v0, v4, v0

    .line 107676066
    .line 107676067
    if-eqz v2, :cond_f

    .line 107676068
    .line 107676069
    const-string v0, "49"

    .line 107676070
    .line 107676071
    invoke-static {v3, v8, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676072
    .line 107676073
    .line 107676074
    move-result-object v0

    .line 107676075
    if-eq v0, v1, :cond_d

    .line 107676076
    .line 107676077
    check-cast v0, Ljava/lang/Number;

    .line 107676078
    .line 107676079
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 107676080
    .line 107676081
    .line 107676082
    move-result v0

    .line 107676083
    :goto_5
    move-object/from16 v15, v28

    .line 107676084
    .line 107676085
    goto :goto_6

    .line 107676086
    :cond_d
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676087
    .line 107676088
    .line 107676089
    move-result v0

    .line 107676090
    if-eqz v0, :cond_e

    .line 107676091
    .line 107676092
    move-object/from16 v15, v28

    .line 107676093
    .line 107676094
    const/4 v0, 0x0

    .line 107676095
    goto :goto_6

    .line 107676096
    :cond_e
    :try_start_0
    invoke-static {v3}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 107676097
    .line 107676098
    .line 107676099
    move-result-object v0

    .line 107676100
    sget-object v14, Lcom/kwai/imsdk/internal/client/e;->b:Lcom/kwai/imsdk/internal/client/e;

    .line 107676101
    .line 107676102
    invoke-virtual {v0, v14}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 107676103
    .line 107676104
    .line 107676105
    move-result-object v0

    .line 107676106
    invoke-virtual {v0}, Lio/reactivex/Observable;->count()Leek/z;

    .line 107676107
    .line 107676108
    .line 107676109
    move-result-object v0

    .line 107676110
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 107676111
    .line 107676112
    .line 107676113
    move-result-object v0

    .line 107676114
    check-cast v0, Ljava/lang/Long;

    .line 107676115
    .line 107676116
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 107676117
    .line 107676118
    .line 107676119
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107676120
    goto :goto_5

    .line 107676121
    :catch_0
    move-exception v0

    .line 107676122
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 107676123
    .line 107676124
    .line 107676125
    move-result-object v0

    .line 107676126
    move-object/from16 v15, v28

    .line 107676127
    .line 107676128
    invoke-static {v15, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676129
    .line 107676130
    .line 107676131
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107676132
    .line 107676133
    .line 107676134
    move-result v0

    .line 107676135
    :goto_6
    sub-int v0, v4, v0

    .line 107676136
    .line 107676137
    goto :goto_7

    .line 107676138
    :cond_f
    move-object/from16 v15, v28

    .line 107676139
    .line 107676140
    :goto_7
    move/from16 v37, v0

    .line 107676141
    .line 107676142
    const-string v0, "41"

    .line 107676143
    .line 107676144
    invoke-static {v11, v0, v8, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 107676145
    .line 107676146
    .line 107676147
    move-result-object v0

    .line 107676148
    if-eq v0, v1, :cond_10

    .line 107676149
    .line 107676150
    check-cast v0, Ljava/lang/Boolean;

    .line 107676151
    .line 107676152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107676153
    .line 107676154
    .line 107676155
    move-result v0

    .line 107676156
    goto :goto_9

    .line 107676157
    :cond_10
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676158
    .line 107676159
    .line 107676160
    move-result v0

    .line 107676161
    if-eqz v0, :cond_11

    .line 107676162
    .line 107676163
    if-nez v4, :cond_13

    .line 107676164
    .line 107676165
    goto :goto_8

    .line 107676166
    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107676167
    .line 107676168
    .line 107676169
    move-result-object v0

    .line 107676170
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107676171
    .line 107676172
    .line 107676173
    move-result v4

    .line 107676174
    if-eqz v4, :cond_14

    .line 107676175
    .line 107676176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107676177
    .line 107676178
    .line 107676179
    move-result-object v4

    .line 107676180
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676181
    .line 107676182
    if-eqz v4, :cond_12

    .line 107676183
    .line 107676184
    invoke-virtual {v8, v4}, Lcom/kwai/imsdk/internal/client/MessageClient;->v(Lcom/kwai/imsdk/msg/KwaiMsg;)J

    .line 107676185
    .line 107676186
    .line 107676187
    move-result-wide v16

    .line 107676188
    cmp-long v14, v16, v26

    .line 107676189
    .line 107676190
    if-eqz v14, :cond_13

    .line 107676191
    .line 107676192
    invoke-virtual {v8, v4}, Lcom/kwai/imsdk/internal/client/MessageClient;->v(Lcom/kwai/imsdk/msg/KwaiMsg;)J

    .line 107676193
    .line 107676194
    .line 107676195
    move-result-wide v16

    .line 107676196
    const-wide/16 v18, -0x1

    .line 107676197
    .line 107676198
    cmp-long v4, v16, v18

    .line 107676199
    .line 107676200
    if-nez v4, :cond_12

    .line 107676201
    .line 107676202
    :cond_13
    const/4 v0, 0x0

    .line 107676203
    goto :goto_9

    .line 107676204
    :cond_14
    :goto_8
    const/4 v0, 0x1

    .line 107676205
    :goto_9
    if-eqz v0, :cond_1a

    .line 107676206
    .line 107676207
    if-lez v37, :cond_1a

    .line 107676208
    .line 107676209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107676210
    .line 107676211
    .line 107676212
    move-result v0

    .line 107676213
    add-int/lit8 v0, v0, -0x1

    .line 107676214
    .line 107676215
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107676216
    .line 107676217
    .line 107676218
    move-result-object v0

    .line 107676219
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676220
    .line 107676221
    invoke-virtual {v8, v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->v(Lcom/kwai/imsdk/msg/KwaiMsg;)J

    .line 107676222
    .line 107676223
    .line 107676224
    move-result-wide v35

    .line 107676225
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerDataAfterDB:Leo7/c;

    .line 107676226
    .line 107676227
    if-eqz v0, :cond_15

    .line 107676228
    .line 107676229
    invoke-interface {v0, v9}, Leo7/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107676230
    .line 107676231
    .line 107676232
    move-result-object v0

    .line 107676233
    check-cast v0, Llo9/c;

    .line 107676234
    .line 107676235
    goto :goto_a

    .line 107676236
    :cond_15
    iget-object v0, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 107676237
    .line 107676238
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107676239
    .line 107676240
    .line 107676241
    move-result-object v32

    .line 107676242
    const-wide/16 v33, -0x1

    .line 107676243
    .line 107676244
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 107676245
    .line 107676246
    .line 107676247
    move-result-object v38

    .line 107676248
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTargetType()I

    .line 107676249
    .line 107676250
    .line 107676251
    move-result v39

    .line 107676252
    invoke-virtual/range {v32 .. v39}, Lcom/kwai/imsdk/internal/client/MessageClient;->C(JJILjava/lang/String;I)Llo9/c;

    .line 107676253
    .line 107676254
    .line 107676255
    move-result-object v0

    .line 107676256
    :goto_a
    invoke-virtual {v0}, Llo9/c;->d()I

    .line 107676257
    .line 107676258
    .line 107676259
    move-result v4

    .line 107676260
    if-ltz v4, :cond_19

    .line 107676261
    .line 107676262
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 107676263
    .line 107676264
    .line 107676265
    move-result-object v4

    .line 107676266
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 107676267
    .line 107676268
    .line 107676269
    move-result-object v4

    .line 107676270
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676271
    .line 107676272
    .line 107676273
    move-result v14

    .line 107676274
    if-nez v14, :cond_18

    .line 107676275
    .line 107676276
    const/4 v14, 0x0

    .line 107676277
    invoke-interface {v3, v14, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 107676278
    .line 107676279
    .line 107676280
    sget-object v4, Lcom/kwai/imsdk/internal/client/f;->b:Lcom/kwai/imsdk/internal/client/f;

    .line 107676281
    .line 107676282
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 107676283
    .line 107676284
    .line 107676285
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 107676286
    .line 107676287
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107676288
    .line 107676289
    .line 107676290
    const/4 v5, 0x0

    .line 107676291
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107676292
    .line 107676293
    .line 107676294
    move-result v6

    .line 107676295
    if-ge v5, v6, :cond_17

    .line 107676296
    .line 107676297
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107676298
    .line 107676299
    .line 107676300
    move-result-object v6

    .line 107676301
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676302
    .line 107676303
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107676304
    .line 107676305
    .line 107676306
    move-result-wide v16

    .line 107676307
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107676308
    .line 107676309
    .line 107676310
    move-result-object v6

    .line 107676311
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 107676312
    .line 107676313
    .line 107676314
    move-result v6

    .line 107676315
    if-nez v6, :cond_16

    .line 107676316
    .line 107676317
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107676318
    .line 107676319
    .line 107676320
    move-result-object v6

    .line 107676321
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676322
    .line 107676323
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107676324
    .line 107676325
    .line 107676326
    move-result-wide v16

    .line 107676327
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107676328
    .line 107676329
    .line 107676330
    move-result-object v6

    .line 107676331
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107676332
    .line 107676333
    .line 107676334
    move-result-object v16

    .line 107676335
    move-object/from16 v7, v16

    .line 107676336
    .line 107676337
    check-cast v7, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676338
    .line 107676339
    invoke-virtual {v4, v6, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107676340
    .line 107676341
    .line 107676342
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 107676343
    .line 107676344
    const/16 v7, 0xa

    .line 107676345
    .line 107676346
    goto :goto_b

    .line 107676347
    :cond_17
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 107676348
    .line 107676349
    .line 107676350
    move-result-object v3

    .line 107676351
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 107676352
    .line 107676353
    .line 107676354
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 107676355
    .line 107676356
    .line 107676357
    move-result-object v3

    .line 107676358
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 107676359
    .line 107676360
    .line 107676361
    move-result-object v4

    .line 107676362
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 107676363
    .line 107676364
    .line 107676365
    goto :goto_e

    .line 107676366
    :cond_18
    const/4 v14, 0x0

    .line 107676367
    goto :goto_e

    .line 107676368
    :cond_19
    const/4 v14, 0x0

    .line 107676369
    new-instance v4, Llo9/c;

    .line 107676370
    .line 107676371
    invoke-virtual {v0}, Llo9/c;->d()I

    .line 107676372
    .line 107676373
    .line 107676374
    move-result v0

    .line 107676375
    invoke-direct {v4, v0, v3}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 107676376
    .line 107676377
    .line 107676378
    goto :goto_c

    .line 107676379
    :cond_1a
    const/4 v14, 0x0

    .line 107676380
    new-instance v4, Llo9/c;

    .line 107676381
    .line 107676382
    xor-int/lit8 v0, v0, 0x1

    .line 107676383
    .line 107676384
    invoke-direct {v4, v0, v3}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 107676385
    .line 107676386
    .line 107676387
    :goto_c
    move-object v0, v4

    .line 107676388
    goto :goto_e

    .line 107676389
    :cond_1b
    :goto_d
    move-object/from16 v15, v28

    .line 107676390
    .line 107676391
    const/4 v14, 0x0

    .line 107676392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107676393
    .line 107676394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676395
    .line 107676396
    .line 107676397
    const-string v4, "loadOldMessagesFromDatabase CollectionUtils.isEmpty(list)\uff1a"

    .line 107676398
    .line 107676399
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676400
    .line 107676401
    .line 107676402
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676403
    .line 107676404
    .line 107676405
    move-result v3

    .line 107676406
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107676407
    .line 107676408
    .line 107676409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676410
    .line 107676411
    .line 107676412
    move-result-object v0

    .line 107676413
    invoke-static {v15, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676414
    .line 107676415
    .line 107676416
    const/4 v0, 0x0

    .line 107676417
    :goto_e
    if-nez v0, :cond_1f

    .line 107676418
    .line 107676419
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107676420
    .line 107676421
    .line 107676422
    move-result v0

    .line 107676423
    if-eqz v0, :cond_1c

    .line 107676424
    .line 107676425
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107676426
    .line 107676427
    .line 107676428
    move-result-object v0

    .line 107676429
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107676430
    .line 107676431
    .line 107676432
    move-result-object v3

    .line 107676433
    const-class v5, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107676434
    .line 107676435
    const-string v6, "53"

    .line 107676436
    .line 107676437
    move-object v7, v1

    .line 107676438
    move-object/from16 v1, p1

    .line 107676439
    .line 107676440
    move v4, v2

    .line 107676441
    move-object v2, v0

    .line 107676442
    move-object/from16 v16, v11

    .line 107676443
    .line 107676444
    move v11, v4

    .line 107676445
    move-object/from16 v4, p0

    .line 107676446
    .line 107676447
    const/4 v14, 0x5

    .line 107676448
    const/4 v14, 0x1

    .line 107676449
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676450
    .line 107676451
    .line 107676452
    move-result-object v0

    .line 107676453
    if-eq v0, v7, :cond_1d

    .line 107676454
    .line 107676455
    check-cast v0, Llo9/c;

    .line 107676456
    .line 107676457
    goto :goto_f

    .line 107676458
    :cond_1c
    move-object v7, v1

    .line 107676459
    move-object/from16 v16, v11

    .line 107676460
    .line 107676461
    const/4 v14, 0x1

    .line 107676462
    move v11, v2

    .line 107676463
    :cond_1d
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 107676464
    .line 107676465
    if-eqz v0, :cond_1e

    .line 107676466
    .line 107676467
    invoke-interface {v0, v9}, Leo7/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107676468
    .line 107676469
    .line 107676470
    move-result-object v0

    .line 107676471
    check-cast v0, Llo9/c;

    .line 107676472
    .line 107676473
    :goto_f
    move-object/from16 v40, v7

    .line 107676474
    .line 107676475
    goto :goto_10

    .line 107676476
    :cond_1e
    iget-object v0, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 107676477
    .line 107676478
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107676479
    .line 107676480
    .line 107676481
    move-result-object v0

    .line 107676482
    const-wide/16 v1, -0x1

    .line 107676483
    .line 107676484
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 107676485
    .line 107676486
    .line 107676487
    move-result-object v6

    .line 107676488
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTargetType()I

    .line 107676489
    .line 107676490
    .line 107676491
    move-result v17

    .line 107676492
    move-wide v3, v12

    .line 107676493
    move/from16 v5, p5

    .line 107676494
    .line 107676495
    move-object/from16 v40, v7

    .line 107676496
    .line 107676497
    move/from16 v7, v17

    .line 107676498
    .line 107676499
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/imsdk/internal/client/MessageClient;->C(JJILjava/lang/String;I)Llo9/c;

    .line 107676500
    .line 107676501
    .line 107676502
    move-result-object v0

    .line 107676503
    goto :goto_10

    .line 107676504
    :cond_1f
    move-object/from16 v40, v1

    .line 107676505
    .line 107676506
    move-object/from16 v16, v11

    .line 107676507
    .line 107676508
    const/4 v14, 0x1

    .line 107676509
    move v11, v2

    .line 107676510
    :goto_10
    if-eqz v0, :cond_24

    .line 107676511
    .line 107676512
    invoke-virtual {v0}, Llo9/c;->d()I

    .line 107676513
    .line 107676514
    .line 107676515
    move-result v1

    .line 107676516
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 107676517
    .line 107676518
    .line 107676519
    move-result-object v0

    .line 107676520
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676521
    .line 107676522
    .line 107676523
    move-result v2

    .line 107676524
    if-nez v2, :cond_23

    .line 107676525
    .line 107676526
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107676527
    .line 107676528
    .line 107676529
    move-result-object v2

    .line 107676530
    move-wide v4, v12

    .line 107676531
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107676532
    .line 107676533
    .line 107676534
    move-result v3

    .line 107676535
    if-eqz v3, :cond_22

    .line 107676536
    .line 107676537
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107676538
    .line 107676539
    .line 107676540
    move-result-object v3

    .line 107676541
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676542
    .line 107676543
    if-nez v3, :cond_20

    .line 107676544
    .line 107676545
    goto :goto_11

    .line 107676546
    :cond_20
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 107676547
    .line 107676548
    .line 107676549
    move-result-object v6

    .line 107676550
    if-eqz v6, :cond_21

    .line 107676551
    .line 107676552
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 107676553
    .line 107676554
    .line 107676555
    move-result-object v6

    .line 107676556
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 107676557
    .line 107676558
    .line 107676559
    move-result v6

    .line 107676560
    if-eqz v6, :cond_21

    .line 107676561
    .line 107676562
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 107676563
    .line 107676564
    .line 107676565
    move-result-object v3

    .line 107676566
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 107676567
    .line 107676568
    .line 107676569
    move-result-wide v6

    .line 107676570
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 107676571
    .line 107676572
    .line 107676573
    move-result-wide v4

    .line 107676574
    goto :goto_11

    .line 107676575
    :cond_21
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107676576
    .line 107676577
    .line 107676578
    move-result-wide v6

    .line 107676579
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 107676580
    .line 107676581
    .line 107676582
    move-result-wide v4

    .line 107676583
    goto :goto_11

    .line 107676584
    :cond_22
    iget-object v2, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 107676585
    .line 107676586
    invoke-static {v2, v0, v11}, Lcom/kwai/imsdk/internal/util/q;->d(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 107676587
    .line 107676588
    .line 107676589
    move-result-object v0

    .line 107676590
    move-object/from16 v2, v31

    .line 107676591
    .line 107676592
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107676593
    .line 107676594
    .line 107676595
    move/from16 v29, v1

    .line 107676596
    .line 107676597
    goto :goto_13

    .line 107676598
    :cond_23
    move-object/from16 v2, v31

    .line 107676599
    .line 107676600
    move/from16 v29, v1

    .line 107676601
    .line 107676602
    goto :goto_12

    .line 107676603
    :cond_24
    move-object/from16 v2, v31

    .line 107676604
    .line 107676605
    :goto_12
    move-wide v4, v12

    .line 107676606
    :goto_13
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676607
    .line 107676608
    .line 107676609
    move-result v0

    .line 107676610
    if-nez v0, :cond_25

    .line 107676611
    .line 107676612
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107676613
    .line 107676614
    .line 107676615
    move-result v0

    .line 107676616
    if-ge v0, v10, :cond_28

    .line 107676617
    .line 107676618
    :cond_25
    cmp-long v0, v4, v26

    .line 107676619
    .line 107676620
    if-nez v0, :cond_26

    .line 107676621
    .line 107676622
    goto :goto_14

    .line 107676623
    :cond_26
    add-int/lit8 v6, v30, 0x1

    .line 107676624
    .line 107676625
    move-object v7, v2

    .line 107676626
    move-object/from16 v28, v15

    .line 107676627
    .line 107676628
    move-object/from16 v13, v16

    .line 107676629
    .line 107676630
    move-object/from16 v14, v40

    .line 107676631
    .line 107676632
    const/4 v12, 0x5

    .line 107676633
    move v15, v11

    .line 107676634
    move/from16 v11, p6

    .line 107676635
    .line 107676636
    goto/16 :goto_2

    .line 107676637
    .line 107676638
    :cond_27
    move-wide v12, v4

    .line 107676639
    move-object v2, v7

    .line 107676640
    move v11, v15

    .line 107676641
    move-object/from16 v15, v28

    .line 107676642
    .line 107676643
    const/4 v14, 0x1

    .line 107676644
    :cond_28
    :goto_14
    move/from16 v0, v29

    .line 107676645
    .line 107676646
    new-instance v1, Llo9/c;

    .line 107676647
    .line 107676648
    invoke-direct {v1, v0, v2, v4, v5}, Llo9/c;-><init>(ILjava/util/List;J)V

    .line 107676649
    .line 107676650
    .line 107676651
    move-object v0, v1

    .line 107676652
    :goto_15
    move-object v7, v15

    .line 107676653
    const/4 v4, 0x1

    .line 107676654
    move/from16 v15, p6

    .line 107676655
    .line 107676656
    goto/16 :goto_1f

    .line 107676657
    .line 107676658
    :cond_29
    move-object v12, v13

    .line 107676659
    move-object/from16 v40, v14

    .line 107676660
    .line 107676661
    const/4 v14, 0x1

    .line 107676662
    move v13, v11

    .line 107676663
    move v11, v15

    .line 107676664
    move-object v15, v5

    .line 107676665
    if-ne v14, v13, :cond_41

    .line 107676666
    .line 107676667
    cmp-long v2, v0, v26

    .line 107676668
    .line 107676669
    if-ltz v2, :cond_2a

    .line 107676670
    .line 107676671
    move-wide v6, v0

    .line 107676672
    goto :goto_16

    .line 107676673
    :cond_2a
    move-wide/from16 v6, v26

    .line 107676674
    .line 107676675
    :goto_16
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107676676
    .line 107676677
    .line 107676678
    move-result v0

    .line 107676679
    if-eqz v0, :cond_2b

    .line 107676680
    .line 107676681
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107676682
    .line 107676683
    .line 107676684
    move-result-object v2

    .line 107676685
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107676686
    .line 107676687
    .line 107676688
    move-result-object v3

    .line 107676689
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107676690
    .line 107676691
    .line 107676692
    move-result-object v4

    .line 107676693
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107676694
    .line 107676695
    const-string v16, "43"

    .line 107676696
    .line 107676697
    move-object/from16 v1, p1

    .line 107676698
    .line 107676699
    move-object/from16 v5, p0

    .line 107676700
    .line 107676701
    move-wide/from16 p3, v6

    .line 107676702
    .line 107676703
    move-object v6, v0

    .line 107676704
    move-object/from16 v7, v16

    .line 107676705
    .line 107676706
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676707
    .line 107676708
    .line 107676709
    move-result-object v0

    .line 107676710
    move-object/from16 v7, v40

    .line 107676711
    .line 107676712
    if-eq v0, v7, :cond_2c

    .line 107676713
    .line 107676714
    check-cast v0, Llo9/c;

    .line 107676715
    .line 107676716
    move-object v7, v15

    .line 107676717
    const/4 v4, 0x1

    .line 107676718
    move v15, v13

    .line 107676719
    goto/16 :goto_1f

    .line 107676720
    .line 107676721
    :cond_2b
    move-wide/from16 p3, v6

    .line 107676722
    .line 107676723
    move-object/from16 v7, v40

    .line 107676724
    .line 107676725
    :cond_2c
    const/16 v6, 0xa

    .line 107676726
    .line 107676727
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 107676728
    .line 107676729
    .line 107676730
    move-result v0

    .line 107676731
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107676732
    .line 107676733
    .line 107676734
    move-result v1

    .line 107676735
    if-eqz v1, :cond_2d

    .line 107676736
    .line 107676737
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107676738
    .line 107676739
    .line 107676740
    move-result-object v2

    .line 107676741
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107676742
    .line 107676743
    .line 107676744
    move-result-object v3

    .line 107676745
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107676746
    .line 107676747
    .line 107676748
    move-result-object v4

    .line 107676749
    const-class v16, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107676750
    .line 107676751
    const-string v17, "47"

    .line 107676752
    .line 107676753
    move-object/from16 v1, p1

    .line 107676754
    .line 107676755
    move-object/from16 v5, p0

    .line 107676756
    .line 107676757
    move-object/from16 v6, v16

    .line 107676758
    .line 107676759
    move-object v14, v7

    .line 107676760
    move-object/from16 v7, v17

    .line 107676761
    .line 107676762
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676763
    .line 107676764
    .line 107676765
    move-result-object v1

    .line 107676766
    if-eq v1, v14, :cond_2e

    .line 107676767
    .line 107676768
    check-cast v1, Ljava/util/List;

    .line 107676769
    .line 107676770
    move-object v4, v1

    .line 107676771
    move-object v5, v12

    .line 107676772
    move v1, v13

    .line 107676773
    move-object v6, v14

    .line 107676774
    move-object v3, v15

    .line 107676775
    const/4 v2, 0x1

    .line 107676776
    const/4 v7, 0x0

    .line 107676777
    move-wide/from16 v12, p3

    .line 107676778
    .line 107676779
    goto/16 :goto_18

    .line 107676780
    .line 107676781
    :cond_2d
    move-object v14, v7

    .line 107676782
    :cond_2e
    iget-object v1, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 107676783
    .line 107676784
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107676785
    .line 107676786
    .line 107676787
    move-result-object v1

    .line 107676788
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 107676789
    .line 107676790
    .line 107676791
    move-result-object v2

    .line 107676792
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTargetType()I

    .line 107676793
    .line 107676794
    .line 107676795
    move-result v3

    .line 107676796
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107676797
    .line 107676798
    .line 107676799
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107676800
    .line 107676801
    .line 107676802
    move-result v4

    .line 107676803
    if-eqz v4, :cond_2f

    .line 107676804
    .line 107676805
    const/4 v4, 0x5

    .line 107676806
    new-array v4, v4, [Ljava/lang/Object;

    .line 107676807
    .line 107676808
    const/4 v7, 0x0

    .line 107676809
    aput-object v2, v4, v7

    .line 107676810
    .line 107676811
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107676812
    .line 107676813
    .line 107676814
    move-result-object v5

    .line 107676815
    const/4 v6, 0x1

    .line 107676816
    aput-object v5, v4, v6

    .line 107676817
    .line 107676818
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107676819
    .line 107676820
    .line 107676821
    move-result-object v5

    .line 107676822
    aput-object v5, v4, v24

    .line 107676823
    .line 107676824
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107676825
    .line 107676826
    .line 107676827
    move-result-object v5

    .line 107676828
    aput-object v5, v4, v23

    .line 107676829
    .line 107676830
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107676831
    .line 107676832
    .line 107676833
    move-result-object v5

    .line 107676834
    aput-object v5, v4, v22

    .line 107676835
    .line 107676836
    const-string v5, "23"

    .line 107676837
    .line 107676838
    invoke-static {v4, v1, v12, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676839
    .line 107676840
    .line 107676841
    move-result-object v4

    .line 107676842
    if-eq v4, v14, :cond_30

    .line 107676843
    .line 107676844
    check-cast v4, Ljava/util/List;

    .line 107676845
    .line 107676846
    move-object v5, v12

    .line 107676847
    move v1, v13

    .line 107676848
    move-object v6, v14

    .line 107676849
    move-object v3, v15

    .line 107676850
    const/4 v2, 0x1

    .line 107676851
    goto :goto_17

    .line 107676852
    :cond_2f
    const/4 v6, 0x1

    .line 107676853
    const/4 v7, 0x0

    .line 107676854
    :cond_30
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107676855
    .line 107676856
    .line 107676857
    move-result-object v4

    .line 107676858
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107676859
    .line 107676860
    .line 107676861
    move-result-object v4

    .line 107676862
    sget-object v19, Lho9/q;->d:[Lorg/greenrobot/greendao/Property;

    .line 107676863
    .line 107676864
    const/16 v20, 0x0

    .line 107676865
    .line 107676866
    move-object v5, v12

    .line 107676867
    move-object v12, v1

    .line 107676868
    move v1, v13

    .line 107676869
    move-object v13, v2

    .line 107676870
    move-object v6, v14

    .line 107676871
    const/4 v2, 0x1

    .line 107676872
    move v14, v3

    .line 107676873
    move-object v3, v15

    .line 107676874
    move-object v15, v4

    .line 107676875
    move-wide/from16 v16, p3

    .line 107676876
    .line 107676877
    move/from16 v18, v0

    .line 107676878
    .line 107676879
    move/from16 v21, p7

    .line 107676880
    .line 107676881
    invoke-virtual/range {v12 .. v21}, Lcom/kwai/imsdk/internal/client/MessageClient;->w(Ljava/lang/String;ILjava/util/List;JI[Lorg/greenrobot/greendao/Property;ZZ)Ljava/util/List;

    .line 107676882
    .line 107676883
    .line 107676884
    move-result-object v4

    .line 107676885
    :goto_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 107676886
    .line 107676887
    .line 107676888
    move-result v12

    .line 107676889
    if-lt v12, v0, :cond_31

    .line 107676890
    .line 107676891
    move-wide/from16 v12, p3

    .line 107676892
    .line 107676893
    invoke-virtual {v8, v4, v12, v13, v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->g(Ljava/util/List;JZ)Z

    .line 107676894
    .line 107676895
    .line 107676896
    move-result v14

    .line 107676897
    if-eqz v14, :cond_32

    .line 107676898
    .line 107676899
    goto :goto_18

    .line 107676900
    :cond_31
    move-wide/from16 v12, p3

    .line 107676901
    .line 107676902
    :cond_32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 107676903
    .line 107676904
    .line 107676905
    move-result-object v4

    .line 107676906
    :goto_18
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676907
    .line 107676908
    .line 107676909
    move-result v14

    .line 107676910
    if-eqz v14, :cond_34

    .line 107676911
    .line 107676912
    sget-object v4, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 107676913
    .line 107676914
    if-eqz v4, :cond_33

    .line 107676915
    .line 107676916
    invoke-interface {v4, v9}, Leo7/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107676917
    .line 107676918
    .line 107676919
    move-result-object v0

    .line 107676920
    check-cast v0, Llo9/c;

    .line 107676921
    .line 107676922
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 107676923
    .line 107676924
    .line 107676925
    move-result-object v4

    .line 107676926
    goto :goto_19

    .line 107676927
    :cond_33
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 107676928
    .line 107676929
    .line 107676930
    move-result-object v4

    .line 107676931
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTargetType()I

    .line 107676932
    .line 107676933
    .line 107676934
    move-result v14

    .line 107676935
    move v15, v1

    .line 107676936
    move-object/from16 v1, p0

    .line 107676937
    .line 107676938
    move-object v2, v4

    .line 107676939
    move-object v4, v3

    .line 107676940
    move v3, v14

    .line 107676941
    move-object v7, v4

    .line 107676942
    move-object v14, v5

    .line 107676943
    move-wide v4, v12

    .line 107676944
    move-wide/from16 p3, v12

    .line 107676945
    .line 107676946
    move-object v12, v6

    .line 107676947
    move v6, v0

    .line 107676948
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/client/MessageClient;->B(Ljava/lang/String;IJI)Ljava/util/List;

    .line 107676949
    .line 107676950
    .line 107676951
    move-result-object v0

    .line 107676952
    goto :goto_1a

    .line 107676953
    :cond_34
    :goto_19
    move v15, v1

    .line 107676954
    move-object v7, v3

    .line 107676955
    move-object v14, v5

    .line 107676956
    move-wide/from16 p3, v12

    .line 107676957
    .line 107676958
    move-object v12, v6

    .line 107676959
    move-object v0, v4

    .line 107676960
    :goto_1a
    const-string v1, "44"

    .line 107676961
    .line 107676962
    invoke-static {v0, v9, v8, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676963
    .line 107676964
    .line 107676965
    move-result-object v1

    .line 107676966
    if-eq v1, v12, :cond_35

    .line 107676967
    .line 107676968
    check-cast v1, Ljava/lang/Number;

    .line 107676969
    .line 107676970
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 107676971
    .line 107676972
    .line 107676973
    move-result v1

    .line 107676974
    const/4 v4, 0x1

    .line 107676975
    goto/16 :goto_1d

    .line 107676976
    .line 107676977
    :cond_35
    if-eqz v0, :cond_3a

    .line 107676978
    .line 107676979
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107676980
    .line 107676981
    .line 107676982
    move-result v1

    .line 107676983
    if-nez v1, :cond_36

    .line 107676984
    .line 107676985
    const/4 v4, 0x1

    .line 107676986
    goto/16 :goto_1b

    .line 107676987
    .line 107676988
    :cond_36
    new-instance v1, Lio9/j;

    .line 107676989
    .line 107676990
    invoke-direct {v1, v8}, Lio9/j;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;)V

    .line 107676991
    .line 107676992
    .line 107676993
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 107676994
    .line 107676995
    .line 107676996
    iget-object v1, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 107676997
    .line 107676998
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 107676999
    .line 107677000
    .line 107677001
    move-result-object v1

    .line 107677002
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 107677003
    .line 107677004
    .line 107677005
    move-result-object v2

    .line 107677006
    invoke-interface/range {p1 .. p1}, Ltn9/c;->getTargetType()I

    .line 107677007
    .line 107677008
    .line 107677009
    move-result v3

    .line 107677010
    invoke-virtual {v1, v2, v3}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 107677011
    .line 107677012
    .line 107677013
    move-result-object v1

    .line 107677014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107677015
    .line 107677016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107677017
    .line 107677018
    .line 107677019
    const-string v3, "hasMoreNewMsg: maxSeq"

    .line 107677020
    .line 107677021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107677022
    .line 107677023
    .line 107677024
    if-eqz v1, :cond_37

    .line 107677025
    .line 107677026
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 107677027
    .line 107677028
    .line 107677029
    move-result-wide v26

    .line 107677030
    :cond_37
    move-wide/from16 v3, v26

    .line 107677031
    .line 107677032
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107677033
    .line 107677034
    .line 107677035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107677036
    .line 107677037
    .line 107677038
    move-result-object v2

    .line 107677039
    invoke-static {v7, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107677040
    .line 107677041
    .line 107677042
    if-nez v1, :cond_38

    .line 107677043
    .line 107677044
    goto :goto_1c

    .line 107677045
    :cond_38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107677046
    .line 107677047
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107677048
    .line 107677049
    .line 107677050
    const-string v3, "hasMoreNewMsg: current firstSeq = "

    .line 107677051
    .line 107677052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107677053
    .line 107677054
    .line 107677055
    const/4 v3, 0x0

    .line 107677056
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107677057
    .line 107677058
    .line 107677059
    move-result-object v4

    .line 107677060
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107677061
    .line 107677062
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107677063
    .line 107677064
    .line 107677065
    move-result-wide v3

    .line 107677066
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107677067
    .line 107677068
    .line 107677069
    const-string v3, " lastSeq = "

    .line 107677070
    .line 107677071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107677072
    .line 107677073
    .line 107677074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107677075
    .line 107677076
    .line 107677077
    move-result v3

    .line 107677078
    const/4 v4, 0x1

    .line 107677079
    sub-int/2addr v3, v4

    .line 107677080
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107677081
    .line 107677082
    .line 107677083
    move-result-object v3

    .line 107677084
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107677085
    .line 107677086
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107677087
    .line 107677088
    .line 107677089
    move-result-wide v5

    .line 107677090
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107677091
    .line 107677092
    .line 107677093
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107677094
    .line 107677095
    .line 107677096
    move-result-object v2

    .line 107677097
    invoke-static {v7, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107677098
    .line 107677099
    .line 107677100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107677101
    .line 107677102
    .line 107677103
    move-result v2

    .line 107677104
    sub-int/2addr v2, v4

    .line 107677105
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107677106
    .line 107677107
    .line 107677108
    move-result-object v2

    .line 107677109
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107677110
    .line 107677111
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107677112
    .line 107677113
    .line 107677114
    move-result-wide v2

    .line 107677115
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 107677116
    .line 107677117
    .line 107677118
    move-result-wide v5

    .line 107677119
    cmp-long v1, v2, v5

    .line 107677120
    .line 107677121
    if-gez v1, :cond_39

    .line 107677122
    .line 107677123
    const/4 v1, 0x0

    .line 107677124
    goto :goto_1d

    .line 107677125
    :cond_39
    :goto_1b
    const/4 v1, 0x1

    .line 107677126
    goto :goto_1d

    .line 107677127
    :cond_3a
    :goto_1c
    const/4 v4, 0x1

    .line 107677128
    const/4 v1, -0x1

    .line 107677129
    :goto_1d
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107677130
    .line 107677131
    .line 107677132
    move-result v2

    .line 107677133
    if-nez v2, :cond_3c

    .line 107677134
    .line 107677135
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107677136
    .line 107677137
    .line 107677138
    move-result-object v2

    .line 107677139
    move-wide/from16 v5, p3

    .line 107677140
    .line 107677141
    :cond_3b
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107677142
    .line 107677143
    .line 107677144
    move-result v3

    .line 107677145
    if-eqz v3, :cond_3d

    .line 107677146
    .line 107677147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107677148
    .line 107677149
    .line 107677150
    move-result-object v3

    .line 107677151
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107677152
    .line 107677153
    if-eqz v3, :cond_3b

    .line 107677154
    .line 107677155
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 107677156
    .line 107677157
    .line 107677158
    move-result-wide v12

    .line 107677159
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 107677160
    .line 107677161
    .line 107677162
    move-result-wide v5

    .line 107677163
    goto :goto_1e

    .line 107677164
    :cond_3c
    move-wide/from16 v5, p3

    .line 107677165
    .line 107677166
    :cond_3d
    new-instance v2, Llo9/c;

    .line 107677167
    .line 107677168
    invoke-direct {v2, v1, v0, v5, v6}, Llo9/c;-><init>(ILjava/util/List;J)V

    .line 107677169
    .line 107677170
    .line 107677171
    move-object v0, v2

    .line 107677172
    :goto_1f
    iget-object v1, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 107677173
    .line 107677174
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 107677175
    .line 107677176
    .line 107677177
    move-result-object v2

    .line 107677178
    invoke-static {v1, v2, v11}, Lcom/kwai/imsdk/internal/util/q;->d(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 107677179
    .line 107677180
    .line 107677181
    move-result-object v1

    .line 107677182
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107677183
    .line 107677184
    .line 107677185
    move-result v2

    .line 107677186
    if-nez v2, :cond_3e

    .line 107677187
    .line 107677188
    if-eqz v11, :cond_3e

    .line 107677189
    .line 107677190
    sget-object v2, Lcom/kwai/imsdk/internal/util/q;->a:Lcom/kwai/imsdk/internal/util/c$b;

    .line 107677191
    .line 107677192
    invoke-static {v1, v2}, Lcom/kwai/imsdk/internal/util/c;->b(Ljava/util/List;Lcom/kwai/imsdk/internal/util/c$b;)Ljava/util/List;

    .line 107677193
    .line 107677194
    .line 107677195
    :cond_3e
    if-nez v11, :cond_40

    .line 107677196
    .line 107677197
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107677198
    .line 107677199
    .line 107677200
    move-result v2

    .line 107677201
    if-nez v2, :cond_40

    .line 107677202
    .line 107677203
    const/16 v2, 0xa

    .line 107677204
    .line 107677205
    if-lt v10, v2, :cond_40

    .line 107677206
    .line 107677207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107677208
    .line 107677209
    .line 107677210
    move-result v2

    .line 107677211
    if-ge v10, v2, :cond_40

    .line 107677212
    .line 107677213
    if-nez v15, :cond_3f

    .line 107677214
    .line 107677215
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107677216
    .line 107677217
    .line 107677218
    move-result v2

    .line 107677219
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 107677220
    .line 107677221
    .line 107677222
    move-result v2

    .line 107677223
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107677224
    .line 107677225
    .line 107677226
    move-result v3

    .line 107677227
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 107677228
    .line 107677229
    .line 107677230
    move-result-object v1

    .line 107677231
    goto :goto_20

    .line 107677232
    :cond_3f
    if-ne v4, v15, :cond_40

    .line 107677233
    .line 107677234
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107677235
    .line 107677236
    .line 107677237
    move-result v2

    .line 107677238
    const/4 v3, 0x0

    .line 107677239
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 107677240
    .line 107677241
    .line 107677242
    move-result-object v1

    .line 107677243
    :cond_40
    :goto_20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107677244
    .line 107677245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107677246
    .line 107677247
    .line 107677248
    const-string v3, "loadMessagesSync: getResultCode\uff1a"

    .line 107677249
    .line 107677250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107677251
    .line 107677252
    .line 107677253
    invoke-virtual {v0}, Llo9/c;->d()I

    .line 107677254
    .line 107677255
    .line 107677256
    move-result v3

    .line 107677257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107677258
    .line 107677259
    .line 107677260
    const-string v3, " size"

    .line 107677261
    .line 107677262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107677263
    .line 107677264
    .line 107677265
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 107677266
    .line 107677267
    .line 107677268
    move-result v3

    .line 107677269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107677270
    .line 107677271
    .line 107677272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107677273
    .line 107677274
    .line 107677275
    move-result-object v2

    .line 107677276
    invoke-static {v7, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107677277
    .line 107677278
    .line 107677279
    new-instance v2, Llo9/c;

    .line 107677280
    .line 107677281
    invoke-virtual {v0}, Llo9/c;->d()I

    .line 107677282
    .line 107677283
    .line 107677284
    move-result v3

    .line 107677285
    invoke-virtual {v0}, Llo9/c;->c()J

    .line 107677286
    .line 107677287
    .line 107677288
    move-result-wide v4

    .line 107677289
    invoke-direct {v2, v3, v1, v4, v5}, Llo9/c;-><init>(ILjava/util/List;J)V

    .line 107677290
    .line 107677291
    .line 107677292
    return-object v2

    .line 107677293
    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107677294
    .line 107677295
    const-string v1, "un-expected @KwaiIMConstants.Direction !!!"

    .line 107677296
    .line 107677297
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107677298
    .line 107677299
    .line 107677300
    throw v0

    .line 107677301
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107677302
    .line 107677303
    const-string v1, "un-expected chatTarget == null !!!"

    .line 107677304
    .line 107677305
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107677306
    .line 107677307
    .line 107677308
    throw v0
.end method

.method public final B(Ljava/lang/String;IJI)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJI)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 70844416
    move-object v0, p1

    .line 70844417
    move v8, p2

    .line 70844418
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 70844419
    .line 70844420
    const-class v1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 70844421
    .line 70844422
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844423
    .line 70844424
    .line 70844425
    move-result v1

    .line 70844426
    if-eqz v1, :cond_0

    .line 70844427
    .line 70844428
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844429
    .line 70844430
    .line 70844431
    move-result-object v2

    .line 70844432
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844433
    .line 70844434
    .line 70844435
    move-result-object v3

    .line 70844436
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844437
    .line 70844438
    .line 70844439
    move-result-object v4

    .line 70844440
    const-class v6, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 70844441
    .line 70844442
    const-string v7, "35"

    .line 70844443
    .line 70844444
    move-object v1, p1

    .line 70844445
    move-object v5, p0

    .line 70844446
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844447
    .line 70844448
    .line 70844449
    move-result-object v1

    .line 70844450
    if-eq v1, v9, :cond_0

    .line 70844451
    .line 70844452
    check-cast v1, Ljava/util/List;

    .line 70844453
    .line 70844454
    return-object v1

    .line 70844455
    :cond_0
    if-gtz p5, :cond_1

    .line 70844456
    .line 70844457
    const/16 v1, 0xa

    .line 70844458
    .line 70844459
    const/16 v4, 0xa

    .line 70844460
    .line 70844461
    goto :goto_0

    .line 70844462
    :cond_1
    move/from16 v4, p5

    .line 70844463
    .line 70844464
    :goto_0
    move-object v1, p0

    .line 70844465
    move-wide/from16 v2, p3

    .line 70844466
    .line 70844467
    move-object v5, p1

    .line 70844468
    move v6, p2

    .line 70844469
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/client/MessageClient;->H(JILjava/lang/String;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 70844470
    .line 70844471
    .line 70844472
    move-result-object v10

    .line 70844473
    const-string v1, "MessageClient"

    .line 70844474
    .line 70844475
    if-eqz v10, :cond_2

    .line 70844476
    .line 70844477
    invoke-virtual {v10}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 70844478
    .line 70844479
    .line 70844480
    move-result v2

    .line 70844481
    if-eqz v2, :cond_2

    .line 70844482
    .line 70844483
    new-instance v2, Ljava/lang/Throwable;

    .line 70844484
    .line 70844485
    invoke-virtual {v10}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 70844486
    .line 70844487
    .line 70844488
    move-result v3

    .line 70844489
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844490
    .line 70844491
    .line 70844492
    move-result-object v3

    .line 70844493
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 70844494
    .line 70844495
    .line 70844496
    const-string v3, "pullNewKwaiMessage"

    .line 70844497
    .line 70844498
    invoke-static {v1, v3, v2}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70844499
    .line 70844500
    .line 70844501
    :cond_2
    const/4 v11, 0x0

    .line 70844502
    if-eqz v10, :cond_6

    .line 70844503
    .line 70844504
    invoke-virtual {v10}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 70844505
    .line 70844506
    .line 70844507
    move-result-object v2

    .line 70844508
    invoke-static {v2}, Lhp9/u;->d(Ljava/lang/String;)Z

    .line 70844509
    .line 70844510
    .line 70844511
    move-result v3

    .line 70844512
    if-eqz v3, :cond_3

    .line 70844513
    .line 70844514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70844515
    .line 70844516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844517
    .line 70844518
    .line 70844519
    const-string v3, "pullNewKwaiMessage illegalPacketUid: "

    .line 70844520
    .line 70844521
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844522
    .line 70844523
    .line 70844524
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844525
    .line 70844526
    .line 70844527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844528
    .line 70844529
    .line 70844530
    move-result-object v0

    .line 70844531
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844532
    .line 70844533
    .line 70844534
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 70844535
    .line 70844536
    .line 70844537
    move-result-object v0

    .line 70844538
    return-object v0

    .line 70844539
    :cond_3
    const/4 v12, 0x1

    .line 70844540
    sget-object v1, Lvo9/z;->a:Ljava/util/Map;

    .line 70844541
    .line 70844542
    const-class v1, Lvo9/z;

    .line 70844543
    .line 70844544
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844545
    .line 70844546
    .line 70844547
    move-result v1

    .line 70844548
    if-eqz v1, :cond_4

    .line 70844549
    .line 70844550
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844551
    .line 70844552
    .line 70844553
    move-result-object v3

    .line 70844554
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70844555
    .line 70844556
    const/4 v5, 0x0

    .line 70844557
    const-class v6, Lvo9/z;

    .line 70844558
    .line 70844559
    const-string v7, "3"

    .line 70844560
    .line 70844561
    move-object v1, v10

    .line 70844562
    move-object v2, p1

    .line 70844563
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844564
    .line 70844565
    .line 70844566
    move-result-object v1

    .line 70844567
    if-eq v1, v9, :cond_4

    .line 70844568
    .line 70844569
    move-object v11, v1

    .line 70844570
    check-cast v11, Ljava/util/List;

    .line 70844571
    .line 70844572
    goto :goto_1

    .line 70844573
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844574
    .line 70844575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844576
    .line 70844577
    .line 70844578
    const-string v2, "KwaiMessageUtils processPullNewResponse target="

    .line 70844579
    .line 70844580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844581
    .line 70844582
    .line 70844583
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844584
    .line 70844585
    .line 70844586
    const-string v2, ", targetType="

    .line 70844587
    .line 70844588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844589
    .line 70844590
    .line 70844591
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844592
    .line 70844593
    .line 70844594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844595
    .line 70844596
    .line 70844597
    move-result-object v1

    .line 70844598
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 70844599
    .line 70844600
    .line 70844601
    :try_start_0
    invoke-virtual {v10}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 70844602
    .line 70844603
    .line 70844604
    move-result-object v1

    .line 70844605
    invoke-static {v1}, Ll91/d$b1;->a([B)Ll91/d$b1;

    .line 70844606
    .line 70844607
    .line 70844608
    move-result-object v1

    .line 70844609
    invoke-virtual {v10}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 70844610
    .line 70844611
    .line 70844612
    move-result-object v2

    .line 70844613
    iget-object v1, v1, Ll91/d$b1;->a:[Ll91/d$u;

    .line 70844614
    .line 70844615
    invoke-static {v2, p1, p2, v1}, Lvo9/z;->f(Ljava/lang/String;Ljava/lang/String;I[Ll91/d$u;)Ljava/util/List;

    .line 70844616
    .line 70844617
    .line 70844618
    move-result-object v0

    .line 70844619
    const-string v1, "KwaiMessageUtils"

    .line 70844620
    .line 70844621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844622
    .line 70844623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844624
    .line 70844625
    .line 70844626
    const-string v3, "processPullNewResponse msgSize = "

    .line 70844627
    .line 70844628
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844629
    .line 70844630
    .line 70844631
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70844632
    .line 70844633
    .line 70844634
    move-result v3

    .line 70844635
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844636
    .line 70844637
    .line 70844638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844639
    .line 70844640
    .line 70844641
    move-result-object v2

    .line 70844642
    invoke-static {v1, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844643
    .line 70844644
    .line 70844645
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 70844646
    .line 70844647
    .line 70844648
    move-result v1

    .line 70844649
    if-nez v1, :cond_5

    .line 70844650
    .line 70844651
    invoke-virtual {v10}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 70844652
    .line 70844653
    .line 70844654
    move-result-object v1

    .line 70844655
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 70844656
    .line 70844657
    .line 70844658
    move-result-object v1

    .line 70844659
    invoke-virtual {v1, v0, v12}, Lho9/q;->p(Ljava/util/List;Z)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70844660
    .line 70844661
    .line 70844662
    :cond_5
    move-object v11, v0

    .line 70844663
    goto :goto_1

    .line 70844664
    :catch_0
    move-exception v0

    .line 70844665
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 70844666
    .line 70844667
    .line 70844668
    goto :goto_1

    .line 70844669
    :catch_1
    move-exception v0

    .line 70844670
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 70844671
    .line 70844672
    .line 70844673
    :cond_6
    :goto_1
    return-object v11
.end method

.method public C(JJILjava/lang/String;I)Llo9/c;
    .locals 15
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048782
    .line 86048783
    .line 86048784
    move-result-object v4

    .line 86048785
    aput-object v4, v1, v3

    .line 86048786
    .line 86048787
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v3

    .line 86048791
    aput-object v3, v1, v2

    .line 86048792
    .line 86048793
    const/4 v3, 0x2

    .line 86048794
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v4

    .line 86048798
    aput-object v4, v1, v3

    .line 86048799
    .line 86048800
    const/4 v3, 0x3

    .line 86048801
    aput-object p6, v1, v3

    .line 86048802
    .line 86048803
    const/4 v3, 0x4

    .line 86048804
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v4

    .line 86048808
    aput-object v4, v1, v3

    .line 86048809
    .line 86048810
    const-string v3, "31"

    .line 86048811
    .line 86048812
    move-object v12, p0

    .line 86048813
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048814
    .line 86048815
    .line 86048816
    move-result-object v0

    .line 86048817
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048818
    .line 86048819
    if-eq v0, v1, :cond_1

    .line 86048820
    .line 86048821
    check-cast v0, Llo9/c;

    .line 86048822
    .line 86048823
    return-object v0

    .line 86048824
    :cond_0
    move-object v12, p0

    .line 86048825
    :cond_1
    const-wide/16 v0, 0x0

    .line 86048826
    .line 86048827
    const-string v3, "MessageClient"

    .line 86048828
    .line 86048829
    cmp-long v4, p3, v0

    .line 86048830
    .line 86048831
    if-gtz v4, :cond_2

    .line 86048832
    .line 86048833
    const-string v0, "pullOldKwaiMessage :maxSeq <= 0 "

    .line 86048834
    .line 86048835
    invoke-static {v3, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048836
    .line 86048837
    .line 86048838
    new-instance v1, Llo9/c;

    .line 86048839
    .line 86048840
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 86048841
    .line 86048842
    .line 86048843
    move-result-object v3

    .line 86048844
    invoke-direct {v1, v2, v3}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 86048845
    .line 86048846
    .line 86048847
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 86048848
    .line 86048849
    .line 86048850
    move-result-object v2

    .line 86048851
    invoke-virtual {v2, v0}, Lrp9/b$b;->c(Ljava/lang/String;)Lrp9/b$b;

    .line 86048852
    .line 86048853
    .line 86048854
    const-string v0, "-1018"

    .line 86048855
    .line 86048856
    invoke-virtual {v2, v0}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 86048857
    .line 86048858
    .line 86048859
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 86048860
    .line 86048861
    .line 86048862
    move-result-object v0

    .line 86048863
    invoke-virtual {v1, v0}, Llo9/c;->i(Lrp9/b;)Llo9/c;

    .line 86048864
    .line 86048865
    .line 86048866
    return-object v1

    .line 86048867
    :cond_2
    invoke-static {}, Ljq9/w;->a()Z

    .line 86048868
    .line 86048869
    .line 86048870
    move-result v0

    .line 86048871
    const/4 v1, -0x1

    .line 86048872
    if-nez v0, :cond_3

    .line 86048873
    .line 86048874
    new-instance v0, Llo9/c;

    .line 86048875
    .line 86048876
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 86048877
    .line 86048878
    .line 86048879
    move-result-object v2

    .line 86048880
    invoke-direct {v0, v1, v2}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 86048881
    .line 86048882
    .line 86048883
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 86048884
    .line 86048885
    .line 86048886
    move-result-object v1

    .line 86048887
    const-string v2, "pullOldKwaiMessage ERR_CODE_INNER_NO_NETWORK "

    .line 86048888
    .line 86048889
    invoke-virtual {v1, v2}, Lrp9/b$b;->c(Ljava/lang/String;)Lrp9/b$b;

    .line 86048890
    .line 86048891
    .line 86048892
    const-string v2, "-1004"

    .line 86048893
    .line 86048894
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 86048895
    .line 86048896
    .line 86048897
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 86048898
    .line 86048899
    .line 86048900
    move-result-object v1

    .line 86048901
    invoke-virtual {v0, v1}, Llo9/c;->i(Lrp9/b;)Llo9/c;

    .line 86048902
    .line 86048903
    .line 86048904
    return-object v0

    .line 86048905
    :cond_3
    if-gtz p5, :cond_4

    .line 86048906
    .line 86048907
    const/16 v0, 0xa

    .line 86048908
    .line 86048909
    const/16 v9, 0xa

    .line 86048910
    .line 86048911
    goto :goto_0

    .line 86048912
    :cond_4
    move/from16 v9, p5

    .line 86048913
    .line 86048914
    :goto_0
    invoke-static {}, Ljq9/y;->a()J

    .line 86048915
    .line 86048916
    .line 86048917
    move-result-wide v13

    .line 86048918
    move-object v4, p0

    .line 86048919
    move-wide/from16 v5, p1

    .line 86048920
    .line 86048921
    move-wide/from16 v7, p3

    .line 86048922
    .line 86048923
    move-object/from16 v10, p6

    .line 86048924
    .line 86048925
    move/from16 v11, p7

    .line 86048926
    .line 86048927
    invoke-virtual/range {v4 .. v11}, Lcom/kwai/imsdk/internal/client/MessageClient;->I(JJILjava/lang/String;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 86048928
    .line 86048929
    .line 86048930
    move-result-object v4

    .line 86048931
    invoke-static {}, Ljq9/y;->a()J

    .line 86048932
    .line 86048933
    .line 86048934
    move-result-wide v5

    .line 86048935
    sub-long v8, v5, v13

    .line 86048936
    .line 86048937
    if-eqz v4, :cond_5

    .line 86048938
    .line 86048939
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 86048940
    .line 86048941
    .line 86048942
    move-result v0

    .line 86048943
    if-eqz v0, :cond_5

    .line 86048944
    .line 86048945
    new-instance v0, Ljava/lang/Throwable;

    .line 86048946
    .line 86048947
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 86048948
    .line 86048949
    .line 86048950
    move-result v2

    .line 86048951
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86048952
    .line 86048953
    .line 86048954
    move-result-object v2

    .line 86048955
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 86048956
    .line 86048957
    .line 86048958
    const-string v2, "pullOldKwaiMessage"

    .line 86048959
    .line 86048960
    invoke-static {v3, v2, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86048961
    .line 86048962
    .line 86048963
    :cond_5
    if-eqz v4, :cond_6

    .line 86048964
    .line 86048965
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 86048966
    .line 86048967
    .line 86048968
    move-result-object v0

    .line 86048969
    if-eqz v0, :cond_6

    .line 86048970
    .line 86048971
    const/4 v7, 0x0

    .line 86048972
    move-object/from16 v5, p6

    .line 86048973
    .line 86048974
    move/from16 v6, p7

    .line 86048975
    .line 86048976
    invoke-static/range {v4 .. v9}, Lvo9/z;->h(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/String;IZJ)Llo9/c;

    .line 86048977
    .line 86048978
    .line 86048979
    move-result-object v0

    .line 86048980
    return-object v0

    .line 86048981
    :cond_6
    new-instance v0, Llo9/c;

    .line 86048982
    .line 86048983
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 86048984
    .line 86048985
    .line 86048986
    move-result-object v2

    .line 86048987
    invoke-direct {v0, v1, v2}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 86048988
    .line 86048989
    .line 86048990
    invoke-virtual {v0, v8, v9}, Llo9/c;->h(J)Llo9/c;

    .line 86048991
    .line 86048992
    .line 86048993
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 86048994
    .line 86048995
    .line 86048996
    move-result-object v1

    .line 86048997
    const-string v2, "pullOldKwaiMessage PacketData response is null"

    .line 86048998
    .line 86048999
    invoke-virtual {v1, v2}, Lrp9/b$b;->c(Ljava/lang/String;)Lrp9/b$b;

    .line 86049000
    .line 86049001
    .line 86049002
    const-string v2, "-1017"

    .line 86049003
    .line 86049004
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 86049005
    .line 86049006
    .line 86049007
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 86049008
    .line 86049009
    .line 86049010
    move-result-object v1

    .line 86049011
    invoke-virtual {v0, v1}, Llo9/c;->i(Lrp9/b;)Llo9/c;

    .line 86049012
    .line 86049013
    .line 86049014
    return-object v0
.end method

.method public D(JILjava/lang/String;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    const-class v5, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51183633
    .line 51183634
    const-string v6, "99"

    .line 51183635
    .line 51183636
    move-object v3, p4

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    new-instance v0, Lg91/a$h;

    .line 51183650
    .line 51183651
    invoke-direct {v0}, Lg91/a$h;-><init>()V

    .line 51183652
    .line 51183653
    .line 51183654
    iput-wide p1, v0, Lg91/a$h;->a:J

    .line 51183655
    .line 51183656
    iput p3, v0, Lg91/a$h;->b:I

    .line 51183657
    .line 51183658
    if-eqz p4, :cond_1

    .line 51183659
    .line 51183660
    iput-object p4, v0, Lg91/a$h;->c:Ljava/lang/String;

    .line 51183661
    .line 51183662
    :cond_1
    new-instance p1, Lg91/a$i;

    .line 51183663
    .line 51183664
    invoke-direct {p1}, Lg91/a$i;-><init>()V

    .line 51183665
    .line 51183666
    .line 51183667
    const/4 p2, 0x1

    .line 51183668
    new-array p2, p2, [Lg91/a$h;

    .line 51183669
    .line 51183670
    const/4 p3, 0x0

    .line 51183671
    aput-object v0, p2, p3

    .line 51183672
    .line 51183673
    iput-object p2, p1, Lg91/a$i;->a:[Lg91/a$h;

    .line 51183674
    .line 51183675
    iget-object p2, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51183676
    .line 51183677
    invoke-static {p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51183678
    .line 51183679
    .line 51183680
    move-result-object p2

    .line 51183681
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    const-string p3, "ImCloud.Task.Status.Report"

    .line 51183686
    .line 51183687
    invoke-virtual {p2, p3, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object p1

    .line 51183691
    return-object p1
.end method

.method public E(Ljava/lang/String;I[BI)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v4

    .line 67829776
    const-class v6, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 67829777
    .line 67829778
    const-string v7, "78"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v3, p3

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829784
    .line 67829785
    .line 67829786
    move-result-object v0

    .line 67829787
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829788
    .line 67829789
    if-eq v0, v1, :cond_0

    .line 67829790
    .line 67829791
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 67829792
    .line 67829793
    return-object v0

    .line 67829794
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829795
    .line 67829796
    .line 67829797
    move-result v0

    .line 67829798
    if-nez v0, :cond_2

    .line 67829799
    .line 67829800
    if-nez p3, :cond_1

    .line 67829801
    .line 67829802
    goto :goto_0

    .line 67829803
    :cond_1
    new-instance v0, La91/b$b;

    .line 67829804
    .line 67829805
    invoke-direct {v0}, La91/b$b;-><init>()V

    .line 67829806
    .line 67829807
    .line 67829808
    new-instance v1, Ll91/d$f;

    .line 67829809
    .line 67829810
    invoke-direct {v1}, Ll91/d$f;-><init>()V

    .line 67829811
    .line 67829812
    .line 67829813
    iput-object p1, v1, Ll91/d$f;->a:Ljava/lang/String;

    .line 67829814
    .line 67829815
    iput p2, v1, Ll91/d$f;->b:I

    .line 67829816
    .line 67829817
    iput-object v1, v0, La91/b$b;->a:Ll91/d$f;

    .line 67829818
    .line 67829819
    iput-object p3, v0, La91/b$b;->b:[B

    .line 67829820
    .line 67829821
    iput p4, v0, La91/b$b;->c:I

    .line 67829822
    .line 67829823
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67829824
    .line 67829825
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829826
    .line 67829827
    .line 67829828
    const-string p2, "KwaiConstants.CMD_MESSAGE_PASS_THROUGH : "

    .line 67829829
    .line 67829830
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829831
    .line 67829832
    .line 67829833
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829834
    .line 67829835
    .line 67829836
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object p1

    .line 67829840
    const-string p2, "MessageClient"

    .line 67829841
    .line 67829842
    invoke-static {p2, p1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829843
    .line 67829844
    .line 67829845
    iget-object p1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 67829846
    .line 67829847
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 67829848
    .line 67829849
    .line 67829850
    move-result-object p1

    .line 67829851
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-object p2

    .line 67829855
    const-string p3, "Message.PassThrough"

    .line 67829856
    .line 67829857
    invoke-virtual {p1, p3, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 67829858
    .line 67829859
    .line 67829860
    move-result-object p1

    .line 67829861
    return-object p1

    .line 67829862
    :cond_2
    :goto_0
    new-instance p2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 67829863
    .line 67829864
    invoke-direct {p2}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 67829865
    .line 67829866
    .line 67829867
    const/16 p3, 0x3ec

    .line 67829868
    .line 67829869
    invoke-virtual {p2, p3}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 67829870
    .line 67829871
    .line 67829872
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829873
    .line 67829874
    .line 67829875
    move-result p1

    .line 67829876
    if-eqz p1, :cond_3

    .line 67829877
    .line 67829878
    const-string p1, "target is empty"

    .line 67829879
    .line 67829880
    goto :goto_1

    .line 67829881
    :cond_3
    const-string p1, "content is null"

    .line 67829882
    .line 67829883
    :goto_1
    invoke-virtual {p2, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 67829884
    .line 67829885
    .line 67829886
    return-object p2
.end method

.method public F(Lcom/kwai/imsdk/msg/KwaiMsg;II)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 16

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p1

    .line 51576835
    .line 51576836
    move/from16 v8, p2

    .line 51576837
    .line 51576838
    const-string v9, ", uid:"

    .line 51576839
    .line 51576840
    const-string v10, "sendKwaiMessageWithResponse uid error, msg: "

    .line 51576841
    .line 51576842
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 51576843
    .line 51576844
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51576845
    .line 51576846
    const-string v1, "82"

    .line 51576847
    .line 51576848
    move-object/from16 v2, p0

    .line 51576849
    .line 51576850
    move-object/from16 v3, p1

    .line 51576851
    .line 51576852
    move/from16 v4, p2

    .line 51576853
    .line 51576854
    move/from16 v5, p3

    .line 51576855
    .line 51576856
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v0

    .line 51576860
    if-eq v0, v11, :cond_0

    .line 51576861
    .line 51576862
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51576863
    .line 51576864
    return-object v0

    .line 51576865
    :cond_0
    const/4 v0, 0x0

    .line 51576866
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object v1

    .line 51576870
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576871
    .line 51576872
    .line 51576873
    move-result v1

    .line 51576874
    if-nez v1, :cond_c

    .line 51576875
    .line 51576876
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 51576877
    .line 51576878
    .line 51576879
    move-result-wide v1

    .line 51576880
    const-wide/16 v3, 0x0

    .line 51576881
    .line 51576882
    cmp-long v5, v1, v3

    .line 51576883
    .line 51576884
    if-lez v5, :cond_c

    .line 51576885
    .line 51576886
    new-instance v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51576887
    .line 51576888
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 51576889
    .line 51576890
    .line 51576891
    const-class v2, Lcom/kwai/imsdk/internal/util/q;

    .line 51576892
    .line 51576893
    const-string v12, "4"

    .line 51576894
    .line 51576895
    invoke-static {v2, v12, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object v0

    .line 51576899
    const/4 v2, 0x0

    .line 51576900
    if-eq v0, v11, :cond_1

    .line 51576901
    .line 51576902
    check-cast v0, Ll91/d$u;

    .line 51576903
    .line 51576904
    goto :goto_0

    .line 51576905
    :cond_1
    invoke-static {v7, v8, v2}, Lcom/kwai/imsdk/internal/util/q;->j(Lcom/kwai/imsdk/msg/KwaiMsg;IZ)Ll91/d$u;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object v0

    .line 51576909
    :goto_0
    const/4 v5, 0x4

    .line 51576910
    if-eqz v8, :cond_4

    .line 51576911
    .line 51576912
    if-eq v8, v5, :cond_3

    .line 51576913
    .line 51576914
    const/4 v11, 0x5

    .line 51576915
    if-eq v8, v11, :cond_2

    .line 51576916
    .line 51576917
    goto :goto_1

    .line 51576918
    :cond_2
    const-string v11, "Message.Channel.Send"

    .line 51576919
    .line 51576920
    invoke-virtual {v1, v11}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 51576921
    .line 51576922
    .line 51576923
    goto :goto_1

    .line 51576924
    :cond_3
    const-string v11, "Message.Group.Send"

    .line 51576925
    .line 51576926
    invoke-virtual {v1, v11}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 51576927
    .line 51576928
    .line 51576929
    goto :goto_1

    .line 51576930
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isAiChatMsg()Z

    .line 51576931
    .line 51576932
    .line 51576933
    move-result v11

    .line 51576934
    if-eqz v11, :cond_5

    .line 51576935
    .line 51576936
    const-string v11, "Message.Aichat"

    .line 51576937
    .line 51576938
    invoke-virtual {v1, v11}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 51576939
    .line 51576940
    .line 51576941
    goto :goto_1

    .line 51576942
    :cond_5
    const-string v11, "Message.Send"

    .line 51576943
    .line 51576944
    invoke-virtual {v1, v11}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 51576945
    .line 51576946
    .line 51576947
    :goto_1
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-object v0

    .line 51576951
    invoke-virtual {v1, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 51576952
    .line 51576953
    .line 51576954
    new-instance v0, Lbp9/i;

    .line 51576955
    .line 51576956
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 51576957
    .line 51576958
    .line 51576959
    move-result v11

    .line 51576960
    const/4 v13, 0x1

    .line 51576961
    invoke-direct {v0, v11, v13}, Lbp9/i;-><init>(IZ)V

    .line 51576962
    .line 51576963
    .line 51576964
    iget-object v0, v0, Lbp9/i;->a:[B

    .line 51576965
    .line 51576966
    iget-object v11, v6, Ltn9/a;->a:Ljava/lang/String;

    .line 51576967
    .line 51576968
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-wide v14

    .line 51576972
    invoke-static {v11, v14, v15}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 51576973
    .line 51576974
    .line 51576975
    move-result-object v11

    .line 51576976
    invoke-virtual {v11}, Lwo9/a;->b()Ljava/lang/String;

    .line 51576977
    .line 51576978
    .line 51576979
    move-result-object v11

    .line 51576980
    invoke-virtual {v1, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->H([B)V

    .line 51576981
    .line 51576982
    .line 51576983
    invoke-virtual {v1, v11}, Lcom/kwai/chat/kwailink/data/PacketData;->N(Ljava/lang/String;)V

    .line 51576984
    .line 51576985
    .line 51576986
    iget-object v0, v6, Ltn9/a;->a:Ljava/lang/String;

    .line 51576987
    .line 51576988
    invoke-virtual {v1, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->L(Ljava/lang/String;)V

    .line 51576989
    .line 51576990
    .line 51576991
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 51576992
    .line 51576993
    new-array v5, v5, [Ljava/lang/Object;

    .line 51576994
    .line 51576995
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 51576996
    .line 51576997
    .line 51576998
    move-result-wide v14

    .line 51576999
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51577000
    .line 51577001
    .line 51577002
    move-result-object v14

    .line 51577003
    aput-object v14, v5, v2

    .line 51577004
    .line 51577005
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51577006
    .line 51577007
    .line 51577008
    move-result-object v2

    .line 51577009
    aput-object v2, v5, v13

    .line 51577010
    .line 51577011
    const/4 v2, 0x2

    .line 51577012
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577013
    .line 51577014
    .line 51577015
    move-result-object v8

    .line 51577016
    aput-object v8, v5, v2

    .line 51577017
    .line 51577018
    const/4 v2, 0x3

    .line 51577019
    aput-object v11, v5, v2

    .line 51577020
    .line 51577021
    const-string v2, "sendKwaiMessageWithResponse clientSeq=%d, target=%s, targetType=%d,  traceContext=%s"

    .line 51577022
    .line 51577023
    invoke-static {v0, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51577024
    .line 51577025
    .line 51577026
    move-result-object v0

    .line 51577027
    const-string v8, "MessageClient"

    .line 51577028
    .line 51577029
    invoke-static {v8, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577030
    .line 51577031
    .line 51577032
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 51577033
    .line 51577034
    .line 51577035
    move-result-object v0

    .line 51577036
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 51577037
    .line 51577038
    .line 51577039
    move-result v0

    .line 51577040
    if-nez v0, :cond_6

    .line 51577041
    .line 51577042
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 51577043
    .line 51577044
    .line 51577045
    move-result-object v0

    .line 51577046
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51577047
    .line 51577048
    .line 51577049
    move-result-wide v13

    .line 51577050
    cmp-long v0, v13, v3

    .line 51577051
    .line 51577052
    if-eqz v0, :cond_6

    .line 51577053
    .line 51577054
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 51577055
    .line 51577056
    .line 51577057
    move-result-object v0

    .line 51577058
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 51577059
    .line 51577060
    .line 51577061
    move-result-object v2

    .line 51577062
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577063
    .line 51577064
    .line 51577065
    move-result v0

    .line 51577066
    if-nez v0, :cond_7

    .line 51577067
    .line 51577068
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577069
    .line 51577070
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577071
    .line 51577072
    .line 51577073
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577074
    .line 51577075
    .line 51577076
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577077
    .line 51577078
    .line 51577079
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577080
    .line 51577081
    .line 51577082
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 51577083
    .line 51577084
    .line 51577085
    move-result-object v2

    .line 51577086
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577087
    .line 51577088
    .line 51577089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577090
    .line 51577091
    .line 51577092
    move-result-object v0

    .line 51577093
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51577094
    .line 51577095
    .line 51577096
    goto :goto_2

    .line 51577097
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577098
    .line 51577099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577100
    .line 51577101
    .line 51577102
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577103
    .line 51577104
    .line 51577105
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577106
    .line 51577107
    .line 51577108
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577109
    .line 51577110
    .line 51577111
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 51577112
    .line 51577113
    .line 51577114
    move-result-object v2

    .line 51577115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577116
    .line 51577117
    .line 51577118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577119
    .line 51577120
    .line 51577121
    move-result-object v0

    .line 51577122
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 51577123
    .line 51577124
    .line 51577125
    :cond_7
    :goto_2
    iget-object v0, v7, Lcom/kwai/imsdk/msg/KwaiMsg;->remoteTimeCost:Lhq9/p;

    .line 51577126
    .line 51577127
    invoke-static {}, Ljq9/y;->a()J

    .line 51577128
    .line 51577129
    .line 51577130
    move-result-wide v2

    .line 51577131
    iput-wide v2, v0, Lhq9/p;->b:J

    .line 51577132
    .line 51577133
    iget-object v0, v6, Ltn9/a;->a:Ljava/lang/String;

    .line 51577134
    .line 51577135
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51577136
    .line 51577137
    .line 51577138
    move-result-object v0

    .line 51577139
    move/from16 v2, p3

    .line 51577140
    .line 51577141
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51577142
    .line 51577143
    .line 51577144
    move-result-object v9

    .line 51577145
    const-string v0, "sendPacket finish"

    .line 51577146
    .line 51577147
    invoke-static {v8, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577148
    .line 51577149
    .line 51577150
    iget-object v0, v7, Lcom/kwai/imsdk/msg/KwaiMsg;->remoteTimeCost:Lhq9/p;

    .line 51577151
    .line 51577152
    invoke-static {}, Ljq9/y;->a()J

    .line 51577153
    .line 51577154
    .line 51577155
    move-result-wide v1

    .line 51577156
    iput-wide v1, v0, Lhq9/p;->c:J

    .line 51577157
    .line 51577158
    iget-object v0, v6, Ltn9/a;->a:Ljava/lang/String;

    .line 51577159
    .line 51577160
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51577161
    .line 51577162
    .line 51577163
    move-result-object v10

    .line 51577164
    iget-object v0, v7, Lcom/kwai/imsdk/msg/KwaiMsg;->remoteTimeCost:Lhq9/p;

    .line 51577165
    .line 51577166
    iget-wide v13, v0, Lhq9/p;->b:J

    .line 51577167
    .line 51577168
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577169
    .line 51577170
    .line 51577171
    const-class v0, Lhq9/o;

    .line 51577172
    .line 51577173
    const-string v1, "29"

    .line 51577174
    .line 51577175
    move-object v2, v10

    .line 51577176
    move-object/from16 v3, p1

    .line 51577177
    .line 51577178
    move-wide v4, v13

    .line 51577179
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51577180
    .line 51577181
    .line 51577182
    move-result v0

    .line 51577183
    if-eqz v0, :cond_8

    .line 51577184
    .line 51577185
    goto :goto_3

    .line 51577186
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 51577187
    .line 51577188
    .line 51577189
    move-result v0

    .line 51577190
    const-string v1, ".SendPacket"

    .line 51577191
    .line 51577192
    invoke-static {v0, v1}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 51577193
    .line 51577194
    .line 51577195
    move-result-object v0

    .line 51577196
    invoke-virtual {v10, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51577197
    .line 51577198
    .line 51577199
    move-result-object v0

    .line 51577200
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 51577201
    .line 51577202
    .line 51577203
    move-result v1

    .line 51577204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577205
    .line 51577206
    .line 51577207
    move-result-object v1

    .line 51577208
    const-string v2, "messageType"

    .line 51577209
    .line 51577210
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577211
    .line 51577212
    .line 51577213
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 51577214
    .line 51577215
    .line 51577216
    move-result v1

    .line 51577217
    invoke-virtual {v10, v0, v1}, Lhq9/o;->e(Ljava/util/Map;I)V

    .line 51577218
    .line 51577219
    .line 51577220
    iget-object v1, v10, Lhq9/o;->a:Ljava/lang/String;

    .line 51577221
    .line 51577222
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 51577223
    .line 51577224
    .line 51577225
    move-result-wide v2

    .line 51577226
    invoke-static {v1, v2, v3}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 51577227
    .line 51577228
    .line 51577229
    move-result-object v1

    .line 51577230
    invoke-virtual {v10, v0, v1}, Lhq9/o;->g(Ljava/util/Map;Lwo9/a;)V

    .line 51577231
    .line 51577232
    .line 51577233
    invoke-virtual {v10, v0, v13, v14}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 51577234
    .line 51577235
    .line 51577236
    invoke-virtual {v10, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 51577237
    .line 51577238
    .line 51577239
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isSupportQuickSend()Z

    .line 51577240
    .line 51577241
    .line 51577242
    move-result v0

    .line 51577243
    if-eqz v0, :cond_b

    .line 51577244
    .line 51577245
    if-eqz v9, :cond_9

    .line 51577246
    .line 51577247
    iget-object v0, v6, Lcom/kwai/imsdk/internal/client/MessageClient;->c:Landroid/util/LruCache;

    .line 51577248
    .line 51577249
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalMessageKey()Ljava/lang/String;

    .line 51577250
    .line 51577251
    .line 51577252
    move-result-object v1

    .line 51577253
    invoke-virtual {v0, v1, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577254
    .line 51577255
    .line 51577256
    :cond_9
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51577257
    .line 51577258
    invoke-static {v7, v6, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577259
    .line 51577260
    .line 51577261
    move-result v0

    .line 51577262
    if-eqz v0, :cond_a

    .line 51577263
    .line 51577264
    goto :goto_4

    .line 51577265
    :cond_a
    iget-object v0, v6, Lcom/kwai/imsdk/internal/client/MessageClient;->d:Landroid/util/LruCache;

    .line 51577266
    .line 51577267
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalMessageKey()Ljava/lang/String;

    .line 51577268
    .line 51577269
    .line 51577270
    move-result-object v1

    .line 51577271
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577272
    .line 51577273
    .line 51577274
    move-result-object v0

    .line 51577275
    check-cast v0, Landroid/os/ConditionVariable;

    .line 51577276
    .line 51577277
    if-eqz v0, :cond_b

    .line 51577278
    .line 51577279
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 51577280
    .line 51577281
    .line 51577282
    :cond_b
    :goto_4
    const-string v0, "sendKwaiMessageWithResponse finish"

    .line 51577283
    .line 51577284
    invoke-static {v8, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577285
    .line 51577286
    .line 51577287
    return-object v9

    .line 51577288
    :cond_c
    return-object v0
.end method

.method public final G(Lcom/kwai/imsdk/msg/KwaiMsg;Leek/u;)Llo9/d;
    .locals 39
    .param p2    # Leek/u;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Leek/u<",
            "Lcom/kwai/imsdk/msg/state/b;",
            ">;)",
            "Llo9/d;"
        }
    .end annotation

    .line 37027840
    move-object/from16 v9, p0

    .line 37027841
    .line 37027842
    move-object/from16 v10, p1

    .line 37027843
    .line 37027844
    move-object/from16 v0, p2

    .line 37027845
    .line 37027846
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 37027847
    .line 37027848
    const-class v8, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 37027849
    .line 37027850
    const-string v1, "12"

    .line 37027851
    .line 37027852
    invoke-static {v10, v0, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027853
    .line 37027854
    .line 37027855
    move-result-object v1

    .line 37027856
    if-eq v1, v7, :cond_0

    .line 37027857
    .line 37027858
    check-cast v1, Llo9/d;

    .line 37027859
    .line 37027860
    return-object v1

    .line 37027861
    :cond_0
    const-class v1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 37027862
    .line 37027863
    const/4 v5, 0x0

    .line 37027864
    const-string v2, "13"

    .line 37027865
    .line 37027866
    move-object/from16 v3, p0

    .line 37027867
    .line 37027868
    move-object/from16 v4, p1

    .line 37027869
    .line 37027870
    move-object/from16 v6, p2

    .line 37027871
    .line 37027872
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 37027873
    .line 37027874
    .line 37027875
    move-result-object v1

    .line 37027876
    if-eq v1, v7, :cond_1

    .line 37027877
    .line 37027878
    check-cast v1, Llo9/d;

    .line 37027879
    .line 37027880
    goto/16 :goto_2

    .line 37027881
    .line 37027882
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 37027883
    .line 37027884
    .line 37027885
    move-result v13

    .line 37027886
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37027887
    .line 37027888
    .line 37027889
    move-result v1

    .line 37027890
    const/4 v11, 0x4

    .line 37027891
    const/4 v2, 0x3

    .line 37027892
    const/4 v3, 0x2

    .line 37027893
    const/4 v14, 0x1

    .line 37027894
    const/4 v15, 0x0

    .line 37027895
    if-eqz v1, :cond_2

    .line 37027896
    .line 37027897
    const/4 v1, 0x5

    .line 37027898
    new-array v1, v1, [Ljava/lang/Object;

    .line 37027899
    .line 37027900
    aput-object v10, v1, v15

    .line 37027901
    .line 37027902
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027903
    .line 37027904
    .line 37027905
    move-result-object v4

    .line 37027906
    aput-object v4, v1, v14

    .line 37027907
    .line 37027908
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027909
    .line 37027910
    .line 37027911
    move-result-object v4

    .line 37027912
    aput-object v4, v1, v3

    .line 37027913
    .line 37027914
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37027915
    .line 37027916
    aput-object v4, v1, v2

    .line 37027917
    .line 37027918
    aput-object v0, v1, v11

    .line 37027919
    .line 37027920
    const-string v4, "74"

    .line 37027921
    .line 37027922
    invoke-static {v1, v9, v8, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027923
    .line 37027924
    .line 37027925
    move-result-object v1

    .line 37027926
    if-eq v1, v7, :cond_2

    .line 37027927
    .line 37027928
    check-cast v1, Llo9/d;

    .line 37027929
    .line 37027930
    goto/16 :goto_2

    .line 37027931
    .line 37027932
    :cond_2
    const-string v12, "MessageClient"

    .line 37027933
    .line 37027934
    const-string v1, "sendImMessageSync start"

    .line 37027935
    .line 37027936
    invoke-static {v12, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027937
    .line 37027938
    .line 37027939
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 37027940
    .line 37027941
    .line 37027942
    move-result-object v1

    .line 37027943
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 37027944
    .line 37027945
    .line 37027946
    move-result-object v1

    .line 37027947
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 37027948
    .line 37027949
    .line 37027950
    move-result v1

    .line 37027951
    const/4 v7, 0x0

    .line 37027952
    if-nez v1, :cond_3

    .line 37027953
    .line 37027954
    const-string v0, "sendImMessageSync cancel id <=0"

    .line 37027955
    .line 37027956
    invoke-static {v12, v0}, Lfo7/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027957
    .line 37027958
    .line 37027959
    new-instance v1, Llo9/d;

    .line 37027960
    .line 37027961
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->NOT_LOGIN:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 37027962
    .line 37027963
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 37027964
    .line 37027965
    .line 37027966
    move-result-object v2

    .line 37027967
    const-string v3, "-1001"

    .line 37027968
    .line 37027969
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 37027970
    .line 37027971
    .line 37027972
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 37027973
    .line 37027974
    .line 37027975
    move-result-object v2

    .line 37027976
    invoke-direct {v1, v0, v7, v2}, Llo9/d;-><init>(Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;[BLrp9/b;)V

    .line 37027977
    .line 37027978
    .line 37027979
    goto/16 :goto_2

    .line 37027980
    .line 37027981
    :cond_3
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 37027982
    .line 37027983
    .line 37027984
    move-result-object v1

    .line 37027985
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 37027986
    .line 37027987
    .line 37027988
    move-result-wide v4

    .line 37027989
    invoke-virtual {v1, v4, v5}, Lvo9/d0;->a(J)V

    .line 37027990
    .line 37027991
    .line 37027992
    const-wide/16 v24, 0x0

    .line 37027993
    .line 37027994
    instance-of v1, v10, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 37027995
    .line 37027996
    if-eqz v1, :cond_4

    .line 37027997
    .line 37027998
    move-object v1, v10

    .line 37027999
    check-cast v1, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 37028000
    .line 37028001
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getOriginUrl()Ljava/util/List;

    .line 37028002
    .line 37028003
    .line 37028004
    move-result-object v1

    .line 37028005
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37028006
    .line 37028007
    .line 37028008
    move-result v1

    .line 37028009
    if-nez v1, :cond_4

    .line 37028010
    .line 37028011
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 37028012
    .line 37028013
    .line 37028014
    move-result-object v0

    .line 37028015
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 37028016
    .line 37028017
    .line 37028018
    move-result-wide v1

    .line 37028019
    invoke-virtual {v0, v1, v2}, Lvo9/d0;->e(J)V

    .line 37028020
    .line 37028021
    .line 37028022
    invoke-virtual {v10, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 37028023
    .line 37028024
    .line 37028025
    iget-object v0, v9, Ltn9/a;->a:Ljava/lang/String;

    .line 37028026
    .line 37028027
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 37028028
    .line 37028029
    .line 37028030
    move-result-object v0

    .line 37028031
    invoke-virtual {v0, v10}, Lho9/q;->f0(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 37028032
    .line 37028033
    .line 37028034
    iget-object v0, v9, Ltn9/a;->a:Ljava/lang/String;

    .line 37028035
    .line 37028036
    invoke-static {v0}, Lgq9/w;->e(Ljava/lang/String;)Lgq9/w;

    .line 37028037
    .line 37028038
    .line 37028039
    move-result-object v0

    .line 37028040
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 37028041
    .line 37028042
    .line 37028043
    move-result-object v1

    .line 37028044
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 37028045
    .line 37028046
    .line 37028047
    move-result v2

    .line 37028048
    invoke-virtual {v0, v10, v1, v2, v14}, Lgq9/w;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;II)V

    .line 37028049
    .line 37028050
    .line 37028051
    new-instance v1, Llo9/d;

    .line 37028052
    .line 37028053
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->MSG_BODY_WRONGFUL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 37028054
    .line 37028055
    const-string v2, "file uri invalid"

    .line 37028056
    .line 37028057
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 37028058
    .line 37028059
    .line 37028060
    move-result-object v2

    .line 37028061
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 37028062
    .line 37028063
    .line 37028064
    move-result-object v3

    .line 37028065
    const-string v4, "-1003"

    .line 37028066
    .line 37028067
    invoke-virtual {v3, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 37028068
    .line 37028069
    .line 37028070
    invoke-virtual {v3}, Lrp9/b$b;->a()Lrp9/b;

    .line 37028071
    .line 37028072
    .line 37028073
    move-result-object v3

    .line 37028074
    invoke-direct {v1, v0, v2, v3}, Llo9/d;-><init>(Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;[BLrp9/b;)V

    .line 37028075
    .line 37028076
    .line 37028077
    goto/16 :goto_2

    .line 37028078
    .line 37028079
    :cond_4
    invoke-static {}, Ljq9/w;->a()Z

    .line 37028080
    .line 37028081
    .line 37028082
    move-result v1

    .line 37028083
    if-nez v1, :cond_5

    .line 37028084
    .line 37028085
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 37028086
    .line 37028087
    .line 37028088
    move-result-object v1

    .line 37028089
    invoke-virtual {v1}, Lyn9/c;->a()Z

    .line 37028090
    .line 37028091
    .line 37028092
    move-result v1

    .line 37028093
    if-nez v1, :cond_5

    .line 37028094
    .line 37028095
    new-instance v1, Llo9/d;

    .line 37028096
    .line 37028097
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->NO_NETWORK:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 37028098
    .line 37028099
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 37028100
    .line 37028101
    .line 37028102
    move-result-object v2

    .line 37028103
    const-string v3, "-1004"

    .line 37028104
    .line 37028105
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 37028106
    .line 37028107
    .line 37028108
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 37028109
    .line 37028110
    .line 37028111
    move-result-object v2

    .line 37028112
    invoke-direct {v1, v0, v7, v2}, Llo9/d;-><init>(Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;[BLrp9/b;)V

    .line 37028113
    .line 37028114
    .line 37028115
    goto/16 :goto_2

    .line 37028116
    .line 37028117
    :cond_5
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 37028118
    .line 37028119
    .line 37028120
    move-result-object v1

    .line 37028121
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 37028122
    .line 37028123
    .line 37028124
    move-result-object v4

    .line 37028125
    if-eqz v1, :cond_6

    .line 37028126
    .line 37028127
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028128
    .line 37028129
    .line 37028130
    move-result v5

    .line 37028131
    if-nez v5, :cond_6

    .line 37028132
    .line 37028133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37028134
    .line 37028135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028136
    .line 37028137
    .line 37028138
    const-string v2, "sendImMessageSync illegal sender: "

    .line 37028139
    .line 37028140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028141
    .line 37028142
    .line 37028143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028144
    .line 37028145
    .line 37028146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028147
    .line 37028148
    .line 37028149
    move-result-object v0

    .line 37028150
    invoke-static {v12, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028151
    .line 37028152
    .line 37028153
    iget-object v0, v9, Ltn9/a;->a:Ljava/lang/String;

    .line 37028154
    .line 37028155
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 37028156
    .line 37028157
    .line 37028158
    move-result-object v0

    .line 37028159
    const/4 v13, 0x0

    .line 37028160
    const/4 v14, 0x0

    .line 37028161
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 37028162
    .line 37028163
    .line 37028164
    move-result-wide v15

    .line 37028165
    move-object v10, v0

    .line 37028166
    move-object v11, v4

    .line 37028167
    move-object v12, v1

    .line 37028168
    invoke-virtual/range {v10 .. v16}, Lhq9/o;->s0(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    .line 37028169
    .line 37028170
    .line 37028171
    new-instance v1, Llo9/d;

    .line 37028172
    .line 37028173
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->MSG_BODY_WRONGFUL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 37028174
    .line 37028175
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 37028176
    .line 37028177
    .line 37028178
    move-result-object v2

    .line 37028179
    const-string v3, "-1005"

    .line 37028180
    .line 37028181
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 37028182
    .line 37028183
    .line 37028184
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 37028185
    .line 37028186
    .line 37028187
    move-result-object v2

    .line 37028188
    invoke-direct {v1, v0, v7, v2}, Llo9/d;-><init>(Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;[BLrp9/b;)V

    .line 37028189
    .line 37028190
    .line 37028191
    goto/16 :goto_2

    .line 37028192
    .line 37028193
    :cond_6
    new-instance v1, Lcom/kwai/imsdk/msg/state/b;

    .line 37028194
    .line 37028195
    invoke-direct {v1, v14}, Lcom/kwai/imsdk/msg/state/b;-><init>(I)V

    .line 37028196
    .line 37028197
    .line 37028198
    check-cast v0, Lzo9/b;

    .line 37028199
    .line 37028200
    invoke-virtual {v0, v1}, Lzo9/b;->onNext(Ljava/lang/Object;)V

    .line 37028201
    .line 37028202
    .line 37028203
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isSupportQuickSend()Z

    .line 37028204
    .line 37028205
    .line 37028206
    move-result v1

    .line 37028207
    if-eqz v1, :cond_b

    .line 37028208
    .line 37028209
    iget-object v1, v9, Lcom/kwai/imsdk/internal/client/MessageClient;->c:Landroid/util/LruCache;

    .line 37028210
    .line 37028211
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalMessageKey()Ljava/lang/String;

    .line 37028212
    .line 37028213
    .line 37028214
    move-result-object v4

    .line 37028215
    invoke-virtual {v1, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028216
    .line 37028217
    .line 37028218
    move-result-object v1

    .line 37028219
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 37028220
    .line 37028221
    if-nez v1, :cond_9

    .line 37028222
    .line 37028223
    const/16 v1, 0x3a98

    .line 37028224
    .line 37028225
    const-string v4, "5"

    .line 37028226
    .line 37028227
    invoke-static {v8, v4, v9, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37028228
    .line 37028229
    .line 37028230
    move-result v4

    .line 37028231
    if-eqz v4, :cond_7

    .line 37028232
    .line 37028233
    goto :goto_0

    .line 37028234
    :cond_7
    iget-object v4, v9, Lcom/kwai/imsdk/internal/client/MessageClient;->d:Landroid/util/LruCache;

    .line 37028235
    .line 37028236
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalMessageKey()Ljava/lang/String;

    .line 37028237
    .line 37028238
    .line 37028239
    move-result-object v5

    .line 37028240
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028241
    .line 37028242
    .line 37028243
    move-result-object v4

    .line 37028244
    check-cast v4, Landroid/os/ConditionVariable;

    .line 37028245
    .line 37028246
    if-eqz v4, :cond_8

    .line 37028247
    .line 37028248
    int-to-long v5, v1

    .line 37028249
    invoke-virtual {v4, v5, v6}, Landroid/os/ConditionVariable;->block(J)Z

    .line 37028250
    .line 37028251
    .line 37028252
    :cond_8
    :goto_0
    iget-object v1, v9, Lcom/kwai/imsdk/internal/client/MessageClient;->c:Landroid/util/LruCache;

    .line 37028253
    .line 37028254
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalMessageKey()Ljava/lang/String;

    .line 37028255
    .line 37028256
    .line 37028257
    move-result-object v4

    .line 37028258
    invoke-virtual {v1, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028259
    .line 37028260
    .line 37028261
    move-result-object v1

    .line 37028262
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 37028263
    .line 37028264
    :cond_9
    const-string v4, "6"

    .line 37028265
    .line 37028266
    invoke-static {v10, v9, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028267
    .line 37028268
    .line 37028269
    move-result v4

    .line 37028270
    if-eqz v4, :cond_a

    .line 37028271
    .line 37028272
    goto :goto_1

    .line 37028273
    :cond_a
    iget-object v4, v9, Lcom/kwai/imsdk/internal/client/MessageClient;->d:Landroid/util/LruCache;

    .line 37028274
    .line 37028275
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalMessageKey()Ljava/lang/String;

    .line 37028276
    .line 37028277
    .line 37028278
    move-result-object v5

    .line 37028279
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028280
    .line 37028281
    .line 37028282
    move-result-object v4

    .line 37028283
    check-cast v4, Landroid/os/ConditionVariable;

    .line 37028284
    .line 37028285
    if-eqz v4, :cond_c

    .line 37028286
    .line 37028287
    invoke-virtual {v4}, Landroid/os/ConditionVariable;->close()V

    .line 37028288
    .line 37028289
    .line 37028290
    goto :goto_1

    .line 37028291
    :cond_b
    invoke-virtual {v9, v10, v13, v15}, Lcom/kwai/imsdk/internal/client/MessageClient;->F(Lcom/kwai/imsdk/msg/KwaiMsg;II)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 37028292
    .line 37028293
    .line 37028294
    move-result-object v1

    .line 37028295
    :cond_c
    :goto_1
    move-object/from16 v26, v1

    .line 37028296
    .line 37028297
    if-eqz v26, :cond_d

    .line 37028298
    .line 37028299
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 37028300
    .line 37028301
    .line 37028302
    move-result-object v1

    .line 37028303
    if-eqz v1, :cond_d

    .line 37028304
    .line 37028305
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 37028306
    .line 37028307
    .line 37028308
    move-result-object v1

    .line 37028309
    invoke-static {v1}, Lhp9/u;->d(Ljava/lang/String;)Z

    .line 37028310
    .line 37028311
    .line 37028312
    move-result v4

    .line 37028313
    if-eqz v4, :cond_d

    .line 37028314
    .line 37028315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37028316
    .line 37028317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028318
    .line 37028319
    .line 37028320
    const-string v2, "sendImMessageSync illegal packetUid: "

    .line 37028321
    .line 37028322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028323
    .line 37028324
    .line 37028325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028326
    .line 37028327
    .line 37028328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028329
    .line 37028330
    .line 37028331
    move-result-object v0

    .line 37028332
    invoke-static {v12, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028333
    .line 37028334
    .line 37028335
    iget-object v0, v9, Ltn9/a;->a:Ljava/lang/String;

    .line 37028336
    .line 37028337
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 37028338
    .line 37028339
    .line 37028340
    move-result-object v16

    .line 37028341
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 37028342
    .line 37028343
    .line 37028344
    move-result-object v18

    .line 37028345
    const/16 v19, 0x1

    .line 37028346
    .line 37028347
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 37028348
    .line 37028349
    .line 37028350
    move-result v20

    .line 37028351
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 37028352
    .line 37028353
    .line 37028354
    move-result-wide v21

    .line 37028355
    move-object/from16 v17, v1

    .line 37028356
    .line 37028357
    invoke-virtual/range {v16 .. v22}, Lhq9/o;->s0(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    .line 37028358
    .line 37028359
    .line 37028360
    new-instance v1, Llo9/d;

    .line 37028361
    .line 37028362
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->MSG_BODY_WRONGFUL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 37028363
    .line 37028364
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 37028365
    .line 37028366
    .line 37028367
    move-result-object v2

    .line 37028368
    const-string v3, "-1006"

    .line 37028369
    .line 37028370
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 37028371
    .line 37028372
    .line 37028373
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 37028374
    .line 37028375
    .line 37028376
    move-result-object v2

    .line 37028377
    invoke-direct {v1, v0, v7, v2}, Llo9/d;-><init>(Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;[BLrp9/b;)V

    .line 37028378
    .line 37028379
    .line 37028380
    :goto_2
    move-object v2, v9

    .line 37028381
    goto/16 :goto_e

    .line 37028382
    .line 37028383
    :cond_d
    if-eqz v26, :cond_15

    .line 37028384
    .line 37028385
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 37028386
    .line 37028387
    .line 37028388
    move-result-object v1

    .line 37028389
    if-eqz v1, :cond_15

    .line 37028390
    .line 37028391
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 37028392
    .line 37028393
    .line 37028394
    move-result v1

    .line 37028395
    invoke-static {v1}, Lin7/y;->a(I)Z

    .line 37028396
    .line 37028397
    .line 37028398
    move-result v1

    .line 37028399
    if-eqz v1, :cond_14

    .line 37028400
    .line 37028401
    new-instance v1, Lcom/kwai/imsdk/msg/state/b;

    .line 37028402
    .line 37028403
    invoke-direct {v1, v3}, Lcom/kwai/imsdk/msg/state/b;-><init>(I)V

    .line 37028404
    .line 37028405
    .line 37028406
    invoke-virtual {v0, v1}, Lzo9/b;->onNext(Ljava/lang/Object;)V

    .line 37028407
    .line 37028408
    .line 37028409
    :try_start_0
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 37028410
    .line 37028411
    .line 37028412
    move-result-object v1

    .line 37028413
    new-instance v3, Ll91/d$j1;

    .line 37028414
    .line 37028415
    invoke-direct {v3}, Ll91/d$j1;-><init>()V

    .line 37028416
    .line 37028417
    .line 37028418
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 37028419
    .line 37028420
    .line 37028421
    move-result-object v1

    .line 37028422
    move-object v8, v1

    .line 37028423
    check-cast v8, Ll91/d$j1;

    .line 37028424
    .line 37028425
    if-eqz v8, :cond_13

    .line 37028426
    .line 37028427
    iget-object v1, v9, Ltn9/a;->a:Ljava/lang/String;

    .line 37028428
    .line 37028429
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 37028430
    .line 37028431
    .line 37028432
    move-result-object v1

    .line 37028433
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 37028434
    .line 37028435
    .line 37028436
    move-result-object v3

    .line 37028437
    invoke-virtual {v1, v3, v13}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 37028438
    .line 37028439
    .line 37028440
    move-result-object v1

    .line 37028441
    if-nez v1, :cond_e

    .line 37028442
    .line 37028443
    new-instance v1, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 37028444
    .line 37028445
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 37028446
    .line 37028447
    .line 37028448
    move-result-object v3

    .line 37028449
    invoke-direct {v1, v3, v13}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;-><init>(Ljava/lang/String;I)V

    .line 37028450
    .line 37028451
    .line 37028452
    :cond_e
    move-object v6, v1

    .line 37028453
    iget-wide v3, v8, Ll91/d$j1;->c:J

    .line 37028454
    .line 37028455
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 37028456
    .line 37028457
    .line 37028458
    move-result-wide v16

    .line 37028459
    cmp-long v1, v3, v16

    .line 37028460
    .line 37028461
    if-lez v1, :cond_11

    .line 37028462
    .line 37028463
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 37028464
    .line 37028465
    .line 37028466
    move-result-wide v3

    .line 37028467
    cmp-long v1, v3, v24

    .line 37028468
    .line 37028469
    if-lez v1, :cond_10

    .line 37028470
    .line 37028471
    iget-wide v3, v8, Ll91/d$j1;->c:J

    .line 37028472
    .line 37028473
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 37028474
    .line 37028475
    .line 37028476
    move-result-wide v16

    .line 37028477
    sub-long v3, v3, v16

    .line 37028478
    .line 37028479
    const-wide/16 v16, 0x1

    .line 37028480
    .line 37028481
    sub-long v3, v3, v16

    .line 37028482
    .line 37028483
    cmp-long v1, v3, v24

    .line 37028484
    .line 37028485
    if-lez v1, :cond_10

    .line 37028486
    .line 37028487
    new-instance v1, Lcom/kwai/imsdk/msg/state/b;

    .line 37028488
    .line 37028489
    invoke-direct {v1, v2}, Lcom/kwai/imsdk/msg/state/b;-><init>(I)V

    .line 37028490
    .line 37028491
    .line 37028492
    invoke-virtual {v0, v1}, Lzo9/b;->onNext(Ljava/lang/Object;)V

    .line 37028493
    .line 37028494
    .line 37028495
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 37028496
    .line 37028497
    .line 37028498
    move-result-wide v2

    .line 37028499
    iget-wide v4, v8, Ll91/d$j1;->c:J

    .line 37028500
    .line 37028501
    sub-long v4, v4, v16

    .line 37028502
    .line 37028503
    const/16 v16, 0x14

    .line 37028504
    .line 37028505
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 37028506
    .line 37028507
    .line 37028508
    move-result-object v17

    .line 37028509
    move-object/from16 v1, p0

    .line 37028510
    .line 37028511
    move-object v15, v6

    .line 37028512
    move/from16 v6, v16

    .line 37028513
    .line 37028514
    move-object/from16 v7, v17

    .line 37028515
    .line 37028516
    move-object/from16 v27, v8

    .line 37028517
    .line 37028518
    move v8, v13

    .line 37028519
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/imsdk/internal/client/MessageClient;->I(JJILjava/lang/String;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 37028520
    .line 37028521
    .line 37028522
    move-result-object v1

    .line 37028523
    if-eqz v1, :cond_f

    .line 37028524
    .line 37028525
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 37028526
    .line 37028527
    .line 37028528
    move-result-object v2

    .line 37028529
    if-eqz v2, :cond_f

    .line 37028530
    .line 37028531
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 37028532
    .line 37028533
    .line 37028534
    move-result-object v2

    .line 37028535
    invoke-static {v1, v2, v13, v14}, Lvo9/z;->g(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/String;IZ)Llo9/c;

    .line 37028536
    .line 37028537
    .line 37028538
    :cond_f
    new-instance v1, Lcom/kwai/imsdk/msg/state/b;

    .line 37028539
    .line 37028540
    invoke-direct {v1, v11}, Lcom/kwai/imsdk/msg/state/b;-><init>(I)V

    .line 37028541
    .line 37028542
    .line 37028543
    invoke-virtual {v0, v1}, Lzo9/b;->onNext(Ljava/lang/Object;)V

    .line 37028544
    .line 37028545
    .line 37028546
    goto :goto_3

    .line 37028547
    :cond_10
    move-object v15, v6

    .line 37028548
    move-object/from16 v27, v8

    .line 37028549
    .line 37028550
    :goto_3
    move-object/from16 v1, v27

    .line 37028551
    .line 37028552
    iget-wide v2, v1, Ll91/d$j1;->c:J

    .line 37028553
    .line 37028554
    invoke-virtual {v15, v2, v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->setMaxSeq(J)V

    .line 37028555
    .line 37028556
    .line 37028557
    const/4 v0, 0x1

    .line 37028558
    goto :goto_4

    .line 37028559
    :cond_11
    move-object v15, v6

    .line 37028560
    move-object v1, v8

    .line 37028561
    const/4 v0, 0x0

    .line 37028562
    :goto_4
    if-eqz v0, :cond_12

    .line 37028563
    .line 37028564
    iget-object v0, v9, Ltn9/a;->a:Ljava/lang/String;

    .line 37028565
    .line 37028566
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 37028567
    .line 37028568
    .line 37028569
    move-result-object v0

    .line 37028570
    invoke-virtual {v0, v15}, Lvo9/c0;->g(Lcom/kwai/imsdk/internal/data/MsgSeqInfo;)V

    .line 37028571
    .line 37028572
    .line 37028573
    :cond_12
    iget-object v0, v9, Ltn9/a;->a:Ljava/lang/String;

    .line 37028574
    .line 37028575
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 37028576
    .line 37028577
    .line 37028578
    move-result-object v11

    .line 37028579
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 37028580
    .line 37028581
    .line 37028582
    move-result-object v0

    .line 37028583
    iget-wide v2, v1, Ll91/d$j1;->a:J

    .line 37028584
    .line 37028585
    iget-wide v4, v1, Ll91/d$j1;->c:J

    .line 37028586
    .line 37028587
    iget-wide v6, v1, Ll91/d$j1;->b:J

    .line 37028588
    .line 37028589
    iget v8, v1, Ll91/d$j1;->d:I

    .line 37028590
    .line 37028591
    iget v15, v1, Ll91/d$j1;->e:I

    .line 37028592
    .line 37028593
    iget v10, v1, Ll91/d$j1;->f:I

    .line 37028594
    .line 37028595
    iget-object v9, v1, Ll91/d$j1;->g:[B
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37028596
    .line 37028597
    move-object/from16 v28, v12

    .line 37028598
    .line 37028599
    move-object v12, v0

    .line 37028600
    move/from16 v21, v15

    .line 37028601
    .line 37028602
    const/4 v0, 0x1

    .line 37028603
    move-wide v14, v2

    .line 37028604
    move-wide/from16 v16, v4

    .line 37028605
    .line 37028606
    move-wide/from16 v18, v6

    .line 37028607
    .line 37028608
    move/from16 v20, v8

    .line 37028609
    .line 37028610
    move/from16 v22, v10

    .line 37028611
    .line 37028612
    move-object/from16 v23, v9

    .line 37028613
    .line 37028614
    :try_start_1
    invoke-virtual/range {v11 .. v23}, Lho9/q;->Z(Ljava/lang/String;IJJJIII[B)Z

    .line 37028615
    .line 37028616
    .line 37028617
    new-instance v2, Llo9/d$a;

    .line 37028618
    .line 37028619
    iget-wide v3, v1, Ll91/d$j1;->a:J

    .line 37028620
    .line 37028621
    iget-wide v5, v1, Ll91/d$j1;->c:J

    .line 37028622
    .line 37028623
    iget-wide v7, v1, Ll91/d$j1;->b:J

    .line 37028624
    .line 37028625
    iget v9, v1, Ll91/d$j1;->d:I

    .line 37028626
    .line 37028627
    iget v10, v1, Ll91/d$j1;->e:I

    .line 37028628
    .line 37028629
    iget v1, v1, Ll91/d$j1;->f:I

    .line 37028630
    .line 37028631
    move-object/from16 v29, v2

    .line 37028632
    .line 37028633
    move-wide/from16 v30, v3

    .line 37028634
    .line 37028635
    move-wide/from16 v32, v5

    .line 37028636
    .line 37028637
    move-wide/from16 v34, v7

    .line 37028638
    .line 37028639
    move/from16 v36, v9

    .line 37028640
    .line 37028641
    move/from16 v37, v10

    .line 37028642
    .line 37028643
    move/from16 v38, v1

    .line 37028644
    .line 37028645
    invoke-direct/range {v29 .. v38}, Llo9/d$a;-><init>(JJJIII)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37028646
    .line 37028647
    .line 37028648
    move-object v7, v2

    .line 37028649
    const/4 v14, 0x1

    .line 37028650
    goto :goto_5

    .line 37028651
    :catch_0
    move-exception v0

    .line 37028652
    goto :goto_6

    .line 37028653
    :cond_13
    const/4 v7, 0x0

    .line 37028654
    const/4 v14, 0x0

    .line 37028655
    :goto_5
    move v15, v14

    .line 37028656
    goto :goto_8

    .line 37028657
    :catch_1
    move-exception v0

    .line 37028658
    move-object/from16 v28, v12

    .line 37028659
    .line 37028660
    :goto_6
    const-string v1, "sendImMessageSync failed"

    .line 37028661
    .line 37028662
    move-object/from16 v2, v28

    .line 37028663
    .line 37028664
    invoke-static {v2, v1, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37028665
    .line 37028666
    .line 37028667
    goto :goto_7

    .line 37028668
    :cond_14
    move-object v2, v12

    .line 37028669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37028670
    .line 37028671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028672
    .line 37028673
    .line 37028674
    const-string v1, "sendImMessageSync failed errorCode: "

    .line 37028675
    .line 37028676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028677
    .line 37028678
    .line 37028679
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 37028680
    .line 37028681
    .line 37028682
    move-result v1

    .line 37028683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028684
    .line 37028685
    .line 37028686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028687
    .line 37028688
    .line 37028689
    move-result-object v0

    .line 37028690
    invoke-static {v2, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028691
    .line 37028692
    .line 37028693
    goto :goto_7

    .line 37028694
    :cond_15
    move-object v2, v12

    .line 37028695
    const-string v0, "sendImMessageSync failed packetData is empty "

    .line 37028696
    .line 37028697
    invoke-static {v2, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028698
    .line 37028699
    .line 37028700
    :goto_7
    const/4 v7, 0x0

    .line 37028701
    const/4 v15, 0x0

    .line 37028702
    :goto_8
    if-eqz v15, :cond_18

    .line 37028703
    .line 37028704
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 37028705
    .line 37028706
    .line 37028707
    move-result-object v0

    .line 37028708
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 37028709
    .line 37028710
    .line 37028711
    move-result-wide v1

    .line 37028712
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028713
    .line 37028714
    .line 37028715
    const-class v3, Lvo9/d0;

    .line 37028716
    .line 37028717
    const-string v4, "8"

    .line 37028718
    .line 37028719
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 37028720
    .line 37028721
    .line 37028722
    move-result v3

    .line 37028723
    if-eqz v3, :cond_16

    .line 37028724
    .line 37028725
    goto :goto_9

    .line 37028726
    :cond_16
    iget-object v3, v0, Lvo9/d0;->c:Ljava/util/List;

    .line 37028727
    .line 37028728
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37028729
    .line 37028730
    .line 37028731
    move-result v3

    .line 37028732
    const/16 v4, 0x32

    .line 37028733
    .line 37028734
    if-le v3, v4, :cond_17

    .line 37028735
    .line 37028736
    iget-object v3, v0, Lvo9/d0;->c:Ljava/util/List;

    .line 37028737
    .line 37028738
    const/4 v4, 0x0

    .line 37028739
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37028740
    .line 37028741
    .line 37028742
    :cond_17
    iget-object v3, v0, Lvo9/d0;->c:Ljava/util/List;

    .line 37028743
    .line 37028744
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028745
    .line 37028746
    .line 37028747
    move-result-object v4

    .line 37028748
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028749
    .line 37028750
    .line 37028751
    invoke-virtual {v0, v1, v2}, Lvo9/d0;->e(J)V

    .line 37028752
    .line 37028753
    .line 37028754
    :cond_18
    :goto_9
    const-string v0, "-6000"

    .line 37028755
    .line 37028756
    if-eqz v26, :cond_1b

    .line 37028757
    .line 37028758
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 37028759
    .line 37028760
    .line 37028761
    move-result-object v1

    .line 37028762
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 37028763
    .line 37028764
    .line 37028765
    move-result v2

    .line 37028766
    invoke-static {v2}, Lin7/y;->a(I)Z

    .line 37028767
    .line 37028768
    .line 37028769
    move-result v2

    .line 37028770
    if-nez v2, :cond_1a

    .line 37028771
    .line 37028772
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 37028773
    .line 37028774
    .line 37028775
    move-result v2

    .line 37028776
    const/16 v3, 0x2710

    .line 37028777
    .line 37028778
    if-lt v2, v3, :cond_19

    .line 37028779
    .line 37028780
    const-string v0, "-7000"

    .line 37028781
    .line 37028782
    invoke-virtual {v1, v0}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 37028783
    .line 37028784
    .line 37028785
    goto :goto_a

    .line 37028786
    :cond_19
    invoke-virtual {v1, v0}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 37028787
    .line 37028788
    .line 37028789
    :goto_a
    move-object/from16 v2, p0

    .line 37028790
    .line 37028791
    iget-object v0, v2, Ltn9/a;->a:Ljava/lang/String;

    .line 37028792
    .line 37028793
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 37028794
    .line 37028795
    .line 37028796
    move-result-object v0

    .line 37028797
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 37028798
    .line 37028799
    .line 37028800
    move-result v3

    .line 37028801
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 37028802
    .line 37028803
    .line 37028804
    move-result-object v4

    .line 37028805
    move-object/from16 v5, p1

    .line 37028806
    .line 37028807
    invoke-virtual {v0, v5, v3, v4}, Lhq9/o;->e0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 37028808
    .line 37028809
    .line 37028810
    goto :goto_b

    .line 37028811
    :cond_1a
    move-object/from16 v2, p0

    .line 37028812
    .line 37028813
    :goto_b
    new-instance v0, Llo9/d;

    .line 37028814
    .line 37028815
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 37028816
    .line 37028817
    .line 37028818
    move-result v4

    .line 37028819
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 37028820
    .line 37028821
    .line 37028822
    move-result-object v5

    .line 37028823
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/chat/kwailink/data/PacketData;->g()[B

    .line 37028824
    .line 37028825
    .line 37028826
    move-result-object v6

    .line 37028827
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 37028828
    .line 37028829
    .line 37028830
    move-result-object v8

    .line 37028831
    move-object v3, v0

    .line 37028832
    invoke-direct/range {v3 .. v8}, Llo9/d;-><init>(ILjava/lang/String;[BLlo9/d$a;Lrp9/b;)V

    .line 37028833
    .line 37028834
    .line 37028835
    goto :goto_d

    .line 37028836
    :cond_1b
    move-object/from16 v2, p0

    .line 37028837
    .line 37028838
    move-object/from16 v5, p1

    .line 37028839
    .line 37028840
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 37028841
    .line 37028842
    .line 37028843
    move-result-object v1

    .line 37028844
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028845
    .line 37028846
    .line 37028847
    move-result v1

    .line 37028848
    if-nez v1, :cond_1d

    .line 37028849
    .line 37028850
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 37028851
    .line 37028852
    .line 37028853
    move-result-wide v3

    .line 37028854
    cmp-long v1, v3, v24

    .line 37028855
    .line 37028856
    if-gez v1, :cond_1c

    .line 37028857
    .line 37028858
    goto :goto_c

    .line 37028859
    :cond_1c
    iget-object v1, v2, Ltn9/a;->a:Ljava/lang/String;

    .line 37028860
    .line 37028861
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 37028862
    .line 37028863
    .line 37028864
    move-result-object v1

    .line 37028865
    sget-object v3, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->SEND_MSG_TIMEOUT:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 37028866
    .line 37028867
    iget v4, v3, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->code:I

    .line 37028868
    .line 37028869
    iget-object v6, v3, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->msg:Ljava/lang/String;

    .line 37028870
    .line 37028871
    invoke-virtual {v1, v5, v4, v6}, Lhq9/o;->e0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 37028872
    .line 37028873
    .line 37028874
    new-instance v1, Llo9/d;

    .line 37028875
    .line 37028876
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 37028877
    .line 37028878
    .line 37028879
    move-result-object v4

    .line 37028880
    invoke-virtual {v4, v0}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 37028881
    .line 37028882
    .line 37028883
    invoke-virtual {v4}, Lrp9/b$b;->a()Lrp9/b;

    .line 37028884
    .line 37028885
    .line 37028886
    move-result-object v0

    .line 37028887
    const/4 v4, 0x0

    .line 37028888
    invoke-direct {v1, v3, v4, v0}, Llo9/d;-><init>(Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;[BLrp9/b;)V

    .line 37028889
    .line 37028890
    .line 37028891
    goto :goto_e

    .line 37028892
    :cond_1d
    :goto_c
    const/4 v4, 0x0

    .line 37028893
    iget-object v0, v2, Ltn9/a;->a:Ljava/lang/String;

    .line 37028894
    .line 37028895
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 37028896
    .line 37028897
    .line 37028898
    move-result-object v0

    .line 37028899
    sget-object v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->MSG_BODY_WRONGFUL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 37028900
    .line 37028901
    iget v3, v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->code:I

    .line 37028902
    .line 37028903
    iget-object v6, v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->msg:Ljava/lang/String;

    .line 37028904
    .line 37028905
    invoke-virtual {v0, v5, v3, v6}, Lhq9/o;->e0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 37028906
    .line 37028907
    .line 37028908
    new-instance v0, Llo9/d;

    .line 37028909
    .line 37028910
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 37028911
    .line 37028912
    .line 37028913
    move-result-object v3

    .line 37028914
    const-string v5, "-1007"

    .line 37028915
    .line 37028916
    invoke-virtual {v3, v5}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 37028917
    .line 37028918
    .line 37028919
    invoke-virtual {v3}, Lrp9/b$b;->a()Lrp9/b;

    .line 37028920
    .line 37028921
    .line 37028922
    move-result-object v3

    .line 37028923
    invoke-direct {v0, v1, v4, v3}, Llo9/d;-><init>(Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;[BLrp9/b;)V

    .line 37028924
    .line 37028925
    .line 37028926
    :goto_d
    move-object v1, v0

    .line 37028927
    :goto_e
    return-object v1
.end method

.method public final H(JILjava/lang/String;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 16

    .line 67829760
    move-wide/from16 v0, p1

    .line 67829761
    .line 67829762
    move/from16 v2, p3

    .line 67829763
    .line 67829764
    move-object/from16 v10, p4

    .line 67829765
    .line 67829766
    move/from16 v11, p5

    .line 67829767
    .line 67829768
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 67829769
    .line 67829770
    const-class v3, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 67829771
    .line 67829772
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829773
    .line 67829774
    .line 67829775
    move-result v3

    .line 67829776
    if-eqz v3, :cond_0

    .line 67829777
    .line 67829778
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829779
    .line 67829780
    .line 67829781
    move-result-object v3

    .line 67829782
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829783
    .line 67829784
    .line 67829785
    move-result-object v4

    .line 67829786
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829787
    .line 67829788
    .line 67829789
    move-result-object v6

    .line 67829790
    const-class v8, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 67829791
    .line 67829792
    const-string v9, "79"

    .line 67829793
    .line 67829794
    move-object/from16 v5, p4

    .line 67829795
    .line 67829796
    move-object/from16 v7, p0

    .line 67829797
    .line 67829798
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829799
    .line 67829800
    .line 67829801
    move-result-object v3

    .line 67829802
    if-eq v3, v12, :cond_0

    .line 67829803
    .line 67829804
    check-cast v3, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 67829805
    .line 67829806
    return-object v3

    .line 67829807
    :cond_0
    new-instance v13, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 67829808
    .line 67829809
    invoke-direct {v13}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 67829810
    .line 67829811
    .line 67829812
    const/4 v14, 0x5

    .line 67829813
    const/4 v15, 0x4

    .line 67829814
    if-eqz v11, :cond_3

    .line 67829815
    .line 67829816
    if-eq v11, v15, :cond_2

    .line 67829817
    .line 67829818
    if-eq v11, v14, :cond_1

    .line 67829819
    .line 67829820
    goto :goto_0

    .line 67829821
    :cond_1
    const-string v3, "Message.Channel.PullNew"

    .line 67829822
    .line 67829823
    invoke-virtual {v13, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 67829824
    .line 67829825
    .line 67829826
    goto :goto_0

    .line 67829827
    :cond_2
    const-string v3, "Message.Group.PullNew"

    .line 67829828
    .line 67829829
    invoke-virtual {v13, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 67829830
    .line 67829831
    .line 67829832
    goto :goto_0

    .line 67829833
    :cond_3
    const-string v3, "Message.PullNew"

    .line 67829834
    .line 67829835
    invoke-virtual {v13, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 67829836
    .line 67829837
    .line 67829838
    :goto_0
    sget-object v3, Lvo9/z;->a:Ljava/util/Map;

    .line 67829839
    .line 67829840
    const-class v3, Lvo9/z;

    .line 67829841
    .line 67829842
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829843
    .line 67829844
    .line 67829845
    move-result v3

    .line 67829846
    if-eqz v3, :cond_4

    .line 67829847
    .line 67829848
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object v3

    .line 67829852
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object v4

    .line 67829856
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829857
    .line 67829858
    .line 67829859
    move-result-object v6

    .line 67829860
    const/4 v7, 0x0

    .line 67829861
    const-class v8, Lvo9/z;

    .line 67829862
    .line 67829863
    const-string v9, "9"

    .line 67829864
    .line 67829865
    move-object/from16 v5, p4

    .line 67829866
    .line 67829867
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829868
    .line 67829869
    .line 67829870
    move-result-object v3

    .line 67829871
    if-eq v3, v12, :cond_4

    .line 67829872
    .line 67829873
    check-cast v3, Ll91/d$a1;

    .line 67829874
    .line 67829875
    goto :goto_3

    .line 67829876
    :cond_4
    new-instance v3, Ll91/d$a1;

    .line 67829877
    .line 67829878
    invoke-direct {v3}, Ll91/d$a1;-><init>()V

    .line 67829879
    .line 67829880
    .line 67829881
    if-eqz v11, :cond_7

    .line 67829882
    .line 67829883
    if-eq v11, v15, :cond_6

    .line 67829884
    .line 67829885
    if-eq v11, v14, :cond_5

    .line 67829886
    .line 67829887
    goto :goto_1

    .line 67829888
    :cond_5
    iput-object v10, v3, Ll91/d$a1;->e:Ljava/lang/String;

    .line 67829889
    .line 67829890
    goto :goto_1

    .line 67829891
    :cond_6
    iput-object v10, v3, Ll91/d$a1;->e:Ljava/lang/String;

    .line 67829892
    .line 67829893
    goto :goto_1

    .line 67829894
    :cond_7
    new-instance v4, Ll91/b$c;

    .line 67829895
    .line 67829896
    invoke-direct {v4}, Ll91/b$c;-><init>()V

    .line 67829897
    .line 67829898
    .line 67829899
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 67829900
    .line 67829901
    .line 67829902
    move-result-object v5

    .line 67829903
    invoke-virtual {v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 67829904
    .line 67829905
    .line 67829906
    move-result-object v5

    .line 67829907
    invoke-virtual {v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 67829908
    .line 67829909
    .line 67829910
    move-result v5

    .line 67829911
    iput v5, v4, Ll91/b$c;->a:I

    .line 67829912
    .line 67829913
    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67829914
    .line 67829915
    .line 67829916
    move-result-wide v5

    .line 67829917
    iput-wide v5, v4, Ll91/b$c;->b:J

    .line 67829918
    .line 67829919
    iput-object v4, v3, Ll91/d$a1;->a:Ll91/b$c;

    .line 67829920
    .line 67829921
    :goto_1
    const-wide/16 v4, 0x0

    .line 67829922
    .line 67829923
    cmp-long v6, v0, v4

    .line 67829924
    .line 67829925
    if-gez v6, :cond_8

    .line 67829926
    .line 67829927
    goto :goto_2

    .line 67829928
    :cond_8
    move-wide v4, v0

    .line 67829929
    :goto_2
    iput v2, v3, Ll91/d$a1;->c:I

    .line 67829930
    .line 67829931
    iput-wide v4, v3, Ll91/d$a1;->b:J

    .line 67829932
    .line 67829933
    :goto_3
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 67829934
    .line 67829935
    .line 67829936
    move-result-object v3

    .line 67829937
    invoke-virtual {v13, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 67829938
    .line 67829939
    .line 67829940
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67829941
    .line 67829942
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829943
    .line 67829944
    .line 67829945
    const-string v4, "sendPullNewWithResponse minSeq="

    .line 67829946
    .line 67829947
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829948
    .line 67829949
    .line 67829950
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829951
    .line 67829952
    .line 67829953
    const-string v0, ", target="

    .line 67829954
    .line 67829955
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829956
    .line 67829957
    .line 67829958
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829959
    .line 67829960
    .line 67829961
    const-string v0, ", targetType="

    .line 67829962
    .line 67829963
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829964
    .line 67829965
    .line 67829966
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829967
    .line 67829968
    .line 67829969
    const-string v0, ", count="

    .line 67829970
    .line 67829971
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829972
    .line 67829973
    .line 67829974
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829975
    .line 67829976
    .line 67829977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829978
    .line 67829979
    .line 67829980
    move-result-object v0

    .line 67829981
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 67829982
    .line 67829983
    .line 67829984
    move-object/from16 v0, p0

    .line 67829985
    .line 67829986
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 67829987
    .line 67829988
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 67829989
    .line 67829990
    .line 67829991
    move-result-object v1

    .line 67829992
    invoke-virtual {v13}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 67829993
    .line 67829994
    .line 67829995
    move-result-object v2

    .line 67829996
    invoke-virtual {v13}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 67829997
    .line 67829998
    .line 67829999
    move-result-object v3

    .line 67830000
    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 67830001
    .line 67830002
    .line 67830003
    move-result-object v1

    .line 67830004
    return-object v1
.end method

.method public I(JJILjava/lang/String;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 6
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x5

    .line 86048775
    const/4 v3, 0x4

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    new-array v1, v2, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v4, 0x0

    .line 86048781
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048782
    .line 86048783
    .line 86048784
    move-result-object v5

    .line 86048785
    aput-object v5, v1, v4

    .line 86048786
    .line 86048787
    const/4 v4, 0x1

    .line 86048788
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048789
    .line 86048790
    .line 86048791
    move-result-object v5

    .line 86048792
    aput-object v5, v1, v4

    .line 86048793
    .line 86048794
    const/4 v4, 0x2

    .line 86048795
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048796
    .line 86048797
    .line 86048798
    move-result-object v5

    .line 86048799
    aput-object v5, v1, v4

    .line 86048800
    .line 86048801
    const/4 v4, 0x3

    .line 86048802
    aput-object p6, v1, v4

    .line 86048803
    .line 86048804
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v4

    .line 86048808
    aput-object v4, v1, v3

    .line 86048809
    .line 86048810
    const-string v4, "80"

    .line 86048811
    .line 86048812
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048813
    .line 86048814
    .line 86048815
    move-result-object v0

    .line 86048816
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048817
    .line 86048818
    if-eq v0, v1, :cond_0

    .line 86048819
    .line 86048820
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 86048821
    .line 86048822
    return-object v0

    .line 86048823
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 86048824
    .line 86048825
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 86048826
    .line 86048827
    .line 86048828
    if-eqz p7, :cond_3

    .line 86048829
    .line 86048830
    if-eq p7, v3, :cond_2

    .line 86048831
    .line 86048832
    if-eq p7, v2, :cond_1

    .line 86048833
    .line 86048834
    goto :goto_0

    .line 86048835
    :cond_1
    const-string v1, "Message.Channel.PullOld"

    .line 86048836
    .line 86048837
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 86048838
    .line 86048839
    .line 86048840
    goto :goto_0

    .line 86048841
    :cond_2
    const-string v1, "Message.Group.PullOld"

    .line 86048842
    .line 86048843
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 86048844
    .line 86048845
    .line 86048846
    goto :goto_0

    .line 86048847
    :cond_3
    const-string v1, "Message.PullOld"

    .line 86048848
    .line 86048849
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 86048850
    .line 86048851
    .line 86048852
    :goto_0
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048853
    .line 86048854
    .line 86048855
    move-result v1

    .line 86048856
    const/16 v2, 0x3ec

    .line 86048857
    .line 86048858
    if-eqz v1, :cond_4

    .line 86048859
    .line 86048860
    new-instance p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 86048861
    .line 86048862
    invoke-direct {p1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 86048863
    .line 86048864
    .line 86048865
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 86048866
    .line 86048867
    .line 86048868
    const-string p2, "target is empty"

    .line 86048869
    .line 86048870
    invoke-virtual {p1, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 86048871
    .line 86048872
    .line 86048873
    return-object p1

    .line 86048874
    :cond_4
    invoke-static/range {p1 .. p7}, Lvo9/z;->d(JJILjava/lang/String;I)Ll91/d$c1;

    .line 86048875
    .line 86048876
    .line 86048877
    move-result-object v1

    .line 86048878
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 86048879
    .line 86048880
    .line 86048881
    move-result-object v1

    .line 86048882
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 86048883
    .line 86048884
    .line 86048885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86048886
    .line 86048887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048888
    .line 86048889
    .line 86048890
    const-string v3, "sendPullOldWithResponse maxSeq="

    .line 86048891
    .line 86048892
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048893
    .line 86048894
    .line 86048895
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86048896
    .line 86048897
    .line 86048898
    const-string v3, ", minSeq="

    .line 86048899
    .line 86048900
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048901
    .line 86048902
    .line 86048903
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86048904
    .line 86048905
    .line 86048906
    const-string p1, ", target="

    .line 86048907
    .line 86048908
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048909
    .line 86048910
    .line 86048911
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048912
    .line 86048913
    .line 86048914
    const-string p1, ", targetType="

    .line 86048915
    .line 86048916
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048917
    .line 86048918
    .line 86048919
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048920
    .line 86048921
    .line 86048922
    const-string p1, ", count="

    .line 86048923
    .line 86048924
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048925
    .line 86048926
    .line 86048927
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048928
    .line 86048929
    .line 86048930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048931
    .line 86048932
    .line 86048933
    move-result-object p1

    .line 86048934
    const-string p2, "MessageClient"

    .line 86048935
    .line 86048936
    invoke-static {p2, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048937
    .line 86048938
    .line 86048939
    const-wide/16 p1, 0x0

    .line 86048940
    .line 86048941
    cmp-long p5, p3, p1

    .line 86048942
    .line 86048943
    if-lez p5, :cond_5

    .line 86048944
    .line 86048945
    iget-object p1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 86048946
    .line 86048947
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 86048948
    .line 86048949
    .line 86048950
    move-result-object p1

    .line 86048951
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 86048952
    .line 86048953
    .line 86048954
    move-result-object p2

    .line 86048955
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 86048956
    .line 86048957
    .line 86048958
    move-result-object p3

    .line 86048959
    invoke-virtual {p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 86048960
    .line 86048961
    .line 86048962
    move-result-object p1

    .line 86048963
    return-object p1

    .line 86048964
    :cond_5
    new-instance p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 86048965
    .line 86048966
    invoke-direct {p1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 86048967
    .line 86048968
    .line 86048969
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 86048970
    .line 86048971
    .line 86048972
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86048973
    .line 86048974
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048975
    .line 86048976
    .line 86048977
    const-string p3, "command is "

    .line 86048978
    .line 86048979
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048980
    .line 86048981
    .line 86048982
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 86048983
    .line 86048984
    .line 86048985
    move-result-object p3

    .line 86048986
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048987
    .line 86048988
    .line 86048989
    const-string p3, "param maxSeq must >0"

    .line 86048990
    .line 86048991
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048992
    .line 86048993
    .line 86048994
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048995
    .line 86048996
    .line 86048997
    move-result-object p2

    .line 86048998
    invoke-virtual {p1, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 86048999
    .line 86049000
    .line 86049001
    return-object p1
.end method

.method public final J(Ljava/lang/String;IIJ)Llo9/b;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJ)",
            "Llo9/b<",
            "La91/b$c;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 67567637
    .line 67567638
    const-string v7, "34"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Llo9/b;

    .line 67567651
    .line 67567652
    return-object v0

    .line 67567653
    :cond_0
    const/4 v0, 0x1

    .line 67567654
    if-ne p3, v0, :cond_1

    .line 67567655
    .line 67567656
    const/4 v6, 0x1

    .line 67567657
    const/4 v7, 0x2

    .line 67567658
    move-object v1, p0

    .line 67567659
    move-object v2, p1

    .line 67567660
    move v3, p2

    .line 67567661
    move-wide v4, p4

    .line 67567662
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/imsdk/internal/client/MessageClient;->K(Ljava/lang/String;IJII)Llo9/b;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object p1

    .line 67567666
    return-object p1

    .line 67567667
    :cond_1
    const/4 v0, 0x2

    .line 67567668
    if-ne p3, v0, :cond_2

    .line 67567669
    .line 67567670
    const/4 v6, 0x2

    .line 67567671
    const/4 v7, 0x1

    .line 67567672
    move-object v1, p0

    .line 67567673
    move-object v2, p1

    .line 67567674
    move v3, p2

    .line 67567675
    move-wide v4, p4

    .line 67567676
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/imsdk/internal/client/MessageClient;->K(Ljava/lang/String;IJII)Llo9/b;

    .line 67567677
    .line 67567678
    .line 67567679
    move-result-object p1

    .line 67567680
    return-object p1

    .line 67567681
    :cond_2
    new-instance p1, Llo9/b;

    .line 67567682
    .line 67567683
    const/16 p2, 0x3f1

    .line 67567684
    .line 67567685
    invoke-direct {p1, p2}, Llo9/b;-><init>(I)V

    .line 67567686
    .line 67567687
    .line 67567688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67567689
    .line 67567690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567691
    .line 67567692
    .line 67567693
    const-string p4, "unsupported typingState: "

    .line 67567694
    .line 67567695
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567696
    .line 67567697
    .line 67567698
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567699
    .line 67567700
    .line 67567701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567702
    .line 67567703
    .line 67567704
    move-result-object p2

    .line 67567705
    invoke-virtual {p1, p2}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 67567706
    .line 67567707
    .line 67567708
    return-object p1
.end method

.method public final K(Ljava/lang/String;IJII)Llo9/b;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJII)",
            "Llo9/b<",
            "La91/b$c;",
            ">;"
        }
    .end annotation

    .line 86048768
    move-object/from16 v1, p0

    .line 86048769
    .line 86048770
    move-object/from16 v0, p1

    .line 86048771
    .line 86048772
    move-wide/from16 v2, p3

    .line 86048773
    .line 86048774
    const-class v4, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 86048775
    .line 86048776
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048777
    .line 86048778
    .line 86048779
    move-result v5

    .line 86048780
    const/4 v6, 0x4

    .line 86048781
    const/4 v7, 0x3

    .line 86048782
    const/4 v8, 0x2

    .line 86048783
    const/4 v9, 0x1

    .line 86048784
    const/4 v10, 0x0

    .line 86048785
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048786
    .line 86048787
    .line 86048788
    move-result-object v11

    .line 86048789
    if-eqz v5, :cond_0

    .line 86048790
    .line 86048791
    const/4 v5, 0x5

    .line 86048792
    new-array v5, v5, [Ljava/lang/Object;

    .line 86048793
    .line 86048794
    aput-object v0, v5, v10

    .line 86048795
    .line 86048796
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v12

    .line 86048800
    aput-object v12, v5, v9

    .line 86048801
    .line 86048802
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048803
    .line 86048804
    .line 86048805
    move-result-object v12

    .line 86048806
    aput-object v12, v5, v8

    .line 86048807
    .line 86048808
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object v12

    .line 86048812
    aput-object v12, v5, v7

    .line 86048813
    .line 86048814
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048815
    .line 86048816
    .line 86048817
    move-result-object v12

    .line 86048818
    aput-object v12, v5, v6

    .line 86048819
    .line 86048820
    const-string v12, "32"

    .line 86048821
    .line 86048822
    invoke-static {v5, v1, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-object v4

    .line 86048826
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86048827
    .line 86048828
    if-eq v4, v5, :cond_0

    .line 86048829
    .line 86048830
    check-cast v4, Llo9/b;

    .line 86048831
    .line 86048832
    return-object v4

    .line 86048833
    :cond_0
    iget-object v4, v1, Lcom/kwai/imsdk/internal/client/MessageClient;->e:Ljava/lang/Object;

    .line 86048834
    .line 86048835
    monitor-enter v4

    .line 86048836
    :try_start_0
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 86048837
    .line 86048838
    const-string v12, "%s_%d_%d_%d"

    .line 86048839
    .line 86048840
    new-array v13, v6, [Ljava/lang/Object;

    .line 86048841
    .line 86048842
    aput-object v0, v13, v10

    .line 86048843
    .line 86048844
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048845
    .line 86048846
    .line 86048847
    move-result-object v14

    .line 86048848
    aput-object v14, v13, v9

    .line 86048849
    .line 86048850
    aput-object v11, v13, v8

    .line 86048851
    .line 86048852
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048853
    .line 86048854
    .line 86048855
    move-result-object v14

    .line 86048856
    aput-object v14, v13, v7

    .line 86048857
    .line 86048858
    invoke-static {v5, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86048859
    .line 86048860
    .line 86048861
    move-result-object v12

    .line 86048862
    const-string v13, "%s_%d_%d_%d"

    .line 86048863
    .line 86048864
    new-array v6, v6, [Ljava/lang/Object;

    .line 86048865
    .line 86048866
    aput-object v0, v6, v10

    .line 86048867
    .line 86048868
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048869
    .line 86048870
    .line 86048871
    move-result-object v14

    .line 86048872
    aput-object v14, v6, v9

    .line 86048873
    .line 86048874
    aput-object v11, v6, v8

    .line 86048875
    .line 86048876
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048877
    .line 86048878
    .line 86048879
    move-result-object v8

    .line 86048880
    aput-object v8, v6, v7

    .line 86048881
    .line 86048882
    invoke-static {v5, v13, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86048883
    .line 86048884
    .line 86048885
    move-result-object v5

    .line 86048886
    iget-object v6, v1, Lcom/kwai/imsdk/internal/client/MessageClient;->b:Ljava/util/Map;

    .line 86048887
    .line 86048888
    if-nez v6, :cond_1

    .line 86048889
    .line 86048890
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86048891
    .line 86048892
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86048893
    .line 86048894
    .line 86048895
    iput-object v6, v1, Lcom/kwai/imsdk/internal/client/MessageClient;->b:Ljava/util/Map;

    .line 86048896
    .line 86048897
    :cond_1
    iget-object v6, v1, Lcom/kwai/imsdk/internal/client/MessageClient;->b:Ljava/util/Map;

    .line 86048898
    .line 86048899
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048900
    .line 86048901
    .line 86048902
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86048903
    .line 86048904
    .line 86048905
    move-result-wide v5

    .line 86048906
    iget-object v7, v1, Lcom/kwai/imsdk/internal/client/MessageClient;->b:Ljava/util/Map;

    .line 86048907
    .line 86048908
    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86048909
    .line 86048910
    .line 86048911
    move-result v7

    .line 86048912
    const-wide/16 v8, 0x0

    .line 86048913
    .line 86048914
    if-eqz v7, :cond_2

    .line 86048915
    .line 86048916
    iget-object v7, v1, Lcom/kwai/imsdk/internal/client/MessageClient;->b:Ljava/util/Map;

    .line 86048917
    .line 86048918
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048919
    .line 86048920
    .line 86048921
    move-result-object v7

    .line 86048922
    check-cast v7, Ljava/lang/Long;

    .line 86048923
    .line 86048924
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 86048925
    .line 86048926
    .line 86048927
    move-result-wide v13

    .line 86048928
    goto :goto_0

    .line 86048929
    :cond_2
    move-wide v13, v8

    .line 86048930
    :goto_0
    sub-long v13, v5, v13

    .line 86048931
    .line 86048932
    invoke-virtual {v1, v2, v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->u(J)J

    .line 86048933
    .line 86048934
    .line 86048935
    move-result-wide v15

    .line 86048936
    cmp-long v7, v13, v15

    .line 86048937
    .line 86048938
    if-lez v7, :cond_7

    .line 86048939
    .line 86048940
    new-instance v7, La91/b$d;

    .line 86048941
    .line 86048942
    invoke-direct {v7}, La91/b$d;-><init>()V

    .line 86048943
    .line 86048944
    .line 86048945
    cmp-long v11, v2, v8

    .line 86048946
    .line 86048947
    if-lez v11, :cond_3

    .line 86048948
    .line 86048949
    long-to-int v8, v2

    .line 86048950
    goto :goto_1

    .line 86048951
    :cond_3
    iget-object v8, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 86048952
    .line 86048953
    invoke-static {v8}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 86048954
    .line 86048955
    .line 86048956
    move-result-object v8

    .line 86048957
    invoke-virtual {v8}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 86048958
    .line 86048959
    .line 86048960
    move-result-object v8

    .line 86048961
    iget v8, v8, Lx81/a$a;->d:I

    .line 86048962
    .line 86048963
    :goto_1
    iput v8, v7, La91/b$d;->a:I

    .line 86048964
    .line 86048965
    move/from16 v8, p2

    .line 86048966
    .line 86048967
    iput v8, v7, La91/b$d;->b:I

    .line 86048968
    .line 86048969
    invoke-static {v7}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 86048970
    .line 86048971
    .line 86048972
    move-result-object v7

    .line 86048973
    move/from16 v8, p5

    .line 86048974
    .line 86048975
    invoke-virtual {v1, v0, v10, v7, v8}, Lcom/kwai/imsdk/internal/client/MessageClient;->E(Ljava/lang/String;I[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 86048976
    .line 86048977
    .line 86048978
    move-result-object v0

    .line 86048979
    if-eqz v0, :cond_4

    .line 86048980
    .line 86048981
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 86048982
    .line 86048983
    .line 86048984
    move-result-object v7

    .line 86048985
    if-eqz v7, :cond_4

    .line 86048986
    .line 86048987
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 86048988
    .line 86048989
    .line 86048990
    move-result v7

    .line 86048991
    if-nez v7, :cond_4

    .line 86048992
    .line 86048993
    iget-object v7, v1, Lcom/kwai/imsdk/internal/client/MessageClient;->b:Ljava/util/Map;

    .line 86048994
    .line 86048995
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048996
    .line 86048997
    .line 86048998
    move-result-object v5

    .line 86048999
    invoke-interface {v7, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049000
    .line 86049001
    .line 86049002
    :cond_4
    iget-object v5, v1, Lcom/kwai/imsdk/internal/client/MessageClient;->b:Ljava/util/Map;

    .line 86049003
    .line 86049004
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 86049005
    .line 86049006
    .line 86049007
    move-result-object v5

    .line 86049008
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86049009
    .line 86049010
    .line 86049011
    move-result-object v5

    .line 86049012
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86049013
    .line 86049014
    .line 86049015
    move-result-wide v6

    .line 86049016
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86049017
    .line 86049018
    .line 86049019
    move-result v8

    .line 86049020
    if-eqz v8, :cond_6

    .line 86049021
    .line 86049022
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86049023
    .line 86049024
    .line 86049025
    move-result-object v8

    .line 86049026
    check-cast v8, Ljava/lang/String;

    .line 86049027
    .line 86049028
    iget-object v9, v1, Lcom/kwai/imsdk/internal/client/MessageClient;->b:Ljava/util/Map;

    .line 86049029
    .line 86049030
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049031
    .line 86049032
    .line 86049033
    move-result-object v9

    .line 86049034
    check-cast v9, Ljava/lang/Long;

    .line 86049035
    .line 86049036
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 86049037
    .line 86049038
    .line 86049039
    move-result-wide v9

    .line 86049040
    sub-long v9, v6, v9

    .line 86049041
    .line 86049042
    invoke-virtual {v1, v2, v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->u(J)J

    .line 86049043
    .line 86049044
    .line 86049045
    move-result-wide v11

    .line 86049046
    cmp-long v13, v9, v11

    .line 86049047
    .line 86049048
    if-lez v13, :cond_5

    .line 86049049
    .line 86049050
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 86049051
    .line 86049052
    .line 86049053
    iget-object v9, v1, Lcom/kwai/imsdk/internal/client/MessageClient;->b:Ljava/util/Map;

    .line 86049054
    .line 86049055
    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049056
    .line 86049057
    .line 86049058
    goto :goto_2

    .line 86049059
    :cond_6
    const-class v2, La91/b$c;

    .line 86049060
    .line 86049061
    invoke-static {v0, v2}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 86049062
    .line 86049063
    .line 86049064
    move-result-object v0

    .line 86049065
    monitor-exit v4

    .line 86049066
    return-object v0

    .line 86049067
    :cond_7
    new-instance v0, Llo9/b;

    .line 86049068
    .line 86049069
    const/16 v2, 0x3ee

    .line 86049070
    .line 86049071
    invoke-direct {v0, v2}, Llo9/b;-><init>(I)V

    .line 86049072
    .line 86049073
    .line 86049074
    const-string v2, "request too frequently"

    .line 86049075
    .line 86049076
    invoke-virtual {v0, v2}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 86049077
    .line 86049078
    .line 86049079
    monitor-exit v4

    .line 86049080
    return-object v0

    .line 86049081
    :catchall_0
    move-exception v0

    .line 86049082
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86049083
    throw v0
.end method

.method public final L(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 17039380
    .line 17039381
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    invoke-virtual {v0, p1}, Lho9/q;->f0(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    return p1
.end method

.method public final M(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 9

    .line 18350080
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18350081
    .line 18350082
    const-string v1, "11"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v0

    .line 18350095
    if-eqz v0, :cond_2

    .line 18350096
    .line 18350097
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 18350098
    .line 18350099
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-wide v2

    .line 18350107
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-wide v4

    .line 18350111
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v6

    .line 18350115
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v7

    .line 18350119
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v8

    .line 18350123
    invoke-virtual/range {v1 .. v8}, Lho9/q;->K(JJLjava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v0

    .line 18350127
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v1

    .line 18350131
    if-nez v1, :cond_6

    .line 18350132
    .line 18350133
    const/4 v1, 0x0

    .line 18350134
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v0

    .line 18350138
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350139
    .line 18350140
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v1

    .line 18350144
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setId(Ljava/lang/Long;)V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalSortSeq()J

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-wide v1

    .line 18350151
    invoke-virtual {p1, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalSortSeq(J)V

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getImpactUnread()I

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v0

    .line 18350158
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getImpactUnread()I

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v1

    .line 18350162
    if-eq v0, v1, :cond_1

    .line 18350163
    .line 18350164
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getImpactUnread()I

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v0

    .line 18350168
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReplacedMsgImpactUnread(I)I

    .line 18350169
    .line 18350170
    .line 18350171
    :cond_1
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 18350172
    .line 18350173
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v0

    .line 18350177
    invoke-virtual {v0, p1}, Lho9/q;->f0(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18350178
    .line 18350179
    .line 18350180
    goto :goto_0

    .line 18350181
    :cond_2
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 18350182
    .line 18350183
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v0

    .line 18350187
    const/4 v1, 0x1

    .line 18350188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350189
    .line 18350190
    .line 18350191
    const-class v2, Lho9/q;

    .line 18350192
    .line 18350193
    const-string v3, "50"

    .line 18350194
    .line 18350195
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v1

    .line 18350199
    if-eqz v1, :cond_3

    .line 18350200
    .line 18350201
    goto :goto_0

    .line 18350202
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v1

    .line 18350206
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v2

    .line 18350210
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-wide v3

    .line 18350214
    invoke-virtual {v0, v1, v2, v3, v4}, Lho9/q;->H(Ljava/lang/String;IJ)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v1

    .line 18350218
    if-nez v1, :cond_4

    .line 18350219
    .line 18350220
    goto :goto_0

    .line 18350221
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v2

    .line 18350225
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setId(Ljava/lang/Long;)V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v2

    .line 18350232
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-static {v1}, Lvo9/z;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v2

    .line 18350239
    if-eqz v2, :cond_5

    .line 18350240
    .line 18350241
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isImpactUnread()Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v2

    .line 18350245
    if-eqz v2, :cond_5

    .line 18350246
    .line 18350247
    const/4 v2, -0x1

    .line 18350248
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setImpactUnread(I)V

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setImpactUnread(I)V

    .line 18350252
    .line 18350253
    .line 18350254
    :cond_5
    invoke-virtual {v0, p1}, Lho9/a;->m(Ljava/lang/Object;)V

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object p1

    .line 18350261
    const/4 v1, 0x3

    .line 18350262
    invoke-virtual {v0, p1, v1}, Lho9/q;->a0(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350263
    .line 18350264
    .line 18350265
    goto :goto_0

    .line 18350266
    :catch_0
    move-exception p1

    .line 18350267
    const-string v0, "KwaiMsgBiz"

    .line 18350268
    .line 18350269
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350270
    .line 18350271
    .line 18350272
    :cond_6
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;IZ)V
    .locals 10

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51314689
    .line 51314690
    const-string v1, "22"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51314704
    .line 51314705
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 51314706
    .line 51314707
    .line 51314708
    move-result-object v0

    .line 51314709
    invoke-virtual {v0, p1, p2}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 51314710
    .line 51314711
    .line 51314712
    move-result-object v0

    .line 51314713
    if-eqz v0, :cond_1

    .line 51314714
    .line 51314715
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->L()Z

    .line 51314716
    .line 51314717
    .line 51314718
    move-result v0

    .line 51314719
    if-eqz v0, :cond_1

    .line 51314720
    .line 51314721
    const/4 v0, 0x1

    .line 51314722
    goto :goto_0

    .line 51314723
    :cond_1
    const/4 v0, 0x0

    .line 51314724
    :goto_0
    iget-object v1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51314725
    .line 51314726
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v1

    .line 51314730
    monitor-enter v1

    .line 51314731
    :try_start_0
    const-class v2, Lcom/kwai/imsdk/internal/message/f;

    .line 51314732
    .line 51314733
    const-string v3, "22"

    .line 51314734
    .line 51314735
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314736
    .line 51314737
    .line 51314738
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314739
    if-eqz v2, :cond_2

    .line 51314740
    .line 51314741
    monitor-exit v1

    .line 51314742
    goto :goto_1

    .line 51314743
    :cond_2
    :try_start_1
    iget-object v2, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 51314744
    .line 51314745
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object v2

    .line 51314749
    invoke-virtual {v2, p1, p2}, Lho9/j;->w(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314750
    .line 51314751
    .line 51314752
    monitor-exit v1

    .line 51314753
    :goto_1
    iget-object v1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51314754
    .line 51314755
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v1

    .line 51314759
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314760
    .line 51314761
    .line 51314762
    const-class v2, Lcom/kwai/imsdk/internal/message/k;

    .line 51314763
    .line 51314764
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314765
    .line 51314766
    .line 51314767
    move-result v2

    .line 51314768
    if-eqz v2, :cond_3

    .line 51314769
    .line 51314770
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-object v3

    .line 51314774
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v4

    .line 51314778
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v5

    .line 51314782
    const-class v7, Lcom/kwai/imsdk/internal/message/k;

    .line 51314783
    .line 51314784
    const-string v8, "14"

    .line 51314785
    .line 51314786
    move-object v2, p1

    .line 51314787
    move-object v6, v1

    .line 51314788
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314789
    .line 51314790
    .line 51314791
    move-result v2

    .line 51314792
    if-eqz v2, :cond_3

    .line 51314793
    .line 51314794
    goto/16 :goto_2

    .line 51314795
    .line 51314796
    :cond_3
    new-instance v2, Lfo7/c;

    .line 51314797
    .line 51314798
    const-string v3, "sendReadAck"

    .line 51314799
    .line 51314800
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314801
    .line 51314802
    .line 51314803
    iget-object v3, v1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 51314804
    .line 51314805
    invoke-static {v3}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 51314806
    .line 51314807
    .line 51314808
    move-result-object v3

    .line 51314809
    invoke-virtual {v3, p1, p2}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object v3

    .line 51314813
    if-eqz v3, :cond_5

    .line 51314814
    .line 51314815
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314816
    .line 51314817
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314818
    .line 51314819
    .line 51314820
    const-string v5, "sendReadAck target:"

    .line 51314821
    .line 51314822
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314823
    .line 51314824
    .line 51314825
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314826
    .line 51314827
    .line 51314828
    const-string v5, " info maxSeq:"

    .line 51314829
    .line 51314830
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314831
    .line 51314832
    .line 51314833
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-wide v5

    .line 51314837
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314838
    .line 51314839
    .line 51314840
    const-string v5, " info readSeq:"

    .line 51314841
    .line 51314842
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314843
    .line 51314844
    .line 51314845
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 51314846
    .line 51314847
    .line 51314848
    move-result-wide v5

    .line 51314849
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314850
    .line 51314851
    .line 51314852
    const-string v5, " isAggregateSession:"

    .line 51314853
    .line 51314854
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314855
    .line 51314856
    .line 51314857
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314858
    .line 51314859
    .line 51314860
    const-string v5, " info.isSendReadAckSuccess:"

    .line 51314861
    .line 51314862
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314863
    .line 51314864
    .line 51314865
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->isSendReadAckSuccess()Z

    .line 51314866
    .line 51314867
    .line 51314868
    move-result v5

    .line 51314869
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314870
    .line 51314871
    .line 51314872
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314873
    .line 51314874
    .line 51314875
    move-result-object v4

    .line 51314876
    const-string v5, "KwaiMessageManager"

    .line 51314877
    .line 51314878
    invoke-static {v5, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314879
    .line 51314880
    .line 51314881
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 51314882
    .line 51314883
    .line 51314884
    move-result-wide v4

    .line 51314885
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 51314886
    .line 51314887
    .line 51314888
    move-result-wide v6

    .line 51314889
    cmp-long v8, v4, v6

    .line 51314890
    .line 51314891
    if-gtz v8, :cond_4

    .line 51314892
    .line 51314893
    if-nez p3, :cond_4

    .line 51314894
    .line 51314895
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->isSendReadAckSuccess()Z

    .line 51314896
    .line 51314897
    .line 51314898
    move-result p3

    .line 51314899
    if-eqz p3, :cond_4

    .line 51314900
    .line 51314901
    if-eqz v0, :cond_5

    .line 51314902
    .line 51314903
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 51314904
    .line 51314905
    .line 51314906
    move-result-wide v4

    .line 51314907
    invoke-virtual {v3, v4, v5}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->setReadSeq(J)V

    .line 51314908
    .line 51314909
    .line 51314910
    iget-object p3, v1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 51314911
    .line 51314912
    invoke-static {p3}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 51314913
    .line 51314914
    .line 51314915
    move-result-object p3

    .line 51314916
    invoke-virtual {p3, v3}, Lvo9/c0;->g(Lcom/kwai/imsdk/internal/data/MsgSeqInfo;)V

    .line 51314917
    .line 51314918
    .line 51314919
    iget-object p3, v1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 51314920
    .line 51314921
    invoke-static {p3}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 51314922
    .line 51314923
    .line 51314924
    move-result-object v4

    .line 51314925
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 51314926
    .line 51314927
    .line 51314928
    move-result-wide v7

    .line 51314929
    const/4 v9, 0x0

    .line 51314930
    move-object v5, p1

    .line 51314931
    move v6, p2

    .line 51314932
    invoke-virtual/range {v4 .. v9}, Lho9/q;->Y(Ljava/lang/String;IJZ)Z

    .line 51314933
    .line 51314934
    .line 51314935
    new-instance p3, Lvo9/r;

    .line 51314936
    .line 51314937
    invoke-direct {p3, v1, p1, p2, v3}, Lvo9/r;-><init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;ILcom/kwai/imsdk/internal/data/MsgSeqInfo;)V

    .line 51314938
    .line 51314939
    .line 51314940
    invoke-static {p3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51314941
    .line 51314942
    .line 51314943
    move-result-object p1

    .line 51314944
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51314945
    .line 51314946
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314947
    .line 51314948
    .line 51314949
    move-result-object p1

    .line 51314950
    new-instance p2, Lvo9/u;

    .line 51314951
    .line 51314952
    invoke-direct {p2, v2}, Lvo9/u;-><init>(Lfo7/c;)V

    .line 51314953
    .line 51314954
    .line 51314955
    new-instance p3, Lvo9/v;

    .line 51314956
    .line 51314957
    invoke-direct {p3, v2}, Lvo9/v;-><init>(Lfo7/c;)V

    .line 51314958
    .line 51314959
    .line 51314960
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314961
    .line 51314962
    .line 51314963
    :cond_5
    :goto_2
    return-void

    .line 51314964
    :catchall_0
    move-exception p1

    .line 51314965
    monitor-exit v1

    .line 51314966
    throw p1
.end method

.method public final g(Ljava/util/List;JZ)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;JZ)Z"
        }
    .end annotation

    .line 51314688
    move-object/from16 v6, p1

    .line 51314689
    .line 51314690
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51314691
    .line 51314692
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314693
    .line 51314694
    .line 51314695
    move-result v0

    .line 51314696
    if-eqz v0, :cond_0

    .line 51314697
    .line 51314698
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v2

    .line 51314706
    const-class v4, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51314707
    .line 51314708
    const-string v5, "51"

    .line 51314709
    .line 51314710
    move-object/from16 v0, p1

    .line 51314711
    .line 51314712
    move-object/from16 v3, p0

    .line 51314713
    .line 51314714
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object v0

    .line 51314718
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314719
    .line 51314720
    if-eq v0, v1, :cond_0

    .line 51314721
    .line 51314722
    check-cast v0, Ljava/lang/Boolean;

    .line 51314723
    .line 51314724
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314725
    .line 51314726
    .line 51314727
    move-result v0

    .line 51314728
    return v0

    .line 51314729
    :cond_0
    xor-int/lit8 v0, p4, 0x1

    .line 51314730
    .line 51314731
    const/4 v1, 0x0

    .line 51314732
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v2

    .line 51314736
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314737
    .line 51314738
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-wide v2

    .line 51314742
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v4

    .line 51314746
    const/4 v5, 0x1

    .line 51314747
    sub-int/2addr v4, v5

    .line 51314748
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object v4

    .line 51314752
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314753
    .line 51314754
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-wide v7

    .line 51314758
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v4

    .line 51314762
    const-wide/16 v9, -0x1

    .line 51314763
    .line 51314764
    move-wide v11, v9

    .line 51314765
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51314766
    .line 51314767
    .line 51314768
    move-result v6

    .line 51314769
    if-eqz v6, :cond_2

    .line 51314770
    .line 51314771
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v6

    .line 51314775
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314776
    .line 51314777
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-wide v13

    .line 51314781
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-wide v2

    .line 51314785
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-wide v13

    .line 51314789
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-wide v7

    .line 51314793
    cmp-long v13, v11, v9

    .line 51314794
    .line 51314795
    if-eqz v13, :cond_1

    .line 51314796
    .line 51314797
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-wide v13

    .line 51314801
    sub-long/2addr v13, v11

    .line 51314802
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-wide v11

    .line 51314806
    const-wide/16 v13, 0x1

    .line 51314807
    .line 51314808
    cmp-long v15, v11, v13

    .line 51314809
    .line 51314810
    if-lez v15, :cond_1

    .line 51314811
    .line 51314812
    return v1

    .line 51314813
    :cond_1
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51314814
    .line 51314815
    .line 51314816
    move-result-wide v11

    .line 51314817
    goto :goto_0

    .line 51314818
    :cond_2
    if-eqz p4, :cond_3

    .line 51314819
    .line 51314820
    cmp-long v4, v2, p2

    .line 51314821
    .line 51314822
    if-lez v4, :cond_4

    .line 51314823
    .line 51314824
    :cond_3
    if-eqz v0, :cond_5

    .line 51314825
    .line 51314826
    cmp-long v0, v7, p2

    .line 51314827
    .line 51314828
    if-gez v0, :cond_4

    .line 51314829
    .line 51314830
    const-wide v2, 0x7fffffffffffffffL

    .line 51314831
    .line 51314832
    .line 51314833
    .line 51314834
    .line 51314835
    cmp-long v0, p2, v2

    .line 51314836
    .line 51314837
    if-nez v0, :cond_5

    .line 51314838
    .line 51314839
    :cond_4
    const/4 v1, 0x1

    .line 51314840
    :cond_5
    return v1
.end method

.method public h(Lcom/kwai/imsdk/d;Z)Lcom/kwai/imsdk/d;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/chat/sdk/client/MessageException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 36175872
    move-object/from16 v8, p0

    .line 36175873
    .line 36175874
    move-object/from16 v9, p1

    .line 36175875
    .line 36175876
    move/from16 v10, p2

    .line 36175877
    .line 36175878
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 36175879
    .line 36175880
    const-string v1, "60"

    .line 36175881
    .line 36175882
    invoke-static {v0, v1, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36175883
    .line 36175884
    .line 36175885
    move-result-object v0

    .line 36175886
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175887
    .line 36175888
    if-eq v0, v1, :cond_0

    .line 36175889
    .line 36175890
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 36175891
    .line 36175892
    return-object v0

    .line 36175893
    :cond_0
    new-instance v11, Lfo7/c;

    .line 36175894
    .line 36175895
    const-string v0, "MessageClient#createConversation"

    .line 36175896
    .line 36175897
    invoke-direct {v11, v0}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 36175898
    .line 36175899
    .line 36175900
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175901
    .line 36175902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175903
    .line 36175904
    .line 36175905
    invoke-virtual {v11}, Lfo7/c;->c()Ljava/lang/String;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object v1

    .line 36175909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175910
    .line 36175911
    .line 36175912
    const-string v1, "input: "

    .line 36175913
    .line 36175914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object v0

    .line 36175924
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36175925
    .line 36175926
    .line 36175927
    invoke-static {}, Ljq9/y;->a()J

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-wide v12

    .line 36175931
    iget-object v0, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 36175932
    .line 36175933
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v0

    .line 36175937
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object v1

    .line 36175941
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36175942
    .line 36175943
    .line 36175944
    move-result v2

    .line 36175945
    invoke-virtual {v0, v1, v2}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v0

    .line 36175949
    if-eqz v0, :cond_1

    .line 36175950
    .line 36175951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175952
    .line 36175953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175954
    .line 36175955
    .line 36175956
    const-string v2, "local conversation: "

    .line 36175957
    .line 36175958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    .line 36175961
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175962
    .line 36175963
    .line 36175964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v1

    .line 36175968
    invoke-virtual {v11, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v1

    .line 36175972
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36175973
    .line 36175974
    .line 36175975
    iget-object v1, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 36175976
    .line 36175977
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object v1

    .line 36175981
    const/4 v2, 0x0

    .line 36175982
    const/4 v3, 0x0

    .line 36175983
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36175984
    .line 36175985
    .line 36175986
    move-result v4

    .line 36175987
    const/4 v5, 0x1

    .line 36175988
    move-wide v6, v12

    .line 36175989
    invoke-virtual/range {v1 .. v7}, Lhq9/o;->i(IIIIJ)V

    .line 36175990
    .line 36175991
    .line 36175992
    return-object v0

    .line 36175993
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36175994
    .line 36175995
    .line 36175996
    move-result v0

    .line 36175997
    const/4 v14, 0x4

    .line 36175998
    const/4 v15, 0x5

    .line 36175999
    const/4 v7, 0x0

    .line 36176000
    if-eq v15, v0, :cond_3

    .line 36176001
    .line 36176002
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36176003
    .line 36176004
    .line 36176005
    move-result v0

    .line 36176006
    if-eq v14, v0, :cond_3

    .line 36176007
    .line 36176008
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36176009
    .line 36176010
    .line 36176011
    move-result v0

    .line 36176012
    if-nez v0, :cond_2

    .line 36176013
    .line 36176014
    goto :goto_0

    .line 36176015
    :cond_2
    const/4 v14, 0x0

    .line 36176016
    goto :goto_2

    .line 36176017
    :cond_3
    :goto_0
    const-wide v2, 0x7fffffffffffffffL

    .line 36176018
    .line 36176019
    .line 36176020
    .line 36176021
    .line 36176022
    const/4 v4, 0x1

    .line 36176023
    const/4 v5, 0x3

    .line 36176024
    const/4 v6, 0x0

    .line 36176025
    const/16 v16, 0x1

    .line 36176026
    .line 36176027
    move-object/from16 v0, p0

    .line 36176028
    .line 36176029
    move-object/from16 v1, p1

    .line 36176030
    .line 36176031
    const/4 v14, 0x0

    .line 36176032
    move/from16 v7, v16

    .line 36176033
    .line 36176034
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/imsdk/internal/client/MessageClient;->A(Ltn9/c;JZIIZ)Llo9/c;

    .line 36176035
    .line 36176036
    .line 36176037
    move-result-object v0

    .line 36176038
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 36176039
    .line 36176040
    .line 36176041
    move-result-object v0

    .line 36176042
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176043
    .line 36176044
    .line 36176045
    move-result v1

    .line 36176046
    if-nez v1, :cond_7

    .line 36176047
    .line 36176048
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-object v1

    .line 36176052
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36176053
    .line 36176054
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 36176055
    .line 36176056
    .line 36176057
    move-result-object v1

    .line 36176058
    if-eqz v1, :cond_4

    .line 36176059
    .line 36176060
    iget-boolean v2, v1, Lcom/kwai/imsdk/internal/db/MsgContent;->v:Z

    .line 36176061
    .line 36176062
    if-nez v2, :cond_5

    .line 36176063
    .line 36176064
    :cond_4
    invoke-virtual {v9, v1}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 36176065
    .line 36176066
    .line 36176067
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176068
    .line 36176069
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176070
    .line 36176071
    .line 36176072
    const-string v3, "createConversation: "

    .line 36176073
    .line 36176074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176075
    .line 36176076
    .line 36176077
    if-nez v1, :cond_6

    .line 36176078
    .line 36176079
    const-string v1, "msgC is null"

    .line 36176080
    .line 36176081
    goto :goto_1

    .line 36176082
    :cond_6
    iget-boolean v1, v1, Lcom/kwai/imsdk/internal/db/MsgContent;->v:Z

    .line 36176083
    .line 36176084
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object v1

    .line 36176088
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176089
    .line 36176090
    .line 36176091
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176092
    .line 36176093
    .line 36176094
    move-result-object v1

    .line 36176095
    const-string v2, "MessageClient"

    .line 36176096
    .line 36176097
    invoke-static {v2, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176098
    .line 36176099
    .line 36176100
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object v1

    .line 36176104
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36176105
    .line 36176106
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAccountType()I

    .line 36176107
    .line 36176108
    .line 36176109
    move-result v1

    .line 36176110
    if-lez v1, :cond_7

    .line 36176111
    .line 36176112
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object v0

    .line 36176116
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36176117
    .line 36176118
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAccountType()I

    .line 36176119
    .line 36176120
    .line 36176121
    move-result v0

    .line 36176122
    invoke-virtual {v9, v0}, Lcom/kwai/imsdk/d;->Q(I)V

    .line 36176123
    .line 36176124
    .line 36176125
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36176126
    .line 36176127
    .line 36176128
    move-result-wide v0

    .line 36176129
    invoke-virtual {v9, v0, v1}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 36176130
    .line 36176131
    .line 36176132
    iget-object v0, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 36176133
    .line 36176134
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 36176135
    .line 36176136
    .line 36176137
    move-result-object v0

    .line 36176138
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36176139
    .line 36176140
    .line 36176141
    move-result-object v1

    .line 36176142
    const/4 v2, 0x1

    .line 36176143
    xor-int/lit8 v3, v10, 0x1

    .line 36176144
    .line 36176145
    invoke-virtual {v0, v1, v3}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 36176146
    .line 36176147
    .line 36176148
    move-result v0

    .line 36176149
    if-eqz v0, :cond_8

    .line 36176150
    .line 36176151
    iget-object v0, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 36176152
    .line 36176153
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 36176154
    .line 36176155
    .line 36176156
    move-result-object v1

    .line 36176157
    const/4 v2, 0x0

    .line 36176158
    const/4 v3, 0x0

    .line 36176159
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36176160
    .line 36176161
    .line 36176162
    move-result v4

    .line 36176163
    const/4 v5, 0x0

    .line 36176164
    move-wide v6, v12

    .line 36176165
    invoke-virtual/range {v1 .. v7}, Lhq9/o;->i(IIIIJ)V

    .line 36176166
    .line 36176167
    .line 36176168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176169
    .line 36176170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176171
    .line 36176172
    .line 36176173
    const-string v1, "create success: "

    .line 36176174
    .line 36176175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176176
    .line 36176177
    .line 36176178
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176179
    .line 36176180
    .line 36176181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176182
    .line 36176183
    .line 36176184
    move-result-object v0

    .line 36176185
    invoke-virtual {v11, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176186
    .line 36176187
    .line 36176188
    move-result-object v0

    .line 36176189
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36176190
    .line 36176191
    .line 36176192
    return-object v9

    .line 36176193
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176194
    .line 36176195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176196
    .line 36176197
    .line 36176198
    const-string v1, "create fail: "

    .line 36176199
    .line 36176200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176201
    .line 36176202
    .line 36176203
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176204
    .line 36176205
    .line 36176206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176207
    .line 36176208
    .line 36176209
    move-result-object v0

    .line 36176210
    invoke-virtual {v11, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176211
    .line 36176212
    .line 36176213
    move-result-object v0

    .line 36176214
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 36176215
    .line 36176216
    .line 36176217
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageException;

    .line 36176218
    .line 36176219
    const/16 v1, -0x77

    .line 36176220
    .line 36176221
    const-string v3, "\u521b\u5efa\u4f1a\u8bdd\u5165\u5e93\u5931\u8d25."

    .line 36176222
    .line 36176223
    invoke-direct {v0, v1, v3}, Lcom/kwai/chat/sdk/client/MessageException;-><init>(ILjava/lang/String;)V

    .line 36176224
    .line 36176225
    .line 36176226
    iget-object v1, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 36176227
    .line 36176228
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 36176229
    .line 36176230
    .line 36176231
    move-result-object v1

    .line 36176232
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36176233
    .line 36176234
    .line 36176235
    move-result v3

    .line 36176236
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176237
    .line 36176238
    .line 36176239
    const-class v4, Lhq9/o;

    .line 36176240
    .line 36176241
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176242
    .line 36176243
    .line 36176244
    move-result v5

    .line 36176245
    if-eqz v5, :cond_9

    .line 36176246
    .line 36176247
    new-array v5, v15, [Ljava/lang/Object;

    .line 36176248
    .line 36176249
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176250
    .line 36176251
    .line 36176252
    move-result-object v6

    .line 36176253
    aput-object v6, v5, v14

    .line 36176254
    .line 36176255
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176256
    .line 36176257
    .line 36176258
    move-result-object v6

    .line 36176259
    aput-object v6, v5, v2

    .line 36176260
    .line 36176261
    const/4 v2, 0x2

    .line 36176262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176263
    .line 36176264
    .line 36176265
    move-result-object v6

    .line 36176266
    aput-object v6, v5, v2

    .line 36176267
    .line 36176268
    const/4 v2, 0x3

    .line 36176269
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176270
    .line 36176271
    .line 36176272
    move-result-object v6

    .line 36176273
    aput-object v6, v5, v2

    .line 36176274
    .line 36176275
    const/4 v2, 0x4

    .line 36176276
    aput-object v0, v5, v2

    .line 36176277
    .line 36176278
    const-string v2, "61"

    .line 36176279
    .line 36176280
    invoke-static {v5, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176281
    .line 36176282
    .line 36176283
    move-result v2

    .line 36176284
    if-eqz v2, :cond_9

    .line 36176285
    .line 36176286
    goto :goto_3

    .line 36176287
    :cond_9
    const-string v2, "IMSDK.Conversation.Create"

    .line 36176288
    .line 36176289
    invoke-virtual {v1, v2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 36176290
    .line 36176291
    .line 36176292
    move-result-object v2

    .line 36176293
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176294
    .line 36176295
    .line 36176296
    move-result-object v4

    .line 36176297
    const-string v5, "fromServer"

    .line 36176298
    .line 36176299
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176300
    .line 36176301
    .line 36176302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176303
    .line 36176304
    .line 36176305
    move-result-object v3

    .line 36176306
    const-string v4, "targetType"

    .line 36176307
    .line 36176308
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176309
    .line 36176310
    .line 36176311
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176312
    .line 36176313
    .line 36176314
    move-result-object v3

    .line 36176315
    const-string v4, "alreadyExist"

    .line 36176316
    .line 36176317
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176318
    .line 36176319
    .line 36176320
    invoke-virtual {v1, v0}, Lhq9/o;->E(Ljava/lang/Throwable;)Lfq9/b;

    .line 36176321
    .line 36176322
    .line 36176323
    move-result-object v3

    .line 36176324
    iget v4, v3, Lfq9/b;->a:I

    .line 36176325
    .line 36176326
    iget-object v3, v3, Lfq9/b;->b:Ljava/lang/String;

    .line 36176327
    .line 36176328
    invoke-virtual {v1, v2, v4, v3}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 36176329
    .line 36176330
    .line 36176331
    const v3, 0x38d1b717    # 1.0E-4f

    .line 36176332
    .line 36176333
    .line 36176334
    invoke-virtual {v1, v2, v3}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 36176335
    .line 36176336
    .line 36176337
    :goto_3
    throw v0
.end method

.method public i(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;
    .locals 12
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947649
    .line 33947650
    const-string v1, "56"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide v8

    .line 33947667
    new-instance v0, Lfo7/c;

    .line 33947668
    .line 33947669
    const-string v1, "MessageClientcreateConversationFromServer"

    .line 33947670
    .line 33947671
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    new-instance v2, Lio9/o;

    .line 33947687
    .line 33947688
    invoke-direct {v2, p1}, Lio9/o;-><init>(Lcom/kwai/imsdk/d;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    new-instance v2, Lcom/kwai/imsdk/internal/client/j;

    .line 33947696
    .line 33947697
    invoke-direct {v2, p0, p1}, Lcom/kwai/imsdk/internal/client/j;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lcom/kwai/imsdk/d;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v10

    .line 33947704
    new-instance v11, Lcom/kwai/imsdk/internal/client/i;

    .line 33947705
    .line 33947706
    move-object v1, v11

    .line 33947707
    move-object v2, p0

    .line 33947708
    move-object v3, v0

    .line 33947709
    move-object v4, p1

    .line 33947710
    move-wide v5, v8

    .line 33947711
    move v7, p2

    .line 33947712
    invoke-direct/range {v1 .. v7}, Lcom/kwai/imsdk/internal/client/i;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lfo7/c;Lcom/kwai/imsdk/d;JZ)V

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {v10, v11}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v10

    .line 33947719
    new-instance v11, Lio9/q;

    .line 33947720
    .line 33947721
    move-object v1, v11

    .line 33947722
    invoke-direct/range {v1 .. v7}, Lio9/q;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lfo7/c;Lcom/kwai/imsdk/d;JZ)V

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v10, v11}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p1

    .line 33947729
    return-object p1
.end method

.method public j(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;
    .locals 3
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947649
    .line 33947650
    const-string v1, "55"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lfo7/c;

    .line 33947664
    .line 33947665
    const-string v1, "MessageClient#createConversationRx"

    .line 33947666
    .line 33947667
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v1, Lio9/l;

    .line 33947671
    .line 33947672
    invoke-direct {v1, p0, p1}, Lio9/l;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lcom/kwai/imsdk/d;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    new-instance v2, Lio9/g;

    .line 33947680
    .line 33947681
    invoke-direct {v2, p0, p2, v0, p1}, Lio9/g;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;ZLfo7/c;Lcom/kwai/imsdk/d;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    return-object p1
.end method

.method public final k(ILjava/lang/String;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947649
    .line 33947650
    const-string v1, "86"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v0, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-object v0
.end method

.method public final l(Ljava/lang/String;IJZ)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 67567637
    .line 67567638
    const-string v7, "15"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Ljava/lang/Boolean;

    .line 67567651
    .line 67567652
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567653
    .line 67567654
    .line 67567655
    move-result p1

    .line 67567656
    return p1

    .line 67567657
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object p3

    .line 67567661
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67567662
    .line 67567663
    .line 67567664
    move-result-object p3

    .line 67567665
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/imsdk/internal/client/MessageClient;->n(Ljava/lang/String;ILjava/util/List;Z)Ljava/util/List;

    .line 67567666
    .line 67567667
    .line 67567668
    move-result-object p1

    .line 67567669
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 67567670
    .line 67567671
    .line 67567672
    move-result p1

    .line 67567673
    xor-int/lit8 p1, p1, 0x1

    .line 67567674
    .line 67567675
    return p1
.end method

.method public m(Ljava/lang/String;ILjava/util/List;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/chat/kwailink/data/PacketData;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51314689
    .line 51314690
    const-string v1, "83"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314708
    .line 51314709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v1, "deleteMessageWithResponse seqList: "

    .line 51314713
    .line 51314714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314715
    .line 51314716
    .line 51314717
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    .line 51314720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object v0

    .line 51314724
    const-string v1, "MessageClient"

    .line 51314725
    .line 51314726
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314727
    .line 51314728
    .line 51314729
    new-instance v0, Ll91/d$j0;

    .line 51314730
    .line 51314731
    invoke-direct {v0}, Ll91/d$j0;-><init>()V

    .line 51314732
    .line 51314733
    .line 51314734
    const/4 v1, 0x0

    .line 51314735
    if-eqz p2, :cond_3

    .line 51314736
    .line 51314737
    const/4 v2, 0x4

    .line 51314738
    if-eq p2, v2, :cond_2

    .line 51314739
    .line 51314740
    const/4 v2, 0x5

    .line 51314741
    if-eq p2, v2, :cond_1

    .line 51314742
    .line 51314743
    const/16 p1, 0x3ec

    .line 51314744
    .line 51314745
    const-string p2, "targetType not support"

    .line 51314746
    .line 51314747
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/internal/client/MessageClient;->k(ILjava/lang/String;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object p1

    .line 51314751
    return-object p1

    .line 51314752
    :cond_1
    iput v2, v0, Ll91/d$j0;->b:I

    .line 51314753
    .line 51314754
    const-string p2, "Message.Channel.Delete"

    .line 51314755
    .line 51314756
    goto :goto_0

    .line 51314757
    :cond_2
    iput v2, v0, Ll91/d$j0;->b:I

    .line 51314758
    .line 51314759
    const-string p2, "Message.Group.Delete"

    .line 51314760
    .line 51314761
    goto :goto_0

    .line 51314762
    :cond_3
    iput v1, v0, Ll91/d$j0;->b:I

    .line 51314763
    .line 51314764
    const-string p2, "Message.Delete"

    .line 51314765
    .line 51314766
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51314767
    .line 51314768
    .line 51314769
    move-result v2

    .line 51314770
    new-array v3, v2, [J

    .line 51314771
    .line 51314772
    :goto_1
    if-ge v1, v2, :cond_4

    .line 51314773
    .line 51314774
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v4

    .line 51314778
    check-cast v4, Ljava/lang/Long;

    .line 51314779
    .line 51314780
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-wide v4

    .line 51314784
    aput-wide v4, v3, v1

    .line 51314785
    .line 51314786
    add-int/lit8 v1, v1, 0x1

    .line 51314787
    .line 51314788
    goto :goto_1

    .line 51314789
    :cond_4
    iput-object p1, v0, Ll91/d$j0;->d:Ljava/lang/String;

    .line 51314790
    .line 51314791
    iput-object v3, v0, Ll91/d$j0;->c:[J

    .line 51314792
    .line 51314793
    iget-object p1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51314794
    .line 51314795
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-object p1

    .line 51314799
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object p3

    .line 51314803
    invoke-virtual {p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object p1

    .line 51314807
    return-object p1
.end method

.method public final n(Ljava/lang/String;ILjava/util/List;Z)Ljava/util/List;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 70844416
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70844417
    .line 70844418
    const-class v1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 70844419
    .line 70844420
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844421
    .line 70844422
    .line 70844423
    move-result v2

    .line 70844424
    if-eqz v2, :cond_0

    .line 70844425
    .line 70844426
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844427
    .line 70844428
    .line 70844429
    move-result-object v4

    .line 70844430
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844431
    .line 70844432
    .line 70844433
    move-result-object v6

    .line 70844434
    const-class v8, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 70844435
    .line 70844436
    const-string v9, "16"

    .line 70844437
    .line 70844438
    move-object v3, p1

    .line 70844439
    move-object v5, p3

    .line 70844440
    move-object v7, p0

    .line 70844441
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844442
    .line 70844443
    .line 70844444
    move-result-object v2

    .line 70844445
    if-eq v2, v0, :cond_0

    .line 70844446
    .line 70844447
    check-cast v2, Ljava/util/List;

    .line 70844448
    .line 70844449
    return-object v2

    .line 70844450
    :cond_0
    iget-object v2, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 70844451
    .line 70844452
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 70844453
    .line 70844454
    .line 70844455
    move-result-object v2

    .line 70844456
    invoke-virtual {v2, p1, p2, p3}, Lho9/q;->J(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 70844457
    .line 70844458
    .line 70844459
    move-result-object p3

    .line 70844460
    invoke-static {p3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 70844461
    .line 70844462
    .line 70844463
    move-result v2

    .line 70844464
    if-eqz v2, :cond_1

    .line 70844465
    .line 70844466
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 70844467
    .line 70844468
    .line 70844469
    move-result-object p1

    .line 70844470
    return-object p1

    .line 70844471
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 70844472
    .line 70844473
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70844474
    .line 70844475
    .line 70844476
    new-instance v9, Ljava/util/ArrayList;

    .line 70844477
    .line 70844478
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 70844479
    .line 70844480
    .line 70844481
    new-instance v10, Ljava/util/ArrayList;

    .line 70844482
    .line 70844483
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 70844484
    .line 70844485
    .line 70844486
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70844487
    .line 70844488
    .line 70844489
    move-result-object p3

    .line 70844490
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70844491
    .line 70844492
    .line 70844493
    move-result v3

    .line 70844494
    if-eqz v3, :cond_8

    .line 70844495
    .line 70844496
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844497
    .line 70844498
    .line 70844499
    move-result-object v3

    .line 70844500
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 70844501
    .line 70844502
    const-string v4, "17"

    .line 70844503
    .line 70844504
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844505
    .line 70844506
    .line 70844507
    move-result-object v4

    .line 70844508
    if-eq v4, v0, :cond_2

    .line 70844509
    .line 70844510
    check-cast v4, Ljava/lang/Boolean;

    .line 70844511
    .line 70844512
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844513
    .line 70844514
    .line 70844515
    move-result v4

    .line 70844516
    goto :goto_4

    .line 70844517
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 70844518
    .line 70844519
    .line 70844520
    move-result v4

    .line 70844521
    const/4 v5, 0x2

    .line 70844522
    const/4 v6, 0x1

    .line 70844523
    const/4 v7, 0x0

    .line 70844524
    if-eq v4, v5, :cond_4

    .line 70844525
    .line 70844526
    if-nez v4, :cond_3

    .line 70844527
    .line 70844528
    goto :goto_1

    .line 70844529
    :cond_3
    const/4 v4, 0x0

    .line 70844530
    goto :goto_2

    .line 70844531
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 70844532
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->isReplaceMsg()Z

    .line 70844533
    .line 70844534
    .line 70844535
    move-result v5

    .line 70844536
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getIsLocalMsg()Z

    .line 70844537
    .line 70844538
    .line 70844539
    move-result v8

    .line 70844540
    if-nez v4, :cond_6

    .line 70844541
    .line 70844542
    if-nez v5, :cond_6

    .line 70844543
    .line 70844544
    if-eqz v8, :cond_5

    .line 70844545
    .line 70844546
    goto :goto_3

    .line 70844547
    :cond_5
    const/4 v4, 0x0

    .line 70844548
    goto :goto_4

    .line 70844549
    :cond_6
    :goto_3
    const/4 v4, 0x1

    .line 70844550
    :goto_4
    if-eqz v4, :cond_7

    .line 70844551
    .line 70844552
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844553
    .line 70844554
    .line 70844555
    goto :goto_0

    .line 70844556
    :cond_7
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844557
    .line 70844558
    .line 70844559
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 70844560
    .line 70844561
    .line 70844562
    move-result-wide v3

    .line 70844563
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844564
    .line 70844565
    .line 70844566
    move-result-object v3

    .line 70844567
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844568
    .line 70844569
    .line 70844570
    goto :goto_0

    .line 70844571
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70844572
    .line 70844573
    .line 70844574
    move-result p3

    .line 70844575
    if-nez p3, :cond_9

    .line 70844576
    .line 70844577
    iget-object p3, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 70844578
    .line 70844579
    invoke-static {p3}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 70844580
    .line 70844581
    .line 70844582
    move-result-object p3

    .line 70844583
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 70844584
    .line 70844585
    .line 70844586
    move-result-object v0

    .line 70844587
    sget-object v1, Lcom/kwai/imsdk/internal/client/b;->b:Lcom/kwai/imsdk/internal/client/b;

    .line 70844588
    .line 70844589
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 70844590
    .line 70844591
    .line 70844592
    move-result-object v0

    .line 70844593
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 70844594
    .line 70844595
    .line 70844596
    move-result-object v0

    .line 70844597
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 70844598
    .line 70844599
    .line 70844600
    move-result-object v0

    .line 70844601
    check-cast v0, Ljava/util/List;

    .line 70844602
    .line 70844603
    invoke-virtual {p3, p1, p2, v0, p4}, Lho9/q;->z(Ljava/lang/String;ILjava/util/List;Z)Z

    .line 70844604
    .line 70844605
    .line 70844606
    move-result p3

    .line 70844607
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70844608
    .line 70844609
    .line 70844610
    move-result v0

    .line 70844611
    if-nez v0, :cond_a

    .line 70844612
    .line 70844613
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 70844614
    .line 70844615
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 70844616
    .line 70844617
    .line 70844618
    move-result-object v0

    .line 70844619
    invoke-static {v9}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 70844620
    .line 70844621
    .line 70844622
    move-result-object v1

    .line 70844623
    sget-object v3, Lcom/kwai/imsdk/internal/client/b;->b:Lcom/kwai/imsdk/internal/client/b;

    .line 70844624
    .line 70844625
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 70844626
    .line 70844627
    .line 70844628
    move-result-object v1

    .line 70844629
    invoke-virtual {v1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 70844630
    .line 70844631
    .line 70844632
    move-result-object v1

    .line 70844633
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 70844634
    .line 70844635
    .line 70844636
    move-result-object v1

    .line 70844637
    check-cast v1, Ljava/util/List;

    .line 70844638
    .line 70844639
    invoke-virtual {v0, p1, p2, v1, p4}, Lho9/q;->z(Ljava/lang/String;ILjava/util/List;Z)Z

    .line 70844640
    .line 70844641
    .line 70844642
    move-result v0

    .line 70844643
    new-instance p4, Lio9/f;

    .line 70844644
    .line 70844645
    move-object v3, p4

    .line 70844646
    move-object v4, p0

    .line 70844647
    move-object v5, v10

    .line 70844648
    move-object v6, p1

    .line 70844649
    move v7, p2

    .line 70844650
    move-object v8, v9

    .line 70844651
    invoke-direct/range {v3 .. v8}, Lio9/f;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;Ljava/util/List;Ljava/lang/String;ILjava/util/List;)V

    .line 70844652
    .line 70844653
    .line 70844654
    invoke-static {p4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 70844655
    .line 70844656
    .line 70844657
    move-result-object p4

    .line 70844658
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 70844659
    .line 70844660
    invoke-virtual {p4, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 70844661
    .line 70844662
    .line 70844663
    move-result-object p4

    .line 70844664
    new-instance v1, Lio9/n;

    .line 70844665
    .line 70844666
    invoke-direct {v1, p0, v10, p1, p2}, Lio9/n;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;Ljava/util/List;Ljava/lang/String;I)V

    .line 70844667
    .line 70844668
    .line 70844669
    sget-object p1, Lcom/kwai/imsdk/internal/client/h;->b:Lcom/kwai/imsdk/internal/client/h;

    .line 70844670
    .line 70844671
    invoke-virtual {p4, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 70844672
    .line 70844673
    .line 70844674
    :cond_a
    if-eqz p3, :cond_b

    .line 70844675
    .line 70844676
    if-eqz v0, :cond_b

    .line 70844677
    .line 70844678
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70844679
    .line 70844680
    .line 70844681
    return-object v2

    .line 70844682
    :cond_b
    if-eqz p3, :cond_c

    .line 70844683
    .line 70844684
    return-object v2

    .line 70844685
    :cond_c
    return-object v9
.end method

.method public final o(Ljava/util/List;Z)Llo9/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;Z)",
            "Llo9/b<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 36175875
    .line 36175876
    const-string v2, "20"

    .line 36175877
    .line 36175878
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v2

    .line 36175882
    if-eq v2, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v2, Llo9/b;

    .line 36175885
    .line 36175886
    return-object v2

    .line 36175887
    :cond_0
    const-string v2, "85"

    .line 36175888
    .line 36175889
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v1

    .line 36175893
    const/16 v2, 0x8

    .line 36175894
    .line 36175895
    const/4 v3, 0x0

    .line 36175896
    if-eq v1, v0, :cond_1

    .line 36175897
    .line 36175898
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 36175899
    .line 36175900
    goto/16 :goto_1

    .line 36175901
    .line 36175902
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36175903
    .line 36175904
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36175905
    .line 36175906
    .line 36175907
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175908
    .line 36175909
    .line 36175910
    move-result-object v1

    .line 36175911
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175912
    .line 36175913
    .line 36175914
    move-result v4

    .line 36175915
    if-eqz v4, :cond_3

    .line 36175916
    .line 36175917
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v4

    .line 36175921
    check-cast v4, Lcom/kwai/imsdk/d;

    .line 36175922
    .line 36175923
    new-instance v5, Ll91/d$b2;

    .line 36175924
    .line 36175925
    invoke-direct {v5}, Ll91/d$b2;-><init>()V

    .line 36175926
    .line 36175927
    .line 36175928
    invoke-virtual {v4}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object v6

    .line 36175932
    invoke-virtual {v4}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36175933
    .line 36175934
    .line 36175935
    move-result v7

    .line 36175936
    invoke-virtual {v4}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 36175937
    .line 36175938
    .line 36175939
    move-result v4

    .line 36175940
    if-eqz v7, :cond_2

    .line 36175941
    .line 36175942
    if-eq v7, v2, :cond_2

    .line 36175943
    .line 36175944
    const/4 v8, 0x4

    .line 36175945
    if-eq v7, v8, :cond_2

    .line 36175946
    .line 36175947
    const/4 v8, 0x5

    .line 36175948
    if-eq v7, v8, :cond_2

    .line 36175949
    .line 36175950
    const/4 v8, 0x6

    .line 36175951
    if-eq v7, v8, :cond_2

    .line 36175952
    .line 36175953
    const/16 v0, 0x3ec

    .line 36175954
    .line 36175955
    const-string v1, "targetType not support"

    .line 36175956
    .line 36175957
    invoke-virtual {p0, v0, v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->k(ILjava/lang/String;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v1

    .line 36175961
    goto :goto_1

    .line 36175962
    :cond_2
    iput v7, v5, Ll91/d$b2;->b:I

    .line 36175963
    .line 36175964
    iput-object v6, v5, Ll91/d$b2;->d:Ljava/lang/String;

    .line 36175965
    .line 36175966
    iput v4, v5, Ll91/d$b2;->c:I

    .line 36175967
    .line 36175968
    xor-int/lit8 v4, p2, 0x1

    .line 36175969
    .line 36175970
    iput-boolean v4, v5, Ll91/d$b2;->e:Z

    .line 36175971
    .line 36175972
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175973
    .line 36175974
    .line 36175975
    goto :goto_0

    .line 36175976
    :cond_3
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->h(Ljava/util/Collection;)Z

    .line 36175977
    .line 36175978
    .line 36175979
    move-result v1

    .line 36175980
    if-eqz v1, :cond_4

    .line 36175981
    .line 36175982
    iget-object v1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 36175983
    .line 36175984
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object v4

    .line 36175988
    check-cast v4, Lcom/kwai/imsdk/d;

    .line 36175989
    .line 36175990
    invoke-virtual {v4}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 36175991
    .line 36175992
    .line 36175993
    move-result-object v4

    .line 36175994
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175995
    .line 36175996
    .line 36175997
    move-result-object v5

    .line 36175998
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 36175999
    .line 36176000
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36176001
    .line 36176002
    .line 36176003
    move-result v5

    .line 36176004
    invoke-static {v1, v4, v5}, Lwo9/b;->d(Ljava/lang/String;Ljava/lang/String;I)Lwo9/a;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v1

    .line 36176008
    iget-object v4, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176009
    .line 36176010
    invoke-static {v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 36176011
    .line 36176012
    .line 36176013
    move-result-object v4

    .line 36176014
    invoke-virtual {v1}, Lwo9/a;->b()Ljava/lang/String;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object v1

    .line 36176018
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object v0

    .line 36176022
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 36176023
    .line 36176024
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 36176025
    .line 36176026
    .line 36176027
    move-result-object v0

    .line 36176028
    const-string v5, "Message.SessionRemove"

    .line 36176029
    .line 36176030
    invoke-virtual {v4, v5, v1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 36176031
    .line 36176032
    .line 36176033
    move-result-object v1

    .line 36176034
    goto :goto_1

    .line 36176035
    :cond_4
    iget-object v1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176036
    .line 36176037
    invoke-static {v1, p1}, Lwo9/b;->c(Ljava/lang/String;Ljava/util/List;)Lwo9/a;

    .line 36176038
    .line 36176039
    .line 36176040
    move-result-object v1

    .line 36176041
    new-instance v4, Ll91/d$o1;

    .line 36176042
    .line 36176043
    invoke-direct {v4}, Ll91/d$o1;-><init>()V

    .line 36176044
    .line 36176045
    .line 36176046
    new-array v5, v3, [Ll91/d$b2;

    .line 36176047
    .line 36176048
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-object v0

    .line 36176052
    check-cast v0, [Ll91/d$b2;

    .line 36176053
    .line 36176054
    iput-object v0, v4, Ll91/d$o1;->a:[Ll91/d$b2;

    .line 36176055
    .line 36176056
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176057
    .line 36176058
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 36176059
    .line 36176060
    .line 36176061
    move-result-object v0

    .line 36176062
    invoke-virtual {v1}, Lwo9/a;->b()Ljava/lang/String;

    .line 36176063
    .line 36176064
    .line 36176065
    move-result-object v1

    .line 36176066
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 36176067
    .line 36176068
    .line 36176069
    move-result-object v4

    .line 36176070
    const-string v5, "Message.SessionBatchRemove"

    .line 36176071
    .line 36176072
    invoke-virtual {v0, v5, v1, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 36176073
    .line 36176074
    .line 36176075
    move-result-object v1

    .line 36176076
    :goto_1
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object v0

    .line 36176080
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36176081
    .line 36176082
    .line 36176083
    move-result-object v0

    .line 36176084
    if-eqz v1, :cond_8

    .line 36176085
    .line 36176086
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 36176087
    .line 36176088
    .line 36176089
    move-result v4

    .line 36176090
    if-nez v4, :cond_8

    .line 36176091
    .line 36176092
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object v4

    .line 36176096
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36176097
    .line 36176098
    .line 36176099
    move-result v5

    .line 36176100
    if-eqz v5, :cond_6

    .line 36176101
    .line 36176102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-object v5

    .line 36176106
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 36176107
    .line 36176108
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36176109
    .line 36176110
    .line 36176111
    move-result v6

    .line 36176112
    if-ne v2, v6, :cond_5

    .line 36176113
    .line 36176114
    new-instance v6, Lio9/h;

    .line 36176115
    .line 36176116
    invoke-direct {v6, v5, v0}, Lio9/h;-><init>(Lcom/kwai/imsdk/d;Ljava/lang/String;)V

    .line 36176117
    .line 36176118
    .line 36176119
    invoke-static {v6}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 36176120
    .line 36176121
    .line 36176122
    goto :goto_2

    .line 36176123
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/internal/client/MessageClient;->p(Ljava/util/List;Z)Z

    .line 36176124
    .line 36176125
    .line 36176126
    move-result p1

    .line 36176127
    new-instance p2, Llo9/b;

    .line 36176128
    .line 36176129
    if-eqz p1, :cond_7

    .line 36176130
    .line 36176131
    goto :goto_3

    .line 36176132
    :cond_7
    const/16 v3, 0x3e9

    .line 36176133
    .line 36176134
    :goto_3
    invoke-direct {p2, v3, v1}, Llo9/b;-><init>(ILjava/lang/Object;)V

    .line 36176135
    .line 36176136
    .line 36176137
    return-object p2

    .line 36176138
    :cond_8
    new-instance p1, Llo9/b;

    .line 36176139
    .line 36176140
    const/4 p2, -0x1

    .line 36176141
    invoke-direct {p1, p2, v1}, Llo9/b;-><init>(ILjava/lang/Object;)V

    .line 36176142
    .line 36176143
    .line 36176144
    return-object p1
.end method

.method public p(Ljava/util/List;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;Z)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    if-eqz v1, :cond_2

    .line 33947676
    .line 33947677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    check-cast v1, Lcom/kwai/imsdk/d;

    .line 33947682
    .line 33947683
    if-eqz p2, :cond_1

    .line 33947684
    .line 33947685
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v2

    .line 33947689
    const/4 v3, 0x6

    .line 33947690
    if-eq v2, v3, :cond_1

    .line 33947691
    .line 33947692
    iget-object v2, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 33947693
    .line 33947694
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v2

    .line 33947698
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v3

    .line 33947702
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v1

    .line 33947706
    const/4 v4, 0x1

    .line 33947707
    const/4 v5, 0x0

    .line 33947708
    invoke-virtual {v2, v3, v1, v4, v5}, Lho9/q;->t(Ljava/lang/String;IZZ)Z

    .line 33947709
    .line 33947710
    .line 33947711
    goto :goto_0

    .line 33947712
    :cond_2
    iget-object p2, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 33947713
    .line 33947714
    invoke-static {p2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p2

    .line 33947718
    invoke-virtual {p2, p1}, Lho9/j;->C(Ljava/util/List;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p1

    .line 33947722
    return p1
.end method

.method public q(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ll91/d$r0;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51314691
    .line 51314692
    const-string v2, "66"

    .line 51314693
    .line 51314694
    move-object v3, p0

    .line 51314695
    move-object v4, p1

    .line 51314696
    move v5, p2

    .line 51314697
    move-object v6, p3

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/util/List;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    new-instance v1, Ll91/d$f;

    .line 51314708
    .line 51314709
    invoke-direct {v1}, Ll91/d$f;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    iput-object p1, v1, Ll91/d$f;->a:Ljava/lang/String;

    .line 51314713
    .line 51314714
    iput p2, v1, Ll91/d$f;->b:I

    .line 51314715
    .line 51314716
    const-class p1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51314717
    .line 51314718
    const-string p2, "77"

    .line 51314719
    .line 51314720
    invoke-static {v1, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object p1

    .line 51314724
    if-eq p1, v0, :cond_1

    .line 51314725
    .line 51314726
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51314727
    .line 51314728
    goto :goto_2

    .line 51314729
    :cond_1
    const/4 p1, 0x0

    .line 51314730
    if-nez p3, :cond_2

    .line 51314731
    .line 51314732
    goto :goto_2

    .line 51314733
    :cond_2
    new-instance p2, Ll91/d$p0;

    .line 51314734
    .line 51314735
    invoke-direct {p2}, Ll91/d$p0;-><init>()V

    .line 51314736
    .line 51314737
    .line 51314738
    iput-object v1, p2, Ll91/d$p0;->b:Ll91/d$f;

    .line 51314739
    .line 51314740
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51314741
    .line 51314742
    .line 51314743
    move-result v0

    .line 51314744
    new-array v2, v0, [J

    .line 51314745
    .line 51314746
    const/4 v3, 0x0

    .line 51314747
    :goto_0
    if-ge v3, v0, :cond_3

    .line 51314748
    .line 51314749
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v4

    .line 51314753
    check-cast v4, Ljava/lang/Long;

    .line 51314754
    .line 51314755
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-wide v4

    .line 51314759
    aput-wide v4, v2, v3

    .line 51314760
    .line 51314761
    add-int/lit8 v3, v3, 0x1

    .line 51314762
    .line 51314763
    goto :goto_0

    .line 51314764
    :cond_3
    iput-object v2, p2, Ll91/d$p0;->a:[J

    .line 51314765
    .line 51314766
    iget p3, v1, Ll91/d$f;->b:I

    .line 51314767
    .line 51314768
    if-eqz p3, :cond_6

    .line 51314769
    .line 51314770
    const/4 v0, 0x4

    .line 51314771
    if-eq p3, v0, :cond_5

    .line 51314772
    .line 51314773
    const/4 v0, 0x5

    .line 51314774
    if-eq p3, v0, :cond_4

    .line 51314775
    .line 51314776
    goto :goto_2

    .line 51314777
    :cond_4
    const-string p1, "Message.CHANNEL.ReceiptCount"

    .line 51314778
    .line 51314779
    goto :goto_1

    .line 51314780
    :cond_5
    const-string p1, "Message.Group.ReceiptCount"

    .line 51314781
    .line 51314782
    goto :goto_1

    .line 51314783
    :cond_6
    const-string p1, "Message.ReceiptCount"

    .line 51314784
    .line 51314785
    :goto_1
    iget-object p3, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51314786
    .line 51314787
    invoke-static {p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object p3

    .line 51314791
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object p2

    .line 51314795
    invoke-virtual {p3, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-object p1

    .line 51314799
    :goto_2
    if-eqz p1, :cond_7

    .line 51314800
    .line 51314801
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object p1

    .line 51314805
    new-instance p2, Ll91/d$q0;

    .line 51314806
    .line 51314807
    invoke-direct {p2}, Ll91/d$q0;-><init>()V

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-static {p2, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p1

    .line 51314814
    check-cast p1, Ll91/d$q0;

    .line 51314815
    .line 51314816
    iget-object p1, p1, Ll91/d$q0;->a:[Ll91/d$r0;

    .line 51314817
    .line 51314818
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314822
    return-object p1

    .line 51314823
    :catch_0
    move-exception p1

    .line 51314824
    goto :goto_3

    .line 51314825
    :catch_1
    move-exception p1

    .line 51314826
    :goto_3
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 51314827
    .line 51314828
    .line 51314829
    :cond_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51314830
    .line 51314831
    .line 51314832
    move-result-object p1

    .line 51314833
    return-object p1
.end method

.method public r(Ltn9/c;Ljava/util/List;)Llo9/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Llo9/b<",
            "Ll91/d$l0;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947649
    .line 33947650
    const-string v1, "90"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Llo9/b;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/16 v0, 0x3ec

    .line 33947664
    .line 33947665
    if-nez p1, :cond_1

    .line 33947666
    .line 33947667
    new-instance p1, Llo9/b;

    .line 33947668
    .line 33947669
    invoke-direct {p1, v0}, Llo9/b;-><init>(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string p2, "conversation is empty"

    .line 33947673
    .line 33947674
    invoke-virtual {p1, p2}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 33947675
    .line 33947676
    .line 33947677
    return-object p1

    .line 33947678
    :cond_1
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v1

    .line 33947682
    if-eqz v1, :cond_2

    .line 33947683
    .line 33947684
    new-instance p1, Llo9/b;

    .line 33947685
    .line 33947686
    invoke-direct {p1, v0}, Llo9/b;-><init>(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string p2, "seqId list invalid"

    .line 33947690
    .line 33947691
    invoke-virtual {p1, p2}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 33947692
    .line 33947693
    .line 33947694
    return-object p1

    .line 33947695
    :cond_2
    new-instance v0, Ll91/d$k0;

    .line 33947696
    .line 33947697
    invoke-direct {v0}, Ll91/d$k0;-><init>()V

    .line 33947698
    .line 33947699
    .line 33947700
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947701
    .line 33947702
    const/16 v2, 0x18

    .line 33947703
    .line 33947704
    if-lt v1, v2, :cond_3

    .line 33947705
    .line 33947706
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p2

    .line 33947710
    sget-object v1, Lcom/kwai/imsdk/internal/client/g;->a:Lcom/kwai/imsdk/internal/client/g;

    .line 33947711
    .line 33947712
    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    invoke-interface {p2}, Ljava/util/stream/LongStream;->toArray()[J

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p2

    .line 33947720
    iput-object p2, v0, Ll91/d$k0;->b:[J

    .line 33947721
    .line 33947722
    goto :goto_1

    .line 33947723
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v1

    .line 33947727
    new-array v1, v1, [J

    .line 33947728
    .line 33947729
    const/4 v2, 0x0

    .line 33947730
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v3

    .line 33947734
    if-ge v2, v3, :cond_4

    .line 33947735
    .line 33947736
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v3

    .line 33947740
    check-cast v3, Ljava/lang/Long;

    .line 33947741
    .line 33947742
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-wide v3

    .line 33947746
    aput-wide v3, v1, v2

    .line 33947747
    .line 33947748
    add-int/lit8 v2, v2, 0x1

    .line 33947749
    .line 33947750
    goto :goto_0

    .line 33947751
    :cond_4
    iput-object v1, v0, Ll91/d$k0;->b:[J

    .line 33947752
    .line 33947753
    :goto_1
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p2

    .line 33947757
    iput-object p2, v0, Ll91/d$k0;->a:Ljava/lang/String;

    .line 33947758
    .line 33947759
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 33947760
    .line 33947761
    .line 33947762
    move-result p1

    .line 33947763
    const/4 p2, 0x4

    .line 33947764
    if-eq p1, p2, :cond_6

    .line 33947765
    .line 33947766
    const/4 p2, 0x5

    .line 33947767
    if-eq p1, p2, :cond_5

    .line 33947768
    .line 33947769
    const-string p1, "Message.Find"

    .line 33947770
    .line 33947771
    goto :goto_2

    .line 33947772
    :cond_5
    const-string p1, "Message.Channel.Find"

    .line 33947773
    .line 33947774
    goto :goto_2

    .line 33947775
    :cond_6
    const-string p1, "Message.Group.Find"

    .line 33947776
    .line 33947777
    :goto_2
    iget-object p2, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 33947778
    .line 33947779
    invoke-static {p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object p2

    .line 33947783
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v0

    .line 33947787
    invoke-virtual {p2, p1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object p1

    .line 33947791
    const-class p2, Ll91/d$l0;

    .line 33947792
    .line 33947793
    invoke-static {p1, p2}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 33947794
    .line 33947795
    .line 33947796
    move-result-object p1

    .line 33947797
    return-object p1
.end method

.method public t(Ljava/lang/String;I)Lcom/kwai/imsdk/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-virtual {v0, p1, p2}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    return-object p1
.end method

.method public final u(J)J
    .locals 7

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18677761
    .line 18677762
    const-string v1, "33"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Number;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-wide p1

    .line 18677778
    return-wide p1

    .line 18677779
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 18677780
    .line 18677781
    const-wide/16 v2, 0x3e8

    .line 18677782
    .line 18677783
    const-wide/16 v4, 0x0

    .line 18677784
    .line 18677785
    cmp-long v6, p1, v4

    .line 18677786
    .line 18677787
    if-lez v6, :cond_1

    .line 18677788
    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_1
    iget-object p1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 18677791
    .line 18677792
    invoke-static {p1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p1

    .line 18677796
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object p1

    .line 18677800
    iget p1, p1, Lx81/a$a;->d:I

    .line 18677801
    .line 18677802
    int-to-long p1, p1

    .line 18677803
    :goto_0
    mul-long p1, p1, v2

    .line 18677804
    .line 18677805
    sub-long/2addr p1, v0

    .line 18677806
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-wide p1

    .line 18677810
    return-wide p1
.end method

.method public final v(Lcom/kwai/imsdk/msg/KwaiMsg;)J
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18415617
    .line 18415618
    const-string v1, "52"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Number;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18415631
    .line 18415632
    .line 18415633
    move-result-wide v0

    .line 18415634
    return-wide v0

    .line 18415635
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isPlaceHolderMsg()Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v0

    .line 18415639
    if-eqz v0, :cond_1

    .line 18415640
    .line 18415641
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v0

    .line 18415645
    if-eqz v0, :cond_1

    .line 18415646
    .line 18415647
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p1

    .line 18415651
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-wide v0

    .line 18415655
    return-wide v0

    .line 18415656
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-wide v0

    .line 18415660
    return-wide v0
.end method

.method public final w(Ljava/lang/String;ILjava/util/List;JI[Lorg/greenrobot/greendao/Property;ZZ)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JI[",
            "Lorg/greenrobot/greendao/Property;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 138805248
    move-object v0, p0

    .line 138805249
    move-object/from16 v6, p3

    .line 138805250
    .line 138805251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138805252
    .line 138805253
    const-class v2, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 138805254
    .line 138805255
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805256
    .line 138805257
    .line 138805258
    move-result v3

    .line 138805259
    const/4 v4, 0x6

    .line 138805260
    const/4 v5, 0x5

    .line 138805261
    const/4 v7, 0x4

    .line 138805262
    const/4 v8, 0x3

    .line 138805263
    const/4 v9, 0x2

    .line 138805264
    const/4 v10, 0x1

    .line 138805265
    const/4 v11, 0x0

    .line 138805266
    if-eqz v3, :cond_0

    .line 138805267
    .line 138805268
    const/16 v3, 0x8

    .line 138805269
    .line 138805270
    new-array v3, v3, [Ljava/lang/Object;

    .line 138805271
    .line 138805272
    aput-object p1, v3, v11

    .line 138805273
    .line 138805274
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805275
    .line 138805276
    .line 138805277
    move-result-object v12

    .line 138805278
    aput-object v12, v3, v10

    .line 138805279
    .line 138805280
    aput-object v6, v3, v9

    .line 138805281
    .line 138805282
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805283
    .line 138805284
    .line 138805285
    move-result-object v12

    .line 138805286
    aput-object v12, v3, v8

    .line 138805287
    .line 138805288
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805289
    .line 138805290
    .line 138805291
    move-result-object v12

    .line 138805292
    aput-object v12, v3, v7

    .line 138805293
    .line 138805294
    aput-object p7, v3, v5

    .line 138805295
    .line 138805296
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805297
    .line 138805298
    .line 138805299
    move-result-object v12

    .line 138805300
    aput-object v12, v3, v4

    .line 138805301
    .line 138805302
    const/4 v12, 0x7

    .line 138805303
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805304
    .line 138805305
    .line 138805306
    move-result-object v13

    .line 138805307
    aput-object v13, v3, v12

    .line 138805308
    .line 138805309
    const-string v12, "30"

    .line 138805310
    .line 138805311
    invoke-static {v3, p0, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805312
    .line 138805313
    .line 138805314
    move-result-object v2

    .line 138805315
    if-eq v2, v1, :cond_0

    .line 138805316
    .line 138805317
    check-cast v2, Ljava/util/List;

    .line 138805318
    .line 138805319
    return-object v2

    .line 138805320
    :cond_0
    const-wide/16 v2, 0x0

    .line 138805321
    .line 138805322
    const/4 v12, -0x1

    .line 138805323
    const-string v13, "MessageClient"

    .line 138805324
    .line 138805325
    cmp-long v14, p4, v2

    .line 138805326
    .line 138805327
    if-gtz v14, :cond_3

    .line 138805328
    .line 138805329
    invoke-static/range {p3 .. p3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 138805330
    .line 138805331
    .line 138805332
    move-result v2

    .line 138805333
    if-nez v2, :cond_2

    .line 138805334
    .line 138805335
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805336
    .line 138805337
    .line 138805338
    move-result-object v2

    .line 138805339
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138805340
    .line 138805341
    .line 138805342
    move-result v2

    .line 138805343
    if-nez v2, :cond_2

    .line 138805344
    .line 138805345
    iget-object v2, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 138805346
    .line 138805347
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 138805348
    .line 138805349
    .line 138805350
    move-result-object v2

    .line 138805351
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805352
    .line 138805353
    .line 138805354
    const-class v3, Lho9/q;

    .line 138805355
    .line 138805356
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805357
    .line 138805358
    .line 138805359
    move-result v12

    .line 138805360
    if-eqz v12, :cond_1

    .line 138805361
    .line 138805362
    new-array v4, v4, [Ljava/lang/Object;

    .line 138805363
    .line 138805364
    aput-object p1, v4, v11

    .line 138805365
    .line 138805366
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805367
    .line 138805368
    .line 138805369
    move-result-object v11

    .line 138805370
    aput-object v11, v4, v10

    .line 138805371
    .line 138805372
    aput-object v6, v4, v9

    .line 138805373
    .line 138805374
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805375
    .line 138805376
    .line 138805377
    move-result-object v9

    .line 138805378
    aput-object v9, v4, v8

    .line 138805379
    .line 138805380
    aput-object p7, v4, v7

    .line 138805381
    .line 138805382
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805383
    .line 138805384
    .line 138805385
    move-result-object v7

    .line 138805386
    aput-object v7, v4, v5

    .line 138805387
    .line 138805388
    const-string v5, "18"

    .line 138805389
    .line 138805390
    invoke-static {v4, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805391
    .line 138805392
    .line 138805393
    move-result-object v3

    .line 138805394
    if-eq v3, v1, :cond_1

    .line 138805395
    .line 138805396
    check-cast v3, Ljava/util/List;

    .line 138805397
    .line 138805398
    goto :goto_0

    .line 138805399
    :cond_1
    const-wide/16 v4, -0x1

    .line 138805400
    .line 138805401
    move-object v1, v2

    .line 138805402
    move-object/from16 v2, p1

    .line 138805403
    .line 138805404
    move/from16 v3, p2

    .line 138805405
    .line 138805406
    move-object/from16 v6, p3

    .line 138805407
    .line 138805408
    move/from16 v7, p6

    .line 138805409
    .line 138805410
    move-object/from16 v8, p7

    .line 138805411
    .line 138805412
    move/from16 v9, p8

    .line 138805413
    .line 138805414
    invoke-virtual/range {v1 .. v9}, Lho9/q;->L(Ljava/lang/String;IJLjava/util/List;I[Lorg/greenrobot/greendao/Property;Z)Ljava/util/List;

    .line 138805415
    .line 138805416
    .line 138805417
    move-result-object v3

    .line 138805418
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138805419
    .line 138805420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805421
    .line 138805422
    .line 138805423
    const-string v2, "getLocalKwaiMsgOrderBySeq - getMessagesByMsgType: list size: "

    .line 138805424
    .line 138805425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805426
    .line 138805427
    .line 138805428
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 138805429
    .line 138805430
    .line 138805431
    move-result v2

    .line 138805432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805433
    .line 138805434
    .line 138805435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805436
    .line 138805437
    .line 138805438
    move-result-object v1

    .line 138805439
    invoke-static {v13, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805440
    .line 138805441
    .line 138805442
    return-object v3

    .line 138805443
    :cond_2
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 138805444
    .line 138805445
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 138805446
    .line 138805447
    .line 138805448
    move-result-object v1

    .line 138805449
    const-wide/16 v4, 0x0

    .line 138805450
    .line 138805451
    move-object/from16 v2, p1

    .line 138805452
    .line 138805453
    move/from16 v3, p2

    .line 138805454
    .line 138805455
    move/from16 v6, p6

    .line 138805456
    .line 138805457
    move/from16 v7, p8

    .line 138805458
    .line 138805459
    move/from16 v8, p9

    .line 138805460
    .line 138805461
    move-object/from16 v9, p7

    .line 138805462
    .line 138805463
    invoke-virtual/range {v1 .. v9}, Lho9/q;->I(Ljava/lang/String;IJIZZ[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    .line 138805464
    .line 138805465
    .line 138805466
    move-result-object v1

    .line 138805467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138805468
    .line 138805469
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805470
    .line 138805471
    .line 138805472
    const-string v3, "getLocalKwaiMsgOrderBySeq - getMessages: list size: "

    .line 138805473
    .line 138805474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805475
    .line 138805476
    .line 138805477
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 138805478
    .line 138805479
    .line 138805480
    move-result v3

    .line 138805481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805482
    .line 138805483
    .line 138805484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805485
    .line 138805486
    .line 138805487
    move-result-object v2

    .line 138805488
    invoke-static {v13, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805489
    .line 138805490
    .line 138805491
    return-object v1

    .line 138805492
    :cond_3
    invoke-static/range {p3 .. p3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 138805493
    .line 138805494
    .line 138805495
    move-result v1

    .line 138805496
    if-nez v1, :cond_4

    .line 138805497
    .line 138805498
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805499
    .line 138805500
    .line 138805501
    move-result-object v1

    .line 138805502
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138805503
    .line 138805504
    .line 138805505
    move-result v1

    .line 138805506
    if-nez v1, :cond_4

    .line 138805507
    .line 138805508
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 138805509
    .line 138805510
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 138805511
    .line 138805512
    .line 138805513
    move-result-object v1

    .line 138805514
    move-object/from16 v2, p1

    .line 138805515
    .line 138805516
    move/from16 v3, p2

    .line 138805517
    .line 138805518
    move-wide/from16 v4, p4

    .line 138805519
    .line 138805520
    move-object/from16 v6, p3

    .line 138805521
    .line 138805522
    move/from16 v7, p6

    .line 138805523
    .line 138805524
    move-object/from16 v8, p7

    .line 138805525
    .line 138805526
    move/from16 v9, p8

    .line 138805527
    .line 138805528
    invoke-virtual/range {v1 .. v9}, Lho9/q;->L(Ljava/lang/String;IJLjava/util/List;I[Lorg/greenrobot/greendao/Property;Z)Ljava/util/List;

    .line 138805529
    .line 138805530
    .line 138805531
    move-result-object v1

    .line 138805532
    goto :goto_1

    .line 138805533
    :cond_4
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 138805534
    .line 138805535
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 138805536
    .line 138805537
    .line 138805538
    move-result-object v1

    .line 138805539
    move-object/from16 v2, p1

    .line 138805540
    .line 138805541
    move/from16 v3, p2

    .line 138805542
    .line 138805543
    move-wide/from16 v4, p4

    .line 138805544
    .line 138805545
    move/from16 v6, p6

    .line 138805546
    .line 138805547
    move/from16 v7, p8

    .line 138805548
    .line 138805549
    move/from16 v8, p9

    .line 138805550
    .line 138805551
    move-object/from16 v9, p7

    .line 138805552
    .line 138805553
    invoke-virtual/range {v1 .. v9}, Lho9/q;->I(Ljava/lang/String;IJIZZ[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    .line 138805554
    .line 138805555
    .line 138805556
    move-result-object v1

    .line 138805557
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138805558
    .line 138805559
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805560
    .line 138805561
    .line 138805562
    const-string v3, "getLocalKwaiMsgOrderBySeq: list size: "

    .line 138805563
    .line 138805564
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805565
    .line 138805566
    .line 138805567
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 138805568
    .line 138805569
    .line 138805570
    move-result v3

    .line 138805571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805572
    .line 138805573
    .line 138805574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805575
    .line 138805576
    .line 138805577
    move-result-object v2

    .line 138805578
    invoke-static {v13, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805579
    .line 138805580
    .line 138805581
    return-object v1
.end method

.method public final x(Ljava/lang/String;IJIZ)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJIZ)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 86048768
    move-object/from16 v0, p0

    .line 86048769
    .line 86048770
    move-object/from16 v1, p1

    .line 86048771
    .line 86048772
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86048773
    .line 86048774
    const-class v3, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 86048775
    .line 86048776
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048777
    .line 86048778
    .line 86048779
    move-result v4

    .line 86048780
    const/4 v5, 0x4

    .line 86048781
    const/4 v6, 0x3

    .line 86048782
    const/4 v7, 0x2

    .line 86048783
    const/4 v8, 0x1

    .line 86048784
    const/4 v9, 0x0

    .line 86048785
    const/4 v10, 0x5

    .line 86048786
    if-eqz v4, :cond_0

    .line 86048787
    .line 86048788
    new-array v4, v10, [Ljava/lang/Object;

    .line 86048789
    .line 86048790
    aput-object v1, v4, v9

    .line 86048791
    .line 86048792
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048793
    .line 86048794
    .line 86048795
    move-result-object v11

    .line 86048796
    aput-object v11, v4, v8

    .line 86048797
    .line 86048798
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048799
    .line 86048800
    .line 86048801
    move-result-object v11

    .line 86048802
    aput-object v11, v4, v7

    .line 86048803
    .line 86048804
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v11

    .line 86048808
    aput-object v11, v4, v6

    .line 86048809
    .line 86048810
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048811
    .line 86048812
    .line 86048813
    move-result-object v11

    .line 86048814
    aput-object v11, v4, v5

    .line 86048815
    .line 86048816
    const-string v11, "25"

    .line 86048817
    .line 86048818
    invoke-static {v4, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048819
    .line 86048820
    .line 86048821
    move-result-object v3

    .line 86048822
    if-eq v3, v2, :cond_0

    .line 86048823
    .line 86048824
    check-cast v3, Ljava/util/List;

    .line 86048825
    .line 86048826
    return-object v3

    .line 86048827
    :cond_0
    const-wide/16 v3, 0x0

    .line 86048828
    .line 86048829
    cmp-long v11, p3, v3

    .line 86048830
    .line 86048831
    if-gtz v11, :cond_1

    .line 86048832
    .line 86048833
    move-wide v11, v3

    .line 86048834
    goto :goto_0

    .line 86048835
    :cond_1
    move-wide/from16 v11, p3

    .line 86048836
    .line 86048837
    :goto_0
    iget-object v13, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 86048838
    .line 86048839
    invoke-static {v13}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 86048840
    .line 86048841
    .line 86048842
    move-result-object v13

    .line 86048843
    sget-object v15, Lho9/q;->d:[Lorg/greenrobot/greendao/Property;

    .line 86048844
    .line 86048845
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048846
    .line 86048847
    .line 86048848
    const-class v14, Lho9/q;

    .line 86048849
    .line 86048850
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048851
    .line 86048852
    .line 86048853
    move-result v16

    .line 86048854
    if-eqz v16, :cond_2

    .line 86048855
    .line 86048856
    const/4 v3, 0x6

    .line 86048857
    new-array v3, v3, [Ljava/lang/Object;

    .line 86048858
    .line 86048859
    aput-object v1, v3, v9

    .line 86048860
    .line 86048861
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048862
    .line 86048863
    .line 86048864
    move-result-object v4

    .line 86048865
    aput-object v4, v3, v8

    .line 86048866
    .line 86048867
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048868
    .line 86048869
    .line 86048870
    move-result-object v4

    .line 86048871
    aput-object v4, v3, v7

    .line 86048872
    .line 86048873
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048874
    .line 86048875
    .line 86048876
    move-result-object v4

    .line 86048877
    aput-object v4, v3, v6

    .line 86048878
    .line 86048879
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048880
    .line 86048881
    .line 86048882
    move-result-object v4

    .line 86048883
    aput-object v4, v3, v5

    .line 86048884
    .line 86048885
    aput-object v15, v3, v10

    .line 86048886
    .line 86048887
    const-string v4, "20"

    .line 86048888
    .line 86048889
    invoke-static {v3, v13, v14, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048890
    .line 86048891
    .line 86048892
    move-result-object v3

    .line 86048893
    if-eq v3, v2, :cond_2

    .line 86048894
    .line 86048895
    check-cast v3, Ljava/util/List;

    .line 86048896
    .line 86048897
    goto :goto_3

    .line 86048898
    :cond_2
    move/from16 v3, p2

    .line 86048899
    .line 86048900
    invoke-virtual {v13, v1, v3}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048901
    .line 86048902
    .line 86048903
    move-result-object v1

    .line 86048904
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048905
    .line 86048906
    .line 86048907
    move-result v3

    .line 86048908
    if-eqz v3, :cond_3

    .line 86048909
    .line 86048910
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048911
    .line 86048912
    .line 86048913
    move-result-object v3

    .line 86048914
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048915
    .line 86048916
    .line 86048917
    move-result-object v16

    .line 86048918
    const-class v18, Lho9/q;

    .line 86048919
    .line 86048920
    const-string v19, "24"

    .line 86048921
    .line 86048922
    move-object v14, v1

    .line 86048923
    move-object v4, v15

    .line 86048924
    move-object v15, v3

    .line 86048925
    move-object/from16 v17, v13

    .line 86048926
    .line 86048927
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048928
    .line 86048929
    .line 86048930
    move-result-object v3

    .line 86048931
    if-eq v3, v2, :cond_4

    .line 86048932
    .line 86048933
    check-cast v3, Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048934
    .line 86048935
    goto :goto_1

    .line 86048936
    :cond_3
    move-object v4, v15

    .line 86048937
    :cond_4
    if-eqz p6, :cond_5

    .line 86048938
    .line 86048939
    const-wide/16 v2, 0x0

    .line 86048940
    .line 86048941
    cmp-long v5, v11, v2

    .line 86048942
    .line 86048943
    if-lez v5, :cond_5

    .line 86048944
    .line 86048945
    sget-object v2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 86048946
    .line 86048947
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048948
    .line 86048949
    .line 86048950
    move-result-object v3

    .line 86048951
    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/Property;->lt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048952
    .line 86048953
    .line 86048954
    move-result-object v2

    .line 86048955
    new-array v3, v9, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048956
    .line 86048957
    invoke-virtual {v1, v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048958
    .line 86048959
    .line 86048960
    goto :goto_1

    .line 86048961
    :cond_5
    sget-object v2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 86048962
    .line 86048963
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048964
    .line 86048965
    .line 86048966
    move-result-object v3

    .line 86048967
    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048968
    .line 86048969
    .line 86048970
    move-result-object v2

    .line 86048971
    new-array v3, v9, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048972
    .line 86048973
    invoke-virtual {v1, v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048974
    .line 86048975
    .line 86048976
    :goto_1
    if-eqz p6, :cond_6

    .line 86048977
    .line 86048978
    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048979
    .line 86048980
    .line 86048981
    move-result-object v1

    .line 86048982
    goto :goto_2

    .line 86048983
    :cond_6
    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048984
    .line 86048985
    .line 86048986
    move-result-object v1

    .line 86048987
    :goto_2
    move/from16 v2, p5

    .line 86048988
    .line 86048989
    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048990
    .line 86048991
    .line 86048992
    move-result-object v1

    .line 86048993
    invoke-virtual {v13, v1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 86048994
    .line 86048995
    .line 86048996
    move-result-object v3

    .line 86048997
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86048998
    .line 86048999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86049000
    .line 86049001
    .line 86049002
    const-string v2, "getLocalMessagesList size: "

    .line 86049003
    .line 86049004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86049005
    .line 86049006
    .line 86049007
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 86049008
    .line 86049009
    .line 86049010
    move-result v2

    .line 86049011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86049012
    .line 86049013
    .line 86049014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86049015
    .line 86049016
    .line 86049017
    move-result-object v1

    .line 86049018
    const-string v2, "MessageClient"

    .line 86049019
    .line 86049020
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86049021
    .line 86049022
    .line 86049023
    return-object v3
.end method

.method public final y(Ljava/lang/String;I)J
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947649
    .line 33947650
    const-string v1, "67"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-wide p1

    .line 33947666
    return-wide p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 33947668
    .line 33947669
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-virtual {v0, p1, p2}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    if-nez p1, :cond_1

    .line 33947678
    .line 33947679
    const-wide/16 p1, 0x0

    .line 33947680
    .line 33947681
    return-wide p1

    .line 33947682
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide p1

    .line 33947686
    return-wide p1
.end method

.method public final z(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Lho9/v;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Z)",
            "Lho9/v<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 36175873
    .line 36175874
    const-string v1, "9"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Lho9/v;

    .line 36175885
    .line 36175886
    return-object v0

    .line 36175887
    :cond_0
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 36175888
    .line 36175889
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 36175890
    .line 36175891
    .line 36175892
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 36175893
    .line 36175894
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 36175895
    .line 36175896
    .line 36175897
    invoke-static {}, Lho9/q;->Q()J

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-wide v0

    .line 36175901
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object v0

    .line 36175905
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setId(Ljava/lang/Long;)V

    .line 36175906
    .line 36175907
    .line 36175908
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object v0

    .line 36175912
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 36175913
    .line 36175914
    .line 36175915
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v0

    .line 36175919
    invoke-virtual {v0}, Lyn9/c;->J()Z

    .line 36175920
    .line 36175921
    .line 36175922
    move-result v0

    .line 36175923
    const/4 v1, 0x0

    .line 36175924
    if-nez v0, :cond_1

    .line 36175925
    .line 36175926
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 36175927
    .line 36175928
    .line 36175929
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 36175930
    .line 36175931
    .line 36175932
    move-result v0

    .line 36175933
    const/4 v2, 0x1

    .line 36175934
    if-eq v2, v0, :cond_2

    .line 36175935
    .line 36175936
    const/4 v0, 0x2

    .line 36175937
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 36175938
    .line 36175939
    .line 36175940
    :cond_2
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object v0

    .line 36175944
    invoke-virtual {v0}, Lyn9/c;->j()Z

    .line 36175945
    .line 36175946
    .line 36175947
    move-result v0

    .line 36175948
    if-nez v0, :cond_3

    .line 36175949
    .line 36175950
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setImpactUnread(I)V

    .line 36175951
    .line 36175952
    .line 36175953
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36175954
    .line 36175955
    .line 36175956
    move-result-wide v0

    .line 36175957
    const-wide/32 v3, -0x7ffe90d2

    .line 36175958
    .line 36175959
    .line 36175960
    cmp-long v5, v0, v3

    .line 36175961
    .line 36175962
    if-nez v5, :cond_4

    .line 36175963
    .line 36175964
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v0

    .line 36175968
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-wide v0

    .line 36175972
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setClientSeq(J)V

    .line 36175973
    .line 36175974
    .line 36175975
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-wide v0

    .line 36175979
    const-wide/16 v5, 0x0

    .line 36175980
    .line 36175981
    cmp-long v7, v0, v5

    .line 36175982
    .line 36175983
    if-gtz v7, :cond_5

    .line 36175984
    .line 36175985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-wide v0

    .line 36175989
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSentTime(J)V

    .line 36175990
    .line 36175991
    .line 36175992
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 36175993
    .line 36175994
    .line 36175995
    move-result-object v0

    .line 36175996
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object v0

    .line 36176000
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/d0;->j()J

    .line 36176001
    .line 36176002
    .line 36176003
    move-result-wide v0

    .line 36176004
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCreateTime(J)V

    .line 36176005
    .line 36176006
    .line 36176007
    :cond_5
    const/4 v0, -0x1

    .line 36176008
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPriority(I)V

    .line 36176009
    .line 36176010
    .line 36176011
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176012
    .line 36176013
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 36176014
    .line 36176015
    .line 36176016
    move-result-object v0

    .line 36176017
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176018
    .line 36176019
    .line 36176020
    move-result-object v1

    .line 36176021
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176022
    .line 36176023
    .line 36176024
    move-result v7

    .line 36176025
    invoke-virtual {v0, v1, v7}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 36176026
    .line 36176027
    .line 36176028
    move-result-wide v0

    .line 36176029
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176030
    .line 36176031
    .line 36176032
    move-result-wide v7

    .line 36176033
    const-wide/16 v9, 0x1

    .line 36176034
    .line 36176035
    cmp-long v11, v7, v3

    .line 36176036
    .line 36176037
    if-nez v11, :cond_6

    .line 36176038
    .line 36176039
    add-long v3, v0, v9

    .line 36176040
    .line 36176041
    invoke-virtual {p1, v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 36176042
    .line 36176043
    .line 36176044
    :cond_6
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v3

    .line 36176048
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-wide v7

    .line 36176052
    invoke-virtual {v3, v7, v8}, Lvo9/d0;->a(J)V

    .line 36176053
    .line 36176054
    .line 36176055
    cmp-long v3, v0, v5

    .line 36176056
    .line 36176057
    if-lez v3, :cond_7

    .line 36176058
    .line 36176059
    add-long/2addr v0, v9

    .line 36176060
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalSortSeq(J)V

    .line 36176061
    .line 36176062
    .line 36176063
    :cond_7
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176064
    .line 36176065
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object v0

    .line 36176069
    invoke-virtual {v0, p1, p2}, Lho9/q;->V(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Lho9/v;

    .line 36176070
    .line 36176071
    .line 36176072
    move-result-object p2

    .line 36176073
    if-eqz p2, :cond_8

    .line 36176074
    .line 36176075
    invoke-virtual {p2}, Lho9/v;->f()Ljava/lang/Object;

    .line 36176076
    .line 36176077
    .line 36176078
    move-result-object v0

    .line 36176079
    if-eqz v0, :cond_8

    .line 36176080
    .line 36176081
    invoke-virtual {p2}, Lho9/v;->f()Ljava/lang/Object;

    .line 36176082
    .line 36176083
    .line 36176084
    move-result-object v0

    .line 36176085
    check-cast v0, Ljava/lang/Long;

    .line 36176086
    .line 36176087
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-wide v0

    .line 36176091
    cmp-long v3, v0, v5

    .line 36176092
    .line 36176093
    if-lez v3, :cond_8

    .line 36176094
    .line 36176095
    invoke-static {p1}, Lho9/v;->d(Ljava/lang/Object;)Lho9/v;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object p1

    .line 36176099
    return-object p1

    .line 36176100
    :cond_8
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object v0

    .line 36176104
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-wide v3

    .line 36176108
    invoke-virtual {v0, v3, v4}, Lvo9/d0;->e(J)V

    .line 36176109
    .line 36176110
    .line 36176111
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176112
    .line 36176113
    invoke-static {v0}, Lgq9/w;->e(Ljava/lang/String;)Lgq9/w;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object v0

    .line 36176117
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object v1

    .line 36176121
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176122
    .line 36176123
    .line 36176124
    move-result v3

    .line 36176125
    invoke-virtual {v0, p1, v1, v3, v2}, Lgq9/w;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;II)V

    .line 36176126
    .line 36176127
    .line 36176128
    const/4 p1, 0x0

    .line 36176129
    if-eqz p2, :cond_9

    .line 36176130
    .line 36176131
    invoke-virtual {p2}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-object p2

    .line 36176135
    invoke-static {p1, p2}, Lho9/v;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lho9/v;

    .line 36176136
    .line 36176137
    .line 36176138
    move-result-object p1

    .line 36176139
    return-object p1

    .line 36176140
    :cond_9
    new-instance p2, Ljava/lang/Throwable;

    .line 36176141
    .line 36176142
    const-string v0, "result == null & throwable is null"

    .line 36176143
    .line 36176144
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 36176145
    .line 36176146
    .line 36176147
    invoke-static {p1, p2}, Lho9/v;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lho9/v;

    .line 36176148
    .line 36176149
    .line 36176150
    move-result-object p1

    .line 36176151
    return-object p1
.end method
