.class public Lnv7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/c;


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    iget-wide v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferDuration:J

    .line 65539
    .line 65540
    return-wide v0
.end method

.method public a1()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mHasDownloaded:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public b()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public c()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPlayerEventSessionID:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBriefVideoQosJson:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 131072
    const-class v0, Lnv7/n;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getFirstFrameDurationMs()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 131072
    const-class v0, Lnv7/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131092
    .line 131093
    iget-object v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 131100
    .line 131101
    .line 131102
    move-result-wide v0

    .line 131103
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    iget-wide v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mDuration:J

    .line 65539
    .line 65540
    return-wide v0
.end method

.method public getStalledCount()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    iget-wide v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mStalledCount:J

    .line 65539
    .line 65540
    long-to-int v1, v0

    .line 65541
    return v1
.end method

.method public getVideoStatJson()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoQosJson:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lnv7/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    iget-wide v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPrepareDuration:J

    .line 65539
    .line 65540
    return-wide v0
.end method
