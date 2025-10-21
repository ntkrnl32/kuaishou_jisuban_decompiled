.class public final synthetic Lo6i/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/y0;->b:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lo6i/y0;->b:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/j0;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973832
    .line 16973833
    const-string v2, "36"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    iget-object v2, p1, Lp6f/j0;->b:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    :cond_1
    iget-object v1, p1, Lp6f/j0;->b:Ljava/lang/String;

    .line 16973859
    .line 16973860
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_6

    .line 16973871
    .line 16973872
    :cond_2
    iget-boolean v1, p1, Lp6f/j0;->a:Z

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    const/4 p1, 0x1

    .line 16973877
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->d0:Z

    .line 16973878
    .line 16973879
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v1

    .line 16973883
    iget-wide v3, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->g0:J

    .line 16973884
    .line 16973885
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v1

    .line 16973889
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->g0:J

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    iget-wide v1, p1, Lp6f/j0;->d:J

    .line 16973893
    .line 16973894
    const-wide/16 v3, 0x0

    .line 16973895
    .line 16973896
    cmp-long v5, v1, v3

    .line 16973897
    .line 16973898
    if-gtz v5, :cond_4

    .line 16973899
    .line 16973900
    new-instance v1, Lq9i/d;

    .line 16973901
    .line 16973902
    sget-object v2, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973903
    .line 16973904
    invoke-direct {v1, v2, p1}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->jn(Lq9i/d;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->U:Lq7i/n;

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_5

    .line 16973914
    .line 16973915
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_5
    new-instance v1, Lq7i/n;

    .line 16973919
    .line 16973920
    new-instance v2, Lq9i/d;

    .line 16973921
    .line 16973922
    sget-object v3, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973923
    .line 16973924
    invoke-direct {v2, v3, p1}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 16973925
    .line 16973926
    .line 16973927
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 16973928
    .line 16973929
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-direct {v1, v2, v3}, Lq7i/n;-><init>(Lq9i/d;Ljava/lang/ref/WeakReference;)V

    .line 16973933
    .line 16973934
    .line 16973935
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->U:Lq7i/n;

    .line 16973936
    .line 16973937
    iget-wide v2, p1, Lp6f/j0;->d:J

    .line 16973938
    .line 16973939
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_6
    :goto_0
    return-void
.end method
