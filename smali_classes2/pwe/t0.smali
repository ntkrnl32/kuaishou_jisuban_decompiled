.class public final synthetic Lpwe/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/t0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lpwe/t0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    check-cast p1, Lbij/g;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022405
    .line 18022406
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    const/4 v2, 0x0

    .line 18022411
    if-eqz v1, :cond_0

    .line 18022412
    .line 18022413
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v4, "NasaMilanoProgressPresenter: mStatus = "

    .line 18022423
    .line 18022424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    iget v4, p1, Lbij/g;->a:I

    .line 18022428
    .line 18022429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v4, ", event.pid = "

    .line 18022433
    .line 18022434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v4, p1, Lbij/g;->b:Ljava/lang/String;

    .line 18022438
    .line 18022439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v4, ", event.hash = "

    .line 18022443
    .line 18022444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    iget v4, p1, Lbij/g;->c:I

    .line 18022448
    .line 18022449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v4, "pid = "

    .line 18022453
    .line 18022454
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v4

    .line 18022463
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v4, ", hash = "

    .line 18022467
    .line 18022468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022472
    .line 18022473
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v4

    .line 18022477
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v4

    .line 18022481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v3

    .line 18022488
    new-array v4, v2, [Ljava/lang/Object;

    .line 18022489
    .line 18022490
    const-string v5, "EmotionFloatEditor"

    .line 18022491
    .line 18022492
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022496
    .line 18022497
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v1

    .line 18022501
    iget-object v3, p1, Lbij/g;->b:Ljava/lang/String;

    .line 18022502
    .line 18022503
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v1

    .line 18022507
    if-eqz v1, :cond_2

    .line 18022508
    .line 18022509
    iget p1, p1, Lbij/g;->a:I

    .line 18022510
    .line 18022511
    const/4 v1, 0x1

    .line 18022512
    if-eq p1, v1, :cond_1

    .line 18022513
    .line 18022514
    const/4 v2, 0x1

    .line 18022515
    :cond_1
    const/16 p1, 0xb

    .line 18022516
    .line 18022517
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 18022522
    .line 18022523
    .line 18022524
    :cond_2
    return-void
.end method
