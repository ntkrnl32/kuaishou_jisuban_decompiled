.class public Lcom/yxcorp/gifshow/model/response/HotChannelColumn;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x55f44fbab051c402L


# instance fields
.field public mBannerUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detailBackgroundUrl"
    .end annotation
.end field

.field public mColumnItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mContentListInfo:Lcom/kuaishou/android/model/mix/ChannelContentListInfo;
    .annotation runtime Lxs/c;
        value = "contentListInfo"
    .end annotation
.end field

.field public mFullColumnId:J
    .annotation runtime Lxs/c;
        value = "fullColumnId"
    .end annotation
.end field

.field public mFullColumnType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fullColumnType"
    .end annotation
.end field

.field public transient mHasLogMoreBtnShow:Z

.field public mIsUseDarkButton:Z
    .annotation runtime Lxs/c;
        value = "darkBackButton"
    .end annotation
.end field

.field public mMainTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainTitle"
    .end annotation
.end field

.field public mPcursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mRecommendUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recommendUsers"
    .end annotation
.end field

.field public transient mRepositionPCursor:Ljava/lang/String;

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mSubTitleUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitleUrl"
    .end annotation
.end field

.field public mTopListSubitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detailSubTitle"
    .end annotation
.end field

.field public mTopListSubtitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detailSubColor"
    .end annotation
.end field

.field public mTopListTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detailMainTitle"
    .end annotation
.end field

.field public mTopListTitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detailMainColor"
    .end annotation
.end field

.field public mTotalNum:I
    .annotation runtime Lxs/c;
        value = "totalNum"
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
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    return v1

    .line 17235993
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 17235994
    .line 17235995
    iget-wide v2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnId:J

    .line 17235996
    .line 17235997
    iget-wide v4, p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnId:J

    .line 17235998
    .line 17235999
    cmp-long v0, v2, v4

    .line 17236000
    .line 17236001
    if-nez v0, :cond_2

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnType:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnType:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_2

    .line 17236012
    .line 17236013
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListTitle:Ljava/lang/String;

    .line 17236014
    .line 17236015
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListTitle:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListSubitle:Ljava/lang/String;

    .line 17236024
    .line 17236025
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListSubitle:Ljava/lang/String;

    .line 17236026
    .line 17236027
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    if-eqz v0, :cond_2

    .line 17236032
    .line 17236033
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListTitleColor:Ljava/lang/String;

    .line 17236034
    .line 17236035
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListTitleColor:Ljava/lang/String;

    .line 17236036
    .line 17236037
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v0

    .line 17236041
    if-eqz v0, :cond_2

    .line 17236042
    .line 17236043
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListSubtitleColor:Ljava/lang/String;

    .line 17236044
    .line 17236045
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListSubtitleColor:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v0

    .line 17236051
    if-eqz v0, :cond_2

    .line 17236052
    .line 17236053
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mColumnItems:Ljava/util/List;

    .line 17236054
    .line 17236055
    if-eqz v0, :cond_2

    .line 17236056
    .line 17236057
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mColumnItems:Ljava/util/List;

    .line 17236058
    .line 17236059
    if-eqz p1, :cond_2

    .line 17236060
    .line 17236061
    invoke-static {v0, p1}, Lns/w;->g(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result p1

    .line 17236065
    if-eqz p1, :cond_2

    .line 17236066
    .line 17236067
    const/4 v1, 0x1

    .line 17236068
    :cond_2
    return v1
.end method

.method public isColumnPhoto()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnType:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v1, "photoFullColumn"

    .line 655382
    .line 655383
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method
