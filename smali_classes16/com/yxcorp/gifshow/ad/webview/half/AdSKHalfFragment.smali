.class public Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;
.super Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;
    }
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public final I:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public J:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public L:Lkfd/a;

.field public M:F

.field public final N:Lkfd/b;

.field public O:Z

.field public P:I

.field public Q:I

.field public R:Lt9j/a;

.field public S:Lnjf/a;

.field public T:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 22085636
    .line 22085637
    const-string v1, "1"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 22085647
    .line 22085648
    .line 22085649
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->M:F

    .line 22085650
    .line 22085651
    new-instance v1, Lkfd/b;

    .line 22085652
    .line 22085653
    invoke-direct {v1}, Lkfd/b;-><init>()V

    .line 22085654
    .line 22085655
    .line 22085656
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->N:Lkfd/b;

    .line 22085657
    .line 22085658
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->I:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;

    .line 22085659
    .line 22085660
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 22085661
    .line 22085662
    const-string v2, "11"

    .line 22085663
    .line 22085664
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v1

    .line 22085668
    if-eqz v1, :cond_1

    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->a:Ljava/lang/String;

    .line 22085672
    .line 22085673
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v1

    .line 22085677
    const-string v2, "heightRatio"

    .line 22085678
    .line 22085679
    const-string v3, "-1"

    .line 22085680
    .line 22085681
    invoke-static {v1, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    const/high16 v2, -0x40800000    # -1.0f

    .line 22085686
    .line 22085687
    invoke-static {v1, v2}, Lsvi/g8;->b(Ljava/lang/String;F)F

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v1

    .line 22085691
    iput v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->M:F

    .line 22085692
    .line 22085693
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22085694
    .line 22085695
    const/4 v4, 0x0

    .line 22085696
    cmpl-float v2, v1, v2

    .line 22085697
    .line 22085698
    if-eqz v2, :cond_3

    .line 22085699
    .line 22085700
    cmpl-float v2, v1, v4

    .line 22085701
    .line 22085702
    if-lez v2, :cond_2

    .line 22085703
    .line 22085704
    cmpg-float v2, v1, v3

    .line 22085705
    .line 22085706
    if-gtz v2, :cond_2

    .line 22085707
    .line 22085708
    move v0, v1

    .line 22085709
    :cond_2
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->M:F

    .line 22085710
    .line 22085711
    goto :goto_0

    .line 22085712
    :cond_3
    iget v1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->f:F

    .line 22085713
    .line 22085714
    cmpl-float v2, v1, v4

    .line 22085715
    .line 22085716
    if-lez v2, :cond_4

    .line 22085717
    .line 22085718
    cmpg-float v2, v1, v3

    .line 22085719
    .line 22085720
    if-gtz v2, :cond_4

    .line 22085721
    .line 22085722
    iput v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->M:F

    .line 22085723
    .line 22085724
    goto :goto_0

    .line 22085725
    :cond_4
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->M:F

    .line 22085726
    .line 22085727
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 22085728
    .line 22085729
    const-string v1, "9"

    .line 22085730
    .line 22085731
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085732
    .line 22085733
    .line 22085734
    move-result v0

    .line 22085735
    if-eqz v0, :cond_5

    .line 22085736
    .line 22085737
    goto :goto_1

    .line 22085738
    :cond_5
    if-eqz p1, :cond_6

    .line 22085739
    .line 22085740
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085741
    .line 22085742
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085743
    .line 22085744
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085745
    .line 22085746
    .line 22085747
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085748
    .line 22085749
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->c:Z

    .line 22085750
    .line 22085751
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Ao(Z)V

    .line 22085752
    .line 22085753
    .line 22085754
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/half/d;

    .line 22085755
    .line 22085756
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/ad/webview/half/d;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;)V

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 22085760
    .line 22085761
    .line 22085762
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->b:Landroidx/fragment/app/c;

    .line 22085763
    .line 22085764
    const-string v1, "AdTKHalfDialog"

    .line 22085765
    .line 22085766
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 22085767
    .line 22085768
    .line 22085769
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085770
    .line 22085771
    if-eqz p1, :cond_6

    .line 22085772
    .line 22085773
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->M:F

    .line 22085774
    .line 22085775
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v0

    .line 22085779
    const-string v1, "TK_HALF_FRAGMENT_HEIGHT_RATIO"

    .line 22085780
    .line 22085781
    invoke-virtual {p1, v1, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085782
    .line 22085783
    .line 22085784
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final ap()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->T:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->R:Lt9j/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-interface {v0}, Lt9j/a;->a()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262181
    :goto_1
    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0f2d

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 22675457
    .line 22675458
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->T:Z

    .line 22675471
    .line 22675472
    if-eqz p1, :cond_1

    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p1

    .line 22675478
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/half/e;

    .line 22675479
    .line 22675480
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/half/e;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;)V

    .line 22675481
    .line 22675482
    .line 22675483
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 22675484
    .line 22675485
    .line 22675486
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->O:Z

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->N:Lkfd/b;

    .line 22675472
    .line 22675473
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675474
    .line 22675475
    iget v3, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->Q:I

    .line 22675476
    .line 22675477
    iget v4, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->P:I

    .line 22675478
    .line 22675479
    const-wide/16 v5, 0xc8

    .line 22675480
    .line 22675481
    const/4 v7, 0x0

    .line 22675482
    invoke-virtual/range {v1 .. v7}, Lkfd/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;IIJZ)V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 35454977
    .line 35454978
    const-string v1, "3"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35454988
    .line 35454989
    .line 35454990
    new-instance p2, Lkfd/m;

    .line 35454991
    .line 35454992
    invoke-direct {p2, p0}, Lkfd/m;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;)V

    .line 35454993
    .line 35454994
    .line 35454995
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35454996
    .line 35454997
    .line 35454998
    const p2, 0x7f09071c

    .line 35454999
    .line 35455000
    .line 35455001
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35455002
    .line 35455003
    .line 35455004
    move-result-object p1

    .line 35455005
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35455006
    .line 35455007
    .line 35455008
    move-result-object p1

    .line 35455009
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->I:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;

    .line 35455010
    .line 35455011
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 35455012
    .line 35455013
    const-string v1, "10"

    .line 35455014
    .line 35455015
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455016
    .line 35455017
    .line 35455018
    move-result-object v0

    .line 35455019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35455020
    .line 35455021
    if-eq v0, v1, :cond_1

    .line 35455022
    .line 35455023
    check-cast v0, Ljava/lang/Number;

    .line 35455024
    .line 35455025
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35455026
    .line 35455027
    .line 35455028
    move-result p2

    .line 35455029
    goto :goto_1

    .line 35455030
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->e:Landroid/app/Activity;

    .line 35455031
    .line 35455032
    if-eqz p2, :cond_2

    .line 35455033
    .line 35455034
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 35455035
    .line 35455036
    .line 35455037
    move-result p2

    .line 35455038
    iput p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->Q:I

    .line 35455039
    .line 35455040
    goto :goto_0

    .line 35455041
    :cond_2
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 35455042
    .line 35455043
    invoke-static {p2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 35455044
    .line 35455045
    .line 35455046
    move-result p2

    .line 35455047
    iput p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->Q:I

    .line 35455048
    .line 35455049
    :goto_0
    iget p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->Q:I

    .line 35455050
    .line 35455051
    int-to-float p2, p2

    .line 35455052
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->M:F

    .line 35455053
    .line 35455054
    mul-float p2, p2, v0

    .line 35455055
    .line 35455056
    float-to-int p2, p2

    .line 35455057
    :goto_1
    iput p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->P:I

    .line 35455058
    .line 35455059
    if-eqz p1, :cond_3

    .line 35455060
    .line 35455061
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35455062
    .line 35455063
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->N:Lkfd/b;

    .line 35455064
    .line 35455065
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455066
    .line 35455067
    invoke-virtual {p1, p2}, Lkfd/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35455068
    .line 35455069
    .line 35455070
    move-result p1

    .line 35455071
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->O:Z

    .line 35455072
    .line 35455073
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->N:Lkfd/b;

    .line 35455074
    .line 35455075
    invoke-virtual {p1}, Lkfd/b;->b()Z

    .line 35455076
    .line 35455077
    .line 35455078
    move-result p1

    .line 35455079
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->T:Z

    .line 35455080
    .line 35455081
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->O:Z

    .line 35455082
    .line 35455083
    if-eqz p1, :cond_4

    .line 35455084
    .line 35455085
    const/4 p1, 0x0

    .line 35455086
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Zo(F)V

    .line 35455087
    .line 35455088
    .line 35455089
    goto :goto_2

    .line 35455090
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->I:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;

    .line 35455091
    .line 35455092
    iget p1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->j:F

    .line 35455093
    .line 35455094
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Zo(F)V

    .line 35455095
    .line 35455096
    .line 35455097
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455098
    .line 35455099
    if-eqz v1, :cond_a

    .line 35455100
    .line 35455101
    iget-object p1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455102
    .line 35455103
    if-nez p1, :cond_5

    .line 35455104
    .line 35455105
    goto :goto_5

    .line 35455106
    :cond_5
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->O:Z

    .line 35455107
    .line 35455108
    if-eqz p1, :cond_6

    .line 35455109
    .line 35455110
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->N:Lkfd/b;

    .line 35455111
    .line 35455112
    iget v2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->Q:I

    .line 35455113
    .line 35455114
    iget v3, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->P:I

    .line 35455115
    .line 35455116
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 35455117
    .line 35455118
    .line 35455119
    move-result-object p1

    .line 35455120
    const p2, 0x7f0a0013

    .line 35455121
    .line 35455122
    .line 35455123
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 35455124
    .line 35455125
    .line 35455126
    move-result p1

    .line 35455127
    int-to-long v4, p1

    .line 35455128
    const/4 v6, 0x1

    .line 35455129
    invoke-virtual/range {v0 .. v6}, Lkfd/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;IIJZ)V

    .line 35455130
    .line 35455131
    .line 35455132
    :cond_6
    const-class p1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 35455133
    .line 35455134
    const-string p2, "6"

    .line 35455135
    .line 35455136
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455137
    .line 35455138
    .line 35455139
    move-result p1

    .line 35455140
    if-eqz p1, :cond_7

    .line 35455141
    .line 35455142
    goto :goto_3

    .line 35455143
    :cond_7
    new-instance p1, Lkfd/a;

    .line 35455144
    .line 35455145
    invoke-direct {p1}, Lkfd/a;-><init>()V

    .line 35455146
    .line 35455147
    .line 35455148
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->L:Lkfd/a;

    .line 35455149
    .line 35455150
    :goto_3
    const-class p1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 35455151
    .line 35455152
    const-string p2, "7"

    .line 35455153
    .line 35455154
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455155
    .line 35455156
    .line 35455157
    move-result p1

    .line 35455158
    if-eqz p1, :cond_8

    .line 35455159
    .line 35455160
    goto :goto_4

    .line 35455161
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35455162
    .line 35455163
    if-eqz p1, :cond_9

    .line 35455164
    .line 35455165
    goto :goto_4

    .line 35455166
    :cond_9
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35455167
    .line 35455168
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35455169
    .line 35455170
    .line 35455171
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35455172
    .line 35455173
    new-instance p2, Lcom/yxcorp/gifshow/ad/webview/half/f;

    .line 35455174
    .line 35455175
    invoke-direct {p2}, Lcom/yxcorp/gifshow/ad/webview/half/f;-><init>()V

    .line 35455176
    .line 35455177
    .line 35455178
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35455179
    .line 35455180
    .line 35455181
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35455182
    .line 35455183
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35455184
    .line 35455185
    .line 35455186
    move-result-object p2

    .line 35455187
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35455188
    .line 35455189
    .line 35455190
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35455191
    .line 35455192
    const/4 p2, 0x4

    .line 35455193
    new-array p2, p2, [Ljava/lang/Object;

    .line 35455194
    .line 35455195
    const/4 v0, 0x0

    .line 35455196
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455197
    .line 35455198
    aput-object v1, p2, v0

    .line 35455199
    .line 35455200
    const/4 v0, 0x1

    .line 35455201
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->L:Lkfd/a;

    .line 35455202
    .line 35455203
    aput-object v1, p2, v0

    .line 35455204
    .line 35455205
    const/4 v0, 0x2

    .line 35455206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35455207
    .line 35455208
    .line 35455209
    move-result-object v1

    .line 35455210
    aput-object v1, p2, v0

    .line 35455211
    .line 35455212
    const/4 v0, 0x3

    .line 35455213
    aput-object p0, p2, v0

    .line 35455214
    .line 35455215
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 35455216
    .line 35455217
    .line 35455218
    :cond_a
    :goto_5
    return-void
.end method
