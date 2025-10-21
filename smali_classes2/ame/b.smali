.class public final Lame/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lame/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    .locals 4

    .line 18022400
    const-class v0, Lame/b;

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
    const-string v0, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    sget-object p1, Lame/o;->a:Lame/o;

    .line 18022417
    .line 18022418
    iget-object v0, p0, Lame/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v2, Lame/o;

    .line 18022424
    .line 18022425
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022433
    .line 18022434
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    if-eqz v0, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022448
    .line 18022449
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022450
    .line 18022451
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v1, "INTERACTION_BUBBLE"

    .line 18022455
    .line 18022456
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022457
    .line 18022458
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    const v2, 0x7f1115c2

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v2

    .line 18022469
    const-string v3, "bubble_text"

    .line 18022470
    .line 18022471
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022472
    .line 18022473
    .line 18022474
    const/16 v2, 0x2b1b

    .line 18022475
    .line 18022476
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v2

    .line 18022480
    const-string v3, "bubble_id"

    .line 18022481
    .line 18022482
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022490
    .line 18022491
    const/4 v1, 0x0

    .line 18022492
    const/4 v2, 0x0

    .line 18022493
    const-string v3, "4361293"

    .line 18022494
    .line 18022495
    invoke-static {v3, v1, v2, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022496
    .line 18022497
    .line 18022498
    :goto_0
    const/4 p1, 0x1

    .line 18022499
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18022500
    .line 18022501
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v0

    .line 18022505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022508
    .line 18022509
    .line 18022510
    const-string v2, "user"

    .line 18022511
    .line 18022512
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v2

    .line 18022516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022517
    .line 18022518
    .line 18022519
    const-string v2, "bottomCollectFolderButtonGuideShowed"

    .line 18022520
    .line 18022521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v1

    .line 18022528
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022532
    .line 18022533
    .line 18022534
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
