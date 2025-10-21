.class public final Lixh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lixh/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lixh/a$a;
    }
.end annotation


# static fields
.field public static final b:Lixh/a$a;


# instance fields
.field public final a:Lixh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lixh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lixh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lixh/a;->b:Lixh/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-class v1, Lixh/a;

    .line 851974
    .line 851975
    const-string v2, "1"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851978
    .line 851979
    .line 851980
    move-result v1

    .line 851981
    if-eqz v1, :cond_0

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    const-class v2, Lixh/b;

    .line 851989
    .line 851990
    new-instance v15, Lixh/b;

    .line 851991
    .line 851992
    const/4 v4, 0x0

    .line 851993
    const/4 v5, 0x0

    .line 851994
    const/4 v6, 0x0

    .line 851995
    const/4 v7, 0x0

    .line 851996
    const/4 v8, 0x0

    .line 851997
    const/4 v9, 0x0

    .line 851998
    const/4 v10, 0x0

    .line 851999
    const/4 v11, 0x0

    .line 852000
    const/4 v12, 0x0

    .line 852001
    const/4 v13, 0x0

    .line 852002
    const/4 v14, 0x0

    .line 852003
    const/16 v16, 0x0

    .line 852004
    .line 852005
    const/16 v17, 0x0

    .line 852006
    .line 852007
    const/16 v18, 0x1fff

    .line 852008
    .line 852009
    const/16 v19, 0x0

    .line 852010
    .line 852011
    move-object v3, v15

    .line 852012
    move-object/from16 v20, v15

    .line 852013
    .line 852014
    move/from16 v15, v16

    .line 852015
    .line 852016
    move/from16 v16, v17

    .line 852017
    .line 852018
    move/from16 v17, v18

    .line 852019
    .line 852020
    move-object/from16 v18, v19

    .line 852021
    .line 852022
    invoke-direct/range {v3 .. v18}, Lixh/b;-><init>(ZI[Ljava/lang/String;[Ljava/lang/String;FFIIIIIZIILrfk/u;)V

    .line 852023
    .line 852024
    .line 852025
    const-string v3, "nativeLeakMonitorConfig"

    .line 852026
    .line 852027
    move-object/from16 v4, v20

    .line 852028
    .line 852029
    invoke-interface {v1, v3, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    const-string v2, "getInstance().getValue(\n\u2026nitorRemoteConfig()\n    )"

    .line 852034
    .line 852035
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    check-cast v1, Lixh/b;

    .line 852039
    .line 852040
    iput-object v1, v0, Lixh/a;->a:Lixh/b;

    .line 852041
    .line 852042
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 851968
    const-class v0, Lixh/a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lh5b/y;->b()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    if-eqz v0, :cond_6

    .line 851993
    .line 851994
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-eqz v0, :cond_6

    .line 851999
    .line 852000
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852001
    .line 852002
    const/16 v2, 0x18

    .line 852003
    .line 852004
    if-ge v0, v2, :cond_1

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    iget-object v2, p0, Lixh/a;->a:Lixh/b;

    .line 852012
    .line 852013
    invoke-virtual {v2}, Lixh/b;->toString()Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    new-array v3, v1, [Ljava/lang/Object;

    .line 852018
    .line 852019
    const-string v4, "PLATFORM.LeakMonitorPolicy"

    .line 852020
    .line 852021
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852022
    .line 852023
    .line 852024
    iget-object v0, p0, Lixh/a;->a:Lixh/b;

    .line 852025
    .line 852026
    iget-boolean v2, v0, Lixh/b;->enableMonitor:Z

    .line 852027
    .line 852028
    if-nez v2, :cond_2

    .line 852029
    .line 852030
    return v1

    .line 852031
    :cond_2
    iget v0, v0, Lixh/b;->sampleRatio:F

    .line 852032
    .line 852033
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 852034
    .line 852035
    .line 852036
    move-result v2

    .line 852037
    if-eqz v2, :cond_3

    .line 852038
    .line 852039
    iget-object v0, p0, Lixh/a;->a:Lixh/b;

    .line 852040
    .line 852041
    iget v0, v0, Lixh/b;->huiduSampleRatio:F

    .line 852042
    .line 852043
    :cond_3
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 852044
    .line 852045
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 852046
    .line 852047
    .line 852048
    move-result v2

    .line 852049
    const/4 v3, 0x0

    .line 852050
    invoke-static {v0, v3}, Lagk/u;->t(FF)F

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    const/high16 v3, 0x3f800000    # 1.0f

    .line 852055
    .line 852056
    invoke-static {v0, v3}, Lagk/u;->A(FF)F

    .line 852057
    .line 852058
    .line 852059
    move-result v0

    .line 852060
    cmpl-float v0, v2, v0

    .line 852061
    .line 852062
    if-lez v0, :cond_4

    .line 852063
    .line 852064
    return v1

    .line 852065
    :cond_4
    const v0, -0x181b3835

    .line 852066
    .line 852067
    .line 852068
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 852073
    .line 852074
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->f()I

    .line 852075
    .line 852076
    .line 852077
    move-result v0

    .line 852078
    iget-object v2, p0, Lixh/a;->a:Lixh/b;

    .line 852079
    .line 852080
    iget v2, v2, Lixh/b;->phoneLevelThreshold:I

    .line 852081
    .line 852082
    if-ltz v2, :cond_6

    .line 852083
    .line 852084
    if-ltz v0, :cond_6

    .line 852085
    .line 852086
    if-ge v2, v0, :cond_5

    .line 852087
    .line 852088
    goto :goto_0

    .line 852089
    :cond_5
    const/4 v0, 0x1

    .line 852090
    return v0

    .line 852091
    :cond_6
    :goto_0
    return v1
.end method

.method public run()V
    .locals 3

    .line 655360
    const-class v0, Lixh/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lixh/a;->a()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    const-string v1, "memory_sanitizer_module"

    .line 655387
    .line 655388
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    new-instance v2, Lixh/a$b;

    .line 655397
    .line 655398
    invoke-direct {v2, p0}, Lixh/a$b;-><init>(Lixh/a;)V

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v0, v1, v2}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 655402
    .line 655403
    .line 655404
    return-void
.end method
