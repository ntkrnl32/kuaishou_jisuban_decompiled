.class public final Lgm/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgm/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 21889024
    const-class v0, Lgm/h$a;

    .line 21889025
    .line 21889026
    const-string v1, "2"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_3

    .line 21889036
    .line 21889037
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object p1

    .line 21889041
    invoke-interface {p1}, Lk41/o;->g()Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object p1

    .line 21889045
    const/4 v0, 0x0

    .line 21889046
    if-eqz p1, :cond_2

    .line 21889047
    .line 21889048
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p1

    .line 21889052
    if-eqz p1, :cond_2

    .line 21889053
    .line 21889054
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    if-eqz p1, :cond_2

    .line 21889059
    .line 21889060
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v1

    .line 21889064
    if-eqz v1, :cond_1

    .line 21889065
    .line 21889066
    goto :goto_0

    .line 21889067
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    check-cast p1, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 21889072
    .line 21889073
    const-string v1, "CLOSED"

    .line 21889074
    .line 21889075
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->setWidgetStatus(Ljava/lang/String;)V

    .line 21889076
    .line 21889077
    .line 21889078
    :cond_2
    :goto_0
    invoke-static {v0}, Lpl/e;->z(Z)V

    .line 21889079
    .line 21889080
    .line 21889081
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21889082
    .line 21889083
    new-instance v1, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;

    .line 21889084
    .line 21889085
    const/4 v2, 0x1

    .line 21889086
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;-><init>(ZZ)V

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 21889090
    .line 21889091
    .line 21889092
    :cond_3
    return-void
.end method

.method public b(ZLcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V
    .locals 2

    .line 40239104
    const-class v0, Lgm/h$a;

    .line 40239105
    .line 40239106
    const-string v1, "1"

    .line 40239107
    .line 40239108
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40239109
    .line 40239110
    .line 40239111
    move-result p2

    .line 40239112
    if-eqz p2, :cond_0

    .line 40239113
    .line 40239114
    return-void

    .line 40239115
    :cond_0
    if-eqz p1, :cond_1

    .line 40239116
    .line 40239117
    const/4 p1, 0x1

    .line 40239118
    invoke-static {p1}, Lpl/e;->z(Z)V

    .line 40239119
    .line 40239120
    .line 40239121
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 40239122
    .line 40239123
    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;

    .line 40239124
    .line 40239125
    invoke-direct {v0, p1, p1}, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;-><init>(ZZ)V

    .line 40239126
    .line 40239127
    .line 40239128
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 40239129
    .line 40239130
    .line 40239131
    :cond_1
    return-void
.end method
