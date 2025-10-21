.class public final Lcqh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcqh/c;


# static fields
.field public static final b:Lcqh/f;

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile d:Z

.field public static volatile e:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcqh/f;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcqh/f;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcqh/f;->b:Lcqh/f;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655368
    .line 655369
    const/4 v1, 0x0

    .line 655370
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655371
    .line 655372
    .line 655373
    sput-object v0, Lcqh/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655374
    .line 655375
    sget-object v0, Lcqh/d;->b:Lcqh/d;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lcqh/f;->f:Ltek/u;

    .line 655382
    .line 655383
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 2

    .line 655360
    const-class v0, Lcqh/f;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lcqh/f;->f:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public init()V
    .locals 5

    .line 851968
    const-class v0, Lcqh/f;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcqh/f;->i()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v1

    .line 851983
    if-nez v1, :cond_1

    .line 851984
    .line 851985
    const-string v0, "NetPredictPluginHelper"

    .line 851986
    .line 851987
    const-string v1, "unable load net predict plugin."

    .line 851988
    .line 851989
    invoke-static {v0, v1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    return-void

    .line 851993
    :cond_1
    const/4 v1, 0x0

    .line 851994
    const-string v2, "6"

    .line 851995
    .line 851996
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v2

    .line 852000
    if-eqz v2, :cond_2

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_2
    sget-object v2, Lmaf/b;->a:Lmaf/b;

    .line 852004
    .line 852005
    const-class v2, Lmaf/b;

    .line 852006
    .line 852007
    const-string v3, "1"

    .line 852008
    .line 852009
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v2

    .line 852013
    if-eqz v2, :cond_3

    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_3
    const-string v2, "PoiGridDataManager"

    .line 852017
    .line 852018
    const-string v3, "registerPoiDataGetter"

    .line 852019
    .line 852020
    invoke-static {v2, v3}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    sget-object v2, Lcqh/f;->b:Lcqh/f;

    .line 852024
    .line 852025
    sget-object v3, Lcom/yxcorp/gifshow/feed/net/predict/map/b;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/b;

    .line 852026
    .line 852027
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    const-string v4, "3"

    .line 852031
    .line 852032
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v2

    .line 852036
    if-eqz v2, :cond_4

    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :cond_4
    const-string v2, "poiDataGetterCB"

    .line 852040
    .line 852041
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    sput-object v3, Lcqh/f;->e:Lqfk/p;

    .line 852045
    .line 852046
    :goto_0
    const-string v2, "7"

    .line 852047
    .line 852048
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852049
    .line 852050
    .line 852051
    move-result v0

    .line 852052
    if-eqz v0, :cond_5

    .line 852053
    .line 852054
    goto :goto_1

    .line 852055
    :cond_5
    const/4 v0, 0x2

    .line 852056
    const-string v2, "net_predict_impl"

    .line 852057
    .line 852058
    invoke-static {v2, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 852059
    .line 852060
    .line 852061
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v1

    .line 852077
    new-instance v3, Lcqh/e;

    .line 852078
    .line 852079
    invoke-direct {v3}, Lcqh/e;-><init>()V

    .line 852080
    .line 852081
    .line 852082
    invoke-virtual {v0, v1, v3}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 852083
    .line 852084
    .line 852085
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 852086
    .line 852087
    invoke-virtual {v0, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 852088
    .line 852089
    .line 852090
    :goto_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 2

    .line 851968
    const-class v0, Lcqh/f;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcqh/f;->i()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_2

    .line 851984
    .line 851985
    sget-boolean v0, Lcqh/f;->d:Z

    .line 851986
    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    goto :goto_0

    .line 851990
    :cond_1
    const v0, 0x15bd934b

    .line 851991
    .line 851992
    .line 851993
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    check-cast v0, Lcqh/c;

    .line 851998
    .line 851999
    invoke-interface {v0}, Lcqh/c;->release()V

    .line 852000
    .line 852001
    .line 852002
    const/4 v0, 0x0

    .line 852003
    sput-boolean v0, Lcqh/f;->d:Z

    .line 852004
    .line 852005
    const/4 v0, 0x0

    .line 852006
    sput-object v0, Lcqh/f;->e:Lqfk/p;

    .line 852007
    .line 852008
    return-void

    .line 852009
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852012
    .line 852013
    .line 852014
    const-string v1, "unable release: {mEnableLoadPlugin: "

    .line 852015
    .line 852016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {p0}, Lcqh/f;->i()Z

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    const-string v1, ", mPluginInited: "

    .line 852027
    .line 852028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    sget-boolean v1, Lcqh/f;->d:Z

    .line 852032
    .line 852033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    const/16 v1, 0x7d

    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    const-string v1, "NetPredictPluginHelper"

    .line 852046
    .line 852047
    invoke-static {v1, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    return-void
.end method
