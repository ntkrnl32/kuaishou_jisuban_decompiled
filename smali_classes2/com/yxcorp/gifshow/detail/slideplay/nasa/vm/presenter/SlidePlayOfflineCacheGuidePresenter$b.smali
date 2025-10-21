.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v2, "SlidePlayOfflineCacheGuidePresenter"

    .line 786444
    .line 786445
    const-string v3, "becomesAttachedOnPageSelected"

    .line 786446
    .line 786447
    invoke-static {v2, v3}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 786451
    .line 786452
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->C:Ljava/util/BitSet;

    .line 786453
    .line 786454
    const/4 v3, 0x1

    .line 786455
    const/4 v4, 0x0

    .line 786456
    invoke-virtual {v2, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 786460
    .line 786461
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->w:Lrv7/b;

    .line 786462
    .line 786463
    if-nez v2, :cond_1

    .line 786464
    .line 786465
    const-string v2, "playModule"

    .line 786466
    .line 786467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    const/4 v2, 0x0

    .line 786471
    :cond_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 786476
    .line 786477
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->H:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 786478
    .line 786479
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->W(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public a0()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "SlidePlayOfflineCacheGuidePresenter"

    .line 1376268
    .line 1376269
    const-string v3, "becomesDetachedOnPageSelected"

    .line 1376270
    .line 1376271
    invoke-static {v2, v3}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1376275
    .line 1376276
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->C:Ljava/util/BitSet;

    .line 1376277
    .line 1376278
    const/4 v4, 0x1

    .line 1376279
    invoke-virtual {v3, v4, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1376283
    .line 1376284
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->Le()V

    .line 1376285
    .line 1376286
    .line 1376287
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1376288
    .line 1376289
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->w:Lrv7/b;

    .line 1376290
    .line 1376291
    const/4 v4, 0x0

    .line 1376292
    if-nez v3, :cond_1

    .line 1376293
    .line 1376294
    const-string v3, "playModule"

    .line 1376295
    .line 1376296
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v3, v4

    .line 1376300
    :cond_1
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1376305
    .line 1376306
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->H:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 1376307
    .line 1376308
    invoke-interface {v3, v5}, Lcom/kwai/framework/player/core/b;->N(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v3, "3"

    .line 1376312
    .line 1376313
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v5

    .line 1376317
    if-eqz v5, :cond_2

    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_2
    const-string v5, "dismissAllPopup"

    .line 1376321
    .line 1376322
    invoke-static {v2, v5}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1376326
    .line 1376327
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1376328
    .line 1376329
    if-eqz v2, :cond_3

    .line 1376330
    .line 1376331
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1376335
    .line 1376336
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1376337
    .line 1376338
    if-eqz v2, :cond_4

    .line 1376339
    .line 1376340
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1376341
    .line 1376342
    .line 1376343
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1376344
    .line 1376345
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->A:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1376346
    .line 1376347
    if-eqz v2, :cond_5

    .line 1376348
    .line 1376349
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1376353
    .line 1376354
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1376355
    .line 1376356
    if-eqz v2, :cond_6

    .line 1376357
    .line 1376358
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1376359
    .line 1376360
    .line 1376361
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1376362
    .line 1376363
    iput-object v4, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1376364
    .line 1376365
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1376369
    .line 1376370
    const/4 v3, 0x0

    .line 1376371
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->D:Z

    .line 1376372
    .line 1376373
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376374
    .line 1376375
    .line 1376376
    return-void
.end method
