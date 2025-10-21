.class public final Lcom/kuaishou/live/launcherwidget/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpzh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/launcherwidget/d;->a(Lpzh/b;Ljava/lang/String;Lqfk/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/launcherwidget/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$d;->a:Lcom/kuaishou/live/launcherwidget/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/launcherwidget/d$d;->b:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/launcherwidget/d$d;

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
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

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
    const-class v0, Lcom/kuaishou/live/launcherwidget/d$d;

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
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 393228
    .line 393229
    const-string v1, "\u5c0f\u7ec4\u4ef6\u5df2\u6dfb\u52a0\u81f3\u684c\u9762"

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 393232
    .line 393233
    .line 393234
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 393235
    .line 393236
    const-string v1, "addWidget success"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    sget-object v0, Ld05/i;->a:Ld05/i;

    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/live/launcherwidget/d$d;->a:Lcom/kuaishou/live/launcherwidget/d;

    .line 393244
    .line 393245
    iget-object v1, v1, Lcom/kuaishou/live/launcherwidget/d;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393246
    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393250
    .line 393251
    if-eqz v1, :cond_1

    .line 393252
    .line 393253
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 393254
    .line 393255
    if-eqz v1, :cond_1

    .line 393256
    .line 393257
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    const/4 v1, 0x0

    .line 393263
    :goto_0
    if-nez v1, :cond_2

    .line 393264
    .line 393265
    const-string v1, ""

    .line 393266
    .line 393267
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/launcherwidget/d$d;->b:Ljava/lang/String;

    .line 393268
    .line 393269
    iget-object v3, p0, Lcom/kuaishou/live/launcherwidget/d$d;->a:Lcom/kuaishou/live/launcherwidget/d;

    .line 393270
    .line 393271
    iget-boolean v3, v3, Lcom/kuaishou/live/launcherwidget/d;->a:Z

    .line 393272
    .line 393273
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v3

    .line 393277
    invoke-virtual {v0, v1, v2, v3}, Ld05/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 393278
    .line 393279
    .line 393280
    return-void
.end method
