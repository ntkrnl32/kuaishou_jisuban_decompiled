.class public final Ljai/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq7i/i$c;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Z",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljai/e0;->a:Lcom/kwai/framework/model/user/UserProfile;

    iput-object p2, p0, Ljai/e0;->b:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Ljai/e0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Ljai/e0;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-boolean p5, p0, Ljai/e0;->e:Z

    iput-object p6, p0, Ljai/e0;->f:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    iput-object p7, p0, Ljai/e0;->g:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladf/f;)Z
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v9, p1

    .line 16973827
    .line 16973828
    const-class v1, Ljai/e0;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    return v1

    .line 16973847
    :cond_0
    const-string v1, "followParams"

    .line 16973848
    .line 16973849
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v1, v0, Ljai/e0;->a:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973853
    .line 16973854
    invoke-static {v1}, Lq7i/s;->o(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    const/4 v10, 0x1

    .line 16973859
    if-gtz v1, :cond_2

    .line 16973860
    .line 16973861
    iget-object v1, v0, Ljai/e0;->b:Lcom/kwai/framework/model/user/User;

    .line 16973862
    .line 16973863
    iget v1, v1, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 16973864
    .line 16973865
    if-lez v1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 v1, 0x0

    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973872
    :goto_1
    if-eqz v2, :cond_3

    .line 16973873
    .line 16973874
    const v1, 0x37332120

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    move-object v11, v1

    .line 16973882
    check-cast v11, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973883
    .line 16973884
    iget-object v12, v0, Ljai/e0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973885
    .line 16973886
    iget-object v5, v0, Ljai/e0;->b:Lcom/kwai/framework/model/user/User;

    .line 16973887
    .line 16973888
    iget-object v13, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973889
    .line 16973890
    const/4 v14, 0x0

    .line 16973891
    const/4 v15, 0x1

    .line 16973892
    const/16 v16, 0x2

    .line 16973893
    .line 16973894
    new-instance v17, Ljai/e0$a;

    .line 16973895
    .line 16973896
    iget-object v4, v0, Ljai/e0;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973897
    .line 16973898
    iget-boolean v6, v0, Ljai/e0;->e:Z

    .line 16973899
    .line 16973900
    iget-object v7, v0, Ljai/e0;->f:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973901
    .line 16973902
    iget-object v8, v0, Ljai/e0;->g:Ljava/util/Set;

    .line 16973903
    .line 16973904
    move-object/from16 v1, v17

    .line 16973905
    .line 16973906
    move-object v3, v12

    .line 16973907
    move-object/from16 v9, p1

    .line 16973908
    .line 16973909
    invoke-direct/range {v1 .. v9}, Ljai/e0$a;-><init>(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ladf/f;)V

    .line 16973910
    .line 16973911
    .line 16973912
    move-object v3, v11

    .line 16973913
    move-object v4, v12

    .line 16973914
    move-object v5, v13

    .line 16973915
    move v6, v14

    .line 16973916
    move v7, v15

    .line 16973917
    move/from16 v8, v16

    .line 16973918
    .line 16973919
    move-object/from16 v9, v17

    .line 16973920
    .line 16973921
    invoke-interface/range {v3 .. v9}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Fp(Landroid/content/Context;Ljava/lang/String;IIILp6f/s;)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_3
    sget-object v1, Ljai/f0;->a:Ljai/f0;

    .line 16973926
    .line 16973927
    const/4 v2, 0x0

    .line 16973928
    iget-object v3, v0, Ljai/e0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973929
    .line 16973930
    iget-object v4, v0, Ljai/e0;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973931
    .line 16973932
    iget-object v5, v0, Ljai/e0;->b:Lcom/kwai/framework/model/user/User;

    .line 16973933
    .line 16973934
    iget-boolean v6, v0, Ljai/e0;->e:Z

    .line 16973935
    .line 16973936
    iget-object v7, v0, Ljai/e0;->f:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973937
    .line 16973938
    iget-object v8, v0, Ljai/e0;->g:Ljava/util/Set;

    .line 16973939
    .line 16973940
    move-object/from16 v9, p1

    .line 16973941
    .line 16973942
    invoke-virtual/range {v1 .. v9}, Ljai/f0;->c(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ladf/f;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_2
    return v10
.end method
