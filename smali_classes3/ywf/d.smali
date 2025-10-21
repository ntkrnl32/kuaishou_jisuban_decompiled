.class public final synthetic Lywf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

.field public final synthetic d:Landroid/app/Application;

.field public final synthetic e:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lywf/d;->b:Z

    iput-object p2, p0, Lywf/d;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    iput-object p3, p0, Lywf/d;->d:Landroid/app/Application;

    iput-object p4, p0, Lywf/d;->e:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17367040
    iget-boolean v0, p0, Lywf/d;->b:Z

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lywf/d;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367043
    .line 17367044
    iget-object v2, p0, Lywf/d;->d:Landroid/app/Application;

    .line 17367045
    .line 17367046
    iget-object v3, p0, Lywf/d;->e:Landroid/appwidget/AppWidgetManager;

    .line 17367047
    .line 17367048
    check-cast p1, Ljava/lang/Throwable;

    .line 17367049
    .line 17367050
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367051
    .line 17367052
    const-string v5, "16"

    .line 17367053
    .line 17367054
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v6

    .line 17367058
    if-eqz v6, :cond_0

    .line 17367059
    .line 17367060
    const/4 v6, 0x5

    .line 17367061
    new-array v6, v6, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const/4 v7, 0x0

    .line 17367064
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v8

    .line 17367068
    aput-object v8, v6, v7

    .line 17367069
    .line 17367070
    const/4 v7, 0x1

    .line 17367071
    aput-object v1, v6, v7

    .line 17367072
    .line 17367073
    const/4 v7, 0x2

    .line 17367074
    aput-object v2, v6, v7

    .line 17367075
    .line 17367076
    const/4 v7, 0x3

    .line 17367077
    aput-object v3, v6, v7

    .line 17367078
    .line 17367079
    const/4 v7, 0x4

    .line 17367080
    aput-object p1, v6, v7

    .line 17367081
    .line 17367082
    const/4 v7, 0x0

    .line 17367083
    invoke-static {v6, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v6

    .line 17367087
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17367088
    .line 17367089
    if-eq v6, v7, :cond_0

    .line 17367090
    .line 17367091
    check-cast v6, Ltek/q1;

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_0
    const-string v6, "this$0"

    .line 17367095
    .line 17367096
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    const-string v6, "$context"

    .line 17367100
    .line 17367101
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    const-string v6, "$manager"

    .line 17367105
    .line 17367106
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    const-string v6, "it"

    .line 17367110
    .line 17367111
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    if-eqz v0, :cond_1

    .line 17367115
    .line 17367116
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_1
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17367120
    .line 17367121
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :goto_0
    return-object v6
.end method
