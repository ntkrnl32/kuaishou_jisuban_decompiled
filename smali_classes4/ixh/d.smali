.class public final Lixh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lixh/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lixh/d$a;
    }
.end annotation


# static fields
.field public static final b:Lixh/d$a;


# instance fields
.field public final a:Lixh/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lixh/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lixh/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lixh/d;->b:Lixh/d$a;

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
    const-class v1, Lixh/d;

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
    const-class v2, Lixh/h;

    .line 851989
    .line 851990
    new-instance v15, Lixh/h;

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
    const-wide/16 v12, 0x0

    .line 852001
    .line 852002
    const/4 v14, 0x0

    .line 852003
    const/16 v16, 0x0

    .line 852004
    .line 852005
    const/16 v17, 0x0

    .line 852006
    .line 852007
    const/16 v18, 0xfff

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
    move-object/from16 v15, v16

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
    invoke-direct/range {v3 .. v18}, Lixh/h;-><init>(ZI[Ljava/lang/String;[Ljava/lang/String;FFFFJI[Ljava/lang/String;IILrfk/u;)V

    .line 852023
    .line 852024
    .line 852025
    const-string v3, "watermarkMonitorRemoteConfig"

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
    check-cast v1, Lixh/h;

    .line 852039
    .line 852040
    iput-object v1, v0, Lixh/d;->a:Lixh/h;

    .line 852041
    .line 852042
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 851968
    const-class v0, Lixh/d;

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
    if-eqz v0, :cond_8

    .line 851993
    .line 851994
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    iget-object v2, p0, Lixh/d;->a:Lixh/h;

    .line 851999
    .line 852000
    invoke-virtual {v2}, Lixh/h;->toString()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    new-array v3, v1, [Ljava/lang/Object;

    .line 852005
    .line 852006
    const-string v4, "PLATFORM.WatermarkMonitorPolicy"

    .line 852007
    .line 852008
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852009
    .line 852010
    .line 852011
    iget-object v0, p0, Lixh/d;->a:Lixh/h;

    .line 852012
    .line 852013
    iget-boolean v0, v0, Lixh/h;->enableMonitor:Z

    .line 852014
    .line 852015
    if-nez v0, :cond_1

    .line 852016
    .line 852017
    return v1

    .line 852018
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    if-eqz v0, :cond_2

    .line 852023
    .line 852024
    iget-object v0, p0, Lixh/d;->a:Lixh/h;

    .line 852025
    .line 852026
    iget v0, v0, Lixh/h;->arm64SampleRatio:F

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_2
    iget-object v0, p0, Lixh/d;->a:Lixh/h;

    .line 852030
    .line 852031
    iget v0, v0, Lixh/h;->arm32SampleRatio:F

    .line 852032
    .line 852033
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 852034
    .line 852035
    .line 852036
    move-result v2

    .line 852037
    if-eqz v2, :cond_4

    .line 852038
    .line 852039
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    if-eqz v0, :cond_3

    .line 852044
    .line 852045
    iget-object v0, p0, Lixh/d;->a:Lixh/h;

    .line 852046
    .line 852047
    iget v0, v0, Lixh/h;->huiduArm64SampleRatio:F

    .line 852048
    .line 852049
    goto :goto_1

    .line 852050
    :cond_3
    iget-object v0, p0, Lixh/d;->a:Lixh/h;

    .line 852051
    .line 852052
    iget v0, v0, Lixh/h;->huiduArm32SampleRatio:F

    .line 852053
    .line 852054
    :cond_4
    :goto_1
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 852055
    .line 852056
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 852057
    .line 852058
    .line 852059
    move-result v2

    .line 852060
    const/4 v3, 0x0

    .line 852061
    invoke-static {v0, v3}, Lagk/u;->t(FF)F

    .line 852062
    .line 852063
    .line 852064
    move-result v0

    .line 852065
    const/high16 v3, 0x3f800000    # 1.0f

    .line 852066
    .line 852067
    invoke-static {v0, v3}, Lagk/u;->A(FF)F

    .line 852068
    .line 852069
    .line 852070
    move-result v0

    .line 852071
    cmpl-float v0, v2, v0

    .line 852072
    .line 852073
    if-lez v0, :cond_5

    .line 852074
    .line 852075
    return v1

    .line 852076
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 852077
    .line 852078
    .line 852079
    move-result v0

    .line 852080
    const/4 v2, 0x1

    .line 852081
    if-nez v0, :cond_6

    .line 852082
    .line 852083
    return v2

    .line 852084
    :cond_6
    const v0, -0x181b3835

    .line 852085
    .line 852086
    .line 852087
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 852092
    .line 852093
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->f()I

    .line 852094
    .line 852095
    .line 852096
    move-result v0

    .line 852097
    iget-object v3, p0, Lixh/d;->a:Lixh/h;

    .line 852098
    .line 852099
    iget v3, v3, Lixh/h;->phoneLevelThreshold:I

    .line 852100
    .line 852101
    if-ltz v3, :cond_8

    .line 852102
    .line 852103
    if-ltz v0, :cond_8

    .line 852104
    .line 852105
    if-ge v3, v0, :cond_7

    .line 852106
    .line 852107
    goto :goto_2

    .line 852108
    :cond_7
    return v2

    .line 852109
    :cond_8
    :goto_2
    return v1
.end method

.method public run()V
    .locals 5

    .line 851968
    const-class v0, Lixh/d;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    const-string v1, "2"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851986
    .line 851987
    if-eq v0, v1, :cond_1

    .line 851988
    .line 851989
    check-cast v0, Ljava/lang/Boolean;

    .line 851990
    .line 851991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    goto/16 :goto_3

    .line 851996
    .line 851997
    :cond_1
    invoke-static {}, Lh5b/y;->b()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    const/4 v1, 0x0

    .line 852002
    if-eqz v0, :cond_9

    .line 852003
    .line 852004
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    iget-object v2, p0, Lixh/d;->a:Lixh/h;

    .line 852009
    .line 852010
    invoke-virtual {v2}, Lixh/h;->toString()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    new-array v3, v1, [Ljava/lang/Object;

    .line 852015
    .line 852016
    const-string v4, "PLATFORM.WatermarkMonitorPolicy"

    .line 852017
    .line 852018
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852019
    .line 852020
    .line 852021
    iget-object v0, p0, Lixh/d;->a:Lixh/h;

    .line 852022
    .line 852023
    iget-boolean v0, v0, Lixh/h;->enableMonitor:Z

    .line 852024
    .line 852025
    if-nez v0, :cond_2

    .line 852026
    .line 852027
    goto :goto_2

    .line 852028
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 852029
    .line 852030
    .line 852031
    move-result v0

    .line 852032
    if-eqz v0, :cond_3

    .line 852033
    .line 852034
    iget-object v0, p0, Lixh/d;->a:Lixh/h;

    .line 852035
    .line 852036
    iget v0, v0, Lixh/h;->arm64SampleRatio:F

    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :cond_3
    iget-object v0, p0, Lixh/d;->a:Lixh/h;

    .line 852040
    .line 852041
    iget v0, v0, Lixh/h;->arm32SampleRatio:F

    .line 852042
    .line 852043
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 852044
    .line 852045
    .line 852046
    move-result v2

    .line 852047
    if-eqz v2, :cond_5

    .line 852048
    .line 852049
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 852050
    .line 852051
    .line 852052
    move-result v0

    .line 852053
    if-eqz v0, :cond_4

    .line 852054
    .line 852055
    iget-object v0, p0, Lixh/d;->a:Lixh/h;

    .line 852056
    .line 852057
    iget v0, v0, Lixh/h;->huiduArm64SampleRatio:F

    .line 852058
    .line 852059
    goto :goto_1

    .line 852060
    :cond_4
    iget-object v0, p0, Lixh/d;->a:Lixh/h;

    .line 852061
    .line 852062
    iget v0, v0, Lixh/h;->huiduArm32SampleRatio:F

    .line 852063
    .line 852064
    :cond_5
    :goto_1
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 852065
    .line 852066
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 852067
    .line 852068
    .line 852069
    move-result v2

    .line 852070
    const/4 v3, 0x0

    .line 852071
    invoke-static {v0, v3}, Lagk/u;->t(FF)F

    .line 852072
    .line 852073
    .line 852074
    move-result v0

    .line 852075
    const/high16 v3, 0x3f800000    # 1.0f

    .line 852076
    .line 852077
    invoke-static {v0, v3}, Lagk/u;->A(FF)F

    .line 852078
    .line 852079
    .line 852080
    move-result v0

    .line 852081
    cmpl-float v0, v2, v0

    .line 852082
    .line 852083
    if-lez v0, :cond_6

    .line 852084
    .line 852085
    goto :goto_2

    .line 852086
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 852087
    .line 852088
    .line 852089
    move-result v0

    .line 852090
    const/4 v2, 0x1

    .line 852091
    if-nez v0, :cond_8

    .line 852092
    .line 852093
    :cond_7
    const/4 v0, 0x1

    .line 852094
    goto :goto_3

    .line 852095
    :cond_8
    const v0, -0x181b3835

    .line 852096
    .line 852097
    .line 852098
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v0

    .line 852102
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 852103
    .line 852104
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->f()I

    .line 852105
    .line 852106
    .line 852107
    move-result v0

    .line 852108
    iget-object v3, p0, Lixh/d;->a:Lixh/h;

    .line 852109
    .line 852110
    iget v3, v3, Lixh/h;->phoneLevelThreshold:I

    .line 852111
    .line 852112
    if-ltz v3, :cond_9

    .line 852113
    .line 852114
    if-ltz v0, :cond_9

    .line 852115
    .line 852116
    if-ge v3, v0, :cond_7

    .line 852117
    .line 852118
    :cond_9
    :goto_2
    const/4 v0, 0x0

    .line 852119
    :goto_3
    if-nez v0, :cond_a

    .line 852120
    .line 852121
    return-void

    .line 852122
    :cond_a
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v0

    .line 852126
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v0

    .line 852130
    const-string v1, "memory_sanitizer_module"

    .line 852131
    .line 852132
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v0

    .line 852136
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v1

    .line 852140
    new-instance v2, Lixh/d$b;

    .line 852141
    .line 852142
    invoke-direct {v2, p0}, Lixh/d$b;-><init>(Lixh/d;)V

    .line 852143
    .line 852144
    .line 852145
    invoke-virtual {v0, v1, v2}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 852146
    .line 852147
    .line 852148
    return-void
.end method
