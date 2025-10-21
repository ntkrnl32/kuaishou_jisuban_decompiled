.class public final Lunf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lunf/a;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lunf/a$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 131072
    const-class v0, Lunf/a$c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v2, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v3, "AccountRemainWidgetProviderManager"

    .line 131091
    .line 131092
    const-string v4, "RunnableScheduler.runOnBackgroundThread"

    .line 131093
    .line 131094
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    :try_start_0
    sget-object v0, Lunf/a;->a:Lunf/a;

    .line 131098
    .line 131099
    invoke-virtual {v0}, Lunf/a;->d()Landroid/appwidget/AppWidgetManager;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v2

    .line 131103
    if-eqz v2, :cond_3

    .line 131104
    .line 131105
    iget-boolean v4, p0, Lunf/a$c;->b:Z

    .line 131106
    .line 131107
    const-class v5, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainWidgetProvider;

    .line 131108
    .line 131109
    invoke-static {v2, v5}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 131110
    .line 131111
    .line 131112
    move-result v5

    .line 131113
    if-eqz v5, :cond_2

    .line 131114
    .line 131115
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131116
    .line 131117
    .line 131118
    const-class v5, Lunf/a;

    .line 131119
    .line 131120
    const-string v6, "13"

    .line 131121
    .line 131122
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v5

    .line 131126
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 131127
    .line 131128
    if-eq v5, v6, :cond_1

    .line 131129
    .line 131130
    check-cast v5, Landroid/content/ComponentName;

    .line 131131
    .line 131132
    goto :goto_0

    .line 131133
    :cond_1
    new-instance v5, Landroid/content/ComponentName;

    .line 131134
    .line 131135
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v6

    .line 131139
    const-class v7, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainWidgetProvider;

    .line 131140
    .line 131141
    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131142
    .line 131143
    .line 131144
    :goto_0
    invoke-virtual {v2, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 131145
    .line 131146
    .line 131147
    move-result-object v2

    .line 131148
    const-string v5, "it.getAppWidgetIds(\n    \u2026entName()\n              )"

    .line 131149
    .line 131150
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131151
    .line 131152
    .line 131153
    invoke-virtual {v0, v2, v4}, Lunf/a;->a([IZ)V

    .line 131154
    .line 131155
    .line 131156
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131157
    .line 131158
    goto :goto_1

    .line 131159
    :cond_3
    const/4 v0, 0x0

    .line 131160
    :goto_1
    if-nez v0, :cond_4

    .line 131161
    .line 131162
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131163
    .line 131164
    .line 131165
    move-result-object v0

    .line 131166
    const-string v2, "not support AppWidget"

    .line 131167
    .line 131168
    new-array v1, v1, [Ljava/lang/Object;

    .line 131169
    .line 131170
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131171
    .line 131172
    .line 131173
    goto :goto_2

    .line 131174
    :catch_0
    move-exception v0

    .line 131175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131176
    .line 131177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131178
    .line 131179
    .line 131180
    const-string v2, "get_installed_providers_error: "

    .line 131181
    .line 131182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131183
    .line 131184
    .line 131185
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131190
    .line 131191
    .line 131192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131193
    .line 131194
    .line 131195
    move-result-object v0

    .line 131196
    const/16 v1, 0x9

    .line 131197
    .line 131198
    const-string v2, "biz_ft_account_remain"

    .line 131199
    .line 131200
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131201
    .line 131202
    .line 131203
    :cond_4
    :goto_2
    return-void
.end method
