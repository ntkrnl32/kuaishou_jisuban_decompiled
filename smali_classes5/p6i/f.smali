.class public final synthetic Lp6i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/f;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    iput-object p2, p0, Lp6i/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lp6i/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object p1, p0, Lp6i/f;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lp6i/f;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lp6i/f;->d:Ljava/lang/String;

    .line 16973829
    .line 16973830
    sget v2, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->H:I

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Io(I)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-nez v2, :cond_2

    .line 16973845
    .line 16973846
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->G:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    if-eqz p1, :cond_0

    .line 16973852
    .line 16973853
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    move-object p1, v0

    .line 16973859
    :goto_0
    const-class v2, Ll7i/d;

    .line 16973860
    .line 16973861
    const-string v3, "2"

    .line 16973862
    .line 16973863
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973871
    .line 16973872
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v3, "LIVE_SECOND_TAB"

    .line 16973876
    .line 16973877
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    const-string v4, "tab_name"

    .line 16973884
    .line 16973885
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973893
    .line 16973894
    const/4 v1, 0x1

    .line 16973895
    const-string v3, ""

    .line 16973896
    .line 16973897
    invoke-static {v3, p1, v1, v2, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_2
    :goto_1
    return-void
.end method
