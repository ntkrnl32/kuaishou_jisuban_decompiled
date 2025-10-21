.class public Lcom/yxcorp/gifshow/profile/presenter/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m$b;->b:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m$b;->b:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->y:Landroid/view/View;

    .line 786446
    .line 786447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 786451
    .line 786452
    const-string v3, "13"

    .line 786453
    .line 786454
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    if-eqz v2, :cond_1

    .line 786459
    .line 786460
    goto/16 :goto_2

    .line 786461
    .line 786462
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 786463
    .line 786464
    const/4 v3, 0x1

    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-nez v2, :cond_2

    .line 786472
    .line 786473
    const/4 v2, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    const/4 v2, 0x0

    .line 786476
    :goto_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v4

    .line 786480
    if-nez v4, :cond_3

    .line 786481
    .line 786482
    goto :goto_2

    .line 786483
    :cond_3
    if-eqz v2, :cond_4

    .line 786484
    .line 786485
    const/high16 v2, 0x41a00000    # 20.0f

    .line 786486
    .line 786487
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    goto :goto_1

    .line 786492
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 786493
    .line 786494
    .line 786495
    move-result v2

    .line 786496
    div-int/lit8 v2, v2, 0x2

    .line 786497
    .line 786498
    sget v5, Lcom/yxcorp/gifshow/profile/presenter/m;->P:I

    .line 786499
    .line 786500
    sub-int/2addr v2, v5

    .line 786501
    neg-int v2, v2

    .line 786502
    :goto_1
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786503
    .line 786504
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786505
    .line 786506
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786507
    .line 786508
    const-string v8, "ProfileBubbleCreateSerialBubble"

    .line 786509
    .line 786510
    invoke-direct {v5, v4, v6, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v5, v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->t0(IZ)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786520
    .line 786521
    .line 786522
    const v1, 0x7f1101a7

    .line 786523
    .line 786524
    .line 786525
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786530
    .line 786531
    .line 786532
    const-wide/16 v1, 0x1388

    .line 786533
    .line 786534
    invoke-virtual {v5, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786538
    .line 786539
    .line 786540
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786544
    .line 786545
    .line 786546
    new-instance v1, Lf8i/x0;

    .line 786547
    .line 786548
    invoke-direct {v1, v0}, Lf8i/x0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786552
    .line 786553
    .line 786554
    invoke-static {}, Ljai/y1;->e()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v1

    .line 786558
    if-eqz v1, :cond_5

    .line 786559
    .line 786560
    const v1, 0x7f120643

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786564
    .line 786565
    .line 786566
    new-instance v1, Lf8i/p0;

    .line 786567
    .line 786568
    invoke-direct {v1, v0}, Lf8i/p0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 786569
    .line 786570
    .line 786571
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786572
    .line 786573
    .line 786574
    :cond_5
    invoke-static {v5}, Lrda/m;->g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786575
    .line 786576
    .line 786577
    :goto_2
    return-void
.end method
