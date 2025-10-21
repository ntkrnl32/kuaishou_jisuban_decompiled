.class public final synthetic Lo6i/i3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/i3;->b:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lo6i/i3;->b:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/j0;

    .line 16973827
    .line 16973828
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16973834
    .line 16973835
    const-string v2, "6"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_4

    .line 16973847
    .line 16973848
    iget-object v2, p1, Lp6f/j0;->b:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    iget-boolean v1, p1, Lp6f/j0;->a:Z

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    const/4 v1, 0x1

    .line 16973866
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->j0:Z

    .line 16973867
    .line 16973868
    iget-wide v1, p1, Lp6f/j0;->d:J

    .line 16973869
    .line 16973870
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v3

    .line 16973874
    add-long/2addr v1, v3

    .line 16973875
    iget-wide v3, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->k0:J

    .line 16973876
    .line 16973877
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v1

    .line 16973881
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->k0:J

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    iget-wide v1, p1, Lp6f/j0;->d:J

    .line 16973885
    .line 16973886
    const-wide/16 v3, 0x0

    .line 16973887
    .line 16973888
    cmp-long v5, v1, v3

    .line 16973889
    .line 16973890
    if-gtz v5, :cond_3

    .line 16973891
    .line 16973892
    new-instance v1, Lq9i/d;

    .line 16973893
    .line 16973894
    sget-object v2, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973895
    .line 16973896
    invoke-direct {v1, v2, p1}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->jn(Lq9i/d;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->U:Lq7i/n;

    .line 16973904
    .line 16973905
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v1, Lq7i/n;

    .line 16973909
    .line 16973910
    new-instance v2, Lq9i/d;

    .line 16973911
    .line 16973912
    sget-object v3, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973913
    .line 16973914
    invoke-direct {v2, v3, p1}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 16973915
    .line 16973916
    .line 16973917
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 16973918
    .line 16973919
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-direct {v1, v2, v3}, Lq7i/n;-><init>(Lq9i/d;Ljava/lang/ref/WeakReference;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->U:Lq7i/n;

    .line 16973926
    .line 16973927
    iget-wide v2, p1, Lp6f/j0;->d:J

    .line 16973928
    .line 16973929
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_4
    :goto_0
    return-void
.end method
