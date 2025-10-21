.class public final synthetic Li9i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9i/z0;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/o0;->b:Li9i/z0;

    iput-object p2, p0, Li9i/o0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Li9i/o0;->b:Li9i/z0;

    .line 786433
    .line 786434
    iget-object v1, p0, Li9i/o0;->c:Landroid/view/View;

    .line 786435
    .line 786436
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 786441
    .line 786442
    const/4 v3, 0x0

    .line 786443
    const-string v4, "24"

    .line 786444
    .line 786445
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v2

    .line 786449
    if-eqz v2, :cond_0

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v2, "mTabView"

    .line 786453
    .line 786454
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786461
    .line 786462
    invoke-static {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786467
    .line 786468
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786469
    .line 786470
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786471
    .line 786472
    const-string v5, "showPhotoTabSelectGuideBubble"

    .line 786473
    .line 786474
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    const/16 v0, 0x2b24

    .line 786478
    .line 786479
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786480
    .line 786481
    .line 786482
    const/4 v0, 0x0

    .line 786483
    aget v0, v1, v0

    .line 786484
    .line 786485
    const/4 v3, 0x1

    .line 786486
    aget v1, v1, v3

    .line 786487
    .line 786488
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786489
    .line 786490
    .line 786491
    const v0, 0x7f112b0d

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786502
    .line 786503
    .line 786504
    const v0, 0x7f1205c8

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786511
    .line 786512
    .line 786513
    const v0, 0x7f06004e

    .line 786514
    .line 786515
    .line 786516
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786517
    .line 786518
    .line 786519
    move-result v0

    .line 786520
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786521
    .line 786522
    .line 786523
    sget-object v0, Ljai/o5;->b:Ljai/o5;

    .line 786524
    .line 786525
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786526
    .line 786527
    .line 786528
    sget-object v0, Ljai/p5;->b:Ljai/p5;

    .line 786529
    .line 786530
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786537
    .line 786538
    .line 786539
    const-wide/16 v0, 0xbb8

    .line 786540
    .line 786541
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786542
    .line 786543
    .line 786544
    const-string v0, "KwaiBubbleBuilder(activi\u2026on(GUIDE_BUBBLE_DURATION)"

    .line 786545
    .line 786546
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/popup/a;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 786554
    .line 786555
    .line 786556
    :goto_0
    return-void
.end method
