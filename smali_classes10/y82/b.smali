.class public final synthetic Ly82/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;Landroid/widget/LinearLayout;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly82/b;->b:Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    iput-object p2, p0, Ly82/b;->c:Landroid/widget/LinearLayout;

    iput-object p3, p0, Ly82/b;->d:Landroid/view/View;

    iput-object p4, p0, Ly82/b;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object p1, p0, Ly82/b;->b:Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Ly82/b;->c:Landroid/widget/LinearLayout;

    .line 16973827
    .line 16973828
    iget-object v1, p0, Ly82/b;->d:Landroid/view/View;

    .line 16973829
    .line 16973830
    iget-object v2, p0, Ly82/b;->e:Ljava/util/List;

    .line 16973831
    .line 16973832
    sget v3, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->q:I

    .line 16973833
    .line 16973834
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    const/16 v3, 0x8

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->v:Lj2/a;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->p:Ly82/a;

    .line 16973852
    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    invoke-virtual {v0, v3}, Ly82/a;->f(Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->f:Lw82/g;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_0

    .line 16973860
    .line 16973861
    const/4 v3, 0x1

    .line 16973862
    invoke-interface {v0}, Lw82/g;->f()Lj92/c;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-static {v3, v0, v2}, Lj92/a;->d(ZLj92/c;Ljava/util/List;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16973870
    .line 16973871
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;

    .line 16973872
    .line 16973873
    iget-wide v2, v0, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;->mUniqVersion:J

    .line 16973874
    .line 16973875
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v2, "LiveBottomBarMultiGroupTypePanelFragment"

    .line 16973880
    .line 16973881
    const-string v3, "click featureChangeTipsView!"

    .line 16973882
    .line 16973883
    const-string v4, "versionId"

    .line 16973884
    .line 16973885
    invoke-static {v2, v3, v4, v0}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->m:Lv82/c;

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_2

    .line 16973891
    .line 16973892
    iget-object v2, p1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16973893
    .line 16973894
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;

    .line 16973895
    .line 16973896
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;->mFeatureChangeDetailUrl:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-interface {v0, v2}, Lv82/c;->a(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16973902
    .line 16973903
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;

    .line 16973904
    .line 16973905
    iget-wide v2, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;->mUniqVersion:J

    .line 16973906
    .line 16973907
    sget-object p1, Lb92/a;->a:Landroid/content/SharedPreferences;

    .line 16973908
    .line 16973909
    const-class p1, Lb92/a;

    .line 16973910
    .line 16973911
    const-string v0, "2"

    .line 16973912
    .line 16973913
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    if-eqz p1, :cond_1

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_1
    sget-object p1, Lb92/a;->a:Landroid/content/SharedPreferences;

    .line 16973921
    .line 16973922
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    const-string v1, "VERSION_CODE"

    .line 16973931
    .line 16973932
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_2
    :goto_0
    return-void
.end method
