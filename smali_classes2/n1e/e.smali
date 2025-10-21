.class public final synthetic Ln1e/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ln1e/f;


# direct methods
.method public synthetic constructor <init>(Ln1e/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1e/e;->b:Ln1e/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Ln1e/e;->b:Ln1e/f;

    .line 18022401
    .line 18022402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const-class v1, Ln1e/f;

    .line 18022406
    .line 18022407
    const-string v2, "10"

    .line 18022408
    .line 18022409
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result p1

    .line 18022413
    if-eqz p1, :cond_0

    .line 18022414
    .line 18022415
    goto :goto_0

    .line 18022416
    :cond_0
    iget-object p1, v0, Ln1e/f;->A:Lhlh/s;

    .line 18022417
    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    if-eqz p1, :cond_3

    .line 18022426
    .line 18022427
    iget-object v1, v0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    invoke-virtual {v1, p1}, Lcom/kuaishou/android/model/music/Music;->equals(Ljava/lang/Object;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-eqz p1, :cond_3

    .line 18022438
    .line 18022439
    iget-object p1, v0, Ln1e/f;->A:Lhlh/s;

    .line 18022440
    .line 18022441
    invoke-interface {p1}, Lhlh/s;->isPlaying()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-eqz p1, :cond_2

    .line 18022446
    .line 18022447
    iget-object p1, v0, Ln1e/f;->A:Lhlh/s;

    .line 18022448
    .line 18022449
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, v0, Ln1e/f;->t:Ll1e/e0;

    .line 18022453
    .line 18022454
    if-eqz p1, :cond_4

    .line 18022455
    .line 18022456
    iget-object v1, v0, Ln1e/f;->A:Lhlh/s;

    .line 18022457
    .line 18022458
    invoke-interface {v1}, Lhlh/s;->PS0()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v1

    .line 18022462
    iget-object v0, v0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 18022463
    .line 18022464
    invoke-interface {p1, v1, v0}, Ll1e/e0;->a(ZLcom/kuaishou/android/model/music/Music;)V

    .line 18022465
    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_2
    iget-object p1, v0, Ln1e/f;->A:Lhlh/s;

    .line 18022469
    .line 18022470
    invoke-interface {p1}, Lhlh/s;->start()V

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object p1, v0, Ln1e/f;->t:Ll1e/e0;

    .line 18022474
    .line 18022475
    if-eqz p1, :cond_4

    .line 18022476
    .line 18022477
    iget-object v1, v0, Ln1e/f;->A:Lhlh/s;

    .line 18022478
    .line 18022479
    invoke-interface {v1}, Lhlh/s;->PS0()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v1

    .line 18022483
    iget-object v0, v0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 18022484
    .line 18022485
    invoke-interface {p1, v1, v0}, Ll1e/e0;->c(ZLcom/kuaishou/android/model/music/Music;)V

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_3
    iget-object p1, v0, Ln1e/f;->A:Lhlh/s;

    .line 18022490
    .line 18022491
    iget-object v1, v0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 18022492
    .line 18022493
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v1

    .line 18022497
    invoke-interface {p1, v1}, Lhlh/s;->tA0(Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object p1, v0, Ln1e/f;->A:Lhlh/s;

    .line 18022501
    .line 18022502
    invoke-interface {p1}, Lhlh/s;->start()V

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object p1, v0, Ln1e/f;->t:Ll1e/e0;

    .line 18022506
    .line 18022507
    if-eqz p1, :cond_4

    .line 18022508
    .line 18022509
    iget-object v1, v0, Ln1e/f;->A:Lhlh/s;

    .line 18022510
    .line 18022511
    invoke-interface {v1}, Lhlh/s;->PS0()Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v1

    .line 18022515
    iget-object v0, v0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 18022516
    .line 18022517
    invoke-interface {p1, v1, v0}, Ll1e/e0;->c(ZLcom/kuaishou/android/model/music/Music;)V

    .line 18022518
    .line 18022519
    .line 18022520
    :cond_4
    :goto_0
    return-void
.end method
