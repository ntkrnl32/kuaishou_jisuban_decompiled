.class public final synthetic Lxm/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm/c;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lxm/c;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 21889025
    .line 21889026
    check-cast p1, Lp6f/a0;

    .line 21889027
    .line 21889028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    const-class v1, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 21889032
    .line 21889033
    const-string v2, "6"

    .line 21889034
    .line 21889035
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result p1

    .line 21889039
    if-eqz p1, :cond_0

    .line 21889040
    .line 21889041
    goto :goto_1

    .line 21889042
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21889043
    .line 21889044
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result p1

    .line 21889048
    if-nez p1, :cond_2

    .line 21889049
    .line 21889050
    const-class p1, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 21889051
    .line 21889052
    const-string v1, "7"

    .line 21889053
    .line 21889054
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21889059
    .line 21889060
    const v1, 0x36839457

    .line 21889061
    .line 21889062
    .line 21889063
    if-eq p1, v0, :cond_1

    .line 21889064
    .line 21889065
    check-cast p1, Ljava/lang/Boolean;

    .line 21889066
    .line 21889067
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result p1

    .line 21889071
    goto :goto_0

    .line 21889072
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object p1

    .line 21889076
    check-cast p1, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 21889077
    .line 21889078
    invoke-interface {p1}, Lp5k/b;->isAvailable()Z

    .line 21889079
    .line 21889080
    .line 21889081
    move-result p1

    .line 21889082
    :goto_0
    if-eqz p1, :cond_2

    .line 21889083
    .line 21889084
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p1

    .line 21889088
    check-cast p1, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 21889089
    .line 21889090
    const/4 v0, 0x1

    .line 21889091
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGOUT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 21889092
    .line 21889093
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->Qz(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 21889094
    .line 21889095
    .line 21889096
    :cond_2
    :goto_1
    return-void
.end method
