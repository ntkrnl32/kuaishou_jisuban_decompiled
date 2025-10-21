.class public final Luoe/i;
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
.field public final synthetic b:Luoe/a;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Luoe/a;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Luoe/i;->b:Luoe/a;

    iput-object p2, p0, Luoe/i;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Luoe/i;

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
    iget-object v0, p0, Luoe/i;->b:Luoe/a;

    .line 18022415
    .line 18022416
    iget-object v0, v0, Luoe/a;->w:Lhoe/c;

    .line 18022417
    .line 18022418
    const-string v1, "mViewModel"

    .line 18022419
    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v0, v2

    .line 18022427
    :cond_1
    iget-object v3, v0, Lhoe/c;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022428
    .line 18022429
    iget-object v0, p0, Luoe/i;->b:Luoe/a;

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Luoe/a;->bf()Lwy8/e;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v4

    .line 18022435
    const/4 v0, 0x0

    .line 18022436
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v5

    .line 18022440
    const/4 v6, 0x0

    .line 18022441
    const/4 v7, 0x4

    .line 18022442
    const/4 v8, 0x0

    .line 18022443
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v0, p0, Luoe/i;->c:Landroidx/fragment/app/FragmentActivity;

    .line 18022447
    .line 18022448
    const-string v3, "com.kwai.videoeditor"

    .line 18022449
    .line 18022450
    invoke-static {v0, v3}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    if-eqz v0, :cond_4

    .line 18022455
    .line 18022456
    iget-object v0, p0, Luoe/i;->b:Luoe/a;

    .line 18022457
    .line 18022458
    iget-object v0, v0, Luoe/a;->w:Lhoe/c;

    .line 18022459
    .line 18022460
    if-nez v0, :cond_2

    .line 18022461
    .line 18022462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    move-object v0, v2

    .line 18022466
    :cond_2
    iget-object v3, v0, Lhoe/c;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022467
    .line 18022468
    iget-object v0, p0, Luoe/i;->b:Luoe/a;

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Luoe/a;->bf()Lwy8/e;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v4

    .line 18022474
    const/high16 v0, 0x42a80000    # 84.0f

    .line 18022475
    .line 18022476
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v5

    .line 18022484
    const/4 v6, 0x0

    .line 18022485
    const/4 v7, 0x4

    .line 18022486
    const/4 v8, 0x0

    .line 18022487
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object v0, p0, Luoe/i;->b:Luoe/a;

    .line 18022491
    .line 18022492
    iget-object v0, v0, Luoe/a;->w:Lhoe/c;

    .line 18022493
    .line 18022494
    if-nez v0, :cond_3

    .line 18022495
    .line 18022496
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    move-object v0, v2

    .line 18022500
    :cond_3
    iget-object v3, v0, Lhoe/c;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022501
    .line 18022502
    sget-object v4, Lwy8/e;->l:Lwy8/e;

    .line 18022503
    .line 18022504
    const v0, 0x7f11154e

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v5

    .line 18022511
    const/4 v6, 0x0

    .line 18022512
    const/4 v7, 0x4

    .line 18022513
    const/4 v8, 0x0

    .line 18022514
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022515
    .line 18022516
    .line 18022517
    goto :goto_0

    .line 18022518
    :cond_4
    iget-object v0, p0, Luoe/i;->b:Luoe/a;

    .line 18022519
    .line 18022520
    iget-object v0, v0, Luoe/a;->w:Lhoe/c;

    .line 18022521
    .line 18022522
    if-nez v0, :cond_5

    .line 18022523
    .line 18022524
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022525
    .line 18022526
    .line 18022527
    move-object v0, v2

    .line 18022528
    :cond_5
    iget-object v3, v0, Lhoe/c;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022529
    .line 18022530
    iget-object v0, p0, Luoe/i;->b:Luoe/a;

    .line 18022531
    .line 18022532
    invoke-virtual {v0}, Luoe/a;->bf()Lwy8/e;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v4

    .line 18022536
    const/high16 v0, 0x42e80000    # 116.0f

    .line 18022537
    .line 18022538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v0

    .line 18022542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v5

    .line 18022546
    const/4 v6, 0x0

    .line 18022547
    const/4 v7, 0x4

    .line 18022548
    const/4 v8, 0x0

    .line 18022549
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022550
    .line 18022551
    .line 18022552
    iget-object v0, p0, Luoe/i;->b:Luoe/a;

    .line 18022553
    .line 18022554
    iget-object v0, v0, Luoe/a;->w:Lhoe/c;

    .line 18022555
    .line 18022556
    if-nez v0, :cond_6

    .line 18022557
    .line 18022558
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022559
    .line 18022560
    .line 18022561
    move-object v0, v2

    .line 18022562
    :cond_6
    iget-object v3, v0, Lhoe/c;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022563
    .line 18022564
    sget-object v4, Lwy8/e;->l:Lwy8/e;

    .line 18022565
    .line 18022566
    const v0, 0x7f110814

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v5

    .line 18022573
    const/4 v6, 0x0

    .line 18022574
    const/4 v7, 0x4

    .line 18022575
    const/4 v8, 0x0

    .line 18022576
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022577
    .line 18022578
    .line 18022579
    :goto_0
    iget-object v0, p0, Luoe/i;->b:Luoe/a;

    .line 18022580
    .line 18022581
    invoke-virtual {v0, v2}, Luoe/a;->gf(Ldpe/b$a;)V

    .line 18022582
    .line 18022583
    .line 18022584
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022585
    .line 18022586
    .line 18022587
    move-result-object v0

    .line 18022588
    const-string v1, "BaseNasaBottomTagBindPresenter"

    .line 18022589
    .line 18022590
    const-string v2, "KuaiYing apk download error"

    .line 18022591
    .line 18022592
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022593
    .line 18022594
    .line 18022595
    :goto_1
    return-void
.end method
