.class public final Lcom/kuaishou/krn/instance/cache/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/instance/cache/b$a;,
        Lcom/kuaishou/krn/instance/cache/b$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/kuaishou/krn/instance/cache/b$a;

.field public static g:I

.field public static h:Z


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/kuaishou/krn/instance/JsFramework;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/instance/cache/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/instance/cache/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/krn/instance/cache/b;->f:Lcom/kuaishou/krn/instance/cache/b$a;

    .line 262151
    .line 262152
    const/4 v0, 0x2

    .line 262153
    sput v0, Lcom/kuaishou/krn/instance/cache/b;->g:I

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    sput-boolean v0, Lcom/kuaishou/krn/instance/cache/b;->h:Z

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(IILcom/kuaishou/krn/instance/JsFramework;)V
    .locals 1

    .line 50659328
    const-string v0, "mJsFramework"

    .line 50659329
    .line 50659330
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput p1, p0, Lcom/kuaishou/krn/instance/cache/b;->a:I

    .line 50659337
    .line 50659338
    iput p2, p0, Lcom/kuaishou/krn/instance/cache/b;->b:I

    .line 50659339
    .line 50659340
    iput-object p3, p0, Lcom/kuaishou/krn/instance/cache/b;->c:Lcom/kuaishou/krn/instance/JsFramework;

    .line 50659341
    .line 50659342
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659343
    .line 50659344
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50659345
    .line 50659346
    .line 50659347
    iput-object p1, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659348
    .line 50659349
    new-instance p1, Ljava/util/LinkedList;

    .line 50659350
    .line 50659351
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 50659352
    .line 50659353
    .line 50659354
    iput-object p1, p0, Lcom/kuaishou/krn/instance/cache/b;->e:Ljava/util/LinkedList;

    .line 50659355
    .line 50659356
    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/instance/cache/b;ZZILjava/lang/Object;)V
    .locals 5

    .line 84934656
    const-class p4, Lcom/kuaishou/krn/instance/cache/b;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v0

    .line 84934662
    const/4 v1, 0x0

    .line 84934663
    const/4 v2, 0x2

    .line 84934664
    if-eqz v0, :cond_0

    .line 84934665
    .line 84934666
    const/4 v0, 0x5

    .line 84934667
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    aput-object p0, v0, v1

    .line 84934670
    .line 84934671
    const/4 v3, 0x1

    .line 84934672
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v4

    .line 84934676
    aput-object v4, v0, v3

    .line 84934677
    .line 84934678
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v3

    .line 84934682
    aput-object v3, v0, v2

    .line 84934683
    .line 84934684
    const/4 v3, 0x3

    .line 84934685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934686
    .line 84934687
    .line 84934688
    move-result-object v4

    .line 84934689
    aput-object v4, v0, v3

    .line 84934690
    .line 84934691
    const/4 v3, 0x4

    .line 84934692
    const/4 v4, 0x0

    .line 84934693
    aput-object v4, v0, v3

    .line 84934694
    .line 84934695
    const-string v3, "25"

    .line 84934696
    .line 84934697
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934698
    .line 84934699
    .line 84934700
    move-result p4

    .line 84934701
    if-eqz p4, :cond_0

    .line 84934702
    .line 84934703
    return-void

    .line 84934704
    :cond_0
    and-int/2addr p3, v2

    .line 84934705
    if-eqz p3, :cond_1

    .line 84934706
    .line 84934707
    const/4 p2, 0x0

    .line 84934708
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/b;->b(ZZ)V

    .line 84934709
    .line 84934710
    .line 84934711
    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/krn/instance/cache/b;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZILjava/lang/Object;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 14

    .line 187170816
    move/from16 v0, p9

    .line 187170817
    .line 187170818
    const-class v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 187170819
    .line 187170820
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187170821
    .line 187170822
    .line 187170823
    move-result v2

    .line 187170824
    const/4 v3, 0x0

    .line 187170825
    const/4 v4, 0x0

    .line 187170826
    if-eqz v2, :cond_0

    .line 187170827
    .line 187170828
    const/16 v2, 0xb

    .line 187170829
    .line 187170830
    new-array v2, v2, [Ljava/lang/Object;

    .line 187170831
    .line 187170832
    aput-object p0, v2, v4

    .line 187170833
    .line 187170834
    const/4 v5, 0x1

    .line 187170835
    aput-object p1, v2, v5

    .line 187170836
    .line 187170837
    const/4 v5, 0x2

    .line 187170838
    aput-object p2, v2, v5

    .line 187170839
    .line 187170840
    const/4 v5, 0x3

    .line 187170841
    aput-object p3, v2, v5

    .line 187170842
    .line 187170843
    const/4 v5, 0x4

    .line 187170844
    aput-object p4, v2, v5

    .line 187170845
    .line 187170846
    const/4 v5, 0x5

    .line 187170847
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170848
    .line 187170849
    .line 187170850
    move-result-object v6

    .line 187170851
    aput-object v6, v2, v5

    .line 187170852
    .line 187170853
    const/4 v5, 0x6

    .line 187170854
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170855
    .line 187170856
    .line 187170857
    move-result-object v6

    .line 187170858
    aput-object v6, v2, v5

    .line 187170859
    .line 187170860
    const/4 v5, 0x7

    .line 187170861
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170862
    .line 187170863
    .line 187170864
    move-result-object v6

    .line 187170865
    aput-object v6, v2, v5

    .line 187170866
    .line 187170867
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170868
    .line 187170869
    .line 187170870
    move-result-object v5

    .line 187170871
    const/16 v6, 0x8

    .line 187170872
    .line 187170873
    aput-object v5, v2, v6

    .line 187170874
    .line 187170875
    const/16 v5, 0x9

    .line 187170876
    .line 187170877
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170878
    .line 187170879
    .line 187170880
    move-result-object v6

    .line 187170881
    aput-object v6, v2, v5

    .line 187170882
    .line 187170883
    const/16 v5, 0xa

    .line 187170884
    .line 187170885
    aput-object v3, v2, v5

    .line 187170886
    .line 187170887
    const-string v5, "7"

    .line 187170888
    .line 187170889
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 187170890
    .line 187170891
    .line 187170892
    move-result-object v1

    .line 187170893
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 187170894
    .line 187170895
    if-eq v1, v2, :cond_0

    .line 187170896
    .line 187170897
    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 187170898
    .line 187170899
    return-object v1

    .line 187170900
    :cond_0
    and-int/lit8 v1, v0, 0x8

    .line 187170901
    .line 187170902
    if-eqz v1, :cond_1

    .line 187170903
    .line 187170904
    move-object v9, v3

    .line 187170905
    goto :goto_0

    .line 187170906
    :cond_1
    move-object/from16 v9, p4

    .line 187170907
    .line 187170908
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 187170909
    .line 187170910
    if-eqz v1, :cond_2

    .line 187170911
    .line 187170912
    const/4 v10, 0x0

    .line 187170913
    goto :goto_1

    .line 187170914
    :cond_2
    move/from16 v10, p5

    .line 187170915
    .line 187170916
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 187170917
    .line 187170918
    if-eqz v1, :cond_3

    .line 187170919
    .line 187170920
    const/4 v12, 0x0

    .line 187170921
    goto :goto_2

    .line 187170922
    :cond_3
    move/from16 v12, p7

    .line 187170923
    .line 187170924
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 187170925
    .line 187170926
    if-eqz v0, :cond_4

    .line 187170927
    .line 187170928
    const/4 v13, 0x0

    .line 187170929
    goto :goto_3

    .line 187170930
    :cond_4
    move/from16 v13, p8

    .line 187170931
    .line 187170932
    :goto_3
    move-object v5, p0

    .line 187170933
    move-object v6, p1

    .line 187170934
    move-object/from16 v7, p2

    .line 187170935
    .line 187170936
    move-object/from16 v8, p3

    .line 187170937
    .line 187170938
    move/from16 v11, p6

    .line 187170939
    .line 187170940
    invoke-virtual/range {v5 .. v13}, Lcom/kuaishou/krn/instance/cache/b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZ)Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 187170941
    .line 187170942
    .line 187170943
    move-result-object v0

    .line 187170944
    return-object v0
.end method

