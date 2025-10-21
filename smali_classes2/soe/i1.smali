.class public final Lsoe/i1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final u:Ldye/b$a;

.field public final v:Lh7a/a;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsoe/i1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lsoe/i1$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lsoe/i1$a;-><init>(Lsoe/i1;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lsoe/i1;->u:Ldye/b$a;

    .line 65556
    .line 65557
    new-instance v0, Lsoe/i1$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lsoe/i1$b;-><init>(Lsoe/i1;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lsoe/i1;->v:Lh7a/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lsoe/i1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const-string v2, "mSlidePlayViewModel"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    iget-object v4, p0, Lsoe/i1;->v:Lh7a/a;

    .line 786455
    .line 786456
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 786457
    .line 786458
    .line 786459
    const-string v1, "6"

    .line 786460
    .line 786461
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    iget-object v0, p0, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786469
    .line 786470
    if-nez v0, :cond_3

    .line 786471
    .line 786472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v0, v3

    .line 786476
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    instance-of v1, v0, Ldye/b;

    .line 786481
    .line 786482
    if-eqz v1, :cond_4

    .line 786483
    .line 786484
    check-cast v0, Ldye/b;

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_4
    move-object v0, v3

    .line 786488
    :goto_0
    if-eqz v0, :cond_5

    .line 786489
    .line 786490
    invoke-virtual {v0, v3}, Ldye/b;->B1(Ldye/b$a;)V

    .line 786491
    .line 786492
    .line 786493
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/i1;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(SlidePlayViewModel::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    iput-object v0, p0, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lsoe/i1;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    const-string v2, "mSlidePlayViewModel"

    .line 1376270
    .line 1376271
    const/4 v3, 0x0

    .line 1376272
    if-nez v1, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v1, v3

    .line 1376278
    :cond_1
    iget-object v4, p0, Lsoe/i1;->v:Lh7a/a;

    .line 1376279
    .line 1376280
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 1376281
    .line 1376282
    .line 1376283
    new-instance v1, Lsoe/h1;

    .line 1376284
    .line 1376285
    invoke-direct {v1, p0}, Lsoe/h1;-><init>(Lsoe/i1;)V

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v4, "7"

    .line 1376289
    .line 1376290
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    if-eqz v0, :cond_2

    .line 1376295
    .line 1376296
    goto :goto_1

    .line 1376297
    :cond_2
    iget-object v0, p0, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376298
    .line 1376299
    if-nez v0, :cond_3

    .line 1376300
    .line 1376301
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    move-object v0, v3

    .line 1376305
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    if-eqz v0, :cond_4

    .line 1376310
    .line 1376311
    invoke-virtual {v1}, Lsoe/h1;->invoke()Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_4
    iget-object v0, p0, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376316
    .line 1376317
    if-nez v0, :cond_5

    .line 1376318
    .line 1376319
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_5
    move-object v3, v0

    .line 1376324
    :goto_0
    new-instance v0, Lsoe/j1;

    .line 1376325
    .line 1376326
    invoke-direct {v0, v1}, Lsoe/j1;-><init>(Lqfk/a;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :goto_1
    return-void
.end method
