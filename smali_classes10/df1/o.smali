.class public final synthetic Ldf1/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/o;->b:Lcom/kuaishou/live/ad/social/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 393216
    iget-object v0, p0, Ldf1/o;->b:Lcom/kuaishou/live/ad/social/g;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const-class v1, Lcom/kuaishou/live/ad/social/g;

    .line 393222
    .line 393223
    const-string v2, "16"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    if-eqz v1, :cond_0

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->v:Lpf8/b;

    .line 393233
    .line 393234
    invoke-interface {v1}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 393241
    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/e0;->d()Landroid/view/View;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->t:Ljava/lang/String;

    .line 393251
    .line 393252
    const/4 v2, 0x0

    .line 393253
    new-array v2, v2, [Ljava/lang/Object;

    .line 393254
    .line 393255
    const-string v3, "startMonitorBottomView"

    .line 393256
    .line 393257
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393258
    .line 393259
    .line 393260
    const/4 v4, 0x1

    .line 393261
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 393262
    .line 393263
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/e0;->d()Landroid/view/View;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v5

    .line 393267
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v6

    .line 393271
    sget-object v7, Lg80/d0;->f:Ljava/lang/String;

    .line 393272
    .line 393273
    sget-object v8, Lg80/d0;->g:Ljava/lang/String;

    .line 393274
    .line 393275
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/g;->v:Lpf8/b;

    .line 393276
    .line 393277
    invoke-interface {v0}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    iget-object v9, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393282
    .line 393283
    const/4 v10, 0x0

    .line 393284
    invoke-static/range {v4 .. v10}, Lg80/o;->b(ZLandroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    :cond_1
    :goto_0
    return-void
.end method
