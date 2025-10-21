.class public Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xbef965f466f3874L


# instance fields
.field public mIsFirstDetached:Z

.field public mSeekToPosition:J

.field public mSelectedPhotoId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;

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
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->mIsFirstDetached:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public getSeekToPosition()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->mSeekToPosition:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getSelectedPhotoId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->mSelectedPhotoId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public isSlideFirstDetached()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->mIsFirstDetached:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isSlideSeekPositionParamUsed()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->mSeekToPosition:J

    .line 589825
    .line 589826
    const-wide/16 v2, -0x1

    .line 589827
    .line 589828
    cmp-long v4, v0, v2

    .line 589829
    .line 589830
    if-nez v4, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public isSlideSeekPositionParamValid()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->mSeekToPosition:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x0

    .line 589827
    .line 589828
    cmp-long v4, v0, v2

    .line 589829
    .line 589830
    if-lez v4, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public setIsFirstDetached(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->mIsFirstDetached:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSeekToPosition(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->mSeekToPosition:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSeekToPositionUsed()V
    .locals 2

    .line 327680
    const-wide/16 v0, -0x1

    .line 327681
    .line 327682
    iput-wide v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->mSeekToPosition:J

    .line 327683
    .line 327684
    return-void
.end method

.method public setSelectedPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->mSelectedPhotoId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
