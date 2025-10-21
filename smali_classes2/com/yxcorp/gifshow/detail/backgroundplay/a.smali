.class public Lcom/yxcorp/gifshow/detail/backgroundplay/a;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;Z)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 33685505
    .line 33685506
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/a;->a:Z

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 0
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 12
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/a;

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
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    check-cast p1, Lcom/facebook/common/references/a;

    .line 18022416
    .line 18022417
    sget-boolean v0, Lfge/l;->b:Z

    .line 18022418
    .line 18022419
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 18022424
    .line 18022425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v4, "image = "

    .line 18022431
    .line 18022432
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v3

    .line 18022442
    const/4 v4, 0x1

    .line 18022443
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v6, "isInBgPlay = "

    .line 18022451
    .line 18022452
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v5

    .line 18022462
    const/4 v6, 0x0

    .line 18022463
    aput-object v5, v4, v6

    .line 18022464
    .line 18022465
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    if-eqz v0, :cond_1

    .line 18022469
    .line 18022470
    if-eqz p1, :cond_1

    .line 18022471
    .line 18022472
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/image/fresco/wrapper/a;->d(Lcom/facebook/common/references/a;)Landroid/graphics/drawable/Drawable;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 18022477
    .line 18022478
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022479
    .line 18022480
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    iput-object v0, v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->g:Landroid/graphics/Bitmap;

    .line 18022485
    .line 18022486
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 18022491
    .line 18022492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022495
    .line 18022496
    .line 18022497
    const-string v3, "updateNotification when image loaded, mIsPlaying = "

    .line 18022498
    .line 18022499
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022500
    .line 18022501
    .line 18022502
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 18022503
    .line 18022504
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022505
    .line 18022506
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->h:Z

    .line 18022507
    .line 18022508
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v2

    .line 18022515
    new-array v3, v6, [Ljava/lang/Object;

    .line 18022516
    .line 18022517
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022518
    .line 18022519
    .line 18022520
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 18022521
    .line 18022522
    iget-object v0, v4, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022523
    .line 18022524
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->e:Ljava/lang/String;

    .line 18022525
    .line 18022526
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->f:Ljava/lang/String;

    .line 18022527
    .line 18022528
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->g:Landroid/graphics/Bitmap;

    .line 18022529
    .line 18022530
    iget-boolean v8, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->h:Z

    .line 18022531
    .line 18022532
    iget-wide v9, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->i:J

    .line 18022533
    .line 18022534
    iget-boolean v11, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/a;->a:Z

    .line 18022535
    .line 18022536
    invoke-virtual/range {v4 .. v11}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022537
    .line 18022538
    .line 18022539
    goto :goto_0

    .line 18022540
    :catchall_0
    move-exception v0

    .line 18022541
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 18022542
    .line 18022543
    .line 18022544
    throw v0

    .line 18022545
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 18022546
    .line 18022547
    .line 18022548
    return-void
.end method
