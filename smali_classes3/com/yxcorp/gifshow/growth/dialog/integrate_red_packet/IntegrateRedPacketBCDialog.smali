.class public final Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;
.super Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;
.source "kSourceFile"


# instance fields
.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;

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
    const v0, 0x7f092054

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "findViewById(R.id.tv_tip)"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    check-cast v0, Landroid/widget/TextView;

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->c:Landroid/widget/TextView;

    .line 65562
    .line 65563
    const v0, 0x7f091e6d

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "findViewById(R.id.title)"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    check-cast v0, Landroid/widget/TextView;

    .line 65576
    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->d:Landroid/widget/TextView;

    .line 65578
    .line 65579
    const v0, 0x7f091ccd

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v1, "findViewById(R.id.sub_title)"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    check-cast v0, Landroid/widget/TextView;

    .line 65592
    .line 65593
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->e:Landroid/widget/TextView;

    .line 65594
    .line 65595
    const v0, 0x7f0921ea

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    const-string v1, "findViewById(R.id.withdraw_num)"

    .line 65603
    .line 65604
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    check-cast v0, Landroid/widget/TextView;

    .line 65608
    .line 65609
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->f:Landroid/widget/TextView;

    .line 65610
    .line 65611
    if-nez v0, :cond_1

    .line 65612
    .line 65613
    const-string v0, "tvWithdrawNum"

    .line 65614
    .line 65615
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    const/4 v0, 0x0

    .line 65619
    :cond_1
    invoke-static {v0}, Ldwf/d;->a(Landroid/widget/TextView;)V

    .line 65620
    .line 65621
    .line 65622
    const v0, 0x7f091fb7

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    const-string v1, "findViewById(R.id.tv_explain)"

    .line 65630
    .line 65631
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65632
    .line 65633
    .line 65634
    check-cast v0, Landroid/widget/TextView;

    .line 65635
    .line 65636
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->g:Landroid/widget/TextView;

    .line 65637
    .line 65638
    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c023e

    return v0
.end method

.method public setData(Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "config"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;->setData(Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->d:Landroid/widget/TextView;

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    const-string v0, "tvTitle"

    .line 17563673
    .line 17563674
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    move-object v0, v1

    .line 17563678
    :cond_1
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mMainTitle:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->e:Landroid/widget/TextView;

    .line 17563684
    .line 17563685
    if-nez v0, :cond_2

    .line 17563686
    .line 17563687
    const-string v0, "tvSubTitle"

    .line 17563688
    .line 17563689
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    move-object v0, v1

    .line 17563693
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mSubTitle:Ljava/lang/String;

    .line 17563694
    .line 17563695
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->f:Landroid/widget/TextView;

    .line 17563699
    .line 17563700
    if-nez v0, :cond_3

    .line 17563701
    .line 17563702
    const-string v0, "tvWithdrawNum"

    .line 17563703
    .line 17563704
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    move-object v0, v1

    .line 17563708
    :cond_3
    iget-wide v2, p1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mAmount:J

    .line 17563709
    .line 17563710
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->getPopupStyle()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    sget-object v2, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupStyle;->IntegrateB:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupStyle;

    .line 17563722
    .line 17563723
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupStyle;->getValue()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v2

    .line 17563727
    const-string v3, "tvTip"

    .line 17563728
    .line 17563729
    if-ne v0, v2, :cond_5

    .line 17563730
    .line 17563731
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->c:Landroid/widget/TextView;

    .line 17563732
    .line 17563733
    if-nez v0, :cond_4

    .line 17563734
    .line 17563735
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    move-object v0, v1

    .line 17563739
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v2

    .line 17563743
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    const v3, 0x7f113cf3

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->c:Landroid/widget/TextView;

    .line 17563759
    .line 17563760
    if-nez v0, :cond_6

    .line 17563761
    .line 17563762
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    move-object v0, v1

    .line 17563766
    :cond_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v2

    .line 17563770
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v2

    .line 17563774
    const v3, 0x7f113cf4

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v2

    .line 17563781
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->g:Landroid/widget/TextView;

    .line 17563785
    .line 17563786
    if-nez v0, :cond_7

    .line 17563787
    .line 17563788
    const-string v0, "tvExplain"

    .line 17563789
    .line 17563790
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    goto :goto_1

    .line 17563794
    :cond_7
    move-object v1, v0

    .line 17563795
    :goto_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mExplainText:Ljava/lang/String;

    .line 17563796
    .line 17563797
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563798
    .line 17563799
    .line 17563800
    return-void
.end method
