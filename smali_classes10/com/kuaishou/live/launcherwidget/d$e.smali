.class public final Lcom/kuaishou/live/launcherwidget/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/launcherwidget/d;->d(Lpj8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/launcherwidget/d;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lpj8/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$e;->b:Lcom/kuaishou/live/launcherwidget/d;

    iput-object p2, p0, Lcom/kuaishou/live/launcherwidget/d$e;->c:Ljava/lang/Long;

    iput-object p3, p0, Lcom/kuaishou/live/launcherwidget/d$e;->d:Lpj8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    const-class v0, Lcom/kuaishou/live/launcherwidget/d$e;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d$e;->b:Lcom/kuaishou/live/launcherwidget/d;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/live/launcherwidget/d;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393230
    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393234
    .line 393235
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    const/4 v0, 0x0

    .line 393247
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393248
    .line 393249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_2

    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/kuaishou/live/launcherwidget/d$e;->b:Lcom/kuaishou/live/launcherwidget/d;

    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d$e;->c:Ljava/lang/Long;

    .line 393258
    .line 393259
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393260
    .line 393261
    .line 393262
    move-result-wide v2

    .line 393263
    iget-object v5, p0, Lcom/kuaishou/live/launcherwidget/d$e;->d:Lpj8/a;

    .line 393264
    .line 393265
    const/4 v6, 0x0

    .line 393266
    const/16 v7, 0x8

    .line 393267
    .line 393268
    const/4 v8, 0x0

    .line 393269
    const-string v4, "live_notification.22.na.passive.live_reservation_follow"

    .line 393270
    .line 393271
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/live/launcherwidget/d;->p(Lcom/kuaishou/live/launcherwidget/d;JLjava/lang/String;Lpj8/a;Lqfk/a;ILjava/lang/Object;)V

    .line 393272
    .line 393273
    .line 393274
    goto :goto_1

    .line 393275
    :cond_2
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 393276
    .line 393277
    const-string v1, "handleDeepFollowScene is not following"

    .line 393278
    .line 393279
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d$e;->d:Lpj8/a;

    .line 393283
    .line 393284
    if-eqz v0, :cond_3

    .line 393285
    .line 393286
    invoke-interface {v0}, Lpj8/a;->a()V

    .line 393287
    .line 393288
    .line 393289
    :cond_3
    :goto_1
    return-void
.end method
