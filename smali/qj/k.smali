.class public final synthetic Lqj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/nsr/c$a;


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/nsr/uimanager/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/k;->a:Lcom/facebook/react/views/nsr/uimanager/c;

    iput-object p2, p0, Lqj/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 21889024
    iget-object v0, p0, Lqj/k;->a:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lqj/k;->b:Ljava/lang/String;

    .line 21889027
    .line 21889028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    instance-of v2, p1, Ljava/util/Map;

    .line 21889032
    .line 21889033
    if-eqz v2, :cond_1

    .line 21889034
    .line 21889035
    check-cast p1, Ljava/util/Map;

    .line 21889036
    .line 21889037
    const-string v2, "result"

    .line 21889038
    .line 21889039
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v2

    .line 21889043
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 21889044
    .line 21889045
    const-string v4, "bundleId:"

    .line 21889046
    .line 21889047
    if-eqz v3, :cond_0

    .line 21889048
    .line 21889049
    check-cast v2, Ljava/lang/Boolean;

    .line 21889050
    .line 21889051
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v2

    .line 21889055
    if-eqz v2, :cond_0

    .line 21889056
    .line 21889057
    iget-object v2, v0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 21889058
    .line 21889059
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21889060
    .line 21889061
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    const-string v1, " mNsrEngine preload success"

    .line 21889071
    .line 21889072
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v1

    .line 21889079
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889080
    .line 21889081
    .line 21889082
    const/4 v1, 0x1

    .line 21889083
    iput-boolean v1, v0, Lcom/facebook/react/views/nsr/uimanager/c;->Y:Z

    .line 21889084
    .line 21889085
    goto :goto_0

    .line 21889086
    :cond_0
    iget-object v2, v0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 21889087
    .line 21889088
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21889089
    .line 21889090
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889097
    .line 21889098
    .line 21889099
    const-string v1, " mNsrEngine preload failed!"

    .line 21889100
    .line 21889101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889102
    .line 21889103
    .line 21889104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889105
    .line 21889106
    .line 21889107
    move-result-object v1

    .line 21889108
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889109
    .line 21889110
    .line 21889111
    :goto_0
    const-string v1, "viewProfiler"

    .line 21889112
    .line 21889113
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-object p1

    .line 21889117
    instance-of v1, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 21889118
    .line 21889119
    if-eqz v1, :cond_1

    .line 21889120
    .line 21889121
    iget-object v0, v0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 21889122
    .line 21889123
    check-cast p1, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 21889124
    .line 21889125
    invoke-virtual {p1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 21889126
    .line 21889127
    .line 21889128
    move-result-object p1

    .line 21889129
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/nsr/NsrPerfData;->updatePerfData(Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;)V

    .line 21889130
    .line 21889131
    .line 21889132
    :cond_1
    return-void
.end method
