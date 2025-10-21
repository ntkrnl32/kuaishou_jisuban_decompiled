.class public Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/SharePlatformData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2567d78e453adf0aL


# instance fields
.field public isCoverUrlsFetched:Z

.field public mAppId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appId"
    .end annotation
.end field

.field public mAppIdKeyIndex:I
    .annotation runtime Lxs/c;
        value = "appIdKeyIndex"
    .end annotation
.end field

.field public transient mBackSubTitle:Ljava/lang/String;

.field public mBigPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bigPicUrls"
    .end annotation
.end field

.field public mCoverHeight:I
    .annotation runtime Lxs/c;
        value = "coverHeight"
    .end annotation
.end field

.field public mCoverStringUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverStringUrls"
    .end annotation
.end field

.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public mCoverWidth:I
    .annotation runtime Lxs/c;
        value = "coverWidth"
    .end annotation
.end field

.field public mH5MaxTitleLength:I
    .annotation runtime Lxs/c;
        value = "maxH5TitleLength"
    .end annotation
.end field

.field public mImIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imIconUrl"
    .end annotation
.end field

.field public mImageData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageData"
    .end annotation
.end field

.field public mProcessedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "processedCoverUrls"
    .end annotation
.end field

.field public mQRCodeKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "QRCodeKey"
    .end annotation
.end field

.field public mResourceUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceUrl"
    .end annotation
.end field

.field public mShareAppId:Ljava/lang/String;

.field public mShareMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareMessage"
    .end annotation
.end field

.field public mSharePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sharePath"
    .end annotation
.end field

.field public mShareReportUrlParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareReportUrlParams"
    .end annotation
.end field

.field public mShareUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareUrl"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mSourceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceName"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->isCoverUrlsFetched:Z

    .line 655376
    .line 655377
    const/16 v0, 0x1a4

    .line 655378
    .line 655379
    iput v0, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverWidth:I

    .line 655380
    .line 655381
    const/16 v0, 0x151

    .line 655382
    .line 655383
    iput v0, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverHeight:I

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "ShareConfig{mShareUrl=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", mShareMessage=\'"

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareMessage:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    const-string v2, ", mTitle=\'"

    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 852022
    .line 852023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    const-string v2, ", mSubTitle=\'"

    .line 852030
    .line 852031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 852035
    .line 852036
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    .line 852042
    const-string v2, ", mSharePath=\'"

    .line 852043
    .line 852044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSharePath:Ljava/lang/String;

    .line 852048
    .line 852049
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852053
    .line 852054
    .line 852055
    const-string v2, ", mAppId=\'"

    .line 852056
    .line 852057
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    .line 852060
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppId:Ljava/lang/String;

    .line 852061
    .line 852062
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    const-string v1, ", mAppIdKeyIndex="

    .line 852069
    .line 852070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    iget v1, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppIdKeyIndex:I

    .line 852074
    .line 852075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    const/16 v1, 0x7d

    .line 852079
    .line 852080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    return-object v0
.end method
