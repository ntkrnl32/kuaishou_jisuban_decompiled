.class public Lmke/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmke/m0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lmke/m0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 p1, 0x1

    .line 18022412
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 18022413
    .line 18022414
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-string v1, "hasShowedRecommendedPopReminder"

    .line 18022419
    .line 18022420
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022424
    .line 18022425
    .line 18022426
    const-class p1, Lqke/b;

    .line 18022427
    .line 18022428
    const/4 v0, 0x0

    .line 18022429
    const-string v1, "5"

    .line 18022430
    .line 18022431
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    sget-object v1, Lqke/b;->a:Lqke/b;

    .line 18022439
    .line 18022440
    const-string v2, "XF_Bubble_RecommendGuide"

    .line 18022441
    .line 18022442
    const v3, 0x7f11541b

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v4, "6"

    .line 18022453
    .line 18022454
    invoke-static {v2, v3, v1, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    if-eqz p1, :cond_2

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022462
    .line 18022463
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v1, "UNIFY_BUBBLE"

    .line 18022467
    .line 18022468
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022469
    .line 18022470
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    const-string v4, "bubble_id"

    .line 18022475
    .line 18022476
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v2, "content"

    .line 18022480
    .line 18022481
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022489
    .line 18022490
    const/4 v1, 0x7

    .line 18022491
    const-string v2, ""

    .line 18022492
    .line 18022493
    invoke-static {v2, v0, v1, p1, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022494
    .line 18022495
    .line 18022496
    :goto_0
    iget-object p1, p0, Lmke/m0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022497
    .line 18022498
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022499
    .line 18022500
    .line 18022501
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022502
    .line 18022503
    const-string v1, "12"

    .line 18022504
    .line 18022505
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v0

    .line 18022509
    if-eqz v0, :cond_3

    .line 18022510
    .line 18022511
    goto :goto_1

    .line 18022512
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->e0:Le1d/u$a;

    .line 18022513
    .line 18022514
    if-nez v0, :cond_4

    .line 18022515
    .line 18022516
    new-instance v0, Lmke/n0;

    .line 18022517
    .line 18022518
    invoke-direct {v0, p1}, Lmke/n0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 18022519
    .line 18022520
    .line 18022521
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->e0:Le1d/u$a;

    .line 18022522
    .line 18022523
    :cond_4
    :goto_1
    iget-object p1, p0, Lmke/m0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022524
    .line 18022525
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->e0:Le1d/u$a;

    .line 18022526
    .line 18022527
    if-eqz p1, :cond_5

    .line 18022528
    .line 18022529
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    iget-object v0, p0, Lmke/m0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022534
    .line 18022535
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->e0:Le1d/u$a;

    .line 18022536
    .line 18022537
    invoke-virtual {p1, v0}, Le1d/u;->a(Le1d/u$a;)V

    .line 18022538
    .line 18022539
    .line 18022540
    :cond_5
    iget-object p1, p0, Lmke/m0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022541
    .line 18022542
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022543
    .line 18022544
    new-instance v0, Lmke/m0$a;

    .line 18022545
    .line 18022546
    invoke-direct {v0, p0}, Lmke/m0$a;-><init>(Lmke/m0;)V

    .line 18022547
    .line 18022548
    .line 18022549
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18022550
    .line 18022551
    .line 18022552
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lmke/m0;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lmke/m0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 33816588
    .line 33816589
    const/4 p2, 0x0

    .line 33816590
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->b0:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 33816591
    .line 33816592
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->e0:Le1d/u$a;

    .line 33816593
    .line 33816594
    if-eqz p1, :cond_1

    .line 33816595
    .line 33816596
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    iget-object p2, p0, Lmke/m0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 33816601
    .line 33816602
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->e0:Le1d/u$a;

    .line 33816603
    .line 33816604
    invoke-virtual {p1, p2}, Le1d/u;->g(Le1d/u$a;)V

    .line 33816605
    .line 33816606
    .line 33816607
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
