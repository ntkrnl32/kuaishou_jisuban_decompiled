.class public final Ltye/o0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/o0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/o0;


# direct methods
.method public constructor <init>(Ltye/o0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/o0$b;->b:Ltye/o0;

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
    .locals 8

    .line 1376256
    const-class v0, Ltye/o0$b;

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
    iget-object v0, p0, Ltye/o0$b;->b:Ltye/o0;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Ltye/o0;->B:Ltye/t0;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    const-string v0, "mPanoramaViewModel"

    .line 1376275
    .line 1376276
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v1

    .line 1376280
    :cond_1
    invoke-virtual {v0}, Ltye/t0;->Q0()Landroidx/lifecycle/MutableLiveData;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    iget-object v2, p0, Ltye/o0$b;->b:Ltye/o0;

    .line 1376285
    .line 1376286
    invoke-virtual {v2}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    new-instance v3, Ltye/o0$b$a;

    .line 1376295
    .line 1376296
    iget-object v4, p0, Ltye/o0$b;->b:Ltye/o0;

    .line 1376297
    .line 1376298
    invoke-direct {v3, v4}, Ltye/o0$b$a;-><init>(Ltye/o0;)V

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v0, p0, Ltye/o0$b;->b:Ltye/o0;

    .line 1376305
    .line 1376306
    const/4 v2, 0x2

    .line 1376307
    invoke-static {v0, v1, v1, v2, v1}, Ltye/o0;->Ke(Ltye/o0;Landroid/graphics/Bitmap;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1376308
    .line 1376309
    .line 1376310
    iget-object v0, p0, Ltye/o0$b;->b:Ltye/o0;

    .line 1376311
    .line 1376312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    const-class v1, Ltye/o0;

    .line 1376316
    .line 1376317
    const-string v2, "20"

    .line 1376318
    .line 1376319
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v1

    .line 1376323
    if-eqz v1, :cond_2

    .line 1376324
    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_2
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376327
    .line 1376328
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v1, "PANORAMIC_ENTRANCE_BUTTON"

    .line 1376332
    .line 1376333
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376334
    .line 1376335
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376336
    .line 1376337
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Ltye/o0;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376345
    .line 1376346
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v3

    .line 1376356
    const/4 v4, 0x0

    .line 1376357
    const/4 v7, 0x0

    .line 1376358
    const-string v2, ""

    .line 1376359
    .line 1376360
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 3

    .line 786432
    const-class v0, Ltye/o0$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ltye/o0$b;->b:Ltye/o0;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    iget-object v0, p0, Ltye/o0$b;->b:Ltye/o0;

    .line 786457
    .line 786458
    iget-object v0, v0, Ltye/o0;->B:Ltye/t0;

    .line 786459
    .line 786460
    if-nez v0, :cond_1

    .line 786461
    .line 786462
    const-string v0, "mPanoramaViewModel"

    .line 786463
    .line 786464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v0, v1

    .line 786468
    :cond_1
    invoke-virtual {v0}, Ltye/t0;->Q0()Landroidx/lifecycle/MutableLiveData;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iget-object v2, p0, Ltye/o0$b;->b:Ltye/o0;

    .line 786473
    .line 786474
    invoke-virtual {v2}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    iget-object v0, p0, Ltye/o0$b;->b:Ltye/o0;

    .line 786486
    .line 786487
    const/4 v2, 0x2

    .line 786488
    invoke-static {v0, v1, v1, v2, v1}, Ltye/o0;->Ke(Ltye/o0;Landroid/graphics/Bitmap;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method
