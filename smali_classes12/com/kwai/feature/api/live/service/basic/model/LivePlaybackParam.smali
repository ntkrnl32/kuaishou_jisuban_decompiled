.class public Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x360ba9fbb1a733L


# instance fields
.field public mBizType:Ljava/lang/String;

.field public mCommodityId:Ljava/lang/String;

.field public mFromH5Page:Ljava/lang/String;

.field public mFromUtmSource:Ljava/lang/String;

.field public mIsFromPlaybackList:Z

.field public mOpenedTimeStamp:J

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mPhotoId:Ljava/lang/String;

.field public mPhotoSearchParams:Ljava/lang/String;

.field public mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public mSearchSessionId:Ljava/lang/String;

.field public mSource:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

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
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mSource:I

    .line 131088
    .line 131089
    const-wide/16 v1, -0x1

    .line 131090
    .line 131091
    iput-wide v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mOpenedTimeStamp:J

    .line 131092
    .line 131093
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mIsFromPlaybackList:Z

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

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
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131092
    .line 131093
    return-object v0

    .line 131094
    :catch_0
    move-exception v0

    .line 131095
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 131096
    .line 131097
    .line 131098
    const/4 v0, 0x0

    .line 131099
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->clone()Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lzi8/c;

    invoke-direct {p1}, Lzi8/c;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    new-instance v1, Lzi8/c;

    invoke-direct {v1}, Lzi8/c;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPrePhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getPreUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getUtmSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mFromUtmSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setSource(I)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mSource:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
