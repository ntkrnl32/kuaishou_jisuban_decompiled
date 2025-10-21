.class public final Ltye/j6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkte/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V
    .locals 0

    iput-object p1, p0, Ltye/j6;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1376256
    const-class v0, Ltye/j6;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v2, "FollowRecoGuidePresenter"

    .line 1376275
    .line 1376276
    const-string v3, "clickGuidePop"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Ltye/j6;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 1376282
    .line 1376283
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376284
    .line 1376285
    const/4 v1, 0x0

    .line 1376286
    if-nez v0, :cond_1

    .line 1376287
    .line 1376288
    const-string v0, "mSlidePlayViewModel"

    .line 1376289
    .line 1376290
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    move-object v0, v1

    .line 1376294
    :cond_1
    const/4 v2, 0x1

    .line 1376295
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v0, p0, Ltye/j6;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 1376299
    .line 1376300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376301
    .line 1376302
    .line 1376303
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 1376304
    .line 1376305
    const-string v3, "13"

    .line 1376306
    .line 1376307
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v2

    .line 1376311
    if-eqz v2, :cond_2

    .line 1376312
    .line 1376313
    goto :goto_1

    .line 1376314
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376315
    .line 1376316
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1376317
    .line 1376318
    .line 1376319
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376320
    .line 1376321
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v4, "FOLLOW_TEXT_POPUP"

    .line 1376325
    .line 1376326
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376327
    .line 1376328
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v4

    .line 1376332
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Ke()Ljava/lang/String;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v5

    .line 1376336
    const-string v6, "text"

    .line 1376337
    .line 1376338
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v4

    .line 1376345
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376346
    .line 1376347
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376348
    .line 1376349
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376350
    .line 1376351
    .line 1376352
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376353
    .line 1376354
    if-nez v0, :cond_3

    .line 1376355
    .line 1376356
    const-string v0, "mPhoto"

    .line 1376357
    .line 1376358
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    goto :goto_0

    .line 1376362
    :cond_3
    move-object v1, v0

    .line 1376363
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376364
    .line 1376365
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376370
    .line 1376371
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376372
    .line 1376373
    .line 1376374
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1376378
    .line 1376379
    .line 1376380
    :goto_1
    return-void
.end method
