.class public Lcom/frog/engine/apm/ApmMemMsg;
.super Lcom/frog/engine/apm/ApmBaseMsg;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/frog/engine/apm/FrogApmHelper;)V
    .locals 0
    .param p1    # Lcom/frog/engine/apm/FrogApmHelper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lcom/frog/engine/apm/ApmBaseMsg;-><init>(Lcom/frog/engine/apm/FrogApmHelper;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public msgWhat()I
    .locals 1

    const/16 v0, 0x2713

    return v0
.end method

.method public report(J)V
    .locals 5

    .line 21889024
    const-class v0, Lcom/frog/engine/apm/ApmMemMsg;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getFlag()Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v0

    .line 21889039
    if-nez v0, :cond_1

    .line 21889040
    .line 21889041
    return-void

    .line 21889042
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getContext()Landroid/content/Context;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v0

    .line 21889050
    if-nez v0, :cond_2

    .line 21889051
    .line 21889052
    return-void

    .line 21889053
    :cond_2
    invoke-static {v0}, Lb6b/d;->a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v0

    .line 21889061
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v1

    .line 21889065
    invoke-virtual {v1}, Lcom/frog/engine/view/FrogRender;->getLaunchPss()I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v1

    .line 21889069
    if-lez v0, :cond_4

    .line 21889070
    .line 21889071
    if-gtz v1, :cond_3

    .line 21889072
    .line 21889073
    goto :goto_0

    .line 21889074
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 21889075
    .line 21889076
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21889077
    .line 21889078
    .line 21889079
    const-string v3, "event"

    .line 21889080
    .line 21889081
    const-string v4, "mem"

    .line 21889082
    .line 21889083
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889084
    .line 21889085
    .line 21889086
    mul-int/lit16 v3, v0, 0x400

    .line 21889087
    .line 21889088
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object v3

    .line 21889092
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889093
    .line 21889094
    .line 21889095
    sub-int/2addr v0, v1

    .line 21889096
    mul-int/lit16 v0, v0, 0x400

    .line 21889097
    .line 21889098
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object v0

    .line 21889102
    const-string v1, "mem_relative"

    .line 21889103
    .line 21889104
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889105
    .line 21889106
    .line 21889107
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889108
    .line 21889109
    .line 21889110
    move-result-object p1

    .line 21889111
    const-string p2, "run_dur"

    .line 21889112
    .line 21889113
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889114
    .line 21889115
    .line 21889116
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 21889117
    .line 21889118
    .line 21889119
    move-result-object p1

    .line 21889120
    const-string p2, "KS_FROG_ENGINE_PERF"

    .line 21889121
    .line 21889122
    invoke-virtual {p1, p2, v2}, Lcom/frog/engine/view/FrogRender;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 21889123
    .line 21889124
    .line 21889125
    :cond_4
    :goto_0
    return-void
.end method
