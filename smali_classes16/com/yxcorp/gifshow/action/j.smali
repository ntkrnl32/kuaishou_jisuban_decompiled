.class public Lcom/yxcorp/gifshow/action/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/action/j$b;
    }
.end annotation


# static fields
.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/action/config/live/LiveRerankRealActionKSwitchConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lx0d/c;",
            "Ly0d/o;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lx0d/c;",
            "Lcom/yxcorp/gifshow/action/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public d:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/yxcorp/gifshow/action/e;->b:Lcom/yxcorp/gifshow/action/e;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/action/j;->e:Lls/x;

    .line 262151
    .line 262152
    sget-object v0, Lcom/yxcorp/gifshow/action/f;->b:Lcom/yxcorp/gifshow/action/f;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/yxcorp/gifshow/action/j;->f:Lls/x;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589839
    .line 589840
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 589844
    .line 589845
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589846
    .line 589847
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    iput-object v0, p0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 589851
    .line 589852
    const-string v0, "RealActionManager"

    .line 589853
    .line 589854
    const-string v1, "init"

    .line 589855
    .line 589856
    invoke-static {v0, v1}, Lx0d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589860
    .line 589861
    .line 589862
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 589863
    .line 589864
    const/16 v1, 0xa8

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 589867
    .line 589868
    .line 589869
    move-result v0

    .line 589870
    if-eqz v0, :cond_1

    .line 589871
    .line 589872
    sget-object v0, Lcom/yxcorp/gifshow/action/i;->b:Lcom/yxcorp/gifshow/action/i;

    .line 589873
    .line 589874
    const-string v1, "updateFeedRealActionBizConfig"

    .line 589875
    .line 589876
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    goto :goto_0

    .line 589880
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/action/c;->i()V

    .line 589881
    .line 589882
    .line 589883
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589884
    .line 589885
    const-class v1, Lp6f/a0;

    .line 589886
    .line 589887
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 589888
    .line 589889
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    new-instance v3, Lx0d/j;

    .line 589894
    .line 589895
    invoke-direct {v3, p0}, Lx0d/j;-><init>(Lcom/yxcorp/gifshow/action/j;)V

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589899
    .line 589900
    .line 589901
    const-class v1, Lp6f/x;

    .line 589902
    .line 589903
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    new-instance v1, Lx0d/k;

    .line 589908
    .line 589909
    invoke-direct {v1, p0}, Lx0d/k;-><init>(Lcom/yxcorp/gifshow/action/j;)V

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589913
    .line 589914
    .line 589915
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    new-instance v1, Lcom/yxcorp/gifshow/action/j$a;

    .line 589924
    .line 589925
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/action/j$a;-><init>(Lcom/yxcorp/gifshow/action/j;)V

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 589929
    .line 589930
    .line 589931
    const v0, -0x6dcdeec8

    .line 589932
    .line 589933
    .line 589934
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    check-cast v0, Ld1d/k;

    .line 589939
    .line 589940
    invoke-virtual {v0}, Ld1d/k;->j()V

    .line 589941
    .line 589942
    .line 589943
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ly0d/o;Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)V
    .locals 6

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    const-class v4, Lcom/yxcorp/gifshow/action/j;

    .line 50659330
    .line 50659331
    const-string v5, "15"

    .line 50659332
    .line 50659333
    move-object v0, p1

    .line 50659334
    move-object v1, p2

    .line 50659335
    move-object v2, p3

    .line 50659336
    move-object v3, p0

    .line 50659337
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659338
    .line 50659339
    .line 50659340
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659341
    if-eqz v0, :cond_0

    .line 50659342
    .line 50659343
    monitor-exit p0

    .line 50659344
    return-void

    .line 50659345
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 50659346
    .line 50659347
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    check-cast v0, Lcom/yxcorp/gifshow/action/d;

    .line 50659352
    .line 50659353
    if-nez v0, :cond_1

    .line 50659354
    .line 50659355
    new-instance v0, Lcom/yxcorp/gifshow/action/d;

    .line 50659356
    .line 50659357
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/action/d;-><init>(Lx0d/c;)V

    .line 50659358
    .line 50659359
    .line 50659360
    iget-object v1, p0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 50659361
    .line 50659362
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659363
    .line 50659364
    .line 50659365
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/action/d;->a(Ly0d/o;Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659366
    .line 50659367
    .line 50659368
    monitor-exit p0

    .line 50659369
    return-void

    .line 50659370
    :catchall_0
    move-exception p1

    .line 50659371
    monitor-exit p0

    .line 50659372
    throw p1
.end method

.method public final b(Lx0d/c;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 22675476
    .line 22675477
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public final c(Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z
    .locals 7

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/yxcorp/gifshow/action/j;

    .line 34471939
    .line 34471940
    const-string v2, "19"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 34471956
    .line 34471957
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1

    .line 34471961
    check-cast p1, Ly0d/o;

    .line 34471962
    .line 34471963
    const/4 v2, 0x0

    .line 34471964
    if-nez p1, :cond_1

    .line 34471965
    .line 34471966
    return v2

    .line 34471967
    :cond_1
    invoke-interface {p1}, Ly0d/o;->availableActionConfig()Ljava/util/Map;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v3

    .line 34471971
    invoke-static {v3}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v4

    .line 34471975
    const/4 v5, 0x1

    .line 34471976
    if-nez v4, :cond_6

    .line 34471977
    .line 34471978
    iget-object v4, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mPage:Ljava/lang/String;

    .line 34471979
    .line 34471980
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v3

    .line 34471984
    check-cast v3, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 34471985
    .line 34471986
    if-eqz v3, :cond_6

    .line 34471987
    .line 34471988
    iget-object v4, v3, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;->mActions:[I

    .line 34471989
    .line 34471990
    invoke-static {v4}, Ly4k/j;->g([I)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v4

    .line 34471994
    if-nez v4, :cond_6

    .line 34471995
    .line 34471996
    iget-object v4, v3, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;->mActions:[I

    .line 34471997
    .line 34471998
    iget v6, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 34471999
    .line 34472000
    invoke-static {v4, v6}, Ly4k/j;->c([II)Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v4

    .line 34472004
    if-eqz v4, :cond_6

    .line 34472005
    .line 34472006
    invoke-interface {p1}, Ly0d/o;->disableSourceFilter()Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v4

    .line 34472010
    if-nez v4, :cond_2

    .line 34472011
    .line 34472012
    iget-object v4, v3, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;->mSources:[Ljava/lang/String;

    .line 34472013
    .line 34472014
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v4

    .line 34472018
    if-nez v4, :cond_6

    .line 34472019
    .line 34472020
    iget-object v3, v3, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;->mSources:[Ljava/lang/String;

    .line 34472021
    .line 34472022
    iget-object v4, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mSource:Ljava/lang/String;

    .line 34472023
    .line 34472024
    invoke-static {v3, v4}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v3

    .line 34472028
    if-eqz v3, :cond_6

    .line 34472029
    .line 34472030
    :cond_2
    invoke-interface {p1}, Ly0d/o;->actionFilters()Ljava/util/List;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p1

    .line 34472034
    const-string v3, "20"

    .line 34472035
    .line 34472036
    invoke-static {p1, p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v1

    .line 34472040
    if-eq v1, v0, :cond_3

    .line 34472041
    .line 34472042
    check-cast v1, Ljava/lang/Boolean;

    .line 34472043
    .line 34472044
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472045
    .line 34472046
    .line 34472047
    move-result p1

    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v0

    .line 34472057
    if-eqz v0, :cond_5

    .line 34472058
    .line 34472059
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object v0

    .line 34472063
    check-cast v0, Lx0d/a;

    .line 34472064
    .line 34472065
    invoke-interface {v0, p2}, Lx0d/a;->a(Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z

    .line 34472066
    .line 34472067
    .line 34472068
    move-result v0

    .line 34472069
    if-eqz v0, :cond_4

    .line 34472070
    .line 34472071
    const/4 p1, 0x1

    .line 34472072
    goto :goto_0

    .line 34472073
    :cond_5
    const/4 p1, 0x0

    .line 34472074
    :goto_0
    if-eqz p1, :cond_6

    .line 34472075
    .line 34472076
    const/4 v2, 0x1

    .line 34472077
    :cond_6
    return v2
.end method

.method public declared-synchronized d(Lx0d/c;Lx0d/a;)V
    .locals 4

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 34340866
    .line 34340867
    const-string v1, "12"

    .line 34340868
    .line 34340869
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    :try_start_1
    const-string v0, "RealActionManager"

    .line 34340878
    .line 34340879
    const-string v1, "clearActions"

    .line 34340880
    .line 34340881
    const-string v2, "bizType"

    .line 34340882
    .line 34340883
    invoke-interface {p1}, Lx0d/c;->bizType()Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v3

    .line 34340887
    invoke-static {v0, v1, v2, v3}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34340888
    .line 34340889
    .line 34340890
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 34340891
    .line 34340892
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    check-cast p1, Lcom/yxcorp/gifshow/action/d;

    .line 34340897
    .line 34340898
    if-eqz p1, :cond_1

    .line 34340899
    .line 34340900
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/action/d;->b(Lx0d/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340901
    .line 34340902
    .line 34340903
    :cond_1
    monitor-exit p0

    .line 34340904
    return-void

    .line 34340905
    :catchall_0
    move-exception p1

    .line 34340906
    monitor-exit p0

    .line 34340907
    throw p1
.end method

.method public e(Lx0d/c;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0d/c;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionFeed;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/action/j;

    .line 50987009
    .line 50987010
    const/4 v2, 0x0

    .line 50987011
    const-string v5, "8"

    .line 50987012
    .line 50987013
    move-object v0, p1

    .line 50987014
    move-object v1, p2

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p3

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p3, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p3, Ljava/lang/String;

    .line 50987025
    .line 50987026
    return-object p3

    .line 50987027
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/action/j;->b(Lx0d/c;)Z

    .line 50987028
    .line 50987029
    .line 50987030
    move-result p3

    .line 50987031
    if-nez p3, :cond_1

    .line 50987032
    .line 50987033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/action/j;->k()V

    .line 50987034
    .line 50987035
    .line 50987036
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 50987037
    .line 50987038
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object p1

    .line 50987042
    check-cast p1, Ly0d/o;

    .line 50987043
    .line 50987044
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50987045
    .line 50987046
    .line 50987047
    move-result p3

    .line 50987048
    if-nez p3, :cond_2

    .line 50987049
    .line 50987050
    if-eqz p1, :cond_2

    .line 50987051
    .line 50987052
    invoke-interface {p1, p2}, Ly0d/o;->buildRealActionPage(Ljava/util/List;)Lk60/a$d;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object p1

    .line 50987056
    if-eqz p1, :cond_2

    .line 50987057
    .line 50987058
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p1

    .line 50987062
    invoke-static {p1}, Ly4k/v;->b([B)[B

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p1

    .line 50987066
    sget-object p2, Lxd9/a;->a:Lxd9/a;

    .line 50987067
    .line 50987068
    invoke-virtual {p2, p1}, Lxd9/a;->a([B)[B

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p1

    .line 50987072
    const/4 p2, 0x2

    .line 50987073
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p1

    .line 50987077
    return-object p1

    .line 50987078
    :cond_2
    const-string p1, ""

    .line 50987079
    .line 50987080
    return-object p1
.end method

.method public declared-synchronized f(Lx0d/c;Lx0d/a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0d/c;",
            "Lx0d/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionFeed;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 39518208
    monitor-enter p0

    .line 39518209
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 39518210
    .line 39518211
    const-string v1, "5"

    .line 39518212
    .line 39518213
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518222
    .line 39518223
    monitor-exit p0

    .line 39518224
    return-object v0

    .line 39518225
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/action/j;->j(Lx0d/c;)Ljava/util/List;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object p1

    .line 39518229
    new-instance v0, Ljava/util/ArrayList;

    .line 39518230
    .line 39518231
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39518232
    .line 39518233
    .line 39518234
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 39518235
    .line 39518236
    .line 39518237
    move-result v1

    .line 39518238
    if-nez v1, :cond_3

    .line 39518239
    .line 39518240
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object p1

    .line 39518244
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518245
    .line 39518246
    .line 39518247
    move-result v1

    .line 39518248
    if-eqz v1, :cond_3

    .line 39518249
    .line 39518250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v1

    .line 39518254
    check-cast v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;

    .line 39518255
    .line 39518256
    if-eqz v1, :cond_1

    .line 39518257
    .line 39518258
    invoke-interface {p2, v1}, Lx0d/a;->a(Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z

    .line 39518259
    .line 39518260
    .line 39518261
    move-result v2

    .line 39518262
    if-eqz v2, :cond_1

    .line 39518263
    .line 39518264
    iget-object v2, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 39518265
    .line 39518266
    if-nez v2, :cond_2

    .line 39518267
    .line 39518268
    invoke-static {}, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->newInstance()Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v2

    .line 39518272
    iput-object v2, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 39518273
    .line 39518274
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 39518275
    .line 39518276
    const/4 v3, 0x1

    .line 39518277
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mHasReported:Z

    .line 39518278
    .line 39518279
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518280
    .line 39518281
    .line 39518282
    goto :goto_0

    .line 39518283
    :cond_3
    const-string p1, "RealActionManager"

    .line 39518284
    .line 39518285
    const-string p2, "getActions"

    .line 39518286
    .line 39518287
    const-string v1, "actionSize"

    .line 39518288
    .line 39518289
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39518290
    .line 39518291
    .line 39518292
    move-result v2

    .line 39518293
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object v2

    .line 39518297
    invoke-static {p1, p2, v1, v2}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518298
    .line 39518299
    .line 39518300
    monitor-exit p0

    .line 39518301
    return-object v0

    .line 39518302
    :catchall_0
    move-exception p1

    .line 39518303
    monitor-exit p0

    .line 39518304
    throw p1
.end method

.method public g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const/4 v0, 0x0

    .line 50659348
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/action/j;->h(Lx0d/c;Lx0d/a;Z[Ljava/lang/String;)Ljava/lang/String;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    return-object p1
.end method

.method public h(Lx0d/c;Lx0d/a;Z[Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    const-class v6, Lcom/yxcorp/gifshow/action/j;

    .line 68812813
    .line 68812814
    const-string v7, "9"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v0

    .line 68812824
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812825
    .line 68812826
    if-eq v0, v1, :cond_0

    .line 68812827
    .line 68812828
    check-cast v0, Ljava/lang/String;

    .line 68812829
    .line 68812830
    return-object v0

    .line 68812831
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68812832
    .line 68812833
    .line 68812834
    move-result-wide v0

    .line 68812835
    if-nez p2, :cond_1

    .line 68812836
    .line 68812837
    sget-object p2, Lcom/yxcorp/gifshow/action/g;->a:Lcom/yxcorp/gifshow/action/g;

    .line 68812838
    .line 68812839
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 68812840
    .line 68812841
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 68812842
    .line 68812843
    .line 68812844
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/action/j;->b(Lx0d/c;)Z

    .line 68812845
    .line 68812846
    .line 68812847
    move-result v3

    .line 68812848
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68812849
    .line 68812850
    .line 68812851
    move-result-object v3

    .line 68812852
    const-string v4, "bizIsValid"

    .line 68812853
    .line 68812854
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812855
    .line 68812856
    .line 68812857
    invoke-interface {p1}, Lx0d/c;->bizType()Ljava/lang/String;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object v3

    .line 68812861
    const-string v4, "bizType"

    .line 68812862
    .line 68812863
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812864
    .line 68812865
    .line 68812866
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68812867
    .line 68812868
    .line 68812869
    move-result-object v3

    .line 68812870
    const-string v4, "clearActions"

    .line 68812871
    .line 68812872
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812873
    .line 68812874
    .line 68812875
    const-string v3, "RealActionManager"

    .line 68812876
    .line 68812877
    const-string v4, "getActionsGzip"

    .line 68812878
    .line 68812879
    invoke-static {v3, v4, v2}, Lx0d/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 68812880
    .line 68812881
    .line 68812882
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/action/j;->b(Lx0d/c;)Z

    .line 68812883
    .line 68812884
    .line 68812885
    move-result v2

    .line 68812886
    if-nez v2, :cond_2

    .line 68812887
    .line 68812888
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/action/j;->k()V

    .line 68812889
    .line 68812890
    .line 68812891
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 68812892
    .line 68812893
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object v2

    .line 68812897
    check-cast v2, Ly0d/o;

    .line 68812898
    .line 68812899
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/action/j;->f(Lx0d/c;Lx0d/a;)Ljava/util/List;

    .line 68812900
    .line 68812901
    .line 68812902
    move-result-object v5

    .line 68812903
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68812904
    .line 68812905
    .line 68812906
    move-result v6

    .line 68812907
    if-nez v6, :cond_4

    .line 68812908
    .line 68812909
    if-eqz v2, :cond_4

    .line 68812910
    .line 68812911
    invoke-interface {v2, v5}, Ly0d/o;->buildRealActionPage(Ljava/util/List;)Lk60/a$d;

    .line 68812912
    .line 68812913
    .line 68812914
    move-result-object v2

    .line 68812915
    if-eqz v2, :cond_4

    .line 68812916
    .line 68812917
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 68812918
    .line 68812919
    .line 68812920
    move-result-object v2

    .line 68812921
    if-eqz p4, :cond_3

    .line 68812922
    .line 68812923
    const/4 v5, 0x0

    .line 68812924
    invoke-static {v2}, Ly4k/d0;->f([B)Ljava/lang/String;

    .line 68812925
    .line 68812926
    .line 68812927
    move-result-object v6

    .line 68812928
    aput-object v6, p4, v5

    .line 68812929
    .line 68812930
    :cond_3
    invoke-static {v2}, Ly4k/v;->b([B)[B

    .line 68812931
    .line 68812932
    .line 68812933
    move-result-object p4

    .line 68812934
    sget-object v2, Lxd9/a;->a:Lxd9/a;

    .line 68812935
    .line 68812936
    invoke-virtual {v2, p4}, Lxd9/a;->a([B)[B

    .line 68812937
    .line 68812938
    .line 68812939
    move-result-object p4

    .line 68812940
    const/4 v2, 0x2

    .line 68812941
    invoke-static {p4, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68812942
    .line 68812943
    .line 68812944
    move-result-object p4

    .line 68812945
    goto :goto_0

    .line 68812946
    :cond_4
    const-string p4, ""

    .line 68812947
    .line 68812948
    :goto_0
    const-string v2, "KEY_REAL_ACTION_LOGGER"

    .line 68812949
    .line 68812950
    invoke-static {v2}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 68812951
    .line 68812952
    .line 68812953
    move-result v2

    .line 68812954
    if-eqz v2, :cond_5

    .line 68812955
    .line 68812956
    const v2, 0xf6bde02

    .line 68812957
    .line 68812958
    .line 68812959
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68812960
    .line 68812961
    .line 68812962
    move-result-object v2

    .line 68812963
    check-cast v2, Lb1d/a;

    .line 68812964
    .line 68812965
    invoke-interface {v2, p4}, Lb1d/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68812966
    .line 68812967
    .line 68812968
    move-result-object v2

    .line 68812969
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68812970
    .line 68812971
    .line 68812972
    move-result-object v5

    .line 68812973
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68812974
    .line 68812975
    .line 68812976
    move-result-object v6

    .line 68812977
    invoke-virtual {v2, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68812978
    .line 68812979
    .line 68812980
    move-result-object v2

    .line 68812981
    iput-object v2, p0, Lcom/yxcorp/gifshow/action/j;->c:Lfek/b;

    .line 68812982
    .line 68812983
    :cond_5
    if-eqz p3, :cond_6

    .line 68812984
    .line 68812985
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/action/j;->d(Lx0d/c;Lx0d/a;)V

    .line 68812986
    .line 68812987
    .line 68812988
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68812989
    .line 68812990
    .line 68812991
    move-result-wide p1

    .line 68812992
    sub-long/2addr p1, v0

    .line 68812993
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68812994
    .line 68812995
    .line 68812996
    move-result-object p1

    .line 68812997
    const-string p2, "\u8017\u65f6"

    .line 68812998
    .line 68812999
    invoke-static {v3, v4, p2, p1}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68813000
    .line 68813001
    .line 68813002
    return-object p4
.end method

.method public declared-synchronized i(Lcom/yxcorp/gifshow/action/d;)Ljava/lang/String;
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 16842754
    .line 16842755
    const-string v1, "24"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842766
    .line 16842767
    monitor-exit p0

    .line 16842768
    return-object v0

    .line 16842769
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/action/d;->d()Ljava/util/List;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842785
    monitor-exit p0

    .line 16842786
    return-object p1

    .line 16842787
    :cond_1
    :try_start_2
    const-string p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16842788
    .line 16842789
    monitor-exit p0

    .line 16842790
    return-object p1

    .line 16842791
    :catchall_0
    move-exception p1

    .line 16842792
    monitor-exit p0

    .line 16842793
    throw p1
.end method

.method public final declared-synchronized j(Lx0d/c;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0d/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionFeed;",
            ">;"
        }
    .end annotation

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 16842754
    .line 16842755
    const-string v1, "6"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842766
    .line 16842767
    monitor-exit p0

    .line 16842768
    return-object v0

    .line 16842769
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 16842770
    .line 16842771
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Lcom/yxcorp/gifshow/action/d;

    .line 16842776
    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    new-instance v0, Lcom/yxcorp/gifshow/action/d;

    .line 16842780
    .line 16842781
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/action/d;-><init>(Lx0d/c;)V

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object v1, p0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 16842785
    .line 16842786
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/action/d;->d()Ljava/util/List;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842793
    monitor-exit p0

    .line 16842794
    return-object p1

    .line 16842795
    :catchall_0
    move-exception p1

    .line 16842796
    monitor-exit p0

    .line 16842797
    throw p1
.end method

.method public k()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 589836
    .line 589837
    sget-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->FOLLOW:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589838
    .line 589839
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v1

    .line 589843
    if-nez v1, :cond_1

    .line 589844
    .line 589845
    new-instance v1, Ly0d/e;

    .line 589846
    .line 589847
    invoke-direct {v1}, Ly0d/e;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 589851
    .line 589852
    .line 589853
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 589854
    .line 589855
    sget-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->HOT:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589856
    .line 589857
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    if-nez v1, :cond_2

    .line 589862
    .line 589863
    new-instance v1, Ly0d/g;

    .line 589864
    .line 589865
    invoke-direct {v1}, Ly0d/g;-><init>()V

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 589869
    .line 589870
    .line 589871
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 589872
    .line 589873
    sget-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589874
    .line 589875
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v1

    .line 589879
    if-nez v1, :cond_3

    .line 589880
    .line 589881
    new-instance v1, Ly0d/i;

    .line 589882
    .line 589883
    invoke-direct {v1}, Ly0d/i;-><init>()V

    .line 589884
    .line 589885
    .line 589886
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 589887
    .line 589888
    .line 589889
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 589890
    .line 589891
    sget-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->CORONA:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589892
    .line 589893
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589894
    .line 589895
    .line 589896
    move-result v1

    .line 589897
    if-nez v1, :cond_4

    .line 589898
    .line 589899
    new-instance v1, Ly0d/a;

    .line 589900
    .line 589901
    invoke-direct {v1}, Ly0d/a;-><init>()V

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 589905
    .line 589906
    .line 589907
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/action/j;->e:Lls/x;

    .line 589908
    .line 589909
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    check-cast v1, Ljava/lang/Boolean;

    .line 589914
    .line 589915
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589916
    .line 589917
    .line 589918
    move-result v1

    .line 589919
    if-eqz v1, :cond_5

    .line 589920
    .line 589921
    iget-object v1, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 589922
    .line 589923
    sget-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->FEATURE_LIVE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589924
    .line 589925
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589926
    .line 589927
    .line 589928
    move-result v1

    .line 589929
    if-nez v1, :cond_5

    .line 589930
    .line 589931
    new-instance v1, Lz0d/a;

    .line 589932
    .line 589933
    invoke-direct {v1}, Lz0d/a;-><init>()V

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 589937
    .line 589938
    .line 589939
    :cond_5
    const-string v1, "25"

    .line 589940
    .line 589941
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589942
    .line 589943
    .line 589944
    move-result v0

    .line 589945
    if-eqz v0, :cond_6

    .line 589946
    .line 589947
    goto :goto_2

    .line 589948
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 589949
    .line 589950
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_FEATURED_RERANK:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589951
    .line 589952
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589953
    .line 589954
    .line 589955
    move-result v0

    .line 589956
    if-eqz v0, :cond_7

    .line 589957
    .line 589958
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 589959
    .line 589960
    sget-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_HOT_RERANK:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589961
    .line 589962
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589963
    .line 589964
    .line 589965
    move-result v0

    .line 589966
    if-eqz v0, :cond_7

    .line 589967
    .line 589968
    goto :goto_2

    .line 589969
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/action/j;->f:Lls/x;

    .line 589970
    .line 589971
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    check-cast v0, Lcom/yxcorp/gifshow/action/config/live/LiveRerankRealActionKSwitchConfig;

    .line 589976
    .line 589977
    const/16 v2, 0x14

    .line 589978
    .line 589979
    if-eqz v0, :cond_9

    .line 589980
    .line 589981
    iget v3, v0, Lcom/yxcorp/gifshow/action/config/live/LiveRerankRealActionKSwitchConfig;->mFeaturedRerankMaxActionCount:I

    .line 589982
    .line 589983
    if-lez v3, :cond_8

    .line 589984
    .line 589985
    goto :goto_0

    .line 589986
    :cond_8
    const/16 v3, 0x14

    .line 589987
    .line 589988
    :goto_0
    iget v0, v0, Lcom/yxcorp/gifshow/action/config/live/LiveRerankRealActionKSwitchConfig;->mHotRerankMaxActionCount:I

    .line 589989
    .line 589990
    if-lez v0, :cond_a

    .line 589991
    .line 589992
    move v2, v0

    .line 589993
    goto :goto_1

    .line 589994
    :cond_9
    const/16 v3, 0x14

    .line 589995
    .line 589996
    :cond_a
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/action/config/live/b;

    .line 589997
    .line 589998
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/action/config/live/b;-><init>(I)V

    .line 589999
    .line 590000
    .line 590001
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590002
    .line 590003
    .line 590004
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_HOT_RERANK:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590005
    .line 590006
    new-instance v1, Lcom/yxcorp/gifshow/action/config/live/c;

    .line 590007
    .line 590008
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/action/config/live/c;-><init>(I)V

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590012
    .line 590013
    .line 590014
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590015
    .line 590016
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590017
    .line 590018
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590019
    .line 590020
    .line 590021
    move-result v0

    .line 590022
    if-nez v0, :cond_b

    .line 590023
    .line 590024
    new-instance v0, Lz0d/f;

    .line 590025
    .line 590026
    invoke-direct {v0}, Lz0d/f;-><init>()V

    .line 590027
    .line 590028
    .line 590029
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590030
    .line 590031
    .line 590032
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590033
    .line 590034
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_MORE_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590035
    .line 590036
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590037
    .line 590038
    .line 590039
    move-result v0

    .line 590040
    if-nez v0, :cond_c

    .line 590041
    .line 590042
    new-instance v0, Lz0d/d;

    .line 590043
    .line 590044
    invoke-direct {v0}, Lz0d/d;-><init>()V

    .line 590045
    .line 590046
    .line 590047
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590048
    .line 590049
    .line 590050
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590051
    .line 590052
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_VOICE_PARTY_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590053
    .line 590054
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590055
    .line 590056
    .line 590057
    move-result v0

    .line 590058
    if-nez v0, :cond_d

    .line 590059
    .line 590060
    new-instance v0, Lz0d/g;

    .line 590061
    .line 590062
    invoke-direct {v0}, Lz0d/g;-><init>()V

    .line 590063
    .line 590064
    .line 590065
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590066
    .line 590067
    .line 590068
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590069
    .line 590070
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->FEATURED:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590071
    .line 590072
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590073
    .line 590074
    .line 590075
    move-result v0

    .line 590076
    if-nez v0, :cond_e

    .line 590077
    .line 590078
    new-instance v0, Ly0d/d;

    .line 590079
    .line 590080
    invoke-direct {v0}, Ly0d/d;-><init>()V

    .line 590081
    .line 590082
    .line 590083
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590084
    .line 590085
    .line 590086
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590087
    .line 590088
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->THANOS_NEBULA:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590089
    .line 590090
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590091
    .line 590092
    .line 590093
    move-result v0

    .line 590094
    if-nez v0, :cond_f

    .line 590095
    .line 590096
    new-instance v0, Ly0d/q;

    .line 590097
    .line 590098
    invoke-direct {v0}, Ly0d/q;-><init>()V

    .line 590099
    .line 590100
    .line 590101
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590102
    .line 590103
    .line 590104
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590105
    .line 590106
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->FRIEND_TAB:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590107
    .line 590108
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590109
    .line 590110
    .line 590111
    move-result v0

    .line 590112
    if-nez v0, :cond_10

    .line 590113
    .line 590114
    new-instance v0, Ly0d/f;

    .line 590115
    .line 590116
    invoke-direct {v0}, Ly0d/f;-><init>()V

    .line 590117
    .line 590118
    .line 590119
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590120
    .line 590121
    .line 590122
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590123
    .line 590124
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->NEWS_SLIDE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590125
    .line 590126
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590127
    .line 590128
    .line 590129
    move-result v0

    .line 590130
    if-nez v0, :cond_11

    .line 590131
    .line 590132
    new-instance v0, Lcom/yxcorp/gifshow/action/config/d;

    .line 590133
    .line 590134
    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/config/d;-><init>()V

    .line 590135
    .line 590136
    .line 590137
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590138
    .line 590139
    .line 590140
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590141
    .line 590142
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->DOMINO:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590143
    .line 590144
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590145
    .line 590146
    .line 590147
    move-result v0

    .line 590148
    if-nez v0, :cond_12

    .line 590149
    .line 590150
    new-instance v0, Ly0d/c;

    .line 590151
    .line 590152
    invoke-direct {v0}, Ly0d/c;-><init>()V

    .line 590153
    .line 590154
    .line 590155
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590156
    .line 590157
    .line 590158
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590159
    .line 590160
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->SEARCH:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590161
    .line 590162
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590163
    .line 590164
    .line 590165
    move-result v0

    .line 590166
    if-nez v0, :cond_13

    .line 590167
    .line 590168
    new-instance v0, Ly0d/p;

    .line 590169
    .line 590170
    invoke-direct {v0}, Ly0d/p;-><init>()V

    .line 590171
    .line 590172
    .line 590173
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590174
    .line 590175
    .line 590176
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590177
    .line 590178
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIFE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590179
    .line 590180
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590181
    .line 590182
    .line 590183
    move-result v0

    .line 590184
    if-nez v0, :cond_14

    .line 590185
    .line 590186
    new-instance v0, Ly0d/h;

    .line 590187
    .line 590188
    invoke-direct {v0}, Ly0d/h;-><init>()V

    .line 590189
    .line 590190
    .line 590191
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590192
    .line 590193
    .line 590194
    :cond_14
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590195
    .line 590196
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->UNIVERSAL_FEED_TAB:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590197
    .line 590198
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590199
    .line 590200
    .line 590201
    move-result v0

    .line 590202
    if-nez v0, :cond_15

    .line 590203
    .line 590204
    new-instance v0, Ly0d/r;

    .line 590205
    .line 590206
    invoke-direct {v0}, Ly0d/r;-><init>()V

    .line 590207
    .line 590208
    .line 590209
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590210
    .line 590211
    .line 590212
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 590213
    .line 590214
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->NEBULA_GEMINI_FIND:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590215
    .line 590216
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590217
    .line 590218
    .line 590219
    move-result v0

    .line 590220
    if-nez v0, :cond_16

    .line 590221
    .line 590222
    new-instance v0, Ly0d/j;

    .line 590223
    .line 590224
    invoke-direct {v0}, Ly0d/j;-><init>()V

    .line 590225
    .line 590226
    .line 590227
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/action/j;->l(Lx0d/c;Ly0d/o;)V

    .line 590228
    .line 590229
    .line 590230
    :cond_16
    return-void
.end method

.method public final l(Lx0d/c;Ly0d/o;)V
    .locals 4

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-interface {p1}, Lx0d/c;->bizType()Ljava/lang/String;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object v0

    .line 38076431
    const-string v1, "RealActionManager"

    .line 38076432
    .line 38076433
    const-string v2, "register"

    .line 38076434
    .line 38076435
    const-string v3, "bizType"

    .line 38076436
    .line 38076437
    invoke-static {v1, v2, v3, v0}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38076438
    .line 38076439
    .line 38076440
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 38076441
    .line 38076442
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076443
    .line 38076444
    .line 38076445
    return-void
.end method

.method public m()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer",
            "CheckResult"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "21"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/j;->d:Landroid/content/SharedPreferences;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const/4 v1, 0x0

    .line 262174
    const-string v2, "log_real_action"

    .line 262175
    .line 262176
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lcom/yxcorp/gifshow/action/j;->d:Landroid/content/SharedPreferences;

    .line 262181
    .line 262182
    :goto_0
    new-instance v0, Lx0d/m;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lx0d/m;-><init>(Lcom/yxcorp/gifshow/action/j;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262206
    .line 262207
    .line 262208
    return-void
.end method

.method public final n(Lx0d/c;Lcom/yxcorp/gifshow/action/d;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/action/j;

    .line 51445761
    .line 51445762
    const-string v5, "23"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445776
    .line 51445777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v1, "log_key_real_action_v2"

    .line 51445781
    .line 51445782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    .line 51445788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object v0

    .line 51445792
    sget-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->SEARCH:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 51445793
    .line 51445794
    if-ne v2, p1, :cond_1

    .line 51445795
    .line 51445796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445799
    .line 51445800
    .line 51445801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445802
    .line 51445803
    .line 51445804
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445808
    .line 51445809
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object v1

    .line 51445813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v0

    .line 51445820
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/action/j;->d:Landroid/content/SharedPreferences;

    .line 51445821
    .line 51445822
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object v1

    .line 51445826
    invoke-interface {v1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object p3

    .line 51445830
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51445831
    .line 51445832
    .line 51445833
    const/4 p3, 0x4

    .line 51445834
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/action/d;->e(I)V

    .line 51445835
    .line 51445836
    .line 51445837
    new-instance p3, Ljava/util/HashMap;

    .line 51445838
    .line 51445839
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-interface {p1}, Lx0d/c;->bizType()Ljava/lang/String;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p1

    .line 51445846
    const-string v0, "bizType"

    .line 51445847
    .line 51445848
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445849
    .line 51445850
    .line 51445851
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/action/d;->d()Ljava/util/List;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object p1

    .line 51445855
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51445856
    .line 51445857
    .line 51445858
    move-result p1

    .line 51445859
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p1

    .line 51445863
    const-string p2, "actionSize"

    .line 51445864
    .line 51445865
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445866
    .line 51445867
    .line 51445868
    const-string p1, "RealActionManager"

    .line 51445869
    .line 51445870
    const-string p2, "saveActionLogStr"

    .line 51445871
    .line 51445872
    invoke-static {p1, p2, p3}, Lx0d/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51445873
    .line 51445874
    .line 51445875
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/action/j;

    .line 22282241
    .line 22282242
    const-string v1, "18"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 22282252
    .line 22282253
    const/4 v0, 0x2

    .line 22282254
    if-ne p1, v0, :cond_2

    .line 22282255
    .line 22282256
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 22282257
    .line 22282258
    const/16 v0, 0xa8

    .line 22282259
    .line 22282260
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 22282261
    .line 22282262
    .line 22282263
    move-result p1

    .line 22282264
    if-eqz p1, :cond_1

    .line 22282265
    .line 22282266
    sget-object p1, Lcom/yxcorp/gifshow/action/i;->b:Lcom/yxcorp/gifshow/action/i;

    .line 22282267
    .line 22282268
    const-string v0, "updateFeedRealActionBizConfig"

    .line 22282269
    .line 22282270
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/action/c;->i()V

    .line 22282275
    .line 22282276
    .line 22282277
    :cond_2
    :goto_0
    return-void
.end method
