.class public final synthetic Lkw4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw4/a;->b:Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lkw4/a;->b:Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    sget v1, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->o:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    const-string v1, "LivePluginLoadingFragment"

    .line 16973838
    .line 16973839
    const/16 v2, 0x8

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973844
    .line 16973845
    invoke-interface {p1, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-string v1, "install live_audience_plugin success"

    .line 16973850
    .line 16973851
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->j:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->k:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->m:Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_0

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;->i2()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->l:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    const v1, 0x7f09106d

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-nez p1, :cond_2

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    iget-object v0, v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->l:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_1
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973906
    .line 16973907
    invoke-interface {p1, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const-string v1, "install live_audience_plugin fail"

    .line 16973912
    .line 16973913
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->j:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->k:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973922
    .line 16973923
    const/4 v1, 0x0

    .line 16973924
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object p1, v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->m:Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;

    .line 16973928
    .line 16973929
    if-eqz p1, :cond_2

    .line 16973930
    .line 16973931
    invoke-interface {p1}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;->h2()V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_2
    :goto_0
    return-void
.end method
