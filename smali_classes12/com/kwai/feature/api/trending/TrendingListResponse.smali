.class public Lcom/kwai/feature/api/trending/TrendingListResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x33cb229f239c418cL


# instance fields
.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mLocation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public mTrendingInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "trendingList"
    .end annotation
.end field

.field public mTrendingListConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "trendingListConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/trending/TrendingListResponse;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/trending/TrendingListResponse;->mItems:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public assembleItems(Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;)V
    .locals 4

    .line 36175872
    const-class v0, Lcom/kwai/feature/api/trending/TrendingListResponse;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/trending/TrendingListResponse;->mTrendingInfos:Ljava/util/List;

    .line 36175884
    .line 36175885
    if-eqz v0, :cond_7

    .line 36175886
    .line 36175887
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object v0

    .line 36175891
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175892
    .line 36175893
    .line 36175894
    move-result v1

    .line 36175895
    if-eqz v1, :cond_6

    .line 36175896
    .line 36175897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-object v1

    .line 36175901
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 36175902
    .line 36175903
    const-string v2, "COMMON"

    .line 36175904
    .line 36175905
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 36175906
    .line 36175907
    if-eqz p1, :cond_1

    .line 36175908
    .line 36175909
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->getTitle()Ljava/lang/String;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object v2

    .line 36175913
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTypeName:Ljava/lang/String;

    .line 36175914
    .line 36175915
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 36175916
    .line 36175917
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 36175918
    .line 36175919
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->shieldBambooPromotionSchema:Z

    .line 36175920
    .line 36175921
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->shieldBambooPromotionSchema:Z

    .line 36175922
    .line 36175923
    iget-object v2, p0, Lcom/kwai/feature/api/trending/TrendingListResponse;->mLocation:Ljava/lang/String;

    .line 36175924
    .line 36175925
    if-eqz v2, :cond_2

    .line 36175926
    .line 36175927
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 36175928
    .line 36175929
    goto :goto_0

    .line 36175930
    :cond_2
    if-eqz p2, :cond_3

    .line 36175931
    .line 36175932
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mLocation:Ljava/lang/String;

    .line 36175933
    .line 36175934
    if-eqz v2, :cond_3

    .line 36175935
    .line 36175936
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 36175937
    .line 36175938
    :cond_3
    :goto_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 36175939
    .line 36175940
    if-eqz v2, :cond_1

    .line 36175941
    .line 36175942
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36175943
    .line 36175944
    .line 36175945
    move-result v2

    .line 36175946
    if-lez v2, :cond_1

    .line 36175947
    .line 36175948
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 36175949
    .line 36175950
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v1

    .line 36175954
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175955
    .line 36175956
    .line 36175957
    move-result v2

    .line 36175958
    if-eqz v2, :cond_1

    .line 36175959
    .line 36175960
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v2

    .line 36175964
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 36175965
    .line 36175966
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 36175967
    .line 36175968
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 36175969
    .line 36175970
    iget-object v3, p0, Lcom/kwai/feature/api/trending/TrendingListResponse;->mLocation:Ljava/lang/String;

    .line 36175971
    .line 36175972
    if-eqz v3, :cond_5

    .line 36175973
    .line 36175974
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 36175975
    .line 36175976
    goto :goto_1

    .line 36175977
    :cond_5
    if-eqz p2, :cond_4

    .line 36175978
    .line 36175979
    iget-object v3, p2, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mLocation:Ljava/lang/String;

    .line 36175980
    .line 36175981
    if-eqz v3, :cond_4

    .line 36175982
    .line 36175983
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 36175984
    .line 36175985
    goto :goto_1

    .line 36175986
    :cond_6
    iget-object p1, p0, Lcom/kwai/feature/api/trending/TrendingListResponse;->mItems:Ljava/util/List;

    .line 36175987
    .line 36175988
    iget-object p2, p0, Lcom/kwai/feature/api/trending/TrendingListResponse;->mTrendingInfos:Ljava/util/List;

    .line 36175989
    .line 36175990
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36175991
    .line 36175992
    .line 36175993
    :cond_7
    return-void
.end method

.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/trending/TrendingListResponse;->mCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/trending/TrendingListResponse;->mItems:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/trending/TrendingListResponse;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/trending/TrendingListResponse;->mCursor:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method
