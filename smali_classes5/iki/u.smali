.class public Liki/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/feature/component/entry/SearchEntryParams;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p0    # Lcom/kwai/feature/component/entry/SearchEntryParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Liki/u;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "2"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v2

    .line 34406409
    if-eqz v2, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object p1

    .line 34406416
    if-eqz p1, :cond_4

    .line 34406417
    .line 34406418
    const-string v2, "3"

    .line 34406419
    .line 34406420
    invoke-static {p1, p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v0

    .line 34406424
    if-eqz v0, :cond_1

    .line 34406425
    .line 34406426
    goto :goto_0

    .line 34406427
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v0

    .line 34406431
    if-eqz v0, :cond_4

    .line 34406432
    .line 34406433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v1

    .line 34406437
    if-eqz v1, :cond_4

    .line 34406438
    .line 34406439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v1

    .line 34406443
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v1

    .line 34406447
    if-eqz v1, :cond_2

    .line 34406448
    .line 34406449
    goto :goto_0

    .line 34406450
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v1

    .line 34406454
    invoke-virtual {p0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p1

    .line 34406461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v0

    .line 34406465
    if-eqz v0, :cond_3

    .line 34406466
    .line 34406467
    const v0, 0x4fb7d1af

    .line 34406468
    .line 34406469
    .line 34406470
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v0

    .line 34406474
    check-cast v0, Lli8/h;

    .line 34406475
    .line 34406476
    invoke-interface {v0, p1}, Lli8/h;->O40(Landroidx/fragment/app/Fragment;)Landroid/util/Pair;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p1

    .line 34406480
    if-eqz p1, :cond_4

    .line 34406481
    .line 34406482
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34406483
    .line 34406484
    check-cast v0, Ljava/lang/String;

    .line 34406485
    .line 34406486
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34406487
    .line 34406488
    .line 34406489
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34406490
    .line 34406491
    check-cast p1, Ljava/lang/String;

    .line 34406492
    .line 34406493
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referPlayDuration(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34406494
    .line 34406495
    .line 34406496
    goto :goto_0

    .line 34406497
    :cond_3
    instance-of v0, p1, Ldca/a;

    .line 34406498
    .line 34406499
    if-eqz v0, :cond_4

    .line 34406500
    .line 34406501
    check-cast p1, Ldca/a;

    .line 34406502
    .line 34406503
    invoke-interface {p1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v0

    .line 34406507
    instance-of v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34406508
    .line 34406509
    if-eqz v0, :cond_4

    .line 34406510
    .line 34406511
    invoke-interface {p1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object p1

    .line 34406515
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34406516
    .line 34406517
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-wide v0

    .line 34406521
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object p1

    .line 34406525
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referPlayDuration(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34406526
    .line 34406527
    .line 34406528
    :cond_4
    :goto_0
    return-void
.end method

.method public static b(Landroidx/fragment/app/Fragment;)J
    .locals 3

    .line 16908288
    const-class v0, Liki/u;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    return-wide v0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    const-wide/16 v0, -0x1

    .line 16908313
    .line 16908314
    if-eqz p0, :cond_2

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    if-nez p0, :cond_1

    .line 16908321
    .line 16908322
    return-wide v0

    .line 16908323
    :cond_1
    instance-of v2, p0, Ldca/a;

    .line 16908324
    .line 16908325
    if-eqz v2, :cond_2

    .line 16908326
    .line 16908327
    check-cast p0, Ldca/a;

    .line 16908328
    .line 16908329
    invoke-interface {p0}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    instance-of v2, v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16908334
    .line 16908335
    if-eqz v2, :cond_2

    .line 16908336
    .line 16908337
    invoke-interface {p0}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p0

    .line 16908341
    check-cast p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16908342
    .line 16908343
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-wide v0

    .line 16908347
    :cond_2
    return-wide v0
.end method
