.class public final Lrwe/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llv7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/r;


# direct methods
.method public constructor <init>(Lrwe/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1376256
    const-class v0, Lrwe/r$b;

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
    iget-object v2, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 1376268
    .line 1376269
    iget-boolean v3, v2, Lrwe/r;->I:Z

    .line 1376270
    .line 1376271
    if-nez v3, :cond_4

    .line 1376272
    .line 1376273
    iget-boolean v3, v2, Lrwe/r;->G:Z

    .line 1376274
    .line 1376275
    if-eqz v3, :cond_1

    .line 1376276
    .line 1376277
    const/4 v3, 0x1

    .line 1376278
    iput-boolean v3, v2, Lrwe/r;->I:Z

    .line 1376279
    .line 1376280
    :cond_1
    sget-object v3, Lrbg/b;->a:Lrbg/b;

    .line 1376281
    .line 1376282
    iget-object v2, v2, Lrwe/r;->E:Ljava/lang/String;

    .line 1376283
    .line 1376284
    const/4 v4, 0x0

    .line 1376285
    if-nez v2, :cond_2

    .line 1376286
    .line 1376287
    const-string v2, "mCostLoggerKey"

    .line 1376288
    .line 1376289
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    move-object v2, v4

    .line 1376293
    :cond_2
    iget-object v5, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 1376294
    .line 1376295
    iget-object v5, v5, Lrwe/r;->z:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376296
    .line 1376297
    if-nez v5, :cond_3

    .line 1376298
    .line 1376299
    const-string v5, "mLogger"

    .line 1376300
    .line 1376301
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_3
    move-object v4, v5

    .line 1376306
    :goto_0
    iget-object v5, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 1376307
    .line 1376308
    iget-boolean v5, v5, Lrwe/r;->G:Z

    .line 1376309
    .line 1376310
    invoke-virtual {v3, v2, v4, v5}, Lrbg/b;->j(Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;Z)V

    .line 1376311
    .line 1376312
    .line 1376313
    :cond_4
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v2

    .line 1376317
    iget-object v3, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 1376318
    .line 1376319
    invoke-virtual {v3}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v3

    .line 1376323
    invoke-interface {v2, v3}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v2

    .line 1376327
    if-eqz v2, :cond_5

    .line 1376328
    .line 1376329
    const v2, 0x8708467

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    check-cast v2, Lzr7/b;

    .line 1376337
    .line 1376338
    iget-object v3, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 1376339
    .line 1376340
    invoke-virtual {v3}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v3

    .line 1376344
    const/4 v4, 0x0

    .line 1376345
    iget-object v5, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 1376346
    .line 1376347
    invoke-virtual {v5}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v5

    .line 1376351
    invoke-interface {v2, v3, v4, v5}, Lzr7/b;->s(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376352
    .line 1376353
    .line 1376354
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    return-void
.end method

.method public g()V
    .locals 6

    .line 786432
    const-class v0, Lrwe/r$b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v2, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 786444
    .line 786445
    iget-boolean v3, v2, Lrwe/r;->G:Z

    .line 786446
    .line 786447
    if-eqz v3, :cond_3

    .line 786448
    .line 786449
    iget-boolean v3, v2, Lrwe/r;->I:Z

    .line 786450
    .line 786451
    if-nez v3, :cond_3

    .line 786452
    .line 786453
    const/4 v3, 0x1

    .line 786454
    iput-boolean v3, v2, Lrwe/r;->I:Z

    .line 786455
    .line 786456
    sget-object v3, Lrbg/b;->a:Lrbg/b;

    .line 786457
    .line 786458
    iget-object v2, v2, Lrwe/r;->E:Ljava/lang/String;

    .line 786459
    .line 786460
    const/4 v4, 0x0

    .line 786461
    if-nez v2, :cond_1

    .line 786462
    .line 786463
    const-string v2, "mCostLoggerKey"

    .line 786464
    .line 786465
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v2, v4

    .line 786469
    :cond_1
    iget-object v5, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 786470
    .line 786471
    iget-object v5, v5, Lrwe/r;->z:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786472
    .line 786473
    if-nez v5, :cond_2

    .line 786474
    .line 786475
    const-string v5, "mLogger"

    .line 786476
    .line 786477
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    move-object v4, v5

    .line 786482
    :goto_0
    invoke-virtual {v3, v2, v4}, Lrbg/b;->i(Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 6

    .line 18022400
    const-class v0, Lrwe/r$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 18022412
    .line 18022413
    iget-boolean v3, v2, Lrwe/r;->I:Z

    .line 18022414
    .line 18022415
    if-nez v3, :cond_4

    .line 18022416
    .line 18022417
    iget-boolean v3, v2, Lrwe/r;->G:Z

    .line 18022418
    .line 18022419
    if-eqz v3, :cond_1

    .line 18022420
    .line 18022421
    const/4 v3, 0x1

    .line 18022422
    iput-boolean v3, v2, Lrwe/r;->I:Z

    .line 18022423
    .line 18022424
    :cond_1
    sget-object v3, Lrbg/b;->a:Lrbg/b;

    .line 18022425
    .line 18022426
    iget-object v2, v2, Lrwe/r;->E:Ljava/lang/String;

    .line 18022427
    .line 18022428
    const/4 v4, 0x0

    .line 18022429
    if-nez v2, :cond_2

    .line 18022430
    .line 18022431
    const-string v2, "mCostLoggerKey"

    .line 18022432
    .line 18022433
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    move-object v2, v4

    .line 18022437
    :cond_2
    iget-object v5, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 18022438
    .line 18022439
    iget-object v5, v5, Lrwe/r;->z:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022440
    .line 18022441
    if-nez v5, :cond_3

    .line 18022442
    .line 18022443
    const-string v5, "mLogger"

    .line 18022444
    .line 18022445
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_3
    move-object v4, v5

    .line 18022450
    :goto_0
    invoke-virtual {v3, v2, v4}, Lrbg/b;->i(Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_4
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v2

    .line 18022457
    iget-object v3, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 18022458
    .line 18022459
    invoke-virtual {v3}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    invoke-interface {v2, v3}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    if-eqz v2, :cond_5

    .line 18022468
    .line 18022469
    const v2, 0x8708467

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v2

    .line 18022476
    check-cast v2, Lzr7/b;

    .line 18022477
    .line 18022478
    iget-object v3, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 18022479
    .line 18022480
    invoke-virtual {v3}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v3

    .line 18022484
    const/4 v4, 0x0

    .line 18022485
    iget-object v5, p0, Lrwe/r$b;->a:Lrwe/r;

    .line 18022486
    .line 18022487
    invoke-virtual {v5}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v5

    .line 18022491
    invoke-interface {v2, v3, v4, v5, p1}, Lzr7/b;->q(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    return-void
.end method
