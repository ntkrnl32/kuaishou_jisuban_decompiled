.class public Lcom/yxcorp/gifshow/ad/webview/k;
.super Lcom/yxcorp/gifshow/webview/view/c;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/view/c;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/k;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/view/c;->doBindView(Landroid/view/View;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const v0, 0x7f091e9f

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 22675478
    .line 22675479
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/k;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 22675480
    .line 22675481
    return-void
.end method

.method public t(Landroid/app/Activity;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/k;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/view/c;->t(Landroid/app/Activity;)V

    .line 22085644
    .line 22085645
    .line 22085646
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 22085647
    .line 22085648
    const/4 v0, 0x1

    .line 22085649
    if-eqz p1, :cond_2

    .line 22085650
    .line 22085651
    new-instance v1, Lgfd/i1;

    .line 22085652
    .line 22085653
    invoke-direct {v1, p0}, Lgfd/i1;-><init>(Lcom/yxcorp/gifshow/ad/webview/k;)V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085657
    .line 22085658
    .line 22085659
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->j:Landroid/view/View;

    .line 22085660
    .line 22085661
    instance-of p1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 22085662
    .line 22085663
    if-eqz p1, :cond_1

    .line 22085664
    .line 22085665
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 22085666
    .line 22085667
    check-cast p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 22085668
    .line 22085669
    const v1, 0x7f07067d

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->a(I)V

    .line 22085673
    .line 22085674
    .line 22085675
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 22085676
    .line 22085677
    check-cast p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 22085678
    .line 22085679
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c(I)V

    .line 22085680
    .line 22085681
    .line 22085682
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 22085683
    .line 22085684
    const/16 v1, 0x8

    .line 22085685
    .line 22085686
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085687
    .line 22085688
    .line 22085689
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 22085690
    .line 22085691
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object p1

    .line 22085695
    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22085696
    .line 22085697
    if-eqz v1, :cond_2

    .line 22085698
    .line 22085699
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22085700
    .line 22085701
    const v1, 0x7f090f02

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 22085705
    .line 22085706
    .line 22085707
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/k;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 22085708
    .line 22085709
    if-eqz p1, :cond_4

    .line 22085710
    .line 22085711
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22085716
    .line 22085717
    const/4 v2, 0x0

    .line 22085718
    if-eqz v1, :cond_3

    .line 22085719
    .line 22085720
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22085721
    .line 22085722
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/k;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 22085729
    .line 22085730
    const/high16 v0, 0x42c80000    # 100.0f

    .line 22085731
    .line 22085732
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22085733
    .line 22085734
    .line 22085735
    move-result v1

    .line 22085736
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22085737
    .line 22085738
    .line 22085739
    move-result v0

    .line 22085740
    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 22085741
    .line 22085742
    .line 22085743
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/k;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 22085744
    .line 22085745
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 22085746
    .line 22085747
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 22085748
    .line 22085749
    .line 22085750
    :cond_4
    return-void
.end method

.method public u(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/k;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_3

    .line 22675470
    .line 22675471
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 22675472
    .line 22675473
    if-nez v1, :cond_1

    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_1
    if-eqz p1, :cond_2

    .line 22675477
    .line 22675478
    const/4 p1, 0x0

    .line 22675479
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22675480
    .line 22675481
    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_2
    const/16 p1, 0x8

    .line 22675484
    .line 22675485
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22675486
    .line 22675487
    .line 22675488
    :cond_3
    :goto_0
    return-void
.end method
