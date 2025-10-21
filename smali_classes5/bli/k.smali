.class public final synthetic Lbli/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbli/o;


# direct methods
.method public synthetic constructor <init>(Lbli/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/k;->b:Lbli/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lbli/k;->b:Lbli/o;

    .line 786433
    .line 786434
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v1

    .line 786438
    if-eqz v1, :cond_2

    .line 786439
    .line 786440
    iget-object v1, v0, Lbli/o;->w:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786441
    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    goto :goto_0

    .line 786445
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-class v2, Lbli/o;

    .line 786450
    .line 786451
    const-string v3, "4"

    .line 786452
    .line 786453
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-object v2, v0, Lbli/o;->u:Landroid/view/View;

    .line 786461
    .line 786462
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786463
    .line 786464
    invoke-static {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786469
    .line 786470
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 786471
    .line 786472
    .line 786473
    const/16 v1, 0x2716

    .line 786474
    .line 786475
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786476
    .line 786477
    .line 786478
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 786479
    .line 786480
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786481
    .line 786482
    .line 786483
    const/4 v1, 0x0

    .line 786484
    aget v1, v2, v1

    .line 786485
    .line 786486
    const/4 v4, 0x1

    .line 786487
    aget v2, v2, v4

    .line 786488
    .line 786489
    invoke-virtual {v3, v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786490
    .line 786491
    .line 786492
    const v1, 0x7f1136f2

    .line 786493
    .line 786494
    .line 786495
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786500
    .line 786501
    .line 786502
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 786503
    .line 786504
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786505
    .line 786506
    .line 786507
    move-result v1

    .line 786508
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786509
    .line 786510
    .line 786511
    const-wide/16 v1, 0xbb8

    .line 786512
    .line 786513
    invoke-virtual {v3, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786514
    .line 786515
    .line 786516
    new-instance v1, Lbli/i;

    .line 786517
    .line 786518
    invoke-direct {v1, v0}, Lbli/i;-><init>(Lbli/o;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786522
    .line 786523
    .line 786524
    new-instance v1, Lbli/m;

    .line 786525
    .line 786526
    invoke-direct {v1, v0}, Lbli/m;-><init>(Lbli/o;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786530
    .line 786531
    .line 786532
    iget-object v1, v0, Lbli/o;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786533
    .line 786534
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v1

    .line 786538
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786539
    .line 786540
    .line 786541
    move-result v1

    .line 786542
    if-eqz v1, :cond_2

    .line 786543
    .line 786544
    invoke-static {v3}, Lrda/m;->g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    iput-object v1, v0, Lbli/o;->w:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786549
    .line 786550
    :cond_2
    :goto_0
    return-void
.end method
