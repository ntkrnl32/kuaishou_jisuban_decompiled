.class public Lqte/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lqte/k;


# direct methods
.method public constructor <init>(Lqte/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/k$a;->c:Lqte/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    iput p1, p0, Lqte/k$a;->a:I

    .line 16777223
    .line 16777224
    iput p1, p0, Lqte/k$a;->b:I

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lqte/k$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 33816588
    .line 33816589
    invoke-virtual {v0, p1, p2}, Lqte/k;->Ve(Landroid/view/MotionEvent;Z)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Lqte/k$a;->c:Lqte/k;

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Lqte/k;->Je()V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17301504
    const-class v0, Lqte/k$a;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 17301516
    .line 17301517
    iget-object v0, v0, Lqte/k;->y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17301518
    .line 17301519
    const/4 v1, 0x1

    .line 17301520
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsEnlargePlay(Z)V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 17301524
    .line 17301525
    invoke-virtual {v0, p1}, Lqte/k;->Re(Landroid/view/MotionEvent;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object p1, p0, Lqte/k$a;->c:Lqte/k;

    .line 17301529
    .line 17301530
    invoke-virtual {p1}, Lqte/k;->Ke()V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public c([I)V
    .locals 3

    .line 18022400
    const-class v0, Lqte/k$a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lqte/k$a;->e()Landroid/view/View;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18022419
    .line 18022420
    .line 18022421
    const/4 v1, 0x2

    .line 18022422
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    aput v2, p1, v1

    .line 18022427
    .line 18022428
    iget-object v1, p0, Lqte/k$a;->c:Lqte/k;

    .line 18022429
    .line 18022430
    invoke-virtual {v1, v0}, Lqte/k;->Qe(Landroid/view/View;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    iput v0, p0, Lqte/k$a;->b:I

    .line 18022435
    .line 18022436
    const/4 v1, 0x3

    .line 18022437
    aput v0, p1, v1

    .line 18022438
    .line 18022439
    invoke-static {}, Live/c0;->a()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    const/4 v0, 0x1

    .line 18022446
    aget v1, p1, v0

    .line 18022447
    .line 18022448
    iget-object v2, p0, Lqte/k$a;->c:Lqte/k;

    .line 18022449
    .line 18022450
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    add-int/2addr v1, v2

    .line 18022459
    aput v1, p1, v0

    .line 18022460
    .line 18022461
    :cond_2
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 6

    .line 18022400
    const-class v0, Lqte/k$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lqte/k;

    .line 18022417
    .line 18022418
    const-string v2, "4"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    const/4 v2, 0x1

    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022429
    .line 18022430
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    const-string v3, "ZOOM"

    .line 18022434
    .line 18022435
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022436
    .line 18022437
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v3

    .line 18022441
    const-string v4, "atlas_type"

    .line 18022442
    .line 18022443
    const-string v5, "IMAGE_ATLAS_VERTICAL"

    .line 18022444
    .line 18022445
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v3

    .line 18022452
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022453
    .line 18022454
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022455
    .line 18022456
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v0, v0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022470
    .line 18022471
    invoke-static {v2, v1, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_0
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 18022475
    .line 18022476
    invoke-virtual {v0, p1}, Lqte/k;->Se(Landroid/view/MotionEvent;)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object p1, p0, Lqte/k$a;->c:Lqte/k;

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lqte/k;->Le()V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object p1, p0, Lqte/k$a;->c:Lqte/k;

    .line 18022485
    .line 18022486
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_GESTURE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 18022491
    .line 18022492
    const-string v1, "default"

    .line 18022493
    .line 18022494
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 2

    .line 786432
    const-class v0, Lqte/k$a;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lqte/k;->Oe()Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lqte/k;->Oe()Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    return-object v0

    .line 786462
    :cond_1
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 786463
    .line 786464
    iget-object v0, v0, Lqte/k;->u:Landroid/view/View;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-nez v0, :cond_2

    .line 786473
    .line 786474
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 786475
    .line 786476
    iget-object v0, v0, Lqte/k;->u:Landroid/view/View;

    .line 786477
    .line 786478
    return-object v0

    .line 786479
    :cond_2
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lqte/k;->Ne()Landroidx/recyclerview/widget/RecyclerView;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    return-object v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lqte/k$a;

    .line 1376259
    .line 1376260
    const-string v2, "5"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    const-string v2, "6"

    .line 1376272
    .line 1376273
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    if-eq v1, v0, :cond_1

    .line 1376278
    .line 1376279
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1376280
    .line 1376281
    goto/16 :goto_2

    .line 1376282
    .line 1376283
    :cond_1
    invoke-virtual {p0}, Lqte/k$a;->e()Landroid/view/View;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    const/4 v1, 0x1

    .line 1376288
    if-nez v0, :cond_5

    .line 1376289
    .line 1376290
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 1376291
    .line 1376292
    iget-object v2, v0, Lqte/k;->B:Landroid/graphics/Bitmap;

    .line 1376293
    .line 1376294
    if-eqz v2, :cond_2

    .line 1376295
    .line 1376296
    iget v2, p0, Lqte/k$a;->b:I

    .line 1376297
    .line 1376298
    iget v3, p0, Lqte/k$a;->a:I

    .line 1376299
    .line 1376300
    if-eq v2, v3, :cond_4

    .line 1376301
    .line 1376302
    :cond_2
    iget v2, p0, Lqte/k$a;->b:I

    .line 1376303
    .line 1376304
    if-lez v2, :cond_3

    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_3
    const/4 v2, 0x1

    .line 1376308
    :goto_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1376309
    .line 1376310
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    iput-object v1, v0, Lqte/k;->B:Landroid/graphics/Bitmap;

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 1376317
    .line 1376318
    new-instance v1, Landroid/graphics/Canvas;

    .line 1376319
    .line 1376320
    iget-object v2, p0, Lqte/k$a;->c:Lqte/k;

    .line 1376321
    .line 1376322
    iget-object v2, v2, Lqte/k;->B:Landroid/graphics/Bitmap;

    .line 1376323
    .line 1376324
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iput-object v1, v0, Lqte/k;->A:Landroid/graphics/Canvas;

    .line 1376328
    .line 1376329
    :cond_4
    iget v0, p0, Lqte/k$a;->b:I

    .line 1376330
    .line 1376331
    iput v0, p0, Lqte/k$a;->a:I

    .line 1376332
    .line 1376333
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 1376334
    .line 1376335
    iget-object v1, v0, Lqte/k;->B:Landroid/graphics/Bitmap;

    .line 1376336
    .line 1376337
    goto :goto_2

    .line 1376338
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCacheBackgroundColor()I

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v2

    .line 1376342
    const/4 v3, 0x0

    .line 1376343
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1376344
    .line 1376345
    .line 1376346
    iget-object v3, p0, Lqte/k$a;->c:Lqte/k;

    .line 1376347
    .line 1376348
    iget-object v4, v3, Lqte/k;->B:Landroid/graphics/Bitmap;

    .line 1376349
    .line 1376350
    if-eqz v4, :cond_6

    .line 1376351
    .line 1376352
    iget v4, p0, Lqte/k$a;->b:I

    .line 1376353
    .line 1376354
    iget v5, p0, Lqte/k$a;->a:I

    .line 1376355
    .line 1376356
    if-eq v4, v5, :cond_9

    .line 1376357
    .line 1376358
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1376359
    .line 1376360
    .line 1376361
    move-result v4

    .line 1376362
    if-lez v4, :cond_7

    .line 1376363
    .line 1376364
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1376365
    .line 1376366
    .line 1376367
    move-result v4

    .line 1376368
    goto :goto_1

    .line 1376369
    :cond_7
    const/4 v4, 0x1

    .line 1376370
    :goto_1
    iget v5, p0, Lqte/k$a;->b:I

    .line 1376371
    .line 1376372
    if-lez v5, :cond_8

    .line 1376373
    .line 1376374
    move v1, v5

    .line 1376375
    :cond_8
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1376376
    .line 1376377
    invoke-static {v4, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v1

    .line 1376381
    iput-object v1, v3, Lqte/k;->B:Landroid/graphics/Bitmap;

    .line 1376382
    .line 1376383
    iget-object v1, p0, Lqte/k$a;->c:Lqte/k;

    .line 1376384
    .line 1376385
    new-instance v3, Landroid/graphics/Canvas;

    .line 1376386
    .line 1376387
    iget-object v4, p0, Lqte/k$a;->c:Lqte/k;

    .line 1376388
    .line 1376389
    iget-object v4, v4, Lqte/k;->B:Landroid/graphics/Bitmap;

    .line 1376390
    .line 1376391
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1376392
    .line 1376393
    .line 1376394
    iput-object v3, v1, Lqte/k;->A:Landroid/graphics/Canvas;

    .line 1376395
    .line 1376396
    :cond_9
    iget-object v1, p0, Lqte/k$a;->c:Lqte/k;

    .line 1376397
    .line 1376398
    iget-object v1, v1, Lqte/k;->A:Landroid/graphics/Canvas;

    .line 1376399
    .line 1376400
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1376401
    .line 1376402
    .line 1376403
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1376404
    .line 1376405
    .line 1376406
    iget v0, p0, Lqte/k$a;->b:I

    .line 1376407
    .line 1376408
    iput v0, p0, Lqte/k$a;->a:I

    .line 1376409
    .line 1376410
    iget-object v0, p0, Lqte/k$a;->c:Lqte/k;

    .line 1376411
    .line 1376412
    iget-object v1, v0, Lqte/k;->B:Landroid/graphics/Bitmap;

    .line 1376413
    .line 1376414
    :goto_2
    return-object v1
.end method
