.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;
.super Lcom/yxcorp/gifshow/ad/webview/s;
.source "kSourceFile"


# instance fields
.field public final G:Ljava/lang/String;

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/webview/s;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "AdMKFollowToolBarPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;->G:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;->H:Ljava/util/List;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Oe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Le()Landroid/widget/ImageView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Loed/l;

    .line 262160
    .line 262161
    invoke-direct {v1, p0}, Loed/l;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public Qe()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;->G:Ljava/lang/String;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    new-array v1, v1, [Ljava/lang/Object;

    .line 589839
    .line 589840
    const-string v2, "replaceTitleBar"

    .line 589841
    .line 589842
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    const v1, 0x7f091e93

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    if-nez v0, :cond_1

    .line 589857
    .line 589858
    return-void

    .line 589859
    :cond_1
    const/16 v1, 0x8

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589862
    .line 589863
    .line 589864
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 589869
    .line 589870
    const/4 v2, 0x0

    .line 589871
    if-eqz v1, :cond_2

    .line 589872
    .line 589873
    check-cast v0, Landroid/view/ViewGroup;

    .line 589874
    .line 589875
    goto :goto_0

    .line 589876
    :cond_2
    move-object v0, v2

    .line 589877
    :goto_0
    if-nez v0, :cond_3

    .line 589878
    .line 589879
    return-void

    .line 589880
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Me()Landroid/view/View;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v1

    .line 589884
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 589885
    .line 589886
    .line 589887
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    const v1, 0x7f0902ed

    .line 589892
    .line 589893
    .line 589894
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v0

    .line 589898
    check-cast v0, Landroid/widget/FrameLayout;

    .line 589899
    .line 589900
    if-nez v0, :cond_4

    .line 589901
    .line 589902
    return-void

    .line 589903
    :cond_4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    const-string v1, "webViewLayout.layoutParams"

    .line 589908
    .line 589909
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589913
    .line 589914
    if-eqz v1, :cond_5

    .line 589915
    .line 589916
    move-object v2, v0

    .line 589917
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589918
    .line 589919
    :cond_5
    if-eqz v2, :cond_6

    .line 589920
    .line 589921
    const/4 v0, 0x3

    .line 589922
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Me()Landroid/view/View;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589934
    .line 589935
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 589936
    .line 589937
    :cond_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "AD_TK_ACTION_BAR_CLOSE_INTERCEPTOR"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "inject(AccessIds.AD_TK_A\u2026ON_BAR_CLOSE_INTERCEPTOR)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    check-cast v0, Ljava/util/List;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;->H:Ljava/util/List;

    .line 262172
    .line 262173
    return-void
.end method
