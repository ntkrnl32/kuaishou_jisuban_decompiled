.class public final synthetic Lkxe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkxe/k$a;


# direct methods
.method public synthetic constructor <init>(Lkxe/k$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxe/j;->b:Lkxe/k$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lkxe/j;->b:Lkxe/k$a;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v3, "detached player="

    .line 18022417
    .line 18022418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v3, ", \n feed="

    .line 18022425
    .line 18022426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v3, v0, Lkxe/k$a;->b:Lkxe/k;

    .line 18022430
    .line 18022431
    iget-object v3, v3, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v3

    .line 18022437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v3, ", \n photoId="

    .line 18022441
    .line 18022442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v3, v0, Lkxe/k$a;->b:Lkxe/k;

    .line 18022446
    .line 18022447
    iget-object v3, v3, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v3, ", \nAudioRender="

    .line 18022457
    .line 18022458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isAudioRenderingStart()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v3

    .line 18022465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v3, ", VideoRender="

    .line 18022469
    .line 18022470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v3

    .line 18022477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v3, ", Playing="

    .line 18022481
    .line 18022482
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v3

    .line 18022489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    const-string v3, "\n"

    .line 18022493
    .line 18022494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v2

    .line 18022501
    const/4 v3, 0x0

    .line 18022502
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022503
    .line 18022504
    const-string v4, "SmartPlayerLoudness"

    .line 18022505
    .line 18022506
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022507
    .line 18022508
    .line 18022509
    iget-object v1, v0, Lkxe/k$a;->b:Lkxe/k;

    .line 18022510
    .line 18022511
    iget-object v1, v1, Lkxe/k;->F:Lad8/e;

    .line 18022512
    .line 18022513
    if-eqz v1, :cond_0

    .line 18022514
    .line 18022515
    const v1, -0x580f965c

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v1

    .line 18022522
    check-cast v1, Lad8/c;

    .line 18022523
    .line 18022524
    iget-object v0, v0, Lkxe/k$a;->b:Lkxe/k;

    .line 18022525
    .line 18022526
    iget-object v0, v0, Lkxe/k;->F:Lad8/e;

    .line 18022527
    .line 18022528
    invoke-interface {v1, v0, p1}, Lad8/c;->a(Lad8/e;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 18022529
    .line 18022530
    .line 18022531
    :cond_0
    return-void
.end method
