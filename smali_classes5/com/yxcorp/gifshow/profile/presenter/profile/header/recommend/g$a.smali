.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g$a;
.super Lcom/yxcorp/gifshow/pymk/net/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->d(Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)Lybi/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g$a;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/pymk/net/a;-><init>(Z)V

    .line 34013187
    .line 34013188
    .line 34013189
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
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g$a;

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
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g$a;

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
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68091937
    .line 68091938
    .line 68091939
    move-result v0

    .line 68091940
    if-nez v0, :cond_2

    .line 68091941
    .line 68091942
    const/4 v0, 0x0

    .line 68091943
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68091944
    .line 68091945
    .line 68091946
    move-result v1

    .line 68091947
    if-ge v0, v1, :cond_2

    .line 68091948
    .line 68091949
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68091950
    .line 68091951
    .line 68091952
    move-result-object v1

    .line 68091953
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 68091954
    .line 68091955
    iget v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 68091956
    .line 68091957
    const/4 v2, 0x2

    .line 68091958
    if-ne v1, v2, :cond_1

    .line 68091959
    .line 68091960
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g$a;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 68091961
    .line 68091962
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 68091963
    .line 68091964
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 68091965
    .line 68091966
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68091967
    .line 68091968
    const-string v3, "PROFILE_PYMK_COMPLETE_CONTACT_CARD_SHOW"

    .line 68091969
    .line 68091970
    const-string v4, "MAIN_KEY"

    .line 68091971
    .line 68091972
    invoke-virtual {v1, v3, v4, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68091973
    .line 68091974
    .line 68091975
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68091976
    .line 68091977
    .line 68091978
    move-result-object v1

    .line 68091979
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 68091980
    .line 68091981
    const/16 v2, 0x13

    .line 68091982
    .line 68091983
    iput v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 68091984
    .line 68091985
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 68091986
    .line 68091987
    goto :goto_0

    .line 68091988
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/pymk/net/a;->a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V

    .line 68091989
    .line 68091990
    .line 68091991
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/RecoUser;ZI)V
    .locals 0

    .line 50331648
    const/16 p2, 0xf

    .line 50331649
    .line 50331650
    iput p2, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 50331651
    .line 50331652
    return-void
.end method
