.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

.field public static b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public static d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static e:Z

.field public static f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:I

.field public static final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 786438
    .line 786439
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-string v1, "create<Response<FriendSlidePlayFeedResponse>>()"

    .line 786444
    .line 786445
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b:Lpek/a;

    .line 786449
    .line 786450
    const/4 v0, 0x1

    .line 786451
    sput-boolean v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->e:Z

    .line 786452
    .line 786453
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 786457
    .line 786458
    .line 786459
    sput-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786460
    .line 786461
    const-string v1, "FRIEND_TAB_PRELOADING_SOURCE"

    .line 786462
    .line 786463
    invoke-static {v1, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786464
    .line 786465
    .line 786466
    move-result v3

    .line 786467
    if-lez v3, :cond_0

    .line 786468
    .line 786469
    invoke-static {v1, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v3, "friendTabPreloadingSource"

    .line 786479
    .line 786480
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    :goto_0
    sput v1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->g:I

    .line 786485
    .line 786486
    const-string v1, "FRIEND_TAB_REENTRY_OPTIMIZATION_STRATEGY"

    .line 786487
    .line 786488
    invoke-static {v1, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    if-nez v1, :cond_2

    .line 786493
    .line 786494
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    const-string v3, "friendTabReentryOptimizationStrategy"

    .line 786499
    .line 786500
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786501
    .line 786502
    .line 786503
    move-result v1

    .line 786504
    if-eqz v1, :cond_1

    .line 786505
    .line 786506
    goto :goto_1

    .line 786507
    :cond_1
    const/4 v0, 0x0

    .line 786508
    :cond_2
    :goto_1
    sput-boolean v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->h:Z

    .line 786509
    .line 786510
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x1

    .line 84606983
    const/4 v3, 0x0

    .line 84606984
    if-eqz v1, :cond_0

    .line 84606985
    .line 84606986
    const/4 v1, 0x5

    .line 84606987
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    aput-object p1, v1, v3

    .line 84606990
    .line 84606991
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v4

    .line 84606995
    aput-object v4, v1, v2

    .line 84606996
    .line 84606997
    const/4 v4, 0x2

    .line 84606998
    aput-object p3, v1, v4

    .line 84606999
    .line 84607000
    const/4 v4, 0x3

    .line 84607001
    aput-object p4, v1, v4

    .line 84607002
    .line 84607003
    const/4 v4, 0x4

    .line 84607004
    aput-object p5, v1, v4

    .line 84607005
    .line 84607006
    const-string v4, "4"

    .line 84607007
    .line 84607008
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607009
    .line 84607010
    .line 84607011
    move-result v0

    .line 84607012
    if-eqz v0, :cond_0

    .line 84607013
    .line 84607014
    return-void

    .line 84607015
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84607016
    .line 84607017
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 84607018
    .line 84607019
    .line 84607020
    move-result v0

    .line 84607021
    if-eqz v0, :cond_2

    .line 84607022
    .line 84607023
    sget v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->g:I

    .line 84607024
    .line 84607025
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->NONE:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 84607026
    .line 84607027
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->getSource()I

    .line 84607028
    .line 84607029
    .line 84607030
    move-result v1

    .line 84607031
    if-eq v0, v1, :cond_2

    .line 84607032
    .line 84607033
    sget-boolean v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->e:Z

    .line 84607034
    .line 84607035
    if-nez v0, :cond_1

    .line 84607036
    .line 84607037
    goto :goto_0

    .line 84607038
    :cond_1
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 84607039
    .line 84607040
    .line 84607041
    move-result-object v0

    .line 84607042
    const-string v1, "create()"

    .line 84607043
    .line 84607044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607045
    .line 84607046
    .line 84607047
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b:Lpek/a;

    .line 84607048
    .line 84607049
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84607050
    .line 84607051
    .line 84607052
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 85196800
    move-object v0, p0

    .line 85196801
    move-object v7, p1

    .line 85196802
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 85196803
    .line 85196804
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v2

    .line 85196808
    const/4 v3, 0x4

    .line 85196809
    const/4 v4, 0x3

    .line 85196810
    const/4 v5, 0x2

    .line 85196811
    const/4 v6, 0x1

    .line 85196812
    const/4 v8, 0x0

    .line 85196813
    const/4 v9, 0x5

    .line 85196814
    if-eqz v2, :cond_0

    .line 85196815
    .line 85196816
    new-array v2, v9, [Ljava/lang/Object;

    .line 85196817
    .line 85196818
    aput-object v7, v2, v8

    .line 85196819
    .line 85196820
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196821
    .line 85196822
    .line 85196823
    move-result-object v10

    .line 85196824
    aput-object v10, v2, v6

    .line 85196825
    .line 85196826
    aput-object p3, v2, v5

    .line 85196827
    .line 85196828
    aput-object p4, v2, v4

    .line 85196829
    .line 85196830
    aput-object p5, v2, v3

    .line 85196831
    .line 85196832
    const-string v10, "6"

    .line 85196833
    .line 85196834
    invoke-static {v2, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196835
    .line 85196836
    .line 85196837
    move-result v2

    .line 85196838
    if-eqz v2, :cond_0

    .line 85196839
    .line 85196840
    return-void

    .line 85196841
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b:Lpek/a;

    .line 85196842
    .line 85196843
    invoke-virtual {v2}, Lpek/a;->c()Z

    .line 85196844
    .line 85196845
    .line 85196846
    move-result v2

    .line 85196847
    if-nez v2, :cond_1

    .line 85196848
    .line 85196849
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b:Lpek/a;

    .line 85196850
    .line 85196851
    invoke-virtual {v2}, Lpek/a;->e()Z

    .line 85196852
    .line 85196853
    .line 85196854
    move-result v2

    .line 85196855
    if-eqz v2, :cond_2

    .line 85196856
    .line 85196857
    :cond_1
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 85196858
    .line 85196859
    .line 85196860
    move-result-object v2

    .line 85196861
    const-string v10, "create()"

    .line 85196862
    .line 85196863
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196864
    .line 85196865
    .line 85196866
    sput-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b:Lpek/a;

    .line 85196867
    .line 85196868
    :cond_2
    if-nez p4, :cond_3

    .line 85196869
    .line 85196870
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->c()Ljava/lang/String;

    .line 85196871
    .line 85196872
    .line 85196873
    move-result-object v2

    .line 85196874
    move-object v10, v2

    .line 85196875
    goto :goto_0

    .line 85196876
    :cond_3
    move-object v10, p4

    .line 85196877
    :goto_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196878
    .line 85196879
    .line 85196880
    move-result v2

    .line 85196881
    if-eqz v2, :cond_4

    .line 85196882
    .line 85196883
    new-array v2, v9, [Ljava/lang/Object;

    .line 85196884
    .line 85196885
    aput-object v7, v2, v8

    .line 85196886
    .line 85196887
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196888
    .line 85196889
    .line 85196890
    move-result-object v8

    .line 85196891
    aput-object v8, v2, v6

    .line 85196892
    .line 85196893
    aput-object p3, v2, v5

    .line 85196894
    .line 85196895
    aput-object v10, v2, v4

    .line 85196896
    .line 85196897
    aput-object p5, v2, v3

    .line 85196898
    .line 85196899
    const-string v3, "8"

    .line 85196900
    .line 85196901
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196902
    .line 85196903
    .line 85196904
    move-result-object v1

    .line 85196905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85196906
    .line 85196907
    if-eq v1, v2, :cond_4

    .line 85196908
    .line 85196909
    check-cast v1, Lio/reactivex/Observable;

    .line 85196910
    .line 85196911
    goto :goto_1

    .line 85196912
    :cond_4
    const v1, 0x611ee2f7

    .line 85196913
    .line 85196914
    .line 85196915
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85196916
    .line 85196917
    .line 85196918
    move-result-object v1

    .line 85196919
    check-cast v1, Lhii/b;

    .line 85196920
    .line 85196921
    move-object v2, p1

    .line 85196922
    move v3, p2

    .line 85196923
    move-object v4, p3

    .line 85196924
    move-object v5, v10

    .line 85196925
    move-object/from16 v6, p5

    .line 85196926
    .line 85196927
    invoke-interface/range {v1 .. v6}, Lhii/b;->Y1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 85196928
    .line 85196929
    .line 85196930
    move-result-object v1

    .line 85196931
    const-string v2, "get(FriendSlidePlayApiSe\u2026    customParamData\n    )"

    .line 85196932
    .line 85196933
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196934
    .line 85196935
    .line 85196936
    :goto_1
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$a;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$a;

    .line 85196937
    .line 85196938
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 85196939
    .line 85196940
    .line 85196941
    move-result-object v1

    .line 85196942
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$b;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$b;

    .line 85196943
    .line 85196944
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 85196945
    .line 85196946
    .line 85196947
    move-result-object v1

    .line 85196948
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$c;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$c;

    .line 85196949
    .line 85196950
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 85196951
    .line 85196952
    .line 85196953
    move-result-object v1

    .line 85196954
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$d;

    .line 85196955
    .line 85196956
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$d;-><init>(Ljava/lang/String;)V

    .line 85196957
    .line 85196958
    .line 85196959
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$e;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$e;

    .line 85196960
    .line 85196961
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85196962
    .line 85196963
    .line 85196964
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, -0x7

    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786449
    .line 786450
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    if-eqz v0, :cond_3

    .line 786458
    .line 786459
    iget v2, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 786460
    .line 786461
    const/4 v3, 0x2

    .line 786462
    if-ge v2, v3, :cond_1

    .line 786463
    .line 786464
    const/4 v2, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v2, 0x0

    .line 786467
    :goto_0
    if-eqz v2, :cond_2

    .line 786468
    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    move-object v0, v1

    .line 786471
    :goto_1
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786474
    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 786478
    .line 786479
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mFeedId:Ljava/lang/String;

    .line 786483
    .line 786484
    const-string v3, "feedId"

    .line 786485
    .line 786486
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    iget v2, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mFeedType:I

    .line 786490
    .line 786491
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    const-string v3, "feedType"

    .line 786496
    .line 786497
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mTopFeedReason:Ljava/lang/String;

    .line 786501
    .line 786502
    const-string v2, "reason"

    .line 786503
    .line 786504
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    new-instance v0, Lcom/google/gson/Gson;

    .line 786508
    .line 786509
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    return-object v0

    .line 786521
    :cond_3
    return-object v1
.end method

.method public final d(ZLjava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-nez p1, :cond_1

    .line 34209808
    .line 34209809
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-nez p1, :cond_2

    .line 34209814
    .line 34209815
    :cond_1
    sget p1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->g:I

    .line 34209816
    .line 34209817
    sget-object p2, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->NONE:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 34209818
    .line 34209819
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->getSource()I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p2

    .line 34209823
    if-ne p1, p2, :cond_3

    .line 34209824
    .line 34209825
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->NO_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 34209826
    .line 34209827
    return-object p1

    .line 34209828
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->FIRST_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 34209829
    .line 34209830
    return-object p1
.end method

.method public final e()I
    .locals 1

    .line 65536
    sget v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(Lb4k/d;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    if-eqz p1, :cond_1

    .line 16908332
    .line 16908333
    invoke-static {p1}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    const/4 p1, 0x1

    .line 16908339
    :goto_0
    return p1
.end method

.method public final declared-synchronized h(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    sput-object p1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->d:Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908290
    .line 16908291
    monitor-exit p0

    .line 16908292
    return-void

    .line 16908293
    :catchall_0
    move-exception p1

    .line 16908294
    monitor-exit p0

    .line 16908295
    throw p1
.end method
