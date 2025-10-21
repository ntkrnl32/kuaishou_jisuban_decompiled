.class public final Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->S0()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-nez v0, :cond_2

    .line 1048594
    .line 1048595
    sget v0, Lhjd/b;->a:I

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048606
    .line 1048607
    .line 1048608
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1048609
    .line 1048610
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->E:Z

    .line 1048611
    .line 1048612
    if-nez v1, :cond_2

    .line 1048613
    .line 1048614
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Q0()Lkze/k;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    if-eqz v0, :cond_2

    .line 1048619
    .line 1048620
    invoke-virtual {v0}, Lkze/k;->i()V

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1048624
    .line 1048625
    const-wide/16 v1, 0x0

    .line 1048626
    .line 1048627
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->J:J

    .line 1048628
    .line 1048629
    invoke-static {}, Ln5k/d;->l()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-eqz v0, :cond_3

    .line 1048634
    .line 1048635
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1048636
    .line 1048637
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 1048638
    .line 1048639
    if-eqz v1, :cond_3

    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->O0()V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_3
    return-void
.end method

.method public d()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->S0()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-nez v0, :cond_5

    .line 1376274
    .line 1376275
    sget v0, Lhjd/b;->a:I

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376286
    .line 1376287
    .line 1376288
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1376289
    .line 1376290
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->E:Z

    .line 1376291
    .line 1376292
    if-nez v1, :cond_2

    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Q0()Lkze/k;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    if-eqz v0, :cond_2

    .line 1376299
    .line 1376300
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1376301
    .line 1376302
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1376307
    .line 1376308
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->W:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;

    .line 1376309
    .line 1376310
    invoke-virtual {v0, v1, v2}, Lkze/k;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lkze/k$a;)V

    .line 1376311
    .line 1376312
    .line 1376313
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Q0()Lkze/k;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    const/4 v1, 0x0

    .line 1376320
    const/4 v2, 0x1

    .line 1376321
    if-eqz v0, :cond_3

    .line 1376322
    .line 1376323
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1376324
    .line 1376325
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v3

    .line 1376329
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v3

    .line 1376333
    const-string v4, "mPhoto.photoId"

    .line 1376334
    .line 1376335
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {v0, v3}, Lkze/k;->d(Ljava/lang/String;)Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v0

    .line 1376342
    if-ne v0, v2, :cond_3

    .line 1376343
    .line 1376344
    const/4 v1, 0x1

    .line 1376345
    :cond_3
    if-eqz v1, :cond_4

    .line 1376346
    .line 1376347
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1376348
    .line 1376349
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376350
    .line 1376351
    if-eqz v0, :cond_4

    .line 1376352
    .line 1376353
    sget-object v1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 1376354
    .line 1376355
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 1376360
    .line 1376361
    .line 1376362
    :cond_4
    invoke-static {}, Ln5k/d;->l()Z

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v0

    .line 1376366
    if-eqz v0, :cond_5

    .line 1376367
    .line 1376368
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1376369
    .line 1376370
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 1376371
    .line 1376372
    if-eqz v0, :cond_5

    .line 1376373
    .line 1376374
    invoke-static {}, Ltfe/d;->M()Z

    .line 1376375
    .line 1376376
    .line 1376377
    move-result v0

    .line 1376378
    if-nez v0, :cond_5

    .line 1376379
    .line 1376380
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1376381
    .line 1376382
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->c0:Ljava/lang/Runnable;

    .line 1376383
    .line 1376384
    const-wide/16 v1, 0x1388

    .line 1376385
    .line 1376386
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1376387
    .line 1376388
    .line 1376389
    :cond_5
    return-void
.end method

.method public i()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Q0()Lkze/k;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    const/4 v2, 0x0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 786454
    .line 786455
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v3

    .line 786463
    const-string v4, "mPhoto.photoId"

    .line 786464
    .line 786465
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v3}, Lkze/k;->d(Ljava/lang/String;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-ne v0, v1, :cond_1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v1, 0x0

    .line 786476
    :goto_0
    if-eqz v1, :cond_2

    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 786479
    .line 786480
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786481
    .line 786482
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    sget-object v1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 786485
    .line 786486
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 786491
    .line 786492
    .line 786493
    :cond_2
    return-void
.end method

.method public j()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->S0()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const-string v0, "mFragment"

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b$a;

    .line 786464
    .line 786465
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 786466
    .line 786467
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b$a;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    return-void
.end method
