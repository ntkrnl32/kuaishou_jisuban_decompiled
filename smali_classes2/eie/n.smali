.class public final Leie/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Leie/n;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18022400
    check-cast p1, Ltmb/b;

    .line 18022401
    .line 18022402
    const-class v0, Leie/n;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Leie/n;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022415
    .line 18022416
    const-string v1, "it"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022425
    .line 18022426
    const-string v2, "14"

    .line 18022427
    .line 18022428
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    goto/16 :goto_1

    .line 18022435
    .line 18022436
    :cond_1
    sget-object v1, Lz98/k1;->a:Lz98/k1;

    .line 18022437
    .line 18022438
    const/4 v2, 0x2

    .line 18022439
    invoke-virtual {v1, v2}, Lz98/k1;->a(I)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    if-nez v1, :cond_2

    .line 18022444
    .line 18022445
    goto/16 :goto_1

    .line 18022446
    .line 18022447
    :cond_2
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022448
    .line 18022449
    const/4 v2, 0x0

    .line 18022450
    const-string v3, "mPhoto"

    .line 18022451
    .line 18022452
    if-eqz v1, :cond_4

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Ltmb/b;->a()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    if-eqz v1, :cond_4

    .line 18022459
    .line 18022460
    sget-object v4, Laa8/b;->a:Laa8/b;

    .line 18022461
    .line 18022462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022465
    .line 18022466
    .line 18022467
    const-string v5, "hide by afk, photo:"

    .line 18022468
    .line 18022469
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022473
    .line 18022474
    if-nez v5, :cond_3

    .line 18022475
    .line 18022476
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v5, v2

    .line 18022480
    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v6

    .line 18022487
    const/4 v7, 0x0

    .line 18022488
    const/4 v8, 0x0

    .line 18022489
    const/4 v9, 0x0

    .line 18022490
    const/4 v10, 0x0

    .line 18022491
    const/16 v11, 0x3c

    .line 18022492
    .line 18022493
    const/4 v12, 0x0

    .line 18022494
    const-string v5, "DanmakuElement"

    .line 18022495
    .line 18022496
    invoke-static/range {v4 .. v12}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022500
    .line 18022501
    .line 18022502
    const/4 v1, 0x1

    .line 18022503
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->E:Z

    .line 18022504
    .line 18022505
    :cond_4
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->E:Z

    .line 18022506
    .line 18022507
    if-eqz v1, :cond_6

    .line 18022508
    .line 18022509
    invoke-virtual {p1}, Ltmb/b;->a()Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result p1

    .line 18022513
    if-nez p1, :cond_6

    .line 18022514
    .line 18022515
    sget-object v4, Laa8/b;->a:Laa8/b;

    .line 18022516
    .line 18022517
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022518
    .line 18022519
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022520
    .line 18022521
    .line 18022522
    const-string v1, "show by afk, photo:"

    .line 18022523
    .line 18022524
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022525
    .line 18022526
    .line 18022527
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022528
    .line 18022529
    if-nez v1, :cond_5

    .line 18022530
    .line 18022531
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    goto :goto_0

    .line 18022535
    :cond_5
    move-object v2, v1

    .line 18022536
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v6

    .line 18022543
    const/4 v7, 0x0

    .line 18022544
    const/4 v8, 0x0

    .line 18022545
    const/4 v9, 0x0

    .line 18022546
    const/4 v10, 0x0

    .line 18022547
    const/16 v11, 0x3c

    .line 18022548
    .line 18022549
    const/4 v12, 0x0

    .line 18022550
    const-string v5, "DanmakuElement"

    .line 18022551
    .line 18022552
    invoke-static/range {v4 .. v12}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022556
    .line 18022557
    .line 18022558
    const/4 p1, 0x0

    .line 18022559
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->E:Z

    .line 18022560
    .line 18022561
    :cond_6
    :goto_1
    return-void
.end method
