.class public Lcom/kwai/yoda/model/LaunchModel;
.super Lcom/kwai/yoda/model/LaunchModelInternal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/model/LaunchModel$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mAutoFocusGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mBounceStyleGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mDarkModeTypeGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mDefaultLoadingColorGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mEnableDarkModeGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mEnableErrorPageGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mEnableLoadingGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mEnableProgressGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mHyIdGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mLayoutTypeGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mLoadingBgColorGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mLoadingHeightGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mLoadingOffsetTopGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mLoadingTextColorGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mLoadingTextGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mLoadingTimeoutGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mLoadingTypeGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mLoadingWidthGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mPhysicalBackBehaviorGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mProgressBarColorGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mSlideBackBehaviorGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mStatusBarColorTypeGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mTitleColorGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mTitleGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mTopBarBgColorGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mTopBarBorderColorGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mTopBarPositionGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public mWebViewBgColorGrade:I
    .annotation runtime Lxs/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/model/LaunchModel$a;)V
    .locals 4

    .line 17563648
    invoke-direct {p0, p1}, Lcom/kwai/yoda/model/LaunchModelInternal;-><init>(Lcom/kwai/yoda/model/LaunchModel$a;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    sget-object v0, Lwtb/n;->a:Laub/b;

    .line 17563663
    .line 17563664
    const-class v0, Lwtb/n;

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    const-string v2, "3"

    .line 17563668
    .line 17563669
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    if-eqz v0, :cond_1

    .line 17563674
    .line 17563675
    goto :goto_1

    .line 17563676
    :cond_1
    sget-object v0, Lwtb/n;->a:Laub/b;

    .line 17563677
    .line 17563678
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    const-class v1, Laub/b;

    .line 17563682
    .line 17563683
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563688
    .line 17563689
    if-eq v1, v2, :cond_2

    .line 17563690
    .line 17563691
    check-cast v1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563692
    .line 17563693
    goto :goto_1

    .line 17563694
    :cond_2
    iget-object v0, v0, Laub/b;->a:Ljava/util/List;

    .line 17563695
    .line 17563696
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    move-object v1, p0

    .line 17563701
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    if-eqz v2, :cond_3

    .line 17563706
    .line 17563707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v2

    .line 17563711
    check-cast v2, Laub/a;

    .line 17563712
    .line 17563713
    invoke-interface {v2, v1}, Laub/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    check-cast v1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->j:Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setHyId(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563723
    .line 17563724
    .line 17563725
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->k:Ljava/lang/String;

    .line 17563726
    .line 17563727
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setTitle(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->l:Ljava/lang/String;

    .line 17563731
    .line 17563732
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarPosition(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563733
    .line 17563734
    .line 17563735
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->m:Ljava/lang/String;

    .line 17563736
    .line 17563737
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563738
    .line 17563739
    .line 17563740
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->n:Ljava/lang/String;

    .line 17563741
    .line 17563742
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setSlideBackBehavior(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->o:Ljava/lang/String;

    .line 17563746
    .line 17563747
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setPhysicalBackBehavior(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->p:Ljava/lang/String;

    .line 17563751
    .line 17563752
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setBounceStyle(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->q:Ljava/lang/String;

    .line 17563756
    .line 17563757
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->r:Ljava/lang/String;

    .line 17563761
    .line 17563762
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setDarkModeType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->s:Ljava/lang/String;

    .line 17563766
    .line 17563767
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setTitleColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->t:Ljava/lang/String;

    .line 17563771
    .line 17563772
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBgColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563773
    .line 17563774
    .line 17563775
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->u:Ljava/lang/String;

    .line 17563776
    .line 17563777
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBorderColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->v:Ljava/lang/String;

    .line 17563781
    .line 17563782
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563783
    .line 17563784
    .line 17563785
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->w:Ljava/lang/String;

    .line 17563786
    .line 17563787
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setProgressBarColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563788
    .line 17563789
    .line 17563790
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->x:Ljava/lang/String;

    .line 17563791
    .line 17563792
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setDefaultLoadingColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563793
    .line 17563794
    .line 17563795
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->y:Ljava/lang/Boolean;

    .line 17563796
    .line 17563797
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoading(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563798
    .line 17563799
    .line 17563800
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->z:Ljava/lang/String;

    .line 17563801
    .line 17563802
    const/16 v1, 0x14

    .line 17563803
    .line 17563804
    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingText(Ljava/lang/String;I)V

    .line 17563805
    .line 17563806
    .line 17563807
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->A:Ljava/lang/String;

    .line 17563808
    .line 17563809
    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingBgColor(Ljava/lang/String;I)V

    .line 17563810
    .line 17563811
    .line 17563812
    iget-wide v2, p1, Lcom/kwai/yoda/model/LaunchModel$a;->B:J

    .line 17563813
    .line 17563814
    invoke-virtual {p0, v2, v3, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTimeout(JI)V

    .line 17563815
    .line 17563816
    .line 17563817
    iget v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->C:I

    .line 17563818
    .line 17563819
    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingWidth(II)V

    .line 17563820
    .line 17563821
    .line 17563822
    iget v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->D:I

    .line 17563823
    .line 17563824
    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingHeight(II)V

    .line 17563825
    .line 17563826
    .line 17563827
    iget v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->E:I

    .line 17563828
    .line 17563829
    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingOffsetTop(II)V

    .line 17563830
    .line 17563831
    .line 17563832
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->F:Ljava/lang/String;

    .line 17563833
    .line 17563834
    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTextColor(Ljava/lang/String;I)V

    .line 17563835
    .line 17563836
    .line 17563837
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->G:Ljava/lang/Boolean;

    .line 17563838
    .line 17563839
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563840
    .line 17563841
    .line 17563842
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->H:Ljava/lang/Boolean;

    .line 17563843
    .line 17563844
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563845
    .line 17563846
    .line 17563847
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->I:Ljava/lang/Boolean;

    .line 17563848
    .line 17563849
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkMode(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563850
    .line 17563851
    .line 17563852
    iget-object v0, p1, Lcom/kwai/yoda/model/LaunchModel$a;->J:Ljava/lang/Boolean;

    .line 17563853
    .line 17563854
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocus(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563855
    .line 17563856
    .line 17563857
    iget-object p1, p1, Lcom/kwai/yoda/model/LaunchModel$a;->q:Ljava/lang/String;

    .line 17563858
    .line 17563859
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/model/LaunchModel;->setLayoutType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563860
    .line 17563861
    .line 17563862
    return-void
.end method


# virtual methods
.method public getAutoFocusGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mAutoFocusGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getBounceStyle()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBounceStyle:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getBounceStyle(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "21"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyleGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyle()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getBounceStyleGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mBounceStyleGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getDarkModeType()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDarkModeType:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getDarkModeType(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "27"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeTypeGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeType()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getDarkModeTypeGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mDarkModeTypeGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getDefaultLoadingColor()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDefaultLoadingColor:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getDefaultLoadingColor(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "50"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDefaultLoadingColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDefaultLoadingColor()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getDefaultLoadingColorGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mDefaultLoadingColorGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getEnableDarkModeGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableDarkModeGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getEnableErrorPageGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableErrorPageGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getEnableLoadingGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableLoadingGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getEnableProgressGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableProgressGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getHyId()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getHyIdGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mHyIdGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getLayoutTypeGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLayoutTypeGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingBgColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingBgColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLoadingBgColorGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingBgColorGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingHeightGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingHeightGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingOffsetTop()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingOffsetTop:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingOffsetTopGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingOffsetTopGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingText()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingText:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getLoadingTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTextColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLoadingTextColorGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTextColorGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingTextGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTextGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingTimeout()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTimeout:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLoadingTimeoutGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTimeoutGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingType()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingType:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getLoadingType(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "24"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTypeGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getLoadingTypeGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTypeGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadingWidthGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingWidthGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getPhysicalBackBehavior()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mPhysicalBackBehavior:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getPhysicalBackBehavior(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "18"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehaviorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehavior()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getPhysicalBackBehaviorGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mPhysicalBackBehaviorGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getProgressBarColor()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mProgressBarColor:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getProgressBarColor(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "46"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColor()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getProgressBarColorGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mProgressBarColorGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getSlideBackBehavior()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mSlideBackBehavior:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getSlideBackBehavior(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehaviorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehavior()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getSlideBackBehaviorGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mSlideBackBehaviorGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getStatusBarColorType()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mStatusBarColorType:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getStatusBarColorType(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "12"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorTypeGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorType()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getStatusBarColorTypeGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mStatusBarColorTypeGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitle:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getTitle(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "6"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitle()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getTitleColor()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitleColor:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getTitleColor(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "30"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getTitleColorGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mTitleColorGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getTitleGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mTitleGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getTopBarBgColor()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBgColor:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getTopBarBgColor(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "34"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColor()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getTopBarBgColorGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarBgColorGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getTopBarBorderColor()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBorderColor:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getTopBarBorderColor(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "38"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColor()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getTopBarBorderColorGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarBorderColorGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getTopBarPosition()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarPosition:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getTopBarPosition(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "9"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPositionGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPosition()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getTopBarPositionGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarPositionGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public getWebViewBgColor()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mWebViewBgColor:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const-string v0, ""

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public getWebViewBgColor(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "44"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-lt v0, p1, :cond_1

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1

    .line 24969242
    :cond_1
    const-string p1, ""

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public getWebViewBgColorGrade()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mWebViewBgColorGrade:I

    .line 1
    .line 2
    return v0
.end method

.method public isAutoFocus(I)Ljava/lang/Boolean;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 25034753
    .line 25034754
    const-string v1, "77"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getAutoFocusGrade()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-lt v0, p1, :cond_1

    .line 25034772
    .line 25034773
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isAutoFocus()Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    return-object p1

    .line 25034782
    :cond_1
    const/4 p1, 0x0

    .line 25034783
    return-object p1
.end method

.method public isAutoFocus()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 327681
    .line 327682
    const-string v1, "76"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mAutoFocus:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public isEnableDarkMode(I)Ljava/lang/Boolean;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 25034753
    .line 25034754
    const-string v1, "73"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableDarkModeGrade()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-lt v0, p1, :cond_1

    .line 25034772
    .line 25034773
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableDarkMode()Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    return-object p1

    .line 25034782
    :cond_1
    const/4 p1, 0x0

    .line 25034783
    return-object p1
.end method

.method public isEnableDarkMode()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableDarkMode:Ljava/lang/Boolean;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    const/4 v0, 0x1

    .line 196619
    goto :goto_0

    .line 196620
    :cond_0
    const/4 v0, 0x0

    .line 196621
    :goto_0
    return v0
.end method

.method public isEnableErrorPage(I)Ljava/lang/Boolean;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 25034753
    .line 25034754
    const-string v1, "66"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableErrorPageGrade()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-lt v0, p1, :cond_1

    .line 25034772
    .line 25034773
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableErrorPage()Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    return-object p1

    .line 25034782
    :cond_1
    const/4 p1, 0x0

    .line 25034783
    return-object p1
.end method

.method public isEnableErrorPage()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 327681
    .line 327682
    const-string v1, "65"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableErrorPage:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public isEnableLoading(I)Ljava/lang/Boolean;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 25034753
    .line 25034754
    const-string v1, "55"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableLoadingGrade()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-lt v0, p1, :cond_1

    .line 25034772
    .line 25034773
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableLoading()Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    return-object p1

    .line 25034782
    :cond_1
    const/4 p1, 0x0

    .line 25034783
    return-object p1
.end method

.method public isEnableLoading()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 327681
    .line 327682
    const-string v1, "54"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableLoading:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public isEnableProgress(I)Ljava/lang/Boolean;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 25034753
    .line 25034754
    const-string v1, "70"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableProgressGrade()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-lt v0, p1, :cond_1

    .line 25034772
    .line 25034773
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableProgress()Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    return-object p1

    .line 25034782
    :cond_1
    const/4 p1, 0x0

    .line 25034783
    return-object p1
.end method

.method public isEnableProgress()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 327681
    .line 327682
    const-string v1, "69"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableProgress:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    if-eqz v0, :cond_1

    .line 327718
    .line 327719
    const/4 v0, 0x1

    .line 327720
    goto :goto_0

    .line 327721
    :cond_1
    const/4 v0, 0x0

    .line 327722
    :goto_0
    return v0
.end method

.method public setAutoFocus(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "79"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getAutoFocusGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocus(Ljava/lang/Boolean;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setAutoFocus(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getAutoFocusGrade()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const/16 v1, 0x14

    .line 16908293
    .line 16908294
    if-gt v0, v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocus(ZI)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-object p0
.end method

.method public setAutoFocus(Ljava/lang/Boolean;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 40501249
    .line 40501250
    const-string v1, "78"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getAutoFocusGrade()I

    .line 40501260
    .line 40501261
    .line 40501262
    move-result v0

    .line 40501263
    if-gt v0, p2, :cond_1

    .line 40501264
    .line 40501265
    if-eqz p1, :cond_1

    .line 40501266
    .line 40501267
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocusGrade(I)V

    .line 40501268
    .line 40501269
    .line 40501270
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mAutoFocus:Ljava/lang/Boolean;

    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method

.method public setAutoFocus(ZI)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40566784
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getAutoFocusGrade()I

    .line 40566785
    .line 40566786
    .line 40566787
    move-result v0

    .line 40566788
    if-gt v0, p2, :cond_0

    .line 40566789
    .line 40566790
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocusGrade(I)V

    .line 40566791
    .line 40566792
    .line 40566793
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40566794
    .line 40566795
    .line 40566796
    move-result-object p1

    .line 40566797
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mAutoFocus:Ljava/lang/Boolean;

    .line 40566798
    .line 40566799
    :cond_0
    return-void
.end method

.method public setAutoFocusGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mAutoFocusGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBounceStyle(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "23"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyleGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setBounceStyle(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setBounceStyle(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "22"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyleGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setBounceStyleGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBounceStyle:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setBounceStyleGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mBounceStyleGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDarkModeType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "29"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeTypeGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setDarkModeType(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setDarkModeType(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "28"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeTypeGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setDarkModeTypeGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDarkModeType:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setDarkModeTypeGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mDarkModeTypeGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDefaultLoadingColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117249
    .line 24117250
    const-string v1, "51"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ltub/a;->b(I)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDefaultLoadingColor:Ljava/lang/String;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public setDefaultLoadingColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "53"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDefaultLoadingColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setDefaultLoadingColor(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setDefaultLoadingColor(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 34078721
    .line 34078722
    const-string v1, "52"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDefaultLoadingColorGrade()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-gt v0, p2, :cond_2

    .line 34078736
    .line 34078737
    invoke-static {p1}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-static {p1}, Ltvb/c;->a(Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_2

    .line 34078748
    .line 34078749
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setDefaultLoadingColorGrade(I)V

    .line 34078750
    .line 34078751
    .line 34078752
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDefaultLoadingColor:Ljava/lang/String;

    .line 34078753
    .line 34078754
    :cond_2
    return-void
.end method

.method public setDefaultLoadingColorGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mDefaultLoadingColorGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableDarkMode(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "75"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableDarkModeGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkMode(Ljava/lang/Boolean;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setEnableDarkMode(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableDarkModeGrade()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const/16 v1, 0x14

    .line 16908293
    .line 16908294
    if-gt v0, v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkMode(ZI)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-object p0
.end method

.method public setEnableDarkMode(Ljava/lang/Boolean;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 40501249
    .line 40501250
    const-string v1, "74"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableDarkModeGrade()I

    .line 40501260
    .line 40501261
    .line 40501262
    move-result v0

    .line 40501263
    if-gt v0, p2, :cond_1

    .line 40501264
    .line 40501265
    if-eqz p1, :cond_1

    .line 40501266
    .line 40501267
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkModeGrade(I)V

    .line 40501268
    .line 40501269
    .line 40501270
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableDarkMode:Ljava/lang/Boolean;

    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method

.method public setEnableDarkMode(ZI)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40566784
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableDarkModeGrade()I

    .line 40566785
    .line 40566786
    .line 40566787
    move-result v0

    .line 40566788
    if-gt v0, p2, :cond_0

    .line 40566789
    .line 40566790
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkModeGrade(I)V

    .line 40566791
    .line 40566792
    .line 40566793
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40566794
    .line 40566795
    .line 40566796
    move-result-object p1

    .line 40566797
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableDarkMode:Ljava/lang/Boolean;

    .line 40566798
    .line 40566799
    :cond_0
    return-void
.end method

.method public setEnableDarkModeGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableDarkModeGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableErrorPage(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "68"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableErrorPageGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(Ljava/lang/Boolean;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setEnableErrorPage(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableErrorPageGrade()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const/16 v1, 0x14

    .line 16908293
    .line 16908294
    if-gt v0, v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(ZI)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-object p0
.end method

.method public setEnableErrorPage(Ljava/lang/Boolean;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 40501249
    .line 40501250
    const-string v1, "67"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableErrorPageGrade()I

    .line 40501260
    .line 40501261
    .line 40501262
    move-result v0

    .line 40501263
    if-gt v0, p2, :cond_1

    .line 40501264
    .line 40501265
    if-eqz p1, :cond_1

    .line 40501266
    .line 40501267
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPageGrade(I)V

    .line 40501268
    .line 40501269
    .line 40501270
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableErrorPage:Ljava/lang/Boolean;

    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method

.method public setEnableErrorPage(ZI)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40566784
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableErrorPageGrade()I

    .line 40566785
    .line 40566786
    .line 40566787
    move-result v0

    .line 40566788
    if-gt v0, p2, :cond_0

    .line 40566789
    .line 40566790
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPageGrade(I)V

    .line 40566791
    .line 40566792
    .line 40566793
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40566794
    .line 40566795
    .line 40566796
    move-result-object p1

    .line 40566797
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableErrorPage:Ljava/lang/Boolean;

    .line 40566798
    .line 40566799
    :cond_0
    return-void
.end method

.method public setEnableErrorPageGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableErrorPageGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableLoading(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "57"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableLoadingGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoading(Ljava/lang/Boolean;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setEnableLoading(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableLoadingGrade()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const/16 v1, 0x14

    .line 16908293
    .line 16908294
    if-gt v0, v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoading(ZI)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-object p0
.end method

.method public setEnableLoading(Ljava/lang/Boolean;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 40501249
    .line 40501250
    const-string v1, "56"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableLoadingGrade()I

    .line 40501260
    .line 40501261
    .line 40501262
    move-result v0

    .line 40501263
    if-gt v0, p2, :cond_1

    .line 40501264
    .line 40501265
    if-eqz p1, :cond_1

    .line 40501266
    .line 40501267
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoadingGrade(I)V

    .line 40501268
    .line 40501269
    .line 40501270
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableLoading:Ljava/lang/Boolean;

    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method

.method public setEnableLoading(ZI)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40566784
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableLoadingGrade()I

    .line 40566785
    .line 40566786
    .line 40566787
    move-result v0

    .line 40566788
    if-gt v0, p2, :cond_0

    .line 40566789
    .line 40566790
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoadingGrade(I)V

    .line 40566791
    .line 40566792
    .line 40566793
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40566794
    .line 40566795
    .line 40566796
    move-result-object p1

    .line 40566797
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableLoading:Ljava/lang/Boolean;

    .line 40566798
    .line 40566799
    :cond_0
    return-void
.end method

.method public setEnableLoadingGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableLoadingGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableProgress(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "72"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableProgressGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Ljava/lang/Boolean;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setEnableProgress(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableProgressGrade()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const/16 v1, 0x14

    .line 16908293
    .line 16908294
    if-gt v0, v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(ZI)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-object p0
.end method

.method public setEnableProgress(Ljava/lang/Boolean;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 40501249
    .line 40501250
    const-string v1, "71"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableProgressGrade()I

    .line 40501260
    .line 40501261
    .line 40501262
    move-result v0

    .line 40501263
    if-gt v0, p2, :cond_1

    .line 40501264
    .line 40501265
    if-eqz p1, :cond_1

    .line 40501266
    .line 40501267
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgressGrade(I)V

    .line 40501268
    .line 40501269
    .line 40501270
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableProgress:Ljava/lang/Boolean;

    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method

.method public setEnableProgress(ZI)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40566784
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableProgressGrade()I

    .line 40566785
    .line 40566786
    .line 40566787
    move-result v0

    .line 40566788
    if-gt v0, p2, :cond_0

    .line 40566789
    .line 40566790
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgressGrade(I)V

    .line 40566791
    .line 40566792
    .line 40566793
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40566794
    .line 40566795
    .line 40566796
    move-result-object p1

    .line 40566797
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableProgress:Ljava/lang/Boolean;

    .line 40566798
    .line 40566799
    :cond_0
    return-void
.end method

.method public setEnableProgressGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableProgressGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHyId(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getHyIdGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setHyId(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setHyId(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "2"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getHyIdGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setHyIdGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setHyIdGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mHyIdGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLayoutType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLayoutTypeGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLayoutType(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setLayoutType(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "4"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLayoutTypeGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLayoutTypeGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLayoutType:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setLayoutTypeGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLayoutTypeGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLoadingBgColor(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "59"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingBgColorGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-eqz v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingBgColorGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingBgColor:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setLoadingBgColorGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingBgColorGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLoadingHeight(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 40501249
    .line 40501250
    const-string v1, "62"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingHeightGrade()I

    .line 40501260
    .line 40501261
    .line 40501262
    move-result v0

    .line 40501263
    if-gt v0, p2, :cond_1

    .line 40501264
    .line 40501265
    if-lez p1, :cond_1

    .line 40501266
    .line 40501267
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingHeightGrade(I)V

    .line 40501268
    .line 40501269
    .line 40501270
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingHeight:I

    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method

.method public setLoadingHeightGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingHeightGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLoadingOffsetTop(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 40501249
    .line 40501250
    const-string v1, "63"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingOffsetTopGrade()I

    .line 40501260
    .line 40501261
    .line 40501262
    move-result v0

    .line 40501263
    if-gt v0, p2, :cond_1

    .line 40501264
    .line 40501265
    if-lez p1, :cond_1

    .line 40501266
    .line 40501267
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingOffsetTopGrade(I)V

    .line 40501268
    .line 40501269
    .line 40501270
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingOffsetTop:I

    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method

.method public setLoadingOffsetTopGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingOffsetTopGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLoadingText(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "58"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTextGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTextGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingText:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setLoadingTextColor(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "64"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTextColorGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-eqz v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTextColorGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTextColor:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setLoadingTextColorGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTextColorGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLoadingTextGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTextGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLoadingTimeout(JI)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v0

    .line 34078726
    if-eqz v0, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v0

    .line 34078732
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v1

    .line 34078736
    const-class v2, Lcom/kwai/yoda/model/LaunchModel;

    .line 34078737
    .line 34078738
    const-string v3, "60"

    .line 34078739
    .line 34078740
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_0

    .line 34078745
    .line 34078746
    return-void

    .line 34078747
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTimeoutGrade()I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    if-gt v0, p3, :cond_1

    .line 34078752
    .line 34078753
    const-wide/16 v0, 0x0

    .line 34078754
    .line 34078755
    cmp-long v2, p1, v0

    .line 34078756
    .line 34078757
    if-lez v2, :cond_1

    .line 34078758
    .line 34078759
    invoke-virtual {p0, p3}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTimeoutGrade(I)V

    .line 34078760
    .line 34078761
    .line 34078762
    iput-wide p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTimeout:J

    .line 34078763
    .line 34078764
    :cond_1
    return-void
.end method

.method public setLoadingTimeoutGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTimeoutGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLoadingType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "26"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTypeGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingType(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setLoadingType(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "25"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTypeGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTypeGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingType:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setLoadingTypeGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTypeGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLoadingWidth(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 40501249
    .line 40501250
    const-string v1, "61"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingWidthGrade()I

    .line 40501260
    .line 40501261
    .line 40501262
    move-result v0

    .line 40501263
    if-gt v0, p2, :cond_1

    .line 40501264
    .line 40501265
    if-lez p1, :cond_1

    .line 40501266
    .line 40501267
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingWidthGrade(I)V

    .line 40501268
    .line 40501269
    .line 40501270
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingWidth:I

    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method

.method public setLoadingWidthGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingWidthGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPhysicalBackBehavior(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "20"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehaviorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setPhysicalBackBehavior(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setPhysicalBackBehavior(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "19"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehaviorGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setPhysicalBackBehaviorGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mPhysicalBackBehavior:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setPhysicalBackBehaviorGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mPhysicalBackBehaviorGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setProgressBarColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117249
    .line 24117250
    const-string v1, "47"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ltub/a;->b(I)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mProgressBarColor:Ljava/lang/String;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public setProgressBarColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "49"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setProgressBarColor(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setProgressBarColor(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 34078721
    .line 34078722
    const-string v1, "48"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColorGrade()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-gt v0, p2, :cond_2

    .line 34078736
    .line 34078737
    invoke-static {p1}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-static {p1}, Ltvb/c;->a(Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_2

    .line 34078748
    .line 34078749
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setProgressBarColorGrade(I)V

    .line 34078750
    .line 34078751
    .line 34078752
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mProgressBarColor:Ljava/lang/String;

    .line 34078753
    .line 34078754
    :cond_2
    return-void
.end method

.method public setProgressBarColorGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mProgressBarColorGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSlideBackBehavior(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "17"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehaviorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setSlideBackBehavior(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setSlideBackBehavior(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "16"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehaviorGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setSlideBackBehaviorGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mSlideBackBehavior:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setSlideBackBehaviorGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mSlideBackBehaviorGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStatusBarColorType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "14"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorTypeGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorType(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setStatusBarColorType(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "13"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorTypeGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorTypeGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mStatusBarColorType:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setStatusBarColorTypeGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mStatusBarColorTypeGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTitle(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "8"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTitle(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "7"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTitleGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitle:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setTitleColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117249
    .line 24117250
    const-string v1, "31"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ltub/a;->b(I)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitleColor:Ljava/lang/String;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public setTitleColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "33"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTitleColor(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setTitleColor(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 34078721
    .line 34078722
    const-string v1, "32"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColorGrade()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-gt v0, p2, :cond_2

    .line 34078736
    .line 34078737
    invoke-static {p1}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-static {p1}, Ltvb/c;->a(Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_2

    .line 34078748
    .line 34078749
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTitleColorGrade(I)V

    .line 34078750
    .line 34078751
    .line 34078752
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitleColor:Ljava/lang/String;

    .line 34078753
    .line 34078754
    :cond_2
    return-void
.end method

.method public setTitleColorGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mTitleColorGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTitleGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mTitleGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTopBarBgColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117249
    .line 24117250
    const-string v1, "35"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ltub/a;->b(I)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBgColor:Ljava/lang/String;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public setTopBarBgColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "37"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBgColor(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setTopBarBgColor(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 34078721
    .line 34078722
    const-string v1, "36"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColorGrade()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-gt v0, p2, :cond_2

    .line 34078736
    .line 34078737
    invoke-static {p1}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-static {p1}, Ltvb/c;->a(Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_2

    .line 34078748
    .line 34078749
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBgColorGrade(I)V

    .line 34078750
    .line 34078751
    .line 34078752
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBgColor:Ljava/lang/String;

    .line 34078753
    .line 34078754
    :cond_2
    return-void
.end method

.method public setTopBarBgColorGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarBgColorGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTopBarBorderColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117249
    .line 24117250
    const-string v1, "39"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ltub/a;->b(I)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBorderColor:Ljava/lang/String;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public setTopBarBorderColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "41"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBorderColor(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setTopBarBorderColor(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 34078721
    .line 34078722
    const-string v1, "40"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColorGrade()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-gt v0, p2, :cond_2

    .line 34078736
    .line 34078737
    invoke-static {p1}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-static {p1}, Ltvb/c;->a(Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_2

    .line 34078748
    .line 34078749
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBorderColorGrade(I)V

    .line 34078750
    .line 34078751
    .line 34078752
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBorderColor:Ljava/lang/String;

    .line 34078753
    .line 34078754
    :cond_2
    return-void
.end method

.method public setTopBarBorderColorGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarBorderColorGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTopBarPosition(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "11"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPositionGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarPosition(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setTopBarPosition(Ljava/lang/String;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 41091073
    .line 41091074
    const-string v1, "10"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPositionGrade()I

    .line 41091084
    .line 41091085
    .line 41091086
    move-result v0

    .line 41091087
    if-gt v0, p2, :cond_1

    .line 41091088
    .line 41091089
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    if-nez v0, :cond_1

    .line 41091094
    .line 41091095
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarPositionGrade(I)V

    .line 41091096
    .line 41091097
    .line 41091098
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarPosition:Ljava/lang/String;

    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method

.method public setTopBarPositionGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarPositionGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setWebViewBgColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117249
    .line 24117250
    const-string v1, "45"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ltub/a;->b(I)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mWebViewBgColor:Ljava/lang/String;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public setWebViewBgColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969217
    .line 24969218
    const-string v1, "43"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColorGrade()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    const/16 v1, 0x14

    .line 24969236
    .line 24969237
    if-gt v0, v1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(Ljava/lang/String;I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p0
.end method

.method public setWebViewBgColor(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 34078721
    .line 34078722
    const-string v1, "42"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColorGrade()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-gt v0, p2, :cond_2

    .line 34078736
    .line 34078737
    invoke-static {p1}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-static {p1}, Ltvb/c;->a(Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_2

    .line 34078748
    .line 34078749
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColorGrade(I)V

    .line 34078750
    .line 34078751
    .line 34078752
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mWebViewBgColor:Ljava/lang/String;

    .line 34078753
    .line 34078754
    :cond_2
    return-void
.end method

.method public setWebViewBgColorGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mWebViewBgColorGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method
