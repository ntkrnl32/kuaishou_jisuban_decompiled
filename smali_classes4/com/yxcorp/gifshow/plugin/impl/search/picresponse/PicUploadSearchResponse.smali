.class public Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x372022ad349416a7L


# instance fields
.field public mHostName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host-name"
    .end annotation
.end field

.field public mImageAuthorId:Ljava/lang/String;

.field public mImageBoxes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imageBoxes"
    .end annotation
.end field

.field public mImageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageId"
    .end annotation
.end field

.field public mImagePhotoId:Ljava/lang/String;

.field public mIsQRCode:Z

.field public mPicEntrySource:Ljava/lang/String;

.field public mPicSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "picSessionId"
    .end annotation
.end field

.field public mQueryListId:Ljava/lang/String;

.field public mSearchSource:I
    .annotation runtime Lxs/c;
        value = "searchSource"
    .end annotation
.end field

.field public mUssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ussid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 17

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;->mImageBoxes:Ljava/util/List;

    .line 851982
    .line 851983
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    if-eqz v1, :cond_1

    .line 851988
    .line 851989
    return-void

    .line 851990
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;->mImageBoxes:Ljava/util/List;

    .line 851991
    .line 851992
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v2

    .line 852000
    if-eqz v2, :cond_7

    .line 852001
    .line 852002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;

    .line 852007
    .line 852008
    const-class v3, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;

    .line 852009
    .line 852010
    const-string v4, "2"

    .line 852011
    .line 852012
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v3

    .line 852016
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 852017
    .line 852018
    if-eq v3, v4, :cond_3

    .line 852019
    .line 852020
    check-cast v3, Ljava/lang/Boolean;

    .line 852021
    .line 852022
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v2

    .line 852026
    goto :goto_2

    .line 852027
    :cond_3
    iget-wide v3, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->x1:D

    .line 852028
    .line 852029
    iget-wide v5, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->y1:D

    .line 852030
    .line 852031
    iget-wide v7, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->x2:D

    .line 852032
    .line 852033
    iget-wide v9, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->y2:D

    .line 852034
    .line 852035
    const/4 v11, 0x0

    .line 852036
    const-wide/16 v12, 0x0

    .line 852037
    .line 852038
    cmpg-double v14, v3, v12

    .line 852039
    .line 852040
    if-ltz v14, :cond_6

    .line 852041
    .line 852042
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 852043
    .line 852044
    cmpl-double v16, v3, v14

    .line 852045
    .line 852046
    if-gtz v16, :cond_6

    .line 852047
    .line 852048
    cmpg-double v16, v5, v12

    .line 852049
    .line 852050
    if-ltz v16, :cond_6

    .line 852051
    .line 852052
    cmpl-double v16, v5, v14

    .line 852053
    .line 852054
    if-gtz v16, :cond_6

    .line 852055
    .line 852056
    cmpg-double v16, v7, v12

    .line 852057
    .line 852058
    if-ltz v16, :cond_6

    .line 852059
    .line 852060
    cmpl-double v16, v7, v14

    .line 852061
    .line 852062
    if-gtz v16, :cond_6

    .line 852063
    .line 852064
    cmpg-double v16, v9, v12

    .line 852065
    .line 852066
    if-ltz v16, :cond_6

    .line 852067
    .line 852068
    cmpl-double v12, v9, v14

    .line 852069
    .line 852070
    if-lez v12, :cond_4

    .line 852071
    .line 852072
    goto :goto_1

    .line 852073
    :cond_4
    cmpl-double v12, v3, v7

    .line 852074
    .line 852075
    if-gez v12, :cond_6

    .line 852076
    .line 852077
    cmpl-double v3, v5, v9

    .line 852078
    .line 852079
    if-ltz v3, :cond_5

    .line 852080
    .line 852081
    goto :goto_1

    .line 852082
    :cond_5
    iget-object v2, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->mBoxId:Ljava/lang/String;

    .line 852083
    .line 852084
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852085
    .line 852086
    .line 852087
    move-result v2

    .line 852088
    xor-int/lit8 v2, v2, 0x1

    .line 852089
    .line 852090
    goto :goto_2

    .line 852091
    :cond_6
    :goto_1
    const/4 v2, 0x0

    .line 852092
    :goto_2
    if-nez v2, :cond_2

    .line 852093
    .line 852094
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 852095
    .line 852096
    .line 852097
    goto :goto_0

    .line 852098
    :cond_7
    return-void
.end method
