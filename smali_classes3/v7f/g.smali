.class public final synthetic Lv7f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lv7f/i;


# direct methods
.method public synthetic constructor <init>(Lv7f/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7f/g;->b:Lv7f/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Lv7f/g;->b:Lv7f/i;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    const-class v1, Lv7f/i;

    .line 17367049
    .line 17367050
    const-string v2, "33"

    .line 17367051
    .line 17367052
    const/4 v3, 0x0

    .line 17367053
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v3

    .line 17367057
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367058
    .line 17367059
    if-eq v3, v4, :cond_0

    .line 17367060
    .line 17367061
    check-cast v3, Ltek/q1;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    const-string v3, "this$0"

    .line 17367065
    .line 17367066
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    if-nez p1, :cond_2

    .line 17367070
    .line 17367071
    sget-object p1, Ldqh/k;->a:Ldqh/k;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Ldqh/k;->c()Ldqh/n;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v3

    .line 17367077
    iget-boolean v3, v3, Ldqh/n;->enableEnterOfflineCacheGuide:Z

    .line 17367078
    .line 17367079
    if-eqz v3, :cond_1

    .line 17367080
    .line 17367081
    const-string v3, "enable show enter offline cache guide!"

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v3}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367087
    .line 17367088
    new-instance v4, Lh6f/i0;

    .line 17367089
    .line 17367090
    invoke-direct {v4}, Lh6f/i0;-><init>()V

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    const/4 v3, 0x1

    .line 17367097
    iput-boolean v3, v0, Lv7f/i;->i:Z

    .line 17367098
    .line 17367099
    :cond_1
    iget-object v0, v0, Lv7f/i;->j:Ljava/lang/Runnable;

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Ldqh/k;->c()Ldqh/n;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    iget-wide v3, p1, Ldqh/n;->enterOfflineCacheGuideToMarkCardGuideInterval:J

    .line 17367106
    .line 17367107
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_2
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17367111
    .line 17367112
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_0
    return-object v3
.end method
