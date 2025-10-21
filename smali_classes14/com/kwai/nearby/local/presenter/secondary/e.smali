.class public Lcom/kwai/nearby/local/presenter/secondary/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public x:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

.field public y:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

.field public z:Lcom/kwai/library/widget/refresh/RefreshLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je(F)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->u:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->v:Landroid/view/View;

    .line 16973841
    .line 16973842
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973843
    .line 16973844
    sub-float v2, v1, p1

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16973847
    .line 16973848
    .line 16973849
    cmpl-float p1, p1, v1

    .line 16973850
    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const v1, 0x7f05001d

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const v1, 0x7f050175

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_0
    return-void
.end method

.method public be()V
    .locals 0

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f090c35

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->t:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f091e93

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973854
    .line 16973855
    const v0, 0x7f091e9f

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->u:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    const v0, 0x7f090c34

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->v:Landroid/view/View;

    .line 16973874
    .line 16973875
    const v0, 0x7f09060b

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 16973883
    .line 16973884
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->x:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 16973885
    .line 16973886
    const v1, 0x7f091885

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    check-cast v1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973894
    .line 16973895
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->z:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973896
    .line 16973897
    const v1, 0x7f09073a

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    check-cast v1, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 16973905
    .line 16973906
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->y:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 16973907
    .line 16973908
    sget-object v2, Lcom/kwai/nearby/local/presenter/secondary/d;->a:Lcom/kwai/nearby/local/presenter/secondary/d;

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->setBubbleScrollOrderSupplier(Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout$a;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    check-cast p1, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 16973918
    .line 16973919
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->x:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 16973920
    .line 16973921
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->y:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->setClipLayout(Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->y:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 16973927
    .line 16973928
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->z:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->setRefreshLayout(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    .line 16973931
    .line 16973932
    .line 16973933
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/e;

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/secondary/e;->Je(F)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/e;->x:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    new-instance v1, Lcta/h;

    .line 262164
    .line 262165
    invoke-direct {v1, p0}, Lcta/h;-><init>(Lcom/kwai/nearby/local/presenter/secondary/e;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->setOnOffsetChangedListener(Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout$a;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method
