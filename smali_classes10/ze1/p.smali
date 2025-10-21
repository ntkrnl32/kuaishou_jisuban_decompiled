.class public final synthetic Lze1/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/p;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lze1/p;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "62"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Ljava/util/Map;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v4, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    const v4, -0x98f76da

    .line 393240
    .line 393241
    .line 393242
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v4

    .line 393246
    check-cast v4, Lj3d/a;

    .line 393247
    .line 393248
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393249
    .line 393250
    iget-object v6, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393251
    .line 393252
    if-eqz v6, :cond_1

    .line 393253
    .line 393254
    iget-object v6, v6, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    move-object v6, v2

    .line 393258
    :goto_0
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-interface {v4, v5}, Lj3d/a;->gN0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/HashMap;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v4

    .line 393265
    iget-object v5, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 393266
    .line 393267
    if-eqz v5, :cond_2

    .line 393268
    .line 393269
    invoke-interface {v5}, Lze1/a;->b()Lze1/a0;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v5

    .line 393273
    if-eqz v5, :cond_2

    .line 393274
    .line 393275
    invoke-virtual {v5}, Lze1/a0;->a()Z

    .line 393276
    .line 393277
    .line 393278
    move-result v2

    .line 393279
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v2

    .line 393283
    :cond_2
    const-string v5, "is_photo_play_end"

    .line 393284
    .line 393285
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    iget-boolean v0, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Q:Z

    .line 393289
    .line 393290
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    const-string v2, "secondTaskFinish"

    .line 393295
    .line 393296
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393297
    .line 393298
    .line 393299
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    :goto_1
    return-object v4
.end method
