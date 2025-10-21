.class public final Ls1f/x0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1f/x0;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IIIIIZLrv7/b;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Landroid/view/View;Ljava/lang/Integer;ILandroid/view/View;Landroid/view/View;ZZLqfk/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Lrv7/b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lrv7/b;",
            ")V"
        }
    .end annotation

    .line 86310912
    iput-object p1, p0, Ls1f/x0$a;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 86310913
    .line 86310914
    iput-object p2, p0, Ls1f/x0$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86310915
    .line 86310916
    iput-object p3, p0, Ls1f/x0$a;->d:Lqfk/a;

    .line 86310917
    .line 86310918
    iput-object p4, p0, Ls1f/x0$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86310919
    .line 86310920
    iput-object p5, p0, Ls1f/x0$a;->f:Lrv7/b;

    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 53477376
    const-class v0, Ls1f/x0$a;

    .line 53477377
    .line 53477378
    const-string v1, "1"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move v3, p1

    .line 53477382
    move v4, p2

    .line 53477383
    move-object v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    const/16 v0, 0x401

    .line 53477392
    .line 53477393
    if-ne p1, v0, :cond_7

    .line 53477394
    .line 53477395
    iget-object p1, p0, Ls1f/x0$a;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 53477396
    .line 53477397
    if-eqz p1, :cond_1

    .line 53477398
    .line 53477399
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterAtlasCoverMode()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 53477400
    .line 53477401
    .line 53477402
    :cond_1
    iget-object p1, p0, Ls1f/x0$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53477403
    .line 53477404
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 53477405
    .line 53477406
    .line 53477407
    move-result-object p1

    .line 53477408
    const/4 v0, 0x0

    .line 53477409
    invoke-virtual {p1, v0}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    .line 53477410
    .line 53477411
    .line 53477412
    iget-object p1, p0, Ls1f/x0$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53477413
    .line 53477414
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterResultCallback(Lnhj/a;)V

    .line 53477415
    .line 53477416
    .line 53477417
    const/4 p1, -0x1

    .line 53477418
    if-ne p2, p1, :cond_3

    .line 53477419
    .line 53477420
    if-eqz p3, :cond_3

    .line 53477421
    .line 53477422
    const-string p2, "KEY_VIDEO_STATE_EVENT_ID"

    .line 53477423
    .line 53477424
    invoke-static {p3, p2, p1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 53477425
    .line 53477426
    .line 53477427
    move-result p2

    .line 53477428
    const-string v1, "KEY_SHARE_PHOTO_ID"

    .line 53477429
    .line 53477430
    invoke-static {p3, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 53477431
    .line 53477432
    .line 53477433
    move-result-object p3

    .line 53477434
    if-eq p2, p1, :cond_2

    .line 53477435
    .line 53477436
    invoke-static {p2}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 53477437
    .line 53477438
    .line 53477439
    move-result-object p1

    .line 53477440
    move-object v0, p1

    .line 53477441
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 53477442
    .line 53477443
    :cond_2
    move-object p1, v0

    .line 53477444
    move-object v0, p3

    .line 53477445
    goto :goto_0

    .line 53477446
    :cond_3
    move-object p1, v0

    .line 53477447
    :goto_0
    iget-object p2, p0, Ls1f/x0$a;->d:Lqfk/a;

    .line 53477448
    .line 53477449
    if-eqz p2, :cond_4

    .line 53477450
    .line 53477451
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 53477452
    .line 53477453
    .line 53477454
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477455
    .line 53477456
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477457
    .line 53477458
    .line 53477459
    const-string p3, "photoId = "

    .line 53477460
    .line 53477461
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477462
    .line 53477463
    .line 53477464
    iget-object p3, p0, Ls1f/x0$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477465
    .line 53477466
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477467
    .line 53477468
    .line 53477469
    move-result-object p3

    .line 53477470
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477471
    .line 53477472
    .line 53477473
    const-string p3, " prePagePhotoId = "

    .line 53477474
    .line 53477475
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477476
    .line 53477477
    .line 53477478
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477479
    .line 53477480
    .line 53477481
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477482
    .line 53477483
    .line 53477484
    move-result-object p2

    .line 53477485
    const-string p3, "NavigatePhotoDetailUtil"

    .line 53477486
    .line 53477487
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477488
    .line 53477489
    .line 53477490
    iget-object p2, p0, Ls1f/x0$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477491
    .line 53477492
    invoke-static {p2}, Lque/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477493
    .line 53477494
    .line 53477495
    move-result p2

    .line 53477496
    if-eqz p2, :cond_6

    .line 53477497
    .line 53477498
    iget-object p2, p0, Ls1f/x0$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477499
    .line 53477500
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477501
    .line 53477502
    .line 53477503
    move-result-object p2

    .line 53477504
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477505
    .line 53477506
    .line 53477507
    move-result p2

    .line 53477508
    if-eqz p2, :cond_5

    .line 53477509
    .line 53477510
    :try_start_0
    iget-object p2, p0, Ls1f/x0$a;->f:Lrv7/b;

    .line 53477511
    .line 53477512
    invoke-interface {p2}, Lrv7/b;->B()V

    .line 53477513
    .line 53477514
    .line 53477515
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477516
    .line 53477517
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477518
    .line 53477519
    .line 53477520
    const-string v0, "sharePlayerBackReget "

    .line 53477521
    .line 53477522
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477523
    .line 53477524
    .line 53477525
    iget-object v0, p0, Ls1f/x0$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477526
    .line 53477527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 53477528
    .line 53477529
    .line 53477530
    move-result-object v0

    .line 53477531
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477532
    .line 53477533
    .line 53477534
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477535
    .line 53477536
    .line 53477537
    move-result-object p2

    .line 53477538
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53477539
    .line 53477540
    .line 53477541
    goto :goto_1

    .line 53477542
    :catch_0
    move-exception p2

    .line 53477543
    invoke-virtual {p2}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 53477544
    .line 53477545
    .line 53477546
    goto :goto_1

    .line 53477547
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477548
    .line 53477549
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477550
    .line 53477551
    .line 53477552
    const-string v0, "release player "

    .line 53477553
    .line 53477554
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477555
    .line 53477556
    .line 53477557
    iget-object v0, p0, Ls1f/x0$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477558
    .line 53477559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 53477560
    .line 53477561
    .line 53477562
    move-result-object v0

    .line 53477563
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477564
    .line 53477565
    .line 53477566
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477567
    .line 53477568
    .line 53477569
    move-result-object p2

    .line 53477570
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477571
    .line 53477572
    .line 53477573
    iget-object p2, p0, Ls1f/x0$a;->f:Lrv7/b;

    .line 53477574
    .line 53477575
    invoke-interface {p2}, Lrv7/b;->release()V

    .line 53477576
    .line 53477577
    .line 53477578
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 53477579
    .line 53477580
    iget-object p2, p0, Ls1f/x0$a;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 53477581
    .line 53477582
    if-eqz p2, :cond_7

    .line 53477583
    .line 53477584
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->appendShareOutVSE(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V

    .line 53477585
    .line 53477586
    .line 53477587
    :cond_7
    return-void
.end method
