.class public final synthetic Ldme/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/v0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1376256
    iget-object v0, p0, Ldme/v0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1376257
    .line 1376258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376259
    .line 1376260
    .line 1376261
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1376262
    .line 1376263
    const-string v2, "53"

    .line 1376264
    .line 1376265
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376266
    .line 1376267
    .line 1376268
    move-result v2

    .line 1376269
    if-eqz v2, :cond_0

    .line 1376270
    .line 1376271
    goto :goto_1

    .line 1376272
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376273
    .line 1376274
    if-eqz v2, :cond_3

    .line 1376275
    .line 1376276
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->K:Landroid/app/Activity;

    .line 1376277
    .line 1376278
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShopFansPageUrl()Ljava/lang/String;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v2

    .line 1376282
    invoke-static {v3, v2}, Lcom/kuaishou/merchant/router/b;->n(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    const-string v2, "110"

    .line 1376286
    .line 1376287
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v1

    .line 1376291
    if-eqz v1, :cond_1

    .line 1376292
    .line 1376293
    goto :goto_1

    .line 1376294
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376295
    .line 1376296
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v1, "GWT_ENTRY"

    .line 1376300
    .line 1376301
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376302
    .line 1376303
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    if-eqz v2, :cond_2

    .line 1376310
    .line 1376311
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isJoinedShopFansGroup()Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    if-eqz v2, :cond_2

    .line 1376316
    .line 1376317
    const/4 v2, 0x1

    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_2
    const/4 v2, 0x0

    .line 1376320
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    const-string v3, "user_status"

    .line 1376325
    .line 1376326
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376334
    .line 1376335
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376336
    .line 1376337
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376343
    .line 1376344
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v1

    .line 1376348
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376349
    .line 1376350
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376351
    .line 1376352
    const/4 v4, 0x6

    .line 1376353
    const/4 v7, 0x0

    .line 1376354
    const-string v2, ""

    .line 1376355
    .line 1376356
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376357
    .line 1376358
    .line 1376359
    :cond_3
    :goto_1
    return-void
.end method
