.class public final Lsvi/ie;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/ie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/ie;

    invoke-direct {v0}, Lsvi/ie;-><init>()V

    sput-object v0, Lsvi/ie;->a:Lsvi/ie;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "photo"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPureSinglePhoto()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPureSinglePicture()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    new-instance v1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusic:Ljava/lang/String;

    .line 17235990
    .line 17235991
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusic:Ljava/lang/String;

    .line 17235992
    .line 17235993
    iget v2, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mVolume:F

    .line 17235994
    .line 17235995
    iput v2, v1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mVolume:F

    .line 17235996
    .line 17235997
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 17235998
    .line 17235999
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 17236000
    .line 17236001
    const/4 v2, 0x1

    .line 17236002
    iput v2, v1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 17236003
    .line 17236004
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17236005
    .line 17236006
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17236007
    .line 17236008
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 17236009
    .line 17236010
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    const-class v3, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17236017
    .line 17236018
    invoke-interface {v0, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17236023
    .line 17236024
    if-nez v0, :cond_1

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_1
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17236028
    .line 17236029
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    const-class v1, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17236034
    .line 17236035
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17236040
    .line 17236041
    if-nez v0, :cond_2

    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_2
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicMakeAtlasStructure:Z

    .line 17236045
    .line 17236046
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p0

    .line 17236050
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236051
    .line 17236052
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p0

    .line 17236056
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236057
    .line 17236058
    if-nez p0, :cond_3

    .line 17236059
    .line 17236060
    goto :goto_2

    .line 17236061
    :cond_3
    iput v2, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOverallDetailSlideDifferent:I

    .line 17236062
    .line 17236063
    :goto_2
    return-void
.end method
