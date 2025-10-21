.class public final synthetic Ldwe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwe/d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Ldwe/d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022401
    .line 18022402
    check-cast p1, Lhv7/g;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022408
    .line 18022409
    const-string v2, "53"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_3

    .line 18022418
    .line 18022419
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    if-eqz v1, :cond_6

    .line 18022424
    .line 18022425
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 18022426
    .line 18022427
    if-eqz v3, :cond_6

    .line 18022428
    .line 18022429
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v3

    .line 18022433
    if-nez v3, :cond_6

    .line 18022434
    .line 18022435
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    iget v3, p1, Lhv7/g;->b:I

    .line 18022440
    .line 18022441
    if-ne v1, v3, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_2

    .line 18022444
    :cond_1
    iget-boolean p1, p1, Lhv7/g;->a:Z

    .line 18022445
    .line 18022446
    const/4 v1, 0x1

    .line 18022447
    if-eqz p1, :cond_2

    .line 18022448
    .line 18022449
    iget v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Y:I

    .line 18022450
    .line 18022451
    add-int/2addr v3, v1

    .line 18022452
    iput v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Y:I

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    iget v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Y:I

    .line 18022456
    .line 18022457
    sub-int/2addr v3, v1

    .line 18022458
    iput v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Y:I

    .line 18022459
    .line 18022460
    :goto_0
    if-eqz p1, :cond_4

    .line 18022461
    .line 18022462
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->X:Z

    .line 18022463
    .line 18022464
    if-nez v3, :cond_4

    .line 18022465
    .line 18022466
    iget v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Y:I

    .line 18022467
    .line 18022468
    if-lt v3, v1, :cond_4

    .line 18022469
    .line 18022470
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022471
    .line 18022472
    const-string v3, "55"

    .line 18022473
    .line 18022474
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result p1

    .line 18022478
    if-eqz p1, :cond_3

    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    const/4 v4, 0x0

    .line 18022486
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022487
    .line 18022488
    const-string v5, "NasaPhotoDetailFragment"

    .line 18022489
    .line 18022490
    const-string v6, "release when another detail create"

    .line 18022491
    .line 18022492
    invoke-virtual {p1, v5, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->X:Z

    .line 18022496
    .line 18022497
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 18022498
    .line 18022499
    iget-object p1, p1, Lmwe/o;->c:Lrv7/b;

    .line 18022500
    .line 18022501
    invoke-interface {p1}, Lrv7/b;->w()V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022505
    .line 18022506
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasReleasePlayerBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022507
    .line 18022508
    .line 18022509
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022510
    .line 18022511
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_1

    .line 18022515
    :cond_4
    if-nez p1, :cond_5

    .line 18022516
    .line 18022517
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->X:Z

    .line 18022518
    .line 18022519
    if-eqz p1, :cond_5

    .line 18022520
    .line 18022521
    iget p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Y:I

    .line 18022522
    .line 18022523
    if-ge p1, v1, :cond_5

    .line 18022524
    .line 18022525
    const-string p1, "detail destroyed"

    .line 18022526
    .line 18022527
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->dp(Ljava/lang/String;)V

    .line 18022528
    .line 18022529
    .line 18022530
    :cond_5
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022531
    .line 18022532
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022533
    .line 18022534
    .line 18022535
    goto :goto_3

    .line 18022536
    :cond_6
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022537
    .line 18022538
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    :goto_3
    return-void
.end method
