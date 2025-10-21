.class public final synthetic Lxm/d;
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

    iput-object p1, p0, Lxm/d;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lxm/d;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 21889025
    .line 21889026
    check-cast p1, Lwm/b;

    .line 21889027
    .line 21889028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    const-class v1, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 21889032
    .line 21889033
    const-string v2, "11"

    .line 21889034
    .line 21889035
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v0

    .line 21889039
    if-eqz v0, :cond_0

    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_0
    if-nez p1, :cond_1

    .line 21889043
    .line 21889044
    goto :goto_0

    .line 21889045
    :cond_1
    iget-object p1, p1, Lwm/b;->a:[B

    .line 21889046
    .line 21889047
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v0

    .line 21889051
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    if-eqz p1, :cond_3

    .line 21889056
    .line 21889057
    if-eqz v0, :cond_3

    .line 21889058
    .line 21889059
    instance-of v1, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 21889060
    .line 21889061
    if-nez v1, :cond_2

    .line 21889062
    .line 21889063
    goto :goto_0

    .line 21889064
    :cond_2
    const v1, -0x68455227

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v1

    .line 21889071
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/util/e;

    .line 21889072
    .line 21889073
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21889074
    .line 21889075
    new-instance v2, Ljava/lang/String;

    .line 21889076
    .line 21889077
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 21889078
    .line 21889079
    .line 21889080
    const-class p1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 21889081
    .line 21889082
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 21889087
    .line 21889088
    invoke-static {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/util/e;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 21889089
    .line 21889090
    .line 21889091
    :cond_3
    :goto_0
    return-void
.end method
