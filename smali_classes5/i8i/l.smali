.class public final synthetic Li8i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Li8i/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973836
    .line 16973837
    const-string v2, "15"

    .line 16973838
    .line 16973839
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973847
    .line 16973848
    const-string v2, "ProfileActionBarScrollStatePresenter"

    .line 16973849
    .line 16973850
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v5, "onReceiveTailRecommendRemove: "

    .line 16973860
    .line 16973861
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    if-nez p1, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->I:Landroid/view/View;

    .line 16973878
    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    invoke-virtual {v0, p1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ve(Landroid/view/View;F)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->H:Landroid/view/View;

    .line 16973884
    .line 16973885
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973886
    .line 16973887
    invoke-virtual {v0, p1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ve(Landroid/view/View;F)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Je()V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->K:Landroid/view/View;

    .line 16973894
    .line 16973895
    if-nez p1, :cond_2

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    const v3, 0x7f092923

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->K:Landroid/view/View;

    .line 16973909
    .line 16973910
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->K:Landroid/view/View;

    .line 16973911
    .line 16973912
    instance-of p1, p1, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 16973913
    .line 16973914
    if-eqz p1, :cond_3

    .line 16973915
    .line 16973916
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    const-string v1, "\u6839\u5e03\u5c40\u79fb\u52a8\u56de\u539f\u6765\u7684\u4f4d\u7f6e"

    .line 16973921
    .line 16973922
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->K:Landroid/view/View;

    .line 16973926
    .line 16973927
    check-cast p1, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->f0()V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_3
    :goto_0
    return-void
.end method
