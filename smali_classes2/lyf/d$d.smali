.class public final Llyf/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyf/d;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Llyf/d;

.field public final synthetic d:Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Llyf/d;Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;",
            "Llyf/d;",
            "Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llyf/d$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Llyf/d$d;->c:Llyf/d;

    iput-object p3, p0, Llyf/d$d;->d:Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 18022400
    const-class v0, Llyf/d$d;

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
    iget-object p1, p0, Llyf/d$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18022414
    .line 18022415
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022416
    .line 18022417
    if-eqz p1, :cond_3

    .line 18022418
    .line 18022419
    iget-object v0, p0, Llyf/d$d;->c:Llyf/d;

    .line 18022420
    .line 18022421
    iget-object v1, p0, Llyf/d$d;->d:Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    if-eqz v2, :cond_3

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string p1, "bubbleConfig"

    .line 18022433
    .line 18022434
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    const-class p1, Llyf/d;

    .line 18022441
    .line 18022442
    const-string v2, "10"

    .line 18022443
    .line 18022444
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    if-eqz p1, :cond_1

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022452
    .line 18022453
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022454
    .line 18022455
    .line 18022456
    const/16 p1, 0x11

    .line 18022457
    .line 18022458
    iput p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18022459
    .line 18022460
    const-string p1, "SHOW_GUIDE_BUBBLE"

    .line 18022461
    .line 18022462
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022463
    .line 18022464
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    iget-object v2, v1, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mContent:Ljava/lang/String;

    .line 18022469
    .line 18022470
    const-string v3, "bubble_text"

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022473
    .line 18022474
    .line 18022475
    const-string v2, "client_guide_type"

    .line 18022476
    .line 18022477
    const-string v3, "xtab_guide"

    .line 18022478
    .line 18022479
    invoke-virtual {p1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022487
    .line 18022488
    const/4 v3, 0x0

    .line 18022489
    const/4 v4, 0x1

    .line 18022490
    const/4 v6, 0x0

    .line 18022491
    const/4 v7, 0x0

    .line 18022492
    const-string v2, ""

    .line 18022493
    .line 18022494
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_0
    iget-object p1, v1, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mSubTabId:Ljava/lang/String;

    .line 18022498
    .line 18022499
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result p1

    .line 18022503
    if-nez p1, :cond_3

    .line 18022504
    .line 18022505
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    check-cast p1, Lqq9/h;

    .line 18022510
    .line 18022511
    if-eqz p1, :cond_3

    .line 18022512
    .line 18022513
    iget-object v1, v1, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mSubTabId:Ljava/lang/String;

    .line 18022514
    .line 18022515
    const-string v2, "bubbleConfig.mSubTabId"

    .line 18022516
    .line 18022517
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-interface {p1, v1}, Lqq9/j;->i0(Ljava/lang/String;)Lqq9/l;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object p1

    .line 18022524
    if-eqz p1, :cond_3

    .line 18022525
    .line 18022526
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v0

    .line 18022530
    if-eqz v0, :cond_3

    .line 18022531
    .line 18022532
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v0

    .line 18022536
    if-nez v0, :cond_2

    .line 18022537
    .line 18022538
    goto :goto_1

    .line 18022539
    :cond_2
    const-string v1, "tabFragment?.activity ?: return@let"

    .line 18022540
    .line 18022541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v0

    .line 18022548
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v0

    .line 18022552
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    sget-object v1, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 18022557
    .line 18022558
    const-string v2, "xTabBubble"

    .line 18022559
    .line 18022560
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object v1

    .line 18022564
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object v1

    .line 18022568
    invoke-virtual {v0, p1, v1}, Lqq9/t;->o(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 18022569
    .line 18022570
    .line 18022571
    :cond_3
    :goto_1
    return-void
.end method
