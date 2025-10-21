.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    iput p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m0;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973834
    .line 16973835
    const-string v2, "MyRecommendInvalidPhotoTipPresenter"

    .line 16973836
    .line 16973837
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    const-string v4, "clean success."

    .line 16973842
    .line 16973843
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->x:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973847
    .line 16973848
    if-eqz v3, :cond_0

    .line 16973849
    .line 16973850
    iget v3, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 16973851
    .line 16973852
    iput v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->A:I

    .line 16973853
    .line 16973854
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973855
    .line 16973856
    sget-object v4, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_RECOMMEND:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 16973857
    .line 16973858
    invoke-static {v3, v1, v4}, Ll7i/c;->h(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->v:Lydi/t;

    .line 16973862
    .line 16973863
    check-cast v3, La7i/l0;

    .line 16973864
    .line 16973865
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->t:Lqvh/i;

    .line 16973866
    .line 16973867
    invoke-interface {v4}, Lqvh/i;->isEmpty()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    if-eqz v4, :cond_1

    .line 16973872
    .line 16973873
    new-instance v1, Lh8i/n0;

    .line 16973874
    .line 16973875
    invoke-direct {v1, v0}, Lh8i/n0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v3, v1}, La7i/l0;->y(Lg5k/b;)V

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v1, Lh8i/r0;

    .line 16973882
    .line 16973883
    invoke-direct {v1, v0}, Lh8i/r0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, v1}, La7i/l0;->x(Lg5k/b;)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/r0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/r0;

    .line 16973890
    .line 16973891
    invoke-virtual {v3, v0}, La7i/l0;->w(Lg5k/b;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    const-string v0, "tipsHelper.showEmpty reason CleanInvalidFeedType.CLEAN_RECOMMEND"

    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3}, La7i/l0;->M7()V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_1
    new-instance p1, Lh8i/m0;

    .line 16973908
    .line 16973909
    invoke-direct {p1, v1}, Lh8i/m0;-><init>(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v3, p1}, La7i/l0;->H(Lg5k/b;)V

    .line 16973913
    .line 16973914
    .line 16973915
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/j0;

    .line 16973916
    .line 16973917
    invoke-virtual {v3, p1}, La7i/l0;->G(Lg5k/b;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v3}, La7i/l0;->Gl()V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_0
    return-void
.end method
