.class public Lhre/i;
.super Lqni/j0$b;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

.field public final synthetic c:Lhre/j;


# direct methods
.method public constructor <init>(Lhre/j;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lhre/i;->c:Lhre/j;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lhre/i;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lqni/j0$b;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    const-class v0, Lhre/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0, p1}, Lqni/i0;->d(Lqni/j0;Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lhre/i;->c:Lhre/j;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    iput-boolean v0, p1, Lhre/j;->l:Z

    .line 17235986
    .line 17235987
    return-void
.end method

.method public b(Lqni/x2;)V
    .locals 9
    .param p1    # Lqni/x2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lhre/i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    invoke-static {p0, p1}, Lqni/i0;->b(Lqni/j0;Lqni/x2;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v0, p0, Lhre/i;->c:Lhre/j;

    .line 18022415
    .line 18022416
    iget-boolean v0, v0, Lhre/j;->l:Z

    .line 18022417
    .line 18022418
    if-nez v0, :cond_3

    .line 18022419
    .line 18022420
    iget-object v0, p0, Lhre/i;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->b(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-eqz p1, :cond_3

    .line 18022431
    .line 18022432
    iget-object p1, p0, Lhre/i;->c:Lhre/j;

    .line 18022433
    .line 18022434
    const/4 v0, 0x1

    .line 18022435
    iput-boolean v0, p1, Lhre/j;->l:Z

    .line 18022436
    .line 18022437
    iget-object p1, p1, Lhre/j;->m:Lfek/b;

    .line 18022438
    .line 18022439
    if-eqz p1, :cond_1

    .line 18022440
    .line 18022441
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-nez p1, :cond_1

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lhre/i;->c:Lhre/j;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Lhre/j;->m:Lfek/b;

    .line 18022450
    .line 18022451
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_1
    iget-object p1, p0, Lhre/i;->c:Lhre/j;

    .line 18022455
    .line 18022456
    const v0, 0x1e7ef171

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    move-object v1, v0

    .line 18022464
    check-cast v1, Lxqh/f;

    .line 18022465
    .line 18022466
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v0

    .line 18022472
    if-eqz v0, :cond_2

    .line 18022473
    .line 18022474
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_2
    const/4 v0, 0x0

    .line 18022484
    :goto_0
    move-object v2, v0

    .line 18022485
    iget-object v0, p0, Lhre/i;->c:Lhre/j;

    .line 18022486
    .line 18022487
    iget-object v0, v0, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v3

    .line 18022493
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 18022494
    .line 18022495
    sget-object v7, Ljz8/a;->x:Ljava/lang/String;

    .line 18022496
    .line 18022497
    iget-object v0, p0, Lhre/i;->c:Lhre/j;

    .line 18022498
    .line 18022499
    iget-object v0, v0, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022500
    .line 18022501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v8

    .line 18022505
    const-string v5, "SharePanelWechat"

    .line 18022506
    .line 18022507
    const-string v6, "WechatEnlargeIcon"

    .line 18022508
    .line 18022509
    invoke-interface/range {v1 .. v8}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v0

    .line 18022513
    const-wide/16 v1, 0x3

    .line 18022514
    .line 18022515
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022516
    .line 18022517
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v0

    .line 18022521
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v1

    .line 18022525
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v2

    .line 18022529
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v0

    .line 18022533
    iput-object v0, p1, Lhre/j;->m:Lfek/b;

    .line 18022534
    .line 18022535
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 2

    .line 33816576
    const-class v0, Lhre/i;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lqni/i0;->c(Lqni/j0;Ljava/lang/Object;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Lhre/i;->c:Lhre/j;

    .line 33816591
    .line 33816592
    const/4 p2, 0x0

    .line 33816593
    iput-boolean p2, p1, Lhre/j;->l:Z

    .line 33816594
    .line 33816595
    iget-object p1, p1, Lhre/j;->m:Lfek/b;

    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    if-nez p1, :cond_1

    .line 33816604
    .line 33816605
    iget-object p1, p0, Lhre/i;->c:Lhre/j;

    .line 33816606
    .line 33816607
    iget-object p1, p1, Lhre/j;->m:Lfek/b;

    .line 33816608
    .line 33816609
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_1
    return-void
.end method
