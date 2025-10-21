.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;
.source "kSourceFile"


# instance fields
.field public Q:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;->Je()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lww7/k;->o()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public Oe(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 8

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;

    .line 22085635
    .line 22085636
    const-string v2, "2"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v2

    .line 22085642
    if-eqz v2, :cond_0

    .line 22085643
    .line 22085644
    return-void

    .line 22085645
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Oe(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Le()Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v2

    .line 22085652
    if-eqz v2, :cond_1

    .line 22085653
    .line 22085654
    return-void

    .line 22085655
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;->Q:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 22085656
    .line 22085657
    iget v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 22085658
    .line 22085659
    const/4 v3, 0x1

    .line 22085660
    if-ne v2, v3, :cond_3

    .line 22085661
    .line 22085662
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 22085663
    .line 22085664
    if-eqz v2, :cond_2

    .line 22085665
    .line 22085666
    iget-boolean v2, v2, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIsBlocked:Z

    .line 22085667
    .line 22085668
    if-nez v2, :cond_3

    .line 22085669
    .line 22085670
    :cond_2
    const/4 v2, 0x1

    .line 22085671
    goto :goto_0

    .line 22085672
    :cond_3
    const/4 v2, 0x0

    .line 22085673
    :goto_0
    const-string v4, "5"

    .line 22085674
    .line 22085675
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v4

    .line 22085679
    const-string v5, "delay_from_thanos_avatar"

    .line 22085680
    .line 22085681
    const v6, -0x58fbc50f

    .line 22085682
    .line 22085683
    .line 22085684
    if-eq v4, v0, :cond_4

    .line 22085685
    .line 22085686
    check-cast v4, Ljava/lang/Boolean;

    .line 22085687
    .line 22085688
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v4

    .line 22085692
    goto :goto_1

    .line 22085693
    :cond_4
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v4

    .line 22085697
    check-cast v4, Lli8/r;

    .line 22085698
    .line 22085699
    invoke-interface {v4, v5}, Lli8/r;->FM0(Ljava/lang/String;)Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v4

    .line 22085703
    :goto_1
    const/4 v7, 0x0

    .line 22085704
    if-eqz v2, :cond_8

    .line 22085705
    .line 22085706
    if-nez v4, :cond_5

    .line 22085707
    .line 22085708
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    check-cast p1, Lli8/r;

    .line 22085713
    .line 22085714
    invoke-interface {p1, v5, v3}, Lli8/r;->Nr0(Ljava/lang/String;I)V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_3

    .line 22085718
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22085719
    .line 22085720
    iget-object v2, v2, Lww7/k;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 22085721
    .line 22085722
    sget-object v3, Lwy8/e;->z:Lwy8/e;

    .line 22085723
    .line 22085724
    const v4, 0x7f070a09

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v4

    .line 22085731
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 22085732
    .line 22085733
    .line 22085734
    const-string v2, "3"

    .line 22085735
    .line 22085736
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v1

    .line 22085740
    if-eq v1, v0, :cond_6

    .line 22085741
    .line 22085742
    move-object v7, v1

    .line 22085743
    check-cast v7, Landroid/view/View$OnClickListener;

    .line 22085744
    .line 22085745
    goto :goto_2

    .line 22085746
    :cond_6
    iget-object v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085747
    .line 22085748
    if-nez v0, :cond_7

    .line 22085749
    .line 22085750
    goto :goto_2

    .line 22085751
    :cond_7
    new-instance v7, Lz7d/n;

    .line 22085752
    .line 22085753
    invoke-direct {v7, p0, p1}, Lz7d/n;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 22085754
    .line 22085755
    .line 22085756
    :goto_2
    iput-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->x:Landroid/view/View$OnClickListener;

    .line 22085757
    .line 22085758
    return-void

    .line 22085759
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;->Je()V

    .line 22085760
    .line 22085761
    .line 22085762
    iput-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->x:Landroid/view/View$OnClickListener;

    .line 22085763
    .line 22085764
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22085765
    .line 22085766
    iget-object p1, p1, Lww7/k;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 22085767
    .line 22085768
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 22085769
    .line 22085770
    const/16 v1, 0x8

    .line 22085771
    .line 22085772
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object v1

    .line 22085776
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 22085777
    .line 22085778
    .line 22085779
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->xe()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
