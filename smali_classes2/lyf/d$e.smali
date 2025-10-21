.class public final Llyf/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyf/d;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llyf/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;


# direct methods
.method public constructor <init>(Llyf/d;Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Llyf/d$e;->b:Llyf/d;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Llyf/d$e;->c:Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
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
    .locals 7

    .line 18022400
    const-class v0, Llyf/d$e;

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
    iget-object p1, p0, Llyf/d$e;->b:Llyf/d;

    .line 18022417
    .line 18022418
    iget-object v0, p0, Llyf/d$e;->c:Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;

    .line 18022419
    .line 18022420
    const-string v1, "bubbleConfig"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-class v1, Llyf/d;

    .line 18022429
    .line 18022430
    const-string v2, "11"

    .line 18022431
    .line 18022432
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-eqz p1, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022440
    .line 18022441
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022442
    .line 18022443
    .line 18022444
    const/16 p1, 0x11

    .line 18022445
    .line 18022446
    iput p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18022447
    .line 18022448
    const-string p1, "SHOW_GUIDE_BUBBLE"

    .line 18022449
    .line 18022450
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022451
    .line 18022452
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    iget-object v0, v0, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mContent:Ljava/lang/String;

    .line 18022457
    .line 18022458
    const-string v1, "bubble_text"

    .line 18022459
    .line 18022460
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v0, "client_guide_type"

    .line 18022464
    .line 18022465
    const-string v1, "xtab_guide"

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022475
    .line 18022476
    const/4 v2, 0x0

    .line 18022477
    const/4 v3, 0x7

    .line 18022478
    const/4 v5, 0x0

    .line 18022479
    const/4 v6, 0x0

    .line 18022480
    const-string v1, ""

    .line 18022481
    .line 18022482
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_0
    iget-object p1, p0, Llyf/d$e;->c:Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;

    .line 18022486
    .line 18022487
    iget p1, p1, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mVersion:I

    .line 18022488
    .line 18022489
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 18022490
    .line 18022491
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v0

    .line 18022495
    const-string v1, "x_block_bubble_shown_version"

    .line 18022496
    .line 18022497
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022501
    .line 18022502
    .line 18022503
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
