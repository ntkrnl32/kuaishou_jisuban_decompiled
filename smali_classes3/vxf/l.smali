.class public final synthetic Lvxf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

.field public final synthetic e:Landroid/widget/RemoteViews;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/widget/RemoteViews;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/l;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/l;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    iput-object p3, p0, Lvxf/l;->d:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    iput-object p4, p0, Lvxf/l;->e:Landroid/widget/RemoteViews;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 131072
    iget-object v7, p0, Lvxf/l;->b:Landroid/appwidget/AppWidgetManager;

    .line 131073
    .line 131074
    iget-object v8, p0, Lvxf/l;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 131075
    .line 131076
    iget-object v9, p0, Lvxf/l;->d:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 131077
    .line 131078
    iget-object v10, p0, Lvxf/l;->e:Landroid/widget/RemoteViews;

    .line 131079
    .line 131080
    const-class v11, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 131081
    .line 131082
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 131083
    .line 131084
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 131085
    .line 131086
    const/4 v4, 0x0

    .line 131087
    const-string v6, "12"

    .line 131088
    .line 131089
    move-object v0, v7

    .line 131090
    move-object v1, v8

    .line 131091
    move-object v2, v9

    .line 131092
    move-object v3, v10

    .line 131093
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    if-eq v0, v12, :cond_0

    .line 131098
    .line 131099
    check-cast v0, Ltek/q1;

    .line 131100
    .line 131101
    goto :goto_3

    .line 131102
    :cond_0
    const-string v0, "$widgetManager"

    .line 131103
    .line 131104
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    const-string v0, "$this_runCatching"

    .line 131108
    .line 131109
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131110
    .line 131111
    .line 131112
    const-string v0, "$remoteView"

    .line 131113
    .line 131114
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131115
    .line 131116
    .line 131117
    :try_start_0
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    const-string v0, "8"

    .line 131121
    .line 131122
    invoke-static {v8, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    if-eq v0, v12, :cond_1

    .line 131127
    .line 131128
    check-cast v0, Landroid/content/ComponentName;

    .line 131129
    .line 131130
    goto :goto_0

    .line 131131
    :cond_1
    new-instance v0, Landroid/content/ComponentName;

    .line 131132
    .line 131133
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v1

    .line 131137
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 131138
    .line 131139
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131140
    .line 131141
    .line 131142
    :goto_0
    invoke-virtual {v7, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 131143
    .line 131144
    .line 131145
    move-result-object v0

    .line 131146
    const/4 v1, 0x0

    .line 131147
    if-eqz v0, :cond_2

    .line 131148
    .line 131149
    array-length v2, v0

    .line 131150
    const/4 v3, 0x0

    .line 131151
    :goto_1
    if-ge v3, v2, :cond_2

    .line 131152
    .line 131153
    aget v4, v0, v3

    .line 131154
    .line 131155
    invoke-virtual {v7, v4, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 131156
    .line 131157
    .line 131158
    add-int/lit8 v3, v3, 0x1

    .line 131159
    .line 131160
    goto :goto_1

    .line 131161
    :cond_2
    sget-object v0, Lxwf/a;->a:Lxwf/a;

    .line 131162
    .line 131163
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 131164
    .line 131165
    if-eqz v9, :cond_3

    .line 131166
    .line 131167
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getTaskType()I

    .line 131168
    .line 131169
    .line 131170
    move-result v1

    .line 131171
    :cond_3
    invoke-virtual {v0, v2, v1}, Lxwf/a;->c(Ljava/lang/Class;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131172
    .line 131173
    .line 131174
    goto :goto_2

    .line 131175
    :catchall_0
    move-exception v0

    .line 131176
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v1

    .line 131180
    const-string v2, "GrowthEncourageWidget22Provider"

    .line 131181
    .line 131182
    const-string v3, "update widget view error"

    .line 131183
    .line 131184
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131185
    .line 131186
    .line 131187
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131188
    .line 131189
    const-string v1, "12"

    .line 131190
    .line 131191
    invoke-static {v11, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131192
    .line 131193
    .line 131194
    :goto_3
    return-object v0
.end method