.method public static synthetic r(Lcom/kuaishou/krn/instance/cache/b;Lcom/kuaishou/krn/instance/KrnReactInstance;ZILjava/lang/Object;)V
    .locals 5

    .line 84934656
    const-class p4, Lcom/kuaishou/krn/instance/cache/b;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v0

    .line 84934662
    const/4 v1, 0x0

    .line 84934663
    const/4 v2, 0x2

    .line 84934664
    if-eqz v0, :cond_0

    .line 84934665
    .line 84934666
    const/4 v0, 0x5

    .line 84934667
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    aput-object p0, v0, v1

    .line 84934670
    .line 84934671
    const/4 v3, 0x1

    .line 84934672
    aput-object p1, v0, v3

    .line 84934673
    .line 84934674
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934675
    .line 84934676
    .line 84934677
    move-result-object v3

    .line 84934678
    aput-object v3, v0, v2

    .line 84934679
    .line 84934680
    const/4 v3, 0x3

    .line 84934681
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934682
    .line 84934683
    .line 84934684
    move-result-object v4

    .line 84934685
    aput-object v4, v0, v3

    .line 84934686
    .line 84934687
    const/4 v3, 0x4

    .line 84934688
    const/4 v4, 0x0

    .line 84934689
    aput-object v4, v0, v3

    .line 84934690
    .line 84934691
    const-string v3, "31"

    .line 84934692
    .line 84934693
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934694
    .line 84934695
    .line 84934696
    move-result p4

    .line 84934697
    if-eqz p4, :cond_0

    .line 84934698
    .line 84934699
    return-void

    .line 84934700
    :cond_0
    and-int/2addr p3, v2

    .line 84934701
    if-eqz p3, :cond_1

    .line 84934702
    .line 84934703
    const/4 p2, 0x0

    .line 84934704
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/b;->q(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    .line 84934705
    .line 84934706
    .line 84934707
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 2

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973826
    .line 16973827
    const-string v1, "29"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "add react instance to cache: "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    sget-boolean p1, Lcom/kuaishou/krn/instance/cache/b;->h:Z

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    const/4 p1, 0x0

    .line 16973875
    sput-boolean p1, Lcom/kuaishou/krn/instance/cache/b;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973876
    .line 16973877
    :cond_2
    monitor-exit p0

    .line 16973878
    return-void

    .line 16973879
    :catchall_0
    move-exception p1

    .line 16973880
    monitor-exit p0

    .line 16973881
    throw p1
.end method

.method public final declared-synchronized b(ZZ)V
    .locals 3

    .line 34078720
    monitor-enter p0

    .line 34078721
    :try_start_0
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 34078722
    .line 34078723
    const-string v1, "24"

    .line 34078724
    .line 34078725
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    monitor-exit p0

    .line 34078732
    return-void

    .line 34078733
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    .line 34078734
    .line 34078735
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/b;->g(ZZ)Ljava/util/List;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p2

    .line 34078742
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    if-nez p1, :cond_1

    .line 34078746
    .line 34078747
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/cache/b;->h()Ljava/util/List;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p2

    .line 34078762
    if-eqz p2, :cond_2

    .line 34078763
    .line 34078764
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p2

    .line 34078768
    check-cast p2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34078769
    .line 34078770
    const/4 v0, 0x0

    .line 34078771
    const/4 v1, 0x2

    .line 34078772
    const/4 v2, 0x0

    .line 34078773
    invoke-static {p0, p2, v0, v1, v2}, Lcom/kuaishou/krn/instance/cache/b;->r(Lcom/kuaishou/krn/instance/cache/b;Lcom/kuaishou/krn/instance/KrnReactInstance;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078774
    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_2
    monitor-exit p0

    .line 34078778
    return-void

    .line 34078779
    :catchall_0
    move-exception p1

    .line 34078780
    monitor-exit p0

    .line 34078781
    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZ)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 14

    .line 139001856
    move-object v1, p0

    .line 139001857
    move-object v0, p1

    .line 139001858
    move-object/from16 v9, p2

    .line 139001859
    .line 139001860
    move-object/from16 v7, p3

    .line 139001861
    .line 139001862
    move/from16 v10, p7

    .line 139001863
    .line 139001864
    move/from16 v2, p8

    .line 139001865
    .line 139001866
    const-class v11, Lcom/kuaishou/krn/instance/cache/b;

    .line 139001867
    .line 139001868
    monitor-enter p0

    .line 139001869
    :try_start_0
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001870
    .line 139001871
    .line 139001872
    move-result v3

    .line 139001873
    const/4 v4, 0x1

    .line 139001874
    const/4 v5, 0x0

    .line 139001875
    if-eqz v3, :cond_0

    .line 139001876
    .line 139001877
    const/16 v3, 0x8

    .line 139001878
    .line 139001879
    new-array v3, v3, [Ljava/lang/Object;

    .line 139001880
    .line 139001881
    aput-object v0, v3, v5

    .line 139001882
    .line 139001883
    aput-object v9, v3, v4

    .line 139001884
    .line 139001885
    const/4 v6, 0x2

    .line 139001886
    aput-object v7, v3, v6

    .line 139001887
    .line 139001888
    const/4 v6, 0x3

    .line 139001889
    aput-object p4, v3, v6

    .line 139001890
    .line 139001891
    const/4 v6, 0x4

    .line 139001892
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001893
    .line 139001894
    .line 139001895
    move-result-object v8

    .line 139001896
    aput-object v8, v3, v6

    .line 139001897
    .line 139001898
    const/4 v6, 0x5

    .line 139001899
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001900
    .line 139001901
    .line 139001902
    move-result-object v8

    .line 139001903
    aput-object v8, v3, v6

    .line 139001904
    .line 139001905
    const/4 v6, 0x6

    .line 139001906
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001907
    .line 139001908
    .line 139001909
    move-result-object v8

    .line 139001910
    aput-object v8, v3, v6

    .line 139001911
    .line 139001912
    const/4 v6, 0x7

    .line 139001913
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001914
    .line 139001915
    .line 139001916
    move-result-object v8

    .line 139001917
    aput-object v8, v3, v6

    .line 139001918
    .line 139001919
    const-string v6, "6"

    .line 139001920
    .line 139001921
    invoke-static {v3, p0, v11, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139001922
    .line 139001923
    .line 139001924
    move-result-object v3

    .line 139001925
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 139001926
    .line 139001927
    if-eq v3, v6, :cond_0

    .line 139001928
    .line 139001929
    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139001930
    .line 139001931
    monitor-exit p0

    .line 139001932
    return-object v3

    .line 139001933
    :cond_0
    :try_start_1
    const-string v3, "instanceId"

    .line 139001934
    .line 139001935
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001936
    .line 139001937
    .line 139001938
    const-string v3, "bundleId"

    .line 139001939
    .line 139001940
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001941
    .line 139001942
    .line 139001943
    const-string v3, "executorConfig"

    .line 139001944
    .line 139001945
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001946
    .line 139001947
    .line 139001948
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139001949
    .line 139001950
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139001951
    .line 139001952
    .line 139001953
    const-string v6, "create a new react instance for: "

    .line 139001954
    .line 139001955
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139001956
    .line 139001957
    .line 139001958
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139001959
    .line 139001960
    .line 139001961
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139001962
    .line 139001963
    .line 139001964
    move-result-object v3

    .line 139001965
    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 139001966
    .line 139001967
    .line 139001968
    const/4 v12, 0x0

    .line 139001969
    if-eqz v10, :cond_5

    .line 139001970
    .line 139001971
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/instance/cache/b;->t(Z)Z

    .line 139001972
    .line 139001973
    .line 139001974
    move-result v3

    .line 139001975
    if-eqz v3, :cond_5

    .line 139001976
    .line 139001977
    iget-object v2, v1, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 139001978
    .line 139001979
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139001980
    .line 139001981
    .line 139001982
    move-result-object v2

    .line 139001983
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139001984
    .line 139001985
    .line 139001986
    move-result v3

    .line 139001987
    if-eqz v3, :cond_4

    .line 139001988
    .line 139001989
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139001990
    .line 139001991
    .line 139001992
    move-result-object v3

    .line 139001993
    move-object v6, v3

    .line 139001994
    check-cast v6, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 139001995
    .line 139001996
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 139001997
    .line 139001998
    .line 139001999
    move-result-object v8

    .line 139002000
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139002001
    .line 139002002
    .line 139002003
    move-result v8

    .line 139002004
    if-eqz v8, :cond_3

    .line 139002005
    .line 139002006
    iget-boolean v8, v6, Lcom/kuaishou/krn/instance/KrnReactInstance;->d:Z

    .line 139002007
    .line 139002008
    if-eqz v8, :cond_3

    .line 139002009
    .line 139002010
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 139002011
    .line 139002012
    .line 139002013
    move-result-object v8

    .line 139002014
    sget-object v13, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 139002015
    .line 139002016
    if-eq v8, v13, :cond_2

    .line 139002017
    .line 139002018
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 139002019
    .line 139002020
    .line 139002021
    move-result-object v6

    .line 139002022
    sget-object v8, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 139002023
    .line 139002024
    if-ne v6, v8, :cond_3

    .line 139002025
    .line 139002026
    :cond_2
    const/4 v6, 0x1

    .line 139002027
    goto :goto_0

    .line 139002028
    :cond_3
    const/4 v6, 0x0

    .line 139002029
    :goto_0
    if-eqz v6, :cond_1

    .line 139002030
    .line 139002031
    goto :goto_1

    .line 139002032
    :cond_4
    move-object v3, v12

    .line 139002033
    :goto_1
    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 139002034
    .line 139002035
    if-eqz v3, :cond_a

    .line 139002036
    .line 139002037
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139002038
    .line 139002039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139002040
    .line 139002041
    .line 139002042
    const-string v4, "find a cache react instance for: "

    .line 139002043
    .line 139002044
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002045
    .line 139002046
    .line 139002047
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002048
    .line 139002049
    .line 139002050
    const-string v0, ", isForDevtools=true"

    .line 139002051
    .line 139002052
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002053
    .line 139002054
    .line 139002055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139002056
    .line 139002057
    .line 139002058
    move-result-object v0

    .line 139002059
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139002060
    .line 139002061
    .line 139002062
    monitor-exit p0

    .line 139002063
    return-object v3

    .line 139002064
    :cond_5
    :try_start_2
    invoke-static {v9, v12}, Lcom/kuaishou/krn/KrnInternalManager;->d(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 139002065
    .line 139002066
    .line 139002067
    move-result v3

    .line 139002068
    if-eqz v3, :cond_a

    .line 139002069
    .line 139002070
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/instance/cache/b;->t(Z)Z

    .line 139002071
    .line 139002072
    .line 139002073
    move-result v2

    .line 139002074
    if-eqz v2, :cond_a

    .line 139002075
    .line 139002076
    iget-object v2, v1, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 139002077
    .line 139002078
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139002079
    .line 139002080
    .line 139002081
    move-result-object v2

    .line 139002082
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139002083
    .line 139002084
    .line 139002085
    move-result v3

    .line 139002086
    if-eqz v3, :cond_9

    .line 139002087
    .line 139002088
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139002089
    .line 139002090
    .line 139002091
    move-result-object v3

    .line 139002092
    move-object v6, v3

    .line 139002093
    check-cast v6, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 139002094
    .line 139002095
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 139002096
    .line 139002097
    .line 139002098
    move-result-object v8

    .line 139002099
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139002100
    .line 139002101
    .line 139002102
    move-result v8

    .line 139002103
    if-eqz v8, :cond_8

    .line 139002104
    .line 139002105
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 139002106
    .line 139002107
    .line 139002108
    move-result-object v8

    .line 139002109
    sget-object v13, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 139002110
    .line 139002111
    if-eq v8, v13, :cond_7

    .line 139002112
    .line 139002113
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 139002114
    .line 139002115
    .line 139002116
    move-result-object v6

    .line 139002117
    sget-object v8, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 139002118
    .line 139002119
    if-ne v6, v8, :cond_8

    .line 139002120
    .line 139002121
    :cond_7
    const/4 v6, 0x1

    .line 139002122
    goto :goto_2

    .line 139002123
    :cond_8
    const/4 v6, 0x0

    .line 139002124
    :goto_2
    if-eqz v6, :cond_6

    .line 139002125
    .line 139002126
    goto :goto_3

    .line 139002127
    :cond_9
    move-object v3, v12

    .line 139002128
    :goto_3
    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 139002129
    .line 139002130
    if-eqz v3, :cond_a

    .line 139002131
    .line 139002132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139002133
    .line 139002134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139002135
    .line 139002136
    .line 139002137
    const-string v4, "find a cache react instance for: "

    .line 139002138
    .line 139002139
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002140
    .line 139002141
    .line 139002142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002143
    .line 139002144
    .line 139002145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139002146
    .line 139002147
    .line 139002148
    move-result-object v0

    .line 139002149
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139002150
    .line 139002151
    .line 139002152
    monitor-exit p0

    .line 139002153
    return-object v3

    .line 139002154
    :cond_a
    :try_start_3
    iget-object v2, v1, Lcom/kuaishou/krn/instance/cache/b;->c:Lcom/kuaishou/krn/instance/JsFramework;

    .line 139002155
    .line 139002156
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/b;->f(Ljava/lang/String;)I

    .line 139002157
    .line 139002158
    .line 139002159
    move-result v8

    .line 139002160
    move-object v3, p1

    .line 139002161
    move-object/from16 v4, p2

    .line 139002162
    .line 139002163
    move-object/from16 v5, p4

    .line 139002164
    .line 139002165
    move/from16 v6, p5

    .line 139002166
    .line 139002167
    move-object/from16 v7, p3

    .line 139002168
    .line 139002169
    invoke-static/range {v2 .. v8}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;ZLcom/kuaishou/krn/instance/JsExecutorConfig;I)Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 139002170
    .line 139002171
    .line 139002172
    move-result-object v0

    .line 139002173
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 139002174
    .line 139002175
    .line 139002176
    move-result-object v2

    .line 139002177
    new-instance v3, Lcom/kuaishou/krn/instance/cache/b$c;

    .line 139002178
    .line 139002179
    move/from16 v4, p6

    .line 139002180
    .line 139002181
    invoke-direct {v3, v9, p0, v0, v4}, Lcom/kuaishou/krn/instance/cache/b$c;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/instance/cache/b;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    .line 139002182
    .line 139002183
    .line 139002184
    invoke-virtual {v2, v3}, Lcom/facebook/react/ReactInstanceManager;->b(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 139002185
    .line 139002186
    .line 139002187
    iput-boolean v10, v0, Lcom/kuaishou/krn/instance/KrnReactInstance;->d:Z

    .line 139002188
    .line 139002189
    if-eqz v10, :cond_c

    .line 139002190
    .line 139002191
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 139002192
    .line 139002193
    .line 139002194
    move-result-object v2

    .line 139002195
    const-string v3, "8"

    .line 139002196
    .line 139002197
    invoke-static {v2, p0, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139002198
    .line 139002199
    .line 139002200
    move-result v3

    .line 139002201
    if-eqz v3, :cond_b

    .line 139002202
    .line 139002203
    goto :goto_4

    .line 139002204
    :cond_b
    new-instance v3, Lvc1/g;

    .line 139002205
    .line 139002206
    invoke-direct {v3, p0}, Lvc1/g;-><init>(Lcom/kuaishou/krn/instance/cache/b;)V

    .line 139002207
    .line 139002208
    .line 139002209
    invoke-virtual {v2, v3}, Lcom/facebook/react/ReactInstanceManager;->b(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 139002210
    .line 139002211
    .line 139002212
    :cond_c
    :goto_4
    invoke-static {v9, v12}, Lcom/kuaishou/krn/KrnInternalManager;->d(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 139002213
    .line 139002214
    .line 139002215
    move-result v2

    .line 139002216
    if-eqz v2, :cond_f

    .line 139002217
    .line 139002218
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 139002219
    .line 139002220
    .line 139002221
    move-result-object v2

    .line 139002222
    invoke-interface {v2}, Lpd1/b;->Y()Z

    .line 139002223
    .line 139002224
    .line 139002225
    move-result v2

    .line 139002226
    if-eqz v2, :cond_f

    .line 139002227
    .line 139002228
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 139002229
    .line 139002230
    .line 139002231
    move-result-object v2

    .line 139002232
    invoke-interface {v2}, Lpd1/b;->Z0()Ljava/util/List;

    .line 139002233
    .line 139002234
    .line 139002235
    move-result-object v2

    .line 139002236
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139002237
    .line 139002238
    .line 139002239
    move-result-object v2

    .line 139002240
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139002241
    .line 139002242
    .line 139002243
    move-result v3

    .line 139002244
    if-eqz v3, :cond_e

    .line 139002245
    .line 139002246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139002247
    .line 139002248
    .line 139002249
    move-result-object v3

    .line 139002250
    move-object v4, v3

    .line 139002251
    check-cast v4, Loc1/a;

    .line 139002252
    .line 139002253
    invoke-virtual {v4}, Loc1/a;->a()Ljava/lang/String;

    .line 139002254
    .line 139002255
    .line 139002256
    move-result-object v4

    .line 139002257
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139002258
    .line 139002259
    .line 139002260
    move-result v4

    .line 139002261
    if-eqz v4, :cond_d

    .line 139002262
    .line 139002263
    move-object v12, v3

    .line 139002264
    :cond_e
    check-cast v12, Loc1/a;

    .line 139002265
    .line 139002266
    if-eqz v12, :cond_f

    .line 139002267
    .line 139002268
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 139002269
    .line 139002270
    .line 139002271
    move-result-object v2

    .line 139002272
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 139002273
    .line 139002274
    .line 139002275
    move-result-object v2

    .line 139002276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139002277
    .line 139002278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139002279
    .line 139002280
    .line 139002281
    iget-object v4, v12, Loc1/a;->hostIp:Ljava/lang/String;

    .line 139002282
    .line 139002283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002284
    .line 139002285
    .line 139002286
    const/16 v4, 0x3a

    .line 139002287
    .line 139002288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139002289
    .line 139002290
    .line 139002291
    iget-object v4, v12, Loc1/a;->hostPort:Ljava/lang/String;

    .line 139002292
    .line 139002293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002294
    .line 139002295
    .line 139002296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139002297
    .line 139002298
    .line 139002299
    move-result-object v3

    .line 139002300
    invoke-interface {v2, v3}, Lwh/e;->w(Ljava/lang/String;)V

    .line 139002301
    .line 139002302
    .line 139002303
    :cond_f
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/b;->a(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139002304
    .line 139002305
    .line 139002306
    monitor-exit p0

    .line 139002307
    return-object v0

    .line 139002308
    :catchall_0
    move-exception v0

    .line 139002309
    monitor-exit p0

    .line 139002310
    throw v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973825
    .line 16973826
    const-string v1, "35"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->D()Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    const-string p1, "findGroupId return 0: sharedRuntimeBundleGroups is empty"

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return v1

    .line 16973860
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt;->b()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-nez v0, :cond_2

    .line 16973865
    .line 16973866
    const-string p1, "findGroupId return 0: runtime is not shared for all instances"

    .line 16973867
    .line 16973868
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return v1

    .line 16973872
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->A()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_3

    .line 16973877
    .line 16973878
    const-string p1, "findGroupId return 0: maxSharedRuntimeNum is 0"

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return v1

    .line 16973884
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b;->e:Ljava/util/LinkedList;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->A()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-ge v0, v1, :cond_4

    .line 16973895
    .line 16973896
    sget v0, Lcom/kuaishou/krn/instance/cache/b;->g:I

    .line 16973897
    .line 16973898
    add-int/lit8 v1, v0, 0x1

    .line 16973899
    .line 16973900
    sput v1, Lcom/kuaishou/krn/instance/cache/b;->g:I

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b;->e:Ljava/util/LinkedList;

    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    const-string v1, "mLRUGroupId.pop()"

    .line 16973910
    .line 16973911
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    check-cast v0, Ljava/lang/Number;

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/krn/instance/cache/b;->e:Ljava/util/LinkedList;

    .line 16973921
    .line 16973922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v2, "findGroupId "

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    const/16 p1, 0x20

    .line 16973943
    .line 16973944
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    return v0
.end method

.method public final g(ZZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 34471939
    .line 34471940
    const-string v2, "26"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/util/List;

    .line 34471949
    .line 34471950
    return-object v1

    .line 34471951
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34471952
    .line 34471953
    new-instance v2, Ljava/util/ArrayList;

    .line 34471954
    .line 34471955
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34471956
    .line 34471957
    .line 34471958
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471963
    .line 34471964
    .line 34471965
    move-result v3

    .line 34471966
    if-eqz v3, :cond_7

    .line 34471967
    .line 34471968
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v3

    .line 34471972
    move-object v4, v3

    .line 34471973
    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34471974
    .line 34471975
    const-string v5, "instance"

    .line 34471976
    .line 34471977
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471978
    .line 34471979
    .line 34471980
    sget-object v5, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a:[Lbgk/n;

    .line 34471981
    .line 34471982
    const-class v5, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 34471983
    .line 34471984
    const/4 v6, 0x0

    .line 34471985
    const-string v7, "3"

    .line 34471986
    .line 34471987
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v5

    .line 34471991
    const/4 v6, 0x0

    .line 34471992
    const/4 v7, 0x1

    .line 34471993
    if-eq v5, v0, :cond_2

    .line 34471994
    .line 34471995
    check-cast v5, Ljava/lang/Boolean;

    .line 34471996
    .line 34471997
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v5

    .line 34472001
    goto :goto_2

    .line 34472002
    :cond_2
    const-string v5, "<this>"

    .line 34472003
    .line 34472004
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v5

    .line 34472011
    sget-object v8, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 34472012
    .line 34472013
    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v5

    .line 34472017
    if-ltz v5, :cond_4

    .line 34472018
    .line 34472019
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v5

    .line 34472023
    invoke-virtual {v5}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v5

    .line 34472027
    if-eqz v5, :cond_3

    .line 34472028
    .line 34472029
    invoke-virtual {v5}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result v5

    .line 34472033
    if-ne v5, v7, :cond_3

    .line 34472034
    .line 34472035
    const/4 v5, 0x1

    .line 34472036
    goto :goto_1

    .line 34472037
    :cond_3
    const/4 v5, 0x0

    .line 34472038
    :goto_1
    if-nez v5, :cond_4

    .line 34472039
    .line 34472040
    const/4 v5, 0x1

    .line 34472041
    goto :goto_2

    .line 34472042
    :cond_4
    const/4 v5, 0x0

    .line 34472043
    :goto_2
    if-nez v5, :cond_5

    .line 34472044
    .line 34472045
    if-eqz p1, :cond_6

    .line 34472046
    .line 34472047
    invoke-static {v4, p2}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->c(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Z

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v4

    .line 34472051
    if-eqz v4, :cond_6

    .line 34472052
    .line 34472053
    :cond_5
    const/4 v6, 0x1

    .line 34472054
    :cond_6
    if-eqz v6, :cond_1

    .line 34472055
    .line 34472056
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34472057
    .line 34472058
    .line 34472059
    goto :goto_0

    .line 34472060
    :cond_7
    return-object v2
.end method

.method public final h()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 720899
    .line 720900
    const-string v2, "28"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    iget v2, p0, Lcom/kuaishou/krn/instance/cache/b;->b:I

    .line 720918
    .line 720919
    if-gt v1, v2, :cond_1

    .line 720920
    .line 720921
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    return-object v0

    .line 720926
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720927
    .line 720928
    new-instance v2, Ljava/util/ArrayList;

    .line 720929
    .line 720930
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v3

    .line 720941
    if-eqz v3, :cond_4

    .line 720942
    .line 720943
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    move-object v11, v3

    .line 720948
    check-cast v11, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720949
    .line 720950
    const-string v4, "it"

    .line 720951
    .line 720952
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    const/4 v4, 0x1

    .line 720956
    const/4 v7, 0x0

    .line 720957
    sget-object v5, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a:[Lbgk/n;

    .line 720958
    .line 720959
    const-class v5, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 720960
    .line 720961
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v5

    .line 720965
    if-eqz v5, :cond_3

    .line 720966
    .line 720967
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720968
    .line 720969
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v6

    .line 720973
    const/4 v8, 0x0

    .line 720974
    const-class v9, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 720975
    .line 720976
    const-string v10, "5"

    .line 720977
    .line 720978
    move-object v4, v11

    .line 720979
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v4

    .line 720983
    if-eq v4, v0, :cond_3

    .line 720984
    .line 720985
    check-cast v4, Ljava/lang/Boolean;

    .line 720986
    .line 720987
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v4

    .line 720991
    goto :goto_1

    .line 720992
    :cond_3
    const/4 v4, 0x0

    .line 720993
    invoke-static {v11, v4}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->c(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v4

    .line 720997
    :goto_1
    if-eqz v4, :cond_2

    .line 720998
    .line 720999
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    goto :goto_0

    .line 721003
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721006
    .line 721007
    .line 721008
    const-string v1, "found "

    .line 721009
    .line 721010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 721014
    .line 721015
    .line 721016
    move-result v1

    .line 721017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    const-string v1, " unused react instance. (maxUnusedDirtyInstanceCount="

    .line 721021
    .line 721022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    iget v1, p0, Lcom/kuaishou/krn/instance/cache/b;->b:I

    .line 721026
    .line 721027
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    const/16 v1, 0x29

    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 721040
    .line 721041
    .line 721042
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 721043
    .line 721044
    .line 721045
    move-result v0

    .line 721046
    iget v1, p0, Lcom/kuaishou/krn/instance/cache/b;->b:I

    .line 721047
    .line 721048
    if-gt v0, v1, :cond_5

    .line 721049
    .line 721050
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v0

    .line 721054
    return-object v0

    .line 721055
    :cond_5
    new-instance v0, Lcom/kuaishou/krn/instance/cache/b$d;

    .line 721056
    .line 721057
    invoke-direct {v0}, Lcom/kuaishou/krn/instance/cache/b$d;-><init>()V

    .line 721058
    .line 721059
    .line 721060
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v0

    .line 721064
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 721065
    .line 721066
    .line 721067
    move-result v1

    .line 721068
    iget v2, p0, Lcom/kuaishou/krn/instance/cache/b;->b:I

    .line 721069
    .line 721070
    sub-int/2addr v1, v2

    .line 721071
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v0

    .line 721075
    return-object v0
.end method

.method public final declared-synchronized i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262146
    .line 262147
    monitor-exit p0

    .line 262148
    return-object v0

    .line 262149
    :catchall_0
    move-exception v0

    .line 262150
    monitor-exit p0

    .line 262151
    throw v0
.end method

.method public final declared-synchronized j(Lxc1/e;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 4

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973826
    .line 16973827
    const-string v1, "14"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/krn/instance/KrnReactInstance;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    :try_start_1
    const-string v0, "params"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, "getCandidate: "

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-interface {v0}, Lpd1/b;->b()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973874
    const/4 v1, 0x0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    monitor-exit p0

    .line 16973878
    return-object v1

    .line 16973879
    :cond_1
    :try_start_2
    sget-object v0, Lhc1/b;->a:Lhc1/b;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lxc1/e;->f()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-virtual {v0, v2}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lxc1/e;->a()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    invoke-virtual {v2, v0, v3}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    if-eqz v0, :cond_2

    .line 16973900
    .line 16973901
    invoke-static {v0}, Lhc1/a;->a(Lc4a/b;)Lhd1/a;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    move-object v0, v1

    .line 16973907
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/instance/cache/b;->m(Lxc1/e;Lhd1/a;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    if-nez v2, :cond_3

    .line 16973912
    .line 16973913
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/instance/cache/b;->l(Lxc1/e;Lhd1/a;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    :cond_3
    if-eqz v2, :cond_4

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lxc1/e;->d()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->v(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const/4 p1, 0x0

    .line 16973927
    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->x(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973928
    .line 16973929
    .line 16973930
    move-object v1, v2

    .line 16973931
    :cond_4
    monitor-exit p0

    .line 16973932
    return-object v1

    .line 16973933
    :catchall_0
    move-exception p1

    .line 16973934
    monitor-exit p0

    .line 16973935
    throw p1
.end method

.method public final declared-synchronized k()I
    .locals 4

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 393218
    .line 393219
    const-string v1, "12"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393235
    monitor-exit p0

    .line 393236
    return v0

    .line 393237
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393238
    .line 393239
    instance-of v1, v0, Ljava/util/Collection;

    .line 393240
    .line 393241
    const/4 v2, 0x0

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    goto :goto_1

    .line 393251
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    if-eqz v1, :cond_3

    .line 393260
    .line 393261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393266
    .line 393267
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v1

    .line 393271
    const-string v3, "core"

    .line 393272
    .line 393273
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    if-eqz v1, :cond_2

    .line 393278
    .line 393279
    add-int/lit8 v2, v2, 0x1

    .line 393280
    .line 393281
    if-gez v2, :cond_2

    .line 393282
    .line 393283
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393284
    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_3
    :goto_1
    monitor-exit p0

    .line 393288
    return v2

    .line 393289
    :catchall_0
    move-exception v0

    .line 393290
    monitor-exit p0

    .line 393291
    throw v0
.end method

.method public final l(Lxc1/e;Lhd1/a;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 10

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 35913731
    .line 35913732
    const-string v2, "18"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35913741
    .line 35913742
    return-object v2

    .line 35913743
    :cond_0
    const-string v2, "19"

    .line 35913744
    .line 35913745
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913746
    .line 35913747
    .line 35913748
    move-result-object v2

    .line 35913749
    const/4 v3, 0x0

    .line 35913750
    const/4 v4, 0x1

    .line 35913751
    const/4 v5, 0x0

    .line 35913752
    if-eq v2, v0, :cond_1

    .line 35913753
    .line 35913754
    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35913755
    .line 35913756
    goto/16 :goto_7

    .line 35913757
    .line 35913758
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->C()Z

    .line 35913759
    .line 35913760
    .line 35913761
    move-result v2

    .line 35913762
    if-nez v2, :cond_2

    .line 35913763
    .line 35913764
    const-string p2, "preload is disabled"

    .line 35913765
    .line 35913766
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 35913767
    .line 35913768
    .line 35913769
    goto/16 :goto_6

    .line 35913770
    .line 35913771
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35913772
    .line 35913773
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913774
    .line 35913775
    .line 35913776
    move-result-object v2

    .line 35913777
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913778
    .line 35913779
    .line 35913780
    move-result v6

    .line 35913781
    if-eqz v6, :cond_6

    .line 35913782
    .line 35913783
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913784
    .line 35913785
    .line 35913786
    move-result-object v6

    .line 35913787
    move-object v7, v6

    .line 35913788
    check-cast v7, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35913789
    .line 35913790
    invoke-virtual {v7}, Lcom/kuaishou/krn/instance/KrnReactInstance;->s()Z

    .line 35913791
    .line 35913792
    .line 35913793
    move-result v8

    .line 35913794
    if-eqz v8, :cond_5

    .line 35913795
    .line 35913796
    invoke-virtual {v7}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 35913797
    .line 35913798
    .line 35913799
    move-result-object v8

    .line 35913800
    invoke-virtual {p1}, Lxc1/e;->a()Ljava/lang/String;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v9

    .line 35913804
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913805
    .line 35913806
    .line 35913807
    move-result v8

    .line 35913808
    if-eqz v8, :cond_5

    .line 35913809
    .line 35913810
    sget-object v8, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 35913811
    .line 35913812
    invoke-virtual {v8}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 35913813
    .line 35913814
    .line 35913815
    move-result-object v8

    .line 35913816
    invoke-virtual {v8}, Lcom/kuaishou/krn/configs/KrnConfig;->g()Z

    .line 35913817
    .line 35913818
    .line 35913819
    move-result v8

    .line 35913820
    if-eqz v8, :cond_4

    .line 35913821
    .line 35913822
    invoke-virtual {v7}, Lcom/kuaishou/krn/instance/KrnReactInstance;->h()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 35913823
    .line 35913824
    .line 35913825
    move-result-object v7

    .line 35913826
    sget-object v8, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 35913827
    .line 35913828
    if-eq v7, v8, :cond_5

    .line 35913829
    .line 35913830
    :cond_4
    const/4 v7, 0x1

    .line 35913831
    goto :goto_0

    .line 35913832
    :cond_5
    const/4 v7, 0x0

    .line 35913833
    :goto_0
    if-eqz v7, :cond_3

    .line 35913834
    .line 35913835
    goto :goto_1

    .line 35913836
    :cond_6
    move-object v6, v3

    .line 35913837
    :goto_1
    move-object v2, v6

    .line 35913838
    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35913839
    .line 35913840
    if-eqz v2, :cond_7

    .line 35913841
    .line 35913842
    invoke-virtual {p1}, Lxc1/e;->d()Ljava/lang/String;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v6

    .line 35913846
    invoke-virtual {v2, v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->v(Ljava/lang/String;)V

    .line 35913847
    .line 35913848
    .line 35913849
    :cond_7
    if-eqz v2, :cond_8

    .line 35913850
    .line 35913851
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v6

    .line 35913855
    goto :goto_2

    .line 35913856
    :cond_8
    move-object v6, v3

    .line 35913857
    :goto_2
    if-nez v6, :cond_9

    .line 35913858
    .line 35913859
    const-string p2, "preload bundle is null"

    .line 35913860
    .line 35913861
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 35913862
    .line 35913863
    .line 35913864
    goto :goto_6

    .line 35913865
    :cond_9
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v6

    .line 35913869
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913870
    .line 35913871
    .line 35913872
    const-string v7, "21"

    .line 35913873
    .line 35913874
    invoke-static {p1, v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913875
    .line 35913876
    .line 35913877
    move-result-object v7

    .line 35913878
    if-eq v7, v0, :cond_a

    .line 35913879
    .line 35913880
    check-cast v7, Ljava/lang/Boolean;

    .line 35913881
    .line 35913882
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913883
    .line 35913884
    .line 35913885
    move-result v7

    .line 35913886
    goto :goto_4

    .line 35913887
    :cond_a
    if-nez v6, :cond_b

    .line 35913888
    .line 35913889
    goto :goto_3

    .line 35913890
    :cond_b
    iget v7, v6, Lhd1/a;->versionCode:I

    .line 35913891
    .line 35913892
    iget v8, p1, Lxc1/e;->d:I

    .line 35913893
    .line 35913894
    if-lt v7, v8, :cond_c

    .line 35913895
    .line 35913896
    const/4 v7, 0x1

    .line 35913897
    goto :goto_4

    .line 35913898
    :cond_c
    :goto_3
    const/4 v7, 0x0

    .line 35913899
    :goto_4
    if-nez v7, :cond_d

    .line 35913900
    .line 35913901
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913902
    .line 35913903
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913904
    .line 35913905
    .line 35913906
    const-string v2, "check min bundle version failed, "

    .line 35913907
    .line 35913908
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913909
    .line 35913910
    .line 35913911
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913912
    .line 35913913
    .line 35913914
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object p2

    .line 35913918
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 35913919
    .line 35913920
    .line 35913921
    goto :goto_6

    .line 35913922
    :cond_d
    if-eqz p2, :cond_e

    .line 35913923
    .line 35913924
    iget v7, v6, Lhd1/a;->versionCode:I

    .line 35913925
    .line 35913926
    iget v8, p2, Lhd1/a;->versionCode:I

    .line 35913927
    .line 35913928
    if-ne v7, v8, :cond_e

    .line 35913929
    .line 35913930
    const/4 v7, 0x1

    .line 35913931
    goto :goto_5

    .line 35913932
    :cond_e
    const/4 v7, 0x0

    .line 35913933
    :goto_5
    if-nez v7, :cond_f

    .line 35913934
    .line 35913935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913936
    .line 35913937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913938
    .line 35913939
    .line 35913940
    const-string v7, "versionCode is different, preload:"

    .line 35913941
    .line 35913942
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913943
    .line 35913944
    .line 35913945
    iget v6, v6, Lhd1/a;->versionCode:I

    .line 35913946
    .line 35913947
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913948
    .line 35913949
    .line 35913950
    const-string v6, ", current:"

    .line 35913951
    .line 35913952
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913953
    .line 35913954
    .line 35913955
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913956
    .line 35913957
    .line 35913958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913959
    .line 35913960
    .line 35913961
    move-result-object p2

    .line 35913962
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 35913963
    .line 35913964
    .line 35913965
    :goto_6
    move-object v2, v3

    .line 35913966
    :cond_f
    :goto_7
    if-eqz v2, :cond_10

    .line 35913967
    .line 35913968
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913969
    .line 35913970
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913971
    .line 35913972
    .line 35913973
    const-string v0, "found the preloaded react instance: "

    .line 35913974
    .line 35913975
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913976
    .line 35913977
    .line 35913978
    invoke-virtual {p1}, Lxc1/e;->d()Ljava/lang/String;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object p1

    .line 35913982
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913983
    .line 35913984
    .line 35913985
    const-string p1, ", "

    .line 35913986
    .line 35913987
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913988
    .line 35913989
    .line 35913990
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913991
    .line 35913992
    .line 35913993
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913994
    .line 35913995
    .line 35913996
    move-result-object p1

    .line 35913997
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 35913998
    .line 35913999
    .line 35914000
    return-object v2

    .line 35914001
    :cond_10
    const-string p2, "20"

    .line 35914002
    .line 35914003
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-object p2

    .line 35914007
    if-eq p2, v0, :cond_11

    .line 35914008
    .line 35914009
    check-cast p2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35914010
    .line 35914011
    goto/16 :goto_b

    .line 35914012
    .line 35914013
    :cond_11
    iget-object p2, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35914014
    .line 35914015
    new-instance v2, Ljava/util/ArrayList;

    .line 35914016
    .line 35914017
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35914018
    .line 35914019
    .line 35914020
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914021
    .line 35914022
    .line 35914023
    move-result-object p2

    .line 35914024
    :cond_12
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914025
    .line 35914026
    .line 35914027
    move-result v6

    .line 35914028
    if-eqz v6, :cond_14

    .line 35914029
    .line 35914030
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object v6

    .line 35914034
    move-object v7, v6

    .line 35914035
    check-cast v7, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35914036
    .line 35914037
    invoke-virtual {v7}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 35914038
    .line 35914039
    .line 35914040
    move-result-object v8

    .line 35914041
    const-string v9, "core"

    .line 35914042
    .line 35914043
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914044
    .line 35914045
    .line 35914046
    move-result v8

    .line 35914047
    if-eqz v8, :cond_13

    .line 35914048
    .line 35914049
    invoke-virtual {v7}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 35914050
    .line 35914051
    .line 35914052
    move-result-object v7

    .line 35914053
    sget-object v8, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 35914054
    .line 35914055
    if-eq v7, v8, :cond_13

    .line 35914056
    .line 35914057
    const/4 v7, 0x1

    .line 35914058
    goto :goto_9

    .line 35914059
    :cond_13
    const/4 v7, 0x0

    .line 35914060
    :goto_9
    if-eqz v7, :cond_12

    .line 35914061
    .line 35914062
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914063
    .line 35914064
    .line 35914065
    goto :goto_8

    .line 35914066
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35914067
    .line 35914068
    .line 35914069
    move-result-object p2

    .line 35914070
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914071
    .line 35914072
    .line 35914073
    move-result v2

    .line 35914074
    if-nez v2, :cond_15

    .line 35914075
    .line 35914076
    move-object v2, v3

    .line 35914077
    goto :goto_a

    .line 35914078
    :cond_15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914079
    .line 35914080
    .line 35914081
    move-result-object v2

    .line 35914082
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914083
    .line 35914084
    .line 35914085
    move-result v6

    .line 35914086
    if-nez v6, :cond_16

    .line 35914087
    .line 35914088
    goto :goto_a

    .line 35914089
    :cond_16
    move-object v6, v2

    .line 35914090
    check-cast v6, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35914091
    .line 35914092
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 35914093
    .line 35914094
    .line 35914095
    move-result-object v6

    .line 35914096
    :cond_17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914097
    .line 35914098
    .line 35914099
    move-result-object v7

    .line 35914100
    move-object v8, v7

    .line 35914101
    check-cast v8, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35914102
    .line 35914103
    invoke-virtual {v8}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 35914104
    .line 35914105
    .line 35914106
    move-result-object v8

    .line 35914107
    invoke-virtual {v6, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    .line 35914108
    .line 35914109
    .line 35914110
    move-result v9

    .line 35914111
    if-gez v9, :cond_18

    .line 35914112
    .line 35914113
    move-object v2, v7

    .line 35914114
    move-object v6, v8

    .line 35914115
    :cond_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914116
    .line 35914117
    .line 35914118
    move-result v7

    .line 35914119
    if-nez v7, :cond_17

    .line 35914120
    .line 35914121
    :goto_a
    move-object p2, v2

    .line 35914122
    check-cast p2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35914123
    .line 35914124
    :goto_b
    if-nez p2, :cond_19

    .line 35914125
    .line 35914126
    return-object v3

    .line 35914127
    :cond_19
    invoke-virtual {p1}, Lxc1/e;->e()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 35914128
    .line 35914129
    .line 35914130
    move-result-object v2

    .line 35914131
    sget-object v6, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->PRELOAD_BUSINESS:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 35914132
    .line 35914133
    if-ne v2, v6, :cond_1a

    .line 35914134
    .line 35914135
    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 35914136
    .line 35914137
    .line 35914138
    move-result-object v2

    .line 35914139
    sget-object v6, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 35914140
    .line 35914141
    if-eq v2, v6, :cond_1a

    .line 35914142
    .line 35914143
    return-object v3

    .line 35914144
    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914145
    .line 35914146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914147
    .line 35914148
    .line 35914149
    const-string v6, "found the ready react instance: "

    .line 35914150
    .line 35914151
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914152
    .line 35914153
    .line 35914154
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914155
    .line 35914156
    .line 35914157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914158
    .line 35914159
    .line 35914160
    move-result-object v2

    .line 35914161
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 35914162
    .line 35914163
    .line 35914164
    invoke-virtual {p1}, Lxc1/e;->d()Ljava/lang/String;

    .line 35914165
    .line 35914166
    .line 35914167
    move-result-object v2

    .line 35914168
    invoke-virtual {p1}, Lxc1/e;->b()Z

    .line 35914169
    .line 35914170
    .line 35914171
    move-result p1

    .line 35914172
    const-string v6, "22"

    .line 35914173
    .line 35914174
    invoke-static {v1, v6, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35914175
    .line 35914176
    .line 35914177
    move-result-object v6

    .line 35914178
    if-eq v6, v0, :cond_1b

    .line 35914179
    .line 35914180
    move-object v3, v6

    .line 35914181
    check-cast v3, Lhd1/a;

    .line 35914182
    .line 35914183
    goto :goto_f

    .line 35914184
    :cond_1b
    if-nez p1, :cond_1c

    .line 35914185
    .line 35914186
    const-string p1, "bundle cache is disabled"

    .line 35914187
    .line 35914188
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 35914189
    .line 35914190
    .line 35914191
    goto :goto_f

    .line 35914192
    :cond_1c
    const-string p1, "23"

    .line 35914193
    .line 35914194
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914195
    .line 35914196
    .line 35914197
    move-result-object p1

    .line 35914198
    if-eq p1, v0, :cond_1d

    .line 35914199
    .line 35914200
    check-cast p1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35914201
    .line 35914202
    goto :goto_e

    .line 35914203
    :cond_1d
    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35914204
    .line 35914205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914206
    .line 35914207
    .line 35914208
    move-result-object p1

    .line 35914209
    :cond_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35914210
    .line 35914211
    .line 35914212
    move-result v0

    .line 35914213
    if-eqz v0, :cond_20

    .line 35914214
    .line 35914215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914216
    .line 35914217
    .line 35914218
    move-result-object v0

    .line 35914219
    move-object v1, v0

    .line 35914220
    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35914221
    .line 35914222
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 35914223
    .line 35914224
    .line 35914225
    move-result-object v6

    .line 35914226
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914227
    .line 35914228
    .line 35914229
    move-result v6

    .line 35914230
    if-eqz v6, :cond_1f

    .line 35914231
    .line 35914232
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 35914233
    .line 35914234
    .line 35914235
    move-result-object v1

    .line 35914236
    if-eqz v1, :cond_1f

    .line 35914237
    .line 35914238
    const/4 v1, 0x1

    .line 35914239
    goto :goto_c

    .line 35914240
    :cond_1f
    const/4 v1, 0x0

    .line 35914241
    :goto_c
    if-eqz v1, :cond_1e

    .line 35914242
    .line 35914243
    goto :goto_d

    .line 35914244
    :cond_20
    move-object v0, v3

    .line 35914245
    :goto_d
    move-object p1, v0

    .line 35914246
    check-cast p1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 35914247
    .line 35914248
    :goto_e
    if-nez p1, :cond_21

    .line 35914249
    .line 35914250
    const-string p1, "did not found instance in stack"

    .line 35914251
    .line 35914252
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 35914253
    .line 35914254
    .line 35914255
    goto :goto_f

    .line 35914256
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914257
    .line 35914258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914259
    .line 35914260
    .line 35914261
    const-string v1, "found bundle cache: "

    .line 35914262
    .line 35914263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914264
    .line 35914265
    .line 35914266
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 35914267
    .line 35914268
    .line 35914269
    move-result-object v1

    .line 35914270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914271
    .line 35914272
    .line 35914273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914274
    .line 35914275
    .line 35914276
    move-result-object v0

    .line 35914277
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 35914278
    .line 35914279
    .line 35914280
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 35914281
    .line 35914282
    .line 35914283
    move-result-object v3

    .line 35914284
    :goto_f
    if-eqz v3, :cond_22

    .line 35914285
    .line 35914286
    invoke-virtual {p2, v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->u(Lhd1/a;)V

    .line 35914287
    .line 35914288
    .line 35914289
    :cond_22
    return-object p2
.end method

.method public final m(Lxc1/e;Lhd1/a;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 11

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 34471939
    .line 34471940
    const-string v2, "15"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    sget-object v2, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->a:Lcom/kuaishou/krn/instance/KrnShareEngineUtils;

    .line 34471952
    .line 34471953
    invoke-virtual {v2, p1, p2}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->a(Lxc1/e;Lhd1/a;)Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v2

    .line 34471957
    const/4 v3, 0x0

    .line 34471958
    if-nez v2, :cond_1

    .line 34471959
    .line 34471960
    return-object v3

    .line 34471961
    :cond_1
    const-string v2, "try to share engine"

    .line 34471962
    .line 34471963
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {p1}, Lxc1/e;->d()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v2

    .line 34471970
    const-string v4, "16"

    .line 34471971
    .line 34471972
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v4

    .line 34471976
    const/4 v5, 0x1

    .line 34471977
    const/4 v6, 0x0

    .line 34471978
    if-eq v4, v0, :cond_2

    .line 34471979
    .line 34471980
    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34471981
    .line 34471982
    goto :goto_2

    .line 34471983
    :cond_2
    iget-object v4, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34471984
    .line 34471985
    new-instance v7, Ljava/util/ArrayList;

    .line 34471986
    .line 34471987
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v4

    .line 34471994
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v8

    .line 34471998
    if-eqz v8, :cond_5

    .line 34471999
    .line 34472000
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v8

    .line 34472004
    move-object v9, v8

    .line 34472005
    check-cast v9, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34472006
    .line 34472007
    invoke-virtual {v9}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v10

    .line 34472011
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v10

    .line 34472015
    if-eqz v10, :cond_4

    .line 34472016
    .line 34472017
    invoke-virtual {v9}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v9

    .line 34472021
    sget-object v10, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 34472022
    .line 34472023
    if-eq v9, v10, :cond_4

    .line 34472024
    .line 34472025
    const/4 v9, 0x1

    .line 34472026
    goto :goto_1

    .line 34472027
    :cond_4
    const/4 v9, 0x0

    .line 34472028
    :goto_1
    if-eqz v9, :cond_3

    .line 34472029
    .line 34472030
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472031
    .line 34472032
    .line 34472033
    goto :goto_0

    .line 34472034
    :cond_5
    const/4 v2, 0x2

    .line 34472035
    new-array v2, v2, [Lqfk/l;

    .line 34472036
    .line 34472037
    sget-object v4, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$2;->INSTANCE:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$2;

    .line 34472038
    .line 34472039
    aput-object v4, v2, v6

    .line 34472040
    .line 34472041
    sget-object v4, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;->INSTANCE:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;

    .line 34472042
    .line 34472043
    aput-object v4, v2, v5

    .line 34472044
    .line 34472045
    invoke-static {v2}, Lafk/b;->c([Lqfk/l;)Ljava/util/Comparator;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v2

    .line 34472049
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O3(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v2

    .line 34472053
    move-object v4, v2

    .line 34472054
    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34472055
    .line 34472056
    :goto_2
    if-eqz v4, :cond_d

    .line 34472057
    .line 34472058
    iget-boolean v2, v4, Lcom/kuaishou/krn/instance/KrnReactInstance;->t:Z

    .line 34472059
    .line 34472060
    if-eqz v2, :cond_6

    .line 34472061
    .line 34472062
    goto/16 :goto_6

    .line 34472063
    .line 34472064
    :cond_6
    invoke-virtual {p1}, Lxc1/e;->b()Z

    .line 34472065
    .line 34472066
    .line 34472067
    move-result p1

    .line 34472068
    if-nez p1, :cond_c

    .line 34472069
    .line 34472070
    const-string p1, "17"

    .line 34472071
    .line 34472072
    invoke-static {p2, v4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object p1

    .line 34472076
    if-eq p1, v0, :cond_7

    .line 34472077
    .line 34472078
    check-cast p1, Ljava/lang/Boolean;

    .line 34472079
    .line 34472080
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472081
    .line 34472082
    .line 34472083
    move-result v5

    .line 34472084
    goto :goto_3

    .line 34472085
    :cond_7
    if-nez p2, :cond_8

    .line 34472086
    .line 34472087
    goto :goto_3

    .line 34472088
    :cond_8
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object p1

    .line 34472092
    if-eqz p1, :cond_9

    .line 34472093
    .line 34472094
    iget v0, p2, Lhd1/a;->versionCode:I

    .line 34472095
    .line 34472096
    iget p1, p1, Lhd1/a;->versionCode:I

    .line 34472097
    .line 34472098
    if-ne v0, p1, :cond_9

    .line 34472099
    .line 34472100
    goto :goto_3

    .line 34472101
    :cond_9
    const/4 v5, 0x0

    .line 34472102
    :goto_3
    if-nez v5, :cond_c

    .line 34472103
    .line 34472104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472105
    .line 34472106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472107
    .line 34472108
    .line 34472109
    const-string v0, "check bundle version failed, current:"

    .line 34472110
    .line 34472111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472112
    .line 34472113
    .line 34472114
    if-eqz p2, :cond_a

    .line 34472115
    .line 34472116
    iget p2, p2, Lhd1/a;->versionCode:I

    .line 34472117
    .line 34472118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object p2

    .line 34472122
    goto :goto_4

    .line 34472123
    :cond_a
    move-object p2, v3

    .line 34472124
    :goto_4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472125
    .line 34472126
    .line 34472127
    const-string p2, ", instance:"

    .line 34472128
    .line 34472129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472130
    .line 34472131
    .line 34472132
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 34472133
    .line 34472134
    .line 34472135
    move-result-object p2

    .line 34472136
    if-eqz p2, :cond_b

    .line 34472137
    .line 34472138
    iget p2, p2, Lhd1/a;->versionCode:I

    .line 34472139
    .line 34472140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472141
    .line 34472142
    .line 34472143
    move-result-object p2

    .line 34472144
    goto :goto_5

    .line 34472145
    :cond_b
    move-object p2, v3

    .line 34472146
    :goto_5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472147
    .line 34472148
    .line 34472149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472150
    .line 34472151
    .line 34472152
    move-result-object p1

    .line 34472153
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 34472154
    .line 34472155
    .line 34472156
    return-object v3

    .line 34472157
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472158
    .line 34472159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472160
    .line 34472161
    .line 34472162
    const-string p2, "found the share engine instance: "

    .line 34472163
    .line 34472164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472165
    .line 34472166
    .line 34472167
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472168
    .line 34472169
    .line 34472170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472171
    .line 34472172
    .line 34472173
    move-result-object p1

    .line 34472174
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 34472175
    .line 34472176
    .line 34472177
    return-object v4

    .line 34472178
    :cond_d
    :goto_6
    return-object v3
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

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
    sget-object v0, Luc1/g;->a:Luc1/g;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/kuaishou/krn/instance/cache/b;->c:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Luc1/g;->a(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final declared-synchronized o(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsExecutorConfig;Z)V
    .locals 14

    .line 50921472
    move-object v12, p0

    .line 50921473
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 50921474
    .line 50921475
    monitor-enter p0

    .line 50921476
    :try_start_0
    const-class v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 50921477
    .line 50921478
    const-string v2, "10"

    .line 50921479
    .line 50921480
    move-object v3, p0

    .line 50921481
    move-object v4, p1

    .line 50921482
    move-object/from16 v5, p2

    .line 50921483
    .line 50921484
    move/from16 v6, p3

    .line 50921485
    .line 50921486
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921487
    .line 50921488
    .line 50921489
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921490
    if-eqz v1, :cond_0

    .line 50921491
    .line 50921492
    monitor-exit p0

    .line 50921493
    return-void

    .line 50921494
    :cond_0
    if-eqz p1, :cond_4

    .line 50921495
    .line 50921496
    :try_start_1
    new-instance v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 50921497
    .line 50921498
    sget-object v2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 50921499
    .line 50921500
    invoke-direct {v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)V

    .line 50921501
    .line 50921502
    .line 50921503
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50921504
    .line 50921505
    .line 50921506
    move-result-wide v2

    .line 50921507
    const-string v4, "3"

    .line 50921508
    .line 50921509
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 50921510
    .line 50921511
    .line 50921512
    move-result v4

    .line 50921513
    if-eqz v4, :cond_1

    .line 50921514
    .line 50921515
    goto :goto_0

    .line 50921516
    :cond_1
    iget-object v4, v1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 50921517
    .line 50921518
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921519
    .line 50921520
    .line 50921521
    const-class v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 50921522
    .line 50921523
    const-string v6, "28"

    .line 50921524
    .line 50921525
    invoke-static {v5, v6, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v5

    .line 50921529
    if-eqz v5, :cond_2

    .line 50921530
    .line 50921531
    goto :goto_0

    .line 50921532
    :cond_2
    iput-wide v2, v4, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g:J

    .line 50921533
    .line 50921534
    iget-boolean v2, v4, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 50921535
    .line 50921536
    if-eqz v2, :cond_3

    .line 50921537
    .line 50921538
    const-wide/16 v3, 0x0

    .line 50921539
    .line 50921540
    invoke-static {}, Lgk/a;->k()D

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-wide v6

    .line 50921544
    const-wide/16 v8, 0x4

    .line 50921545
    .line 50921546
    const-string v5, "SdkToBridgeInitTime"

    .line 50921547
    .line 50921548
    invoke-static/range {v3 .. v9}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 50921549
    .line 50921550
    .line 50921551
    :cond_3
    :goto_0
    iget-object v2, v12, Lcom/kuaishou/krn/instance/cache/b;->c:Lcom/kuaishou/krn/instance/JsFramework;

    .line 50921552
    .line 50921553
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v2

    .line 50921557
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->l(Ljava/lang/String;)V

    .line 50921558
    .line 50921559
    .line 50921560
    goto :goto_1

    .line 50921561
    :cond_4
    const/4 v1, 0x0

    .line 50921562
    :goto_1
    move-object v13, v1

    .line 50921563
    const-string v2, "core"

    .line 50921564
    .line 50921565
    const-string v3, "core"

    .line 50921566
    .line 50921567
    const/4 v6, 0x0

    .line 50921568
    const/4 v7, 0x0

    .line 50921569
    const/4 v8, 0x0

    .line 50921570
    const/4 v9, 0x0

    .line 50921571
    const/16 v10, 0xc0

    .line 50921572
    .line 50921573
    const/4 v11, 0x0

    .line 50921574
    move-object v1, p0

    .line 50921575
    move-object/from16 v4, p2

    .line 50921576
    .line 50921577
    move-object v5, v13

    .line 50921578
    invoke-static/range {v1 .. v11}, Lcom/kuaishou/krn/instance/cache/b;->e(Lcom/kuaishou/krn/instance/cache/b;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZILjava/lang/Object;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object v1

    .line 50921582
    if-eqz p3, :cond_5

    .line 50921583
    .line 50921584
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object v2

    .line 50921588
    new-instance v3, Lcom/kuaishou/krn/instance/cache/b$e;

    .line 50921589
    .line 50921590
    invoke-direct {v3, v1, p0}, Lcom/kuaishou/krn/instance/cache/b$e;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/cache/b;)V

    .line 50921591
    .line 50921592
    .line 50921593
    invoke-virtual {v2, v3}, Lcom/facebook/react/ReactInstanceManager;->b(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 50921594
    .line 50921595
    .line 50921596
    :cond_5
    if-eqz v13, :cond_8

    .line 50921597
    .line 50921598
    if-eqz p3, :cond_6

    .line 50921599
    .line 50921600
    const/4 v1, 0x1

    .line 50921601
    goto :goto_2

    .line 50921602
    :cond_6
    const/4 v1, 0x0

    .line 50921603
    :goto_2
    const-string v2, "16"

    .line 50921604
    .line 50921605
    invoke-static {v0, v2, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 50921606
    .line 50921607
    .line 50921608
    move-result v0

    .line 50921609
    if-eqz v0, :cond_7

    .line 50921610
    .line 50921611
    goto :goto_3

    .line 50921612
    :cond_7
    iget-object v0, v13, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 50921613
    .line 50921614
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->X(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50921615
    .line 50921616
    .line 50921617
    :cond_8
    :goto_3
    monitor-exit p0

    .line 50921618
    return-void

    .line 50921619
    :catchall_0
    move-exception v0

    .line 50921620
    monitor-exit p0

    .line 50921621
    throw v0
.end method

.method public final declared-synchronized p(Ljava/lang/Long;)V
    .locals 5

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973826
    .line 16973827
    const-string v1, "9"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    const-string v0, "try to prepare react instance"

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/cache/b;->k()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    iget v1, p0, Lcom/kuaishou/krn/instance/cache/b;->a:I

    .line 16973847
    .line 16973848
    if-lt v0, v1, :cond_1

    .line 16973849
    .line 16973850
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "ready instance\'s count is "

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v0, ", not less than "

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget v0, p0, Lcom/kuaishou/krn/instance/cache/b;->a:I

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973878
    .line 16973879
    .line 16973880
    monitor-exit p0

    .line 16973881
    return-void

    .line 16973882
    :cond_1
    :try_start_2
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->o()Lzc1/d;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-interface {v1}, Lzc1/d;->isEnabled()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    const/4 v2, 0x1

    .line 16973897
    const/4 v3, 0x0

    .line 16973898
    if-eqz v1, :cond_2

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->n()Lzc1/d;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-interface {v0}, Lzc1/d;->d()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-nez v0, :cond_2

    .line 16973913
    .line 16973914
    const/4 v0, 0x1

    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_2
    const/4 v0, 0x0

    .line 16973917
    :goto_0
    if-eqz v0, :cond_4

    .line 16973918
    .line 16973919
    const-string v1, "v8Library is not Ready and start prepare V8_LITE"

    .line 16973920
    .line 16973921
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    new-instance v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16973925
    .line 16973926
    sget-object v4, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 16973927
    .line 16973928
    invoke-direct {v1, v4, v3}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p0, p1, v1, v2}, Lcom/kuaishou/krn/instance/cache/b;->o(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsExecutorConfig;Z)V

    .line 16973932
    .line 16973933
    .line 16973934
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16973935
    .line 16973936
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973937
    .line 16973938
    const/4 v2, 0x0

    .line 16973939
    const-string v4, "19"

    .line 16973940
    .line 16973941
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973946
    .line 16973947
    if-eq v1, v2, :cond_3

    .line 16973948
    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_3
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->p:Ltek/u;

    .line 16973951
    .line 16973952
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 16973957
    .line 16973958
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    if-eqz v1, :cond_4

    .line 16973963
    .line 16973964
    const-string v0, "needBlockBeforePrepareV8 is true and start prepare v8Library"

    .line 16973965
    .line 16973966
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973967
    .line 16973968
    .line 16973969
    :try_start_3
    sget-object v0, Lzc1/c;->a:Lzc1/c;

    .line 16973970
    .line 16973971
    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973972
    .line 16973973
    invoke-virtual {v0, v1}, Lzc1/c;->b(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Leek/z;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    new-instance v1, Lvc1/c;

    .line 16973978
    .line 16973979
    invoke-direct {v1, p0, p1}, Lvc1/c;-><init>(Lcom/kuaishou/krn/instance/cache/b;Ljava/lang/Long;)V

    .line 16973980
    .line 16973981
    .line 16973982
    new-instance p1, Lvc1/b;

    .line 16973983
    .line 16973984
    invoke-direct {p1, p0}, Lvc1/b;-><init>(Lcom/kuaishou/krn/instance/cache/b;)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_2

    .line 16973991
    :catchall_0
    :try_start_4
    const-string p1, "needBlockBeforePrepareV8 is true and prepare v8Library failed"

    .line 16973992
    .line 16973993
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16973994
    .line 16973995
    .line 16973996
    :goto_2
    monitor-exit p0

    .line 16973997
    return-void

    .line 16973998
    :cond_4
    :try_start_5
    const-string v1, "v8Library is Ready and start prepare V8_JIT"

    .line 16973999
    .line 16974000
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    new-instance v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16974004
    .line 16974005
    sget-object v2, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 16974006
    .line 16974007
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {p0, p1, v1, v0}, Lcom/kuaishou/krn/instance/cache/b;->o(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsExecutorConfig;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16974011
    .line 16974012
    .line 16974013
    monitor-exit p0

    .line 16974014
    return-void

    .line 16974015
    :catchall_1
    move-exception p1

    .line 16974016
    monitor-exit p0

    .line 16974017
    throw p1
.end method

.method public final declared-synchronized q(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 34471937
    .line 34471938
    monitor-enter p0

    .line 34471939
    :try_start_0
    const-string v1, "30"

    .line 34471940
    .line 34471941
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471945
    if-eqz v1, :cond_0

    .line 34471946
    .line 34471947
    monitor-exit p0

    .line 34471948
    return-void

    .line 34471949
    :cond_0
    :try_start_1
    const-string v1, "reactInstance"

    .line 34471950
    .line 34471951
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471957
    .line 34471958
    .line 34471959
    const-string v2, "remove instance: "

    .line 34471960
    .line 34471961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v1

    .line 34471971
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v1, "33"

    .line 34471975
    .line 34471976
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v0

    .line 34471980
    if-eqz v0, :cond_1

    .line 34471981
    .line 34471982
    goto :goto_0

    .line 34471983
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v0

    .line 34471987
    invoke-interface {v0}, Lpd1/b;->W0()Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v0

    .line 34471991
    if-eqz v0, :cond_2

    .line 34471992
    .line 34471993
    new-instance v0, Lvc1/d;

    .line 34471994
    .line 34471995
    invoke-direct {v0, p1}, Lvc1/d;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34471999
    .line 34472000
    .line 34472001
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34472002
    .line 34472003
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34472004
    .line 34472005
    .line 34472006
    if-eqz p2, :cond_4

    .line 34472007
    .line 34472008
    new-instance p2, Lcom/kuaishou/krn/instance/cache/a;

    .line 34472009
    .line 34472010
    invoke-direct {p2, p1}, Lcom/kuaishou/krn/instance/cache/a;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 34472011
    .line 34472012
    .line 34472013
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 34472014
    .line 34472015
    const-class p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 34472016
    .line 34472017
    const/4 v0, 0x0

    .line 34472018
    const-string v1, "24"

    .line 34472019
    .line 34472020
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p1

    .line 34472024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34472025
    .line 34472026
    if-eq p1, v0, :cond_3

    .line 34472027
    .line 34472028
    goto :goto_1

    .line 34472029
    :cond_3
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->u:Ltek/u;

    .line 34472030
    .line 34472031
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 34472036
    .line 34472037
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-wide v0

    .line 34472041
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34472042
    .line 34472043
    .line 34472044
    goto :goto_2

    .line 34472045
    :cond_4
    invoke-static {p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->b(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472046
    .line 34472047
    .line 34472048
    :goto_2
    monitor-exit p0

    .line 34472049
    return-void

    .line 34472050
    :catchall_0
    move-exception p1

    .line 34472051
    monitor-exit p0

    .line 34472052
    throw p1
.end method

.method public final declared-synchronized s()V
    .locals 8

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 720898
    .line 720899
    const-string v1, "11"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    const-string v0, "try to remove V8_Lite"

    .line 720910
    .line 720911
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720915
    .line 720916
    new-instance v1, Ljava/util/ArrayList;

    .line 720917
    .line 720918
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    const/4 v3, 0x1

    .line 720930
    if-eqz v2, :cond_3

    .line 720931
    .line 720932
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    move-object v4, v2

    .line 720937
    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720938
    .line 720939
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v5

    .line 720943
    const-string v6, "core"

    .line 720944
    .line 720945
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v5

    .line 720949
    if-eqz v5, :cond_2

    .line 720950
    .line 720951
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v4

    .line 720955
    sget-object v5, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 720956
    .line 720957
    if-ne v4, v5, :cond_2

    .line 720958
    .line 720959
    goto :goto_1

    .line 720960
    :cond_2
    const/4 v3, 0x0

    .line 720961
    :goto_1
    if-eqz v3, :cond_1

    .line 720962
    .line 720963
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720964
    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 720968
    .line 720969
    const/4 v2, 0x2

    .line 720970
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720971
    .line 720972
    .line 720973
    new-instance v4, Ljava/util/ArrayList;

    .line 720974
    .line 720975
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720976
    .line 720977
    .line 720978
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v5

    .line 720986
    if-eqz v5, :cond_8

    .line 720987
    .line 720988
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v5

    .line 720992
    check-cast v5, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720993
    .line 720994
    invoke-virtual {v5}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v6

    .line 720998
    if-eqz v6, :cond_4

    .line 720999
    .line 721000
    invoke-interface {v6}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v6

    .line 721004
    if-eqz v6, :cond_4

    .line 721005
    .line 721006
    invoke-virtual {v6}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v6

    .line 721010
    goto :goto_3

    .line 721011
    :cond_4
    const/4 v6, 0x0

    .line 721012
    :goto_3
    if-nez v6, :cond_5

    .line 721013
    .line 721014
    const/4 v6, -0x1

    .line 721015
    goto :goto_4

    .line 721016
    :cond_5
    sget-object v7, Lcom/kuaishou/krn/instance/cache/b$b;->a:[I

    .line 721017
    .line 721018
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 721019
    .line 721020
    .line 721021
    move-result v6

    .line 721022
    aget v6, v7, v6

    .line 721023
    .line 721024
    :goto_4
    if-eq v6, v3, :cond_7

    .line 721025
    .line 721026
    if-eq v6, v2, :cond_6

    .line 721027
    .line 721028
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721029
    .line 721030
    .line 721031
    goto :goto_2

    .line 721032
    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721033
    .line 721034
    .line 721035
    goto :goto_2

    .line 721036
    :cond_7
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721037
    .line 721038
    .line 721039
    goto :goto_2

    .line 721040
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 721041
    .line 721042
    .line 721043
    move-result v0

    .line 721044
    if-lt v0, v3, :cond_9

    .line 721045
    .line 721046
    const-string v0, "try to remove V8_Lite and v8_jit count >= 1"

    .line 721047
    .line 721048
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 721049
    .line 721050
    .line 721051
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v0

    .line 721055
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721056
    .line 721057
    .line 721058
    move-result v1

    .line 721059
    if-eqz v1, :cond_9

    .line 721060
    .line 721061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v1

    .line 721065
    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 721066
    .line 721067
    const-string v2, "start removeV8Lite"

    .line 721068
    .line 721069
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 721070
    .line 721071
    .line 721072
    invoke-virtual {p0, v1, v3}, Lcom/kuaishou/krn/instance/cache/b;->q(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721073
    .line 721074
    .line 721075
    goto :goto_5

    .line 721076
    :cond_9
    monitor-exit p0

    .line 721077
    return-void

    .line 721078
    :catchall_0
    move-exception v0

    .line 721079
    monitor-exit p0

    .line 721080
    throw v0
.end method

.method public final t(Z)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-interface {v0}, Lpd1/b;->o()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->c()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 p1, 0x0

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973873
    :goto_1
    return p1
.end method
