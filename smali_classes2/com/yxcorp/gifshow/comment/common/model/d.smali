.class public Lcom/yxcorp/gifshow/comment/common/model/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/comment/common/model/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/d;->d:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 51183617
    .line 51183618
    iput p2, p0, Lcom/yxcorp/gifshow/comment/common/model/d;->b:I

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/model/d;->c:Ljava/lang/String;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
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
    .locals 8
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/d;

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
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const/4 p1, 0x1

    .line 18022415
    invoke-static {p1}, Lcom/yxcorp/gifshow/comment/common/model/b;->k(Z)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/d;->d:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 18022419
    .line 18022420
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 18022421
    .line 18022422
    check-cast p1, Lkbg/o0;

    .line 18022423
    .line 18022424
    iget v6, p0, Lcom/yxcorp/gifshow/comment/common/model/d;->b:I

    .line 18022425
    .line 18022426
    iget-object v7, p0, Lcom/yxcorp/gifshow/comment/common/model/d;->c:Ljava/lang/String;

    .line 18022427
    .line 18022428
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 18022429
    .line 18022430
    const/4 v2, 0x0

    .line 18022431
    const-string v1, "7"

    .line 18022432
    .line 18022433
    move-object v3, p1

    .line 18022434
    move v4, v6

    .line 18022435
    move-object v5, v7

    .line 18022436
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022444
    .line 18022445
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v1, "COMMON_POPUP_WINDOW"

    .line 18022449
    .line 18022450
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022451
    .line 18022452
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    const-string v3, "pop_id"

    .line 18022461
    .line 18022462
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022463
    .line 18022464
    .line 18022465
    const-string v2, "source"

    .line 18022466
    .line 18022467
    invoke-virtual {v1, v2, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022475
    .line 18022476
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18022477
    .line 18022478
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18022479
    .line 18022480
    .line 18022481
    const-string v2, "APP_GENERAL"

    .line 18022482
    .line 18022483
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18022484
    .line 18022485
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 18022486
    .line 18022487
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 18022488
    .line 18022489
    .line 18022490
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18022491
    .line 18022492
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022493
    .line 18022494
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18022502
    .line 18022503
    const/4 v1, 0x0

    .line 18022504
    invoke-interface {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/d;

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
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    const/4 p1, 0x0

    .line 33816591
    invoke-static {p1}, Lcom/yxcorp/gifshow/comment/common/model/b;->k(Z)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
