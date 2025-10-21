.class public Lwei/i;
.super Lcom/yxcorp/gifshow/pymk/net/a;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;ZLls/x;Lls/x;Lls/x;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lwei/i;->f:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 84606977
    .line 84606978
    const/4 p1, 0x0

    .line 84606979
    invoke-direct {p0, p2, p1, p4, p5}, Lcom/yxcorp/gifshow/pymk/net/a;-><init>(ZLls/x;Lls/x;Lls/x;)V

    .line 84606980
    .line 84606981
    .line 84606982
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;ZI)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lwei/i;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lwei/i;

    .line 68091921
    .line 68091922
    const-string v7, "1"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    if-eqz p3, :cond_2

    .line 68091935
    .line 68091936
    iget-object v0, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mFriendUserList:Ljava/util/List;

    .line 68091937
    .line 68091938
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68091939
    .line 68091940
    .line 68091941
    move-result v0

    .line 68091942
    if-nez v0, :cond_2

    .line 68091943
    .line 68091944
    const/4 v0, 0x0

    .line 68091945
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mFriendUserList:Ljava/util/List;

    .line 68091946
    .line 68091947
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68091948
    .line 68091949
    .line 68091950
    move-result v1

    .line 68091951
    if-ge v0, v1, :cond_2

    .line 68091952
    .line 68091953
    iget-object v1, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mFriendUserList:Ljava/util/List;

    .line 68091954
    .line 68091955
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68091956
    .line 68091957
    .line 68091958
    move-result-object v1

    .line 68091959
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 68091960
    .line 68091961
    iget-object v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68091962
    .line 68091963
    if-eqz v2, :cond_1

    .line 68091964
    .line 68091965
    const/16 v2, 0xd

    .line 68091966
    .line 68091967
    iput v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 68091968
    .line 68091969
    invoke-interface {p2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 68091970
    .line 68091971
    .line 68091972
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 68091973
    .line 68091974
    goto :goto_0

    .line 68091975
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/pymk/net/a;->a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V

    .line 68091976
    .line 68091977
    .line 68091978
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/RecoUser;ZI)V
    .locals 0

    .line 50331648
    const/16 p2, 0xd

    .line 50331649
    .line 50331650
    iput p2, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 50331651
    .line 50331652
    return-void
.end method
