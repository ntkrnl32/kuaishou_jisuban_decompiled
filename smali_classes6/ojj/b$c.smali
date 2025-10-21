.class public final Lojj/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrjj/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lojj/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lojj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lojj/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lojj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lojj/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lojj/b$c;->a:Lojj/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 6

    .line 18022400
    const-class v0, Lojj/b$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022412
    .line 18022413
    new-instance v1, Lhlh/z;

    .line 18022414
    .line 18022415
    invoke-direct {v1, p1}, Lhlh/z;-><init>(I)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v1, p0, Lojj/b$c;->a:Lojj/b;

    .line 18022422
    .line 18022423
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v2, Lojj/b;

    .line 18022427
    .line 18022428
    const-string v3, "3"

    .line 18022429
    .line 18022430
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    if-eqz v2, :cond_1

    .line 18022435
    .line 18022436
    goto/16 :goto_1

    .line 18022437
    .line 18022438
    :cond_1
    const/16 v2, 0x15

    .line 18022439
    .line 18022440
    const/4 v3, 0x0

    .line 18022441
    const/4 v4, 0x1

    .line 18022442
    if-eq p1, v2, :cond_3

    .line 18022443
    .line 18022444
    const/16 v2, 0x17

    .line 18022445
    .line 18022446
    if-eq p1, v2, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    new-instance v2, Lnjj/d;

    .line 18022450
    .line 18022451
    invoke-direct {v2, v3}, Lnjj/d;-><init>(Z)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_3
    new-instance v2, Lnjj/d;

    .line 18022459
    .line 18022460
    invoke-direct {v2, v4}, Lnjj/d;-><init>(Z)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_0
    const/4 v0, -0x1

    .line 18022467
    if-eq p1, v0, :cond_b

    .line 18022468
    .line 18022469
    if-eq p1, v4, :cond_9

    .line 18022470
    .line 18022471
    const/16 v0, 0x1f

    .line 18022472
    .line 18022473
    if-eq p1, v0, :cond_4

    .line 18022474
    .line 18022475
    goto/16 :goto_1

    .line 18022476
    .line 18022477
    :cond_4
    iget-boolean p1, v1, Lojj/b;->e:Z

    .line 18022478
    .line 18022479
    if-eqz p1, :cond_d

    .line 18022480
    .line 18022481
    iput v3, v1, Lojj/b;->g:I

    .line 18022482
    .line 18022483
    invoke-virtual {v1}, Lojj/b;->k()Lojj/d;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022488
    .line 18022489
    .line 18022490
    const-class v0, Lojj/d;

    .line 18022491
    .line 18022492
    const-string v1, "17"

    .line 18022493
    .line 18022494
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022499
    .line 18022500
    if-eq v0, v1, :cond_5

    .line 18022501
    .line 18022502
    check-cast v0, Ldnh/b;

    .line 18022503
    .line 18022504
    goto :goto_1

    .line 18022505
    :cond_5
    iget-boolean v0, p1, Lojj/d;->k:Z

    .line 18022506
    .line 18022507
    if-nez v0, :cond_6

    .line 18022508
    .line 18022509
    invoke-virtual {p1, v4}, Lojj/d;->i(Z)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {p1}, Lojj/d;->a()Ldnh/b;

    .line 18022513
    .line 18022514
    .line 18022515
    goto :goto_1

    .line 18022516
    :cond_6
    iget-wide v0, p1, Lojj/d;->j:J

    .line 18022517
    .line 18022518
    const-wide/16 v2, 0x1

    .line 18022519
    .line 18022520
    cmp-long v5, v0, v2

    .line 18022521
    .line 18022522
    if-nez v5, :cond_7

    .line 18022523
    .line 18022524
    invoke-virtual {p1, v4}, Lojj/d;->i(Z)V

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Lojj/d;->a()Ldnh/b;

    .line 18022528
    .line 18022529
    .line 18022530
    goto :goto_1

    .line 18022531
    :cond_7
    const-wide/16 v2, 0x2

    .line 18022532
    .line 18022533
    cmp-long v4, v0, v2

    .line 18022534
    .line 18022535
    if-nez v4, :cond_8

    .line 18022536
    .line 18022537
    invoke-virtual {p1}, Lojj/d;->h()Ldnh/b;

    .line 18022538
    .line 18022539
    .line 18022540
    goto :goto_1

    .line 18022541
    :cond_8
    invoke-virtual {p1}, Lojj/d;->h()Ldnh/b;

    .line 18022542
    .line 18022543
    .line 18022544
    goto :goto_1

    .line 18022545
    :cond_9
    iget-boolean p1, v1, Lojj/b;->e:Z

    .line 18022546
    .line 18022547
    if-eqz p1, :cond_a

    .line 18022548
    .line 18022549
    iget-object p1, v1, Lojj/b;->c:Lrjj/f;

    .line 18022550
    .line 18022551
    invoke-interface {p1}, Lrjj/f;->start()V

    .line 18022552
    .line 18022553
    .line 18022554
    goto :goto_1

    .line 18022555
    :cond_a
    iget-object p1, v1, Lojj/b;->c:Lrjj/f;

    .line 18022556
    .line 18022557
    invoke-interface {p1}, Lrjj/f;->pause()V

    .line 18022558
    .line 18022559
    .line 18022560
    goto :goto_1

    .line 18022561
    :cond_b
    iget-boolean p1, v1, Lojj/b;->e:Z

    .line 18022562
    .line 18022563
    if-eqz p1, :cond_d

    .line 18022564
    .line 18022565
    iget p1, v1, Lojj/b;->g:I

    .line 18022566
    .line 18022567
    add-int/2addr p1, v4

    .line 18022568
    iput p1, v1, Lojj/b;->g:I

    .line 18022569
    .line 18022570
    const/4 v0, 0x5

    .line 18022571
    if-le p1, v0, :cond_c

    .line 18022572
    .line 18022573
    invoke-virtual {v1}, Lojj/b;->pause()V

    .line 18022574
    .line 18022575
    .line 18022576
    goto :goto_1

    .line 18022577
    :cond_c
    invoke-virtual {v1}, Lojj/b;->k()Lojj/d;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object p1

    .line 18022581
    invoke-virtual {p1}, Lojj/d;->h()Ldnh/b;

    .line 18022582
    .line 18022583
    .line 18022584
    :cond_d
    :goto_1
    return-void
.end method
