.class public Lcom/yxcorp/gifshow/profile/presenter/profile/b1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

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
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->t:Landroid/view/View;

    .line 786446
    .line 786447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 786451
    .line 786452
    const-string v3, "19"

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
    goto/16 :goto_1

    .line 786461
    .line 786462
    :cond_1
    const/high16 v2, 0x43480000    # 200.0f

    .line 786463
    .line 786464
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786469
    .line 786470
    invoke-static {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    const/4 v4, 0x1

    .line 786475
    aget v3, v3, v4

    .line 786476
    .line 786477
    if-gt v3, v2, :cond_2

    .line 786478
    .line 786479
    goto/16 :goto_1

    .line 786480
    .line 786481
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    div-int/lit8 v2, v2, 0x2

    .line 786486
    .line 786487
    sget v3, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->P:I

    .line 786488
    .line 786489
    sub-int/2addr v2, v3

    .line 786490
    neg-int v2, v2

    .line 786491
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v3

    .line 786495
    if-nez v3, :cond_3

    .line 786496
    .line 786497
    goto/16 :goto_1

    .line 786498
    .line 786499
    :cond_3
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786500
    .line 786501
    iget-boolean v6, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsMMuSeiralCard:Z

    .line 786502
    .line 786503
    if-eqz v6, :cond_4

    .line 786504
    .line 786505
    const/16 v2, -0x64

    .line 786506
    .line 786507
    const/16 v6, -0xc8

    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_4
    const/4 v6, 0x1

    .line 786511
    :goto_0
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mPrivateTabContainerShowing:Z

    .line 786512
    .line 786513
    if-eqz v5, :cond_5

    .line 786514
    .line 786515
    const/4 v6, 0x0

    .line 786516
    const/high16 v5, 0x431b0000    # 155.0f

    .line 786517
    .line 786518
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786519
    .line 786520
    .line 786521
    move-result v5

    .line 786522
    add-int/2addr v2, v5

    .line 786523
    :cond_5
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786524
    .line 786525
    const-string v7, "ProfilePhotoHeadTubeCardItemPresenter"

    .line 786526
    .line 786527
    invoke-interface {v5, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v5

    .line 786531
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786532
    .line 786533
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786534
    .line 786535
    .line 786536
    const-string v8, "bubble_x: "

    .line 786537
    .line 786538
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786542
    .line 786543
    .line 786544
    const-string v8, " bubbleArrowX: "

    .line 786545
    .line 786546
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    const-string v8, " privateTabContainer: "

    .line 786553
    .line 786554
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    .line 786557
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786558
    .line 786559
    iget-boolean v8, v8, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mPrivateTabContainerShowing:Z

    .line 786560
    .line 786561
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v7

    .line 786568
    invoke-static {v5, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786569
    .line 786570
    .line 786571
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786572
    .line 786573
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786574
    .line 786575
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786576
    .line 786577
    const-string v9, "ProfileTubeCardGuideBubble"

    .line 786578
    .line 786579
    invoke-direct {v5, v3, v7, v8, v9}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786583
    .line 786584
    .line 786585
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786586
    .line 786587
    .line 786588
    invoke-virtual {v5, v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->t0(IZ)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786589
    .line 786590
    .line 786591
    const v1, 0x7f1101a7

    .line 786592
    .line 786593
    .line 786594
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v1

    .line 786598
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786599
    .line 786600
    .line 786601
    const-wide/16 v1, 0x1388

    .line 786602
    .line 786603
    invoke-virtual {v5, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786604
    .line 786605
    .line 786606
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786607
    .line 786608
    .line 786609
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786610
    .line 786611
    .line 786612
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786613
    .line 786614
    .line 786615
    new-instance v1, Lh8i/q1;

    .line 786616
    .line 786617
    invoke-direct {v1, v0}, Lh8i/q1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;)V

    .line 786618
    .line 786619
    .line 786620
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786621
    .line 786622
    .line 786623
    const-string v1, "showGuideBubble"

    .line 786624
    .line 786625
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786626
    .line 786627
    .line 786628
    invoke-static {}, Ljai/y1;->e()Z

    .line 786629
    .line 786630
    .line 786631
    move-result v1

    .line 786632
    if-eqz v1, :cond_6

    .line 786633
    .line 786634
    const v1, 0x7f120643

    .line 786635
    .line 786636
    .line 786637
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786638
    .line 786639
    .line 786640
    new-instance v1, Lh8i/n1;

    .line 786641
    .line 786642
    invoke-direct {v1, v0}, Lh8i/n1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;)V

    .line 786643
    .line 786644
    .line 786645
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786646
    .line 786647
    .line 786648
    :cond_6
    invoke-static {v5}, Lrda/m;->g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786649
    .line 786650
    .line 786651
    :goto_1
    return-void
.end method
