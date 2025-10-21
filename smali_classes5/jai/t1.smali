.class public final synthetic Ljai/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/k0;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/util/k0;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/t1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    iput-object p2, p0, Ljai/t1;->c:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    iput-object p3, p0, Ljai/t1;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v6, p0, Ljai/t1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Ljai/t1;->c:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973827
    .line 16973828
    iget-object v8, p0, Ljai/t1;->d:Landroid/view/View;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Throwable;

    .line 16973831
    .line 16973832
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v4, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973836
    .line 16973837
    const-string v5, "13"

    .line 16973838
    .line 16973839
    move-object v0, p1

    .line 16973840
    move-object v1, v7

    .line 16973841
    move-object v2, v8

    .line 16973842
    move-object v3, v6

    .line 16973843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_2

    .line 16973850
    :cond_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/util/k0;->l:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 16973851
    .line 16973852
    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_PROCESS:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 16973853
    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    invoke-virtual {v0, v1, v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->f(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v9, 0x0

    .line 16973870
    invoke-static {v9}, Ltai/a;->y(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/profile/util/k0;->e:Z

    .line 16973874
    .line 16973875
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973876
    .line 16973877
    const-string v1, "19"

    .line 16973878
    .line 16973879
    invoke-static {p1, v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_1

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973887
    .line 16973888
    const-string v1, "ProfileDataHelper"

    .line 16973889
    .line 16973890
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-string v1, "onUserProfileLoadFailed"

    .line 16973895
    .line 16973896
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 16973900
    .line 16973901
    iget-object v10, v0, Li3i/a;->f:Lq9i/c;

    .line 16973902
    .line 16973903
    iget-object v11, v6, Lcom/yxcorp/gifshow/profile/util/k0;->j:Ljava/lang/String;

    .line 16973904
    .line 16973905
    const-class v4, Lq9i/c$a;

    .line 16973906
    .line 16973907
    const/4 v3, 0x0

    .line 16973908
    const-string v5, "3"

    .line 16973909
    .line 16973910
    move-object v0, p1

    .line 16973911
    move-object v1, v11

    .line 16973912
    move-object v2, v7

    .line 16973913
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973918
    .line 16973919
    if-eq v0, v1, :cond_2

    .line 16973920
    .line 16973921
    check-cast v0, Lq9i/c$a;

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_2
    new-instance v12, Lq9i/c$a;

    .line 16973925
    .line 16973926
    const/4 v1, 0x3

    .line 16973927
    const/4 v2, 0x0

    .line 16973928
    move-object v0, v12

    .line 16973929
    move-object v3, p1

    .line 16973930
    move-object v4, v11

    .line 16973931
    move-object v5, v7

    .line 16973932
    invoke-direct/range {v0 .. v5}, Lq9i/c$a;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/Throwable;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_0
    invoke-virtual {v10, v0}, Lq9i/c;->a(Lq9i/c$a;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_1
    const-string v0, "/rest/n/user/profile/v2"

    .line 16973939
    .line 16973940
    const-string v1, "P"

    .line 16973941
    .line 16973942
    invoke-static {p1, v8, v0, v1}, Lt28/a;->a(Ljava/lang/Throwable;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/util/k0;->k:Lr28/h;

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_3

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v9}, Lr28/h;->c(Z)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_3
    :goto_2
    return-void
.end method
