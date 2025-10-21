.class public final Ld05/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpzh/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ld05/q;->a:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Ld05/q;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 262156
    .line 262157
    const-string v1, "addWidget failed"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 393216
    const-class v0, Ld05/q;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Ld05/i;->a:Ld05/i;

    .line 393228
    .line 393229
    iget-object v1, p0, Ld05/q;->a:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 393230
    .line 393231
    iget-object v1, v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 393232
    .line 393233
    iget-object v1, v1, Ld05/c;->i:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 393242
    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const/4 v1, 0x0

    .line 393251
    :goto_0
    if-nez v1, :cond_2

    .line 393252
    .line 393253
    const-string v1, ""

    .line 393254
    .line 393255
    :cond_2
    iget-object v2, p0, Ld05/q;->a:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 393256
    .line 393257
    iget-object v2, v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 393258
    .line 393259
    invoke-virtual {v2}, Ld05/c;->c()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393264
    .line 393265
    invoke-virtual {v0, v1, v2, v3}, Ld05/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 393266
    .line 393267
    .line 393268
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 393269
    .line 393270
    const-string v1, "addWidget success"

    .line 393271
    .line 393272
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    return-void
.end method
