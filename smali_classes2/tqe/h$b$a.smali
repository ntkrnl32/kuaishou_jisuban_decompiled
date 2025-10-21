.class public Ltqe/h$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltqe/h$b;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltqe/h$b;


# direct methods
.method public constructor <init>(Ltqe/h$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltqe/h$b$a;->b:Ltqe/h$b;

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
    .locals 9
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Ltqe/h$b$a;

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
    iget-object v0, p0, Ltqe/h$b$a;->b:Ltqe/h$b;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Ltqe/h$b;->a:Ltqe/h;

    .line 18022414
    .line 18022415
    const/4 v1, 0x1

    .line 18022416
    iput-boolean v1, v0, Ltqe/h;->t:Z

    .line 18022417
    .line 18022418
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v2, Ltqe/h;

    .line 18022422
    .line 18022423
    const-string v3, "8"

    .line 18022424
    .line 18022425
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-eqz v2, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    iget-object v2, v0, Ltqe/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022433
    .line 18022434
    if-eqz v2, :cond_3

    .line 18022435
    .line 18022436
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    if-eqz v2, :cond_3

    .line 18022441
    .line 18022442
    iget-object v2, v0, Ltqe/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022449
    .line 18022450
    if-nez v2, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022454
    .line 18022455
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v2, "LOCAL_PERMISSION_POPUP"

    .line 18022459
    .line 18022460
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022461
    .line 18022462
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022463
    .line 18022464
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object v0, v0, Ltqe/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022468
    .line 18022469
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022474
    .line 18022475
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    iput-object v0, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022480
    .line 18022481
    const/4 v3, 0x0

    .line 18022482
    const/4 v4, 0x0

    .line 18022483
    const/4 v5, 0x3

    .line 18022484
    const/4 v8, 0x0

    .line 18022485
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v0

    .line 18022492
    const v2, 0x7f091e6d

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v0

    .line 18022499
    check-cast v0, Landroid/widget/TextView;

    .line 18022500
    .line 18022501
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v0

    .line 18022505
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v0

    .line 18022512
    const v1, 0x7f09060d

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    new-instance v1, Ltqe/i;

    .line 18022520
    .line 18022521
    invoke-direct {v1, p0, p1}, Ltqe/i;-><init>(Ltqe/h$b$a;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022525
    .line 18022526
    .line 18022527
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ltqe/h$b$a;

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
    const/4 v0, 0x2

    .line 33816588
    if-ne p2, v0, :cond_1

    .line 33816589
    .line 33816590
    iget-object p2, p0, Ltqe/h$b$a;->b:Ltqe/h$b;

    .line 33816591
    .line 33816592
    iget-object p2, p2, Ltqe/h$b;->a:Ltqe/h;

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    const v0, 0x7f1103be

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    invoke-virtual {p2, p1, v0}, Ltqe/h;->Je(Landroid/view/View;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
