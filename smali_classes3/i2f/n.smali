.class public Li2f/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2f/n$b;
    }
.end annotation


# instance fields
.field public A:Li2f/n$b;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/ImageView;

.field public w:Lcom/yxcorp/widget/selector/view/SelectShapeCheckedTextView;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lcom/kwai/library/widget/popup/common/Popup;

.field public z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je(Z)V
    .locals 2

    .line 17367040
    const-class v0, Li2f/n;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Li2f/n;->w:Lcom/yxcorp/widget/selector/view/SelectShapeCheckedTextView;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setEnabled(Z)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Li2f/n;->w:Lcom/yxcorp/widget/selector/view/SelectShapeCheckedTextView;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    iget-object p1, p0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mButtonTextAfterSelect:Ljava/lang/String;

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    iget-object p1, p0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mButtonTextBeforeSelect:Ljava/lang/String;

    .line 17367068
    .line 17367069
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Li2f/n;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 65554
    .line 65555
    iput-object v0, p0, Li2f/n;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 65564
    .line 65565
    iput-object v0, p0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Li2f/n;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091ea1

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Li2f/n;->t:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    const v0, 0x7f09060f

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Landroid/widget/ImageView;

    .line 17367070
    .line 17367071
    iput-object v1, p0, Li2f/n;->v:Landroid/widget/ImageView;

    .line 17367072
    .line 17367073
    const v1, 0x7f0906e8

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    check-cast v2, Lcom/yxcorp/widget/selector/view/SelectShapeCheckedTextView;

    .line 17367081
    .line 17367082
    iput-object v2, p0, Li2f/n;->w:Lcom/yxcorp/widget/selector/view/SelectShapeCheckedTextView;

    .line 17367083
    .line 17367084
    const v2, 0x7f091cd1

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    check-cast v2, Landroid/widget/TextView;

    .line 17367092
    .line 17367093
    iput-object v2, p0, Li2f/n;->u:Landroid/widget/TextView;

    .line 17367094
    .line 17367095
    const v2, 0x7f090723

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v2

    .line 17367102
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367103
    .line 17367104
    iput-object v2, p0, Li2f/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367105
    .line 17367106
    new-instance v2, Li2f/m;

    .line 17367107
    .line 17367108
    invoke-direct {v2, p0}, Li2f/m;-><init>(Li2f/n;)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-static {p1, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17367112
    .line 17367113
    .line 17367114
    new-instance v1, Li2f/l;

    .line 17367115
    .line 17367116
    invoke-direct {v1, p0}, Li2f/l;-><init>(Li2f/n;)V

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17367120
    .line 17367121
    .line 17367122
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2621440
    const-class v0, Li2f/n;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v2

    .line 2621448
    if-eqz v2, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v2, p0, Li2f/n;->t:Landroid/widget/TextView;

    .line 2621452
    .line 2621453
    iget-object v3, p0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 2621454
    .line 2621455
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mTitle:Ljava/lang/String;

    .line 2621456
    .line 2621457
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621458
    .line 2621459
    .line 2621460
    iget-object v2, p0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 2621461
    .line 2621462
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mSubtitle:Ljava/lang/String;

    .line 2621463
    .line 2621464
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621465
    .line 2621466
    .line 2621467
    move-result v2

    .line 2621468
    if-eqz v2, :cond_1

    .line 2621469
    .line 2621470
    iget-object v2, p0, Li2f/n;->u:Landroid/widget/TextView;

    .line 2621471
    .line 2621472
    const/16 v3, 0x8

    .line 2621473
    .line 2621474
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621475
    .line 2621476
    .line 2621477
    goto :goto_0

    .line 2621478
    :cond_1
    iget-object v2, p0, Li2f/n;->u:Landroid/widget/TextView;

    .line 2621479
    .line 2621480
    iget-object v3, p0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 2621481
    .line 2621482
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mSubtitle:Ljava/lang/String;

    .line 2621483
    .line 2621484
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621485
    .line 2621486
    .line 2621487
    :goto_0
    iget-object v2, p0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 2621488
    .line 2621489
    iget v2, v2, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mMinSelectItemCount:I

    .line 2621490
    .line 2621491
    const/4 v3, 0x1

    .line 2621492
    const/4 v4, 0x0

    .line 2621493
    if-gtz v2, :cond_2

    .line 2621494
    .line 2621495
    const/4 v2, 0x1

    .line 2621496
    goto :goto_1

    .line 2621497
    :cond_2
    const/4 v2, 0x0

    .line 2621498
    :goto_1
    invoke-virtual {p0, v2}, Li2f/n;->Je(Z)V

    .line 2621499
    .line 2621500
    .line 2621501
    const-string v2, "4"

    .line 2621502
    .line 2621503
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v0

    .line 2621507
    if-eqz v0, :cond_3

    .line 2621508
    .line 2621509
    goto/16 :goto_8

    .line 2621510
    .line 2621511
    :cond_3
    iget-object v0, p0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 2621512
    .line 2621513
    if-eqz v0, :cond_4

    .line 2621514
    .line 2621515
    sget v5, Li2f/o;->a:I

    .line 2621516
    .line 2621517
    iget v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mItemShape:I

    .line 2621518
    .line 2621519
    if-ne v5, v0, :cond_4

    .line 2621520
    .line 2621521
    goto :goto_2

    .line 2621522
    :cond_4
    const/4 v3, 0x0

    .line 2621523
    :goto_2
    new-instance v0, Li2f/j0;

    .line 2621524
    .line 2621525
    iget-object v4, p0, Li2f/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621526
    .line 2621527
    invoke-direct {v0, v4}, Li2f/j0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2621528
    .line 2621529
    .line 2621530
    const-class v4, Li2f/j0;

    .line 2621531
    .line 2621532
    const-string v5, "2"

    .line 2621533
    .line 2621534
    invoke-static {v4, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v5

    .line 2621538
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2621539
    .line 2621540
    if-eq v5, v6, :cond_5

    .line 2621541
    .line 2621542
    check-cast v5, Ljava/lang/Number;

    .line 2621543
    .line 2621544
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2621545
    .line 2621546
    .line 2621547
    move-result v0

    .line 2621548
    goto/16 :goto_6

    .line 2621549
    .line 2621550
    :cond_5
    invoke-static {v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2621551
    .line 2621552
    .line 2621553
    move-result v1

    .line 2621554
    if-eqz v1, :cond_6

    .line 2621555
    .line 2621556
    goto/16 :goto_5

    .line 2621557
    .line 2621558
    :cond_6
    iget v1, v0, Li2f/j0;->c:I

    .line 2621559
    .line 2621560
    iget v5, v0, Li2f/j0;->d:I

    .line 2621561
    .line 2621562
    const/4 v6, 0x2

    .line 2621563
    mul-int/lit8 v5, v5, 0x2

    .line 2621564
    .line 2621565
    sub-int/2addr v1, v5

    .line 2621566
    if-eqz v3, :cond_7

    .line 2621567
    .line 2621568
    const v5, 0x7f060449

    .line 2621569
    .line 2621570
    .line 2621571
    goto :goto_3

    .line 2621572
    :cond_7
    const v5, 0x7f060452

    .line 2621573
    .line 2621574
    .line 2621575
    :goto_3
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 2621576
    .line 2621577
    .line 2621578
    move-result v5

    .line 2621579
    iget v7, v0, Li2f/j0;->b:I

    .line 2621580
    .line 2621581
    mul-int v8, v5, v7

    .line 2621582
    .line 2621583
    sub-int/2addr v1, v8

    .line 2621584
    add-int/lit8 v7, v7, -0x1

    .line 2621585
    .line 2621586
    div-int/2addr v1, v7

    .line 2621587
    div-int/lit8 v7, v1, 0x2

    .line 2621588
    .line 2621589
    if-eqz v3, :cond_8

    .line 2621590
    .line 2621591
    const v8, 0x7f060448

    .line 2621592
    .line 2621593
    .line 2621594
    goto :goto_4

    .line 2621595
    :cond_8
    const v8, 0x7f060451

    .line 2621596
    .line 2621597
    .line 2621598
    :goto_4
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 2621599
    .line 2621600
    .line 2621601
    move-result v8

    .line 2621602
    if-ge v1, v8, :cond_9

    .line 2621603
    .line 2621604
    iput v6, v0, Li2f/j0;->b:I

    .line 2621605
    .line 2621606
    const/high16 v1, 0x42380000    # 46.0f

    .line 2621607
    .line 2621608
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2621609
    .line 2621610
    .line 2621611
    move-result v1

    .line 2621612
    iput v1, v0, Li2f/j0;->d:I

    .line 2621613
    .line 2621614
    iget v7, v0, Li2f/j0;->c:I

    .line 2621615
    .line 2621616
    mul-int/lit8 v1, v1, 0x2

    .line 2621617
    .line 2621618
    sub-int/2addr v7, v1

    .line 2621619
    iget v1, v0, Li2f/j0;->b:I

    .line 2621620
    .line 2621621
    mul-int v5, v5, v1

    .line 2621622
    .line 2621623
    sub-int/2addr v7, v5

    .line 2621624
    add-int/lit8 v1, v1, -0x1

    .line 2621625
    .line 2621626
    div-int/2addr v7, v1

    .line 2621627
    div-int/2addr v7, v6

    .line 2621628
    :cond_9
    iget v1, v0, Li2f/j0;->d:I

    .line 2621629
    .line 2621630
    sub-int/2addr v1, v7

    .line 2621631
    iput v1, v0, Li2f/j0;->d:I

    .line 2621632
    .line 2621633
    invoke-static {v4, v2, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v4

    .line 2621637
    if-eqz v4, :cond_a

    .line 2621638
    .line 2621639
    goto :goto_5

    .line 2621640
    :cond_a
    iget-object v4, v0, Li2f/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621641
    .line 2621642
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v4

    .line 2621646
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621647
    .line 2621648
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2621649
    .line 2621650
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2621651
    .line 2621652
    iget-object v1, v0, Li2f/j0;->e:Li2f/j0$a;

    .line 2621653
    .line 2621654
    if-eqz v1, :cond_b

    .line 2621655
    .line 2621656
    iget-object v4, v0, Li2f/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621657
    .line 2621658
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2621659
    .line 2621660
    .line 2621661
    :cond_b
    new-instance v1, Li2f/j0$a;

    .line 2621662
    .line 2621663
    iget v4, v0, Li2f/j0;->b:I

    .line 2621664
    .line 2621665
    invoke-direct {v1, v0, v4, v7}, Li2f/j0$a;-><init>(Li2f/j0;II)V

    .line 2621666
    .line 2621667
    .line 2621668
    iput-object v1, v0, Li2f/j0;->e:Li2f/j0$a;

    .line 2621669
    .line 2621670
    iget-object v4, v0, Li2f/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621671
    .line 2621672
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2621673
    .line 2621674
    .line 2621675
    iget-object v1, v0, Li2f/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621676
    .line 2621677
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 2621678
    .line 2621679
    .line 2621680
    :goto_5
    iget v0, v0, Li2f/j0;->b:I

    .line 2621681
    .line 2621682
    :goto_6
    new-instance v1, Li2f/p0;

    .line 2621683
    .line 2621684
    invoke-direct {v1, v3}, Li2f/p0;-><init>(Z)V

    .line 2621685
    .line 2621686
    .line 2621687
    new-instance v3, Li2f/n$b;

    .line 2621688
    .line 2621689
    const/4 v4, 0x0

    .line 2621690
    invoke-direct {v3, p0, v4}, Li2f/n$b;-><init>(Li2f/n;Li2f/n$a;)V

    .line 2621691
    .line 2621692
    .line 2621693
    iput-object v3, p0, Li2f/n;->A:Li2f/n$b;

    .line 2621694
    .line 2621695
    const-class v4, Li2f/p0;

    .line 2621696
    .line 2621697
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621698
    .line 2621699
    .line 2621700
    move-result v2

    .line 2621701
    if-eqz v2, :cond_c

    .line 2621702
    .line 2621703
    goto :goto_7

    .line 2621704
    :cond_c
    const-string v2, "item_click_listener"

    .line 2621705
    .line 2621706
    invoke-virtual {v1, v2, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2621707
    .line 2621708
    .line 2621709
    :goto_7
    iget-object v2, p0, Li2f/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621710
    .line 2621711
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2621712
    .line 2621713
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-object v4

    .line 2621717
    invoke-direct {v3, v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2621718
    .line 2621719
    .line 2621720
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2621721
    .line 2621722
    .line 2621723
    iget-object v0, p0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 2621724
    .line 2621725
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mItemList:Ljava/util/List;

    .line 2621726
    .line 2621727
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621728
    .line 2621729
    .line 2621730
    move-result v0

    .line 2621731
    if-nez v0, :cond_d

    .line 2621732
    .line 2621733
    iget-object v0, p0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 2621734
    .line 2621735
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mItemList:Ljava/util/List;

    .line 2621736
    .line 2621737
    invoke-virtual {v1, v0}, Lgei/a;->C1(Ljava/util/Collection;)Lgei/a;

    .line 2621738
    .line 2621739
    .line 2621740
    :cond_d
    iget-object v0, p0, Li2f/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621741
    .line 2621742
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2621743
    .line 2621744
    .line 2621745
    :goto_8
    return-void
.end method
