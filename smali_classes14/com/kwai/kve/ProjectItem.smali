.class public Lcom/kwai/kve/ProjectItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mClipDuration:D

.field public mClipStartPoint:D

.field public mIsImage:Z

.field public mItemId:Ljava/lang/String;

.field public mMediaDuration:D


# direct methods
.method public constructor <init>(Ljava/lang/String;ZDDD)V
    .locals 4

    .line 84279296
    const-class v0, Lcom/kwai/kve/ProjectItem;

    .line 84279297
    .line 84279298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x1

    .line 84279314
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v3

    .line 84279318
    aput-object v3, v1, v2

    .line 84279319
    .line 84279320
    const/4 v2, 0x2

    .line 84279321
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object v3

    .line 84279325
    aput-object v3, v1, v2

    .line 84279326
    .line 84279327
    const/4 v2, 0x3

    .line 84279328
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84279329
    .line 84279330
    .line 84279331
    move-result-object v3

    .line 84279332
    aput-object v3, v1, v2

    .line 84279333
    .line 84279334
    const/4 v2, 0x4

    .line 84279335
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84279336
    .line 84279337
    .line 84279338
    move-result-object v3

    .line 84279339
    aput-object v3, v1, v2

    .line 84279340
    .line 84279341
    const-string v2, "1"

    .line 84279342
    .line 84279343
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279344
    .line 84279345
    .line 84279346
    move-result v0

    .line 84279347
    if-eqz v0, :cond_0

    .line 84279348
    .line 84279349
    return-void

    .line 84279350
    :cond_0
    iput-object p1, p0, Lcom/kwai/kve/ProjectItem;->mItemId:Ljava/lang/String;

    .line 84279351
    .line 84279352
    iput-boolean p2, p0, Lcom/kwai/kve/ProjectItem;->mIsImage:Z

    .line 84279353
    .line 84279354
    iput-wide p3, p0, Lcom/kwai/kve/ProjectItem;->mMediaDuration:D

    .line 84279355
    .line 84279356
    iput-wide p5, p0, Lcom/kwai/kve/ProjectItem;->mClipStartPoint:D

    .line 84279357
    .line 84279358
    iput-wide p7, p0, Lcom/kwai/kve/ProjectItem;->mClipDuration:D

    .line 84279359
    .line 84279360
    return-void
.end method


# virtual methods
.method public getClipDuration()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/ProjectItem;->mClipDuration:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getClipStartPoint()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/ProjectItem;->mClipStartPoint:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getItemId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/ProjectItem;->mItemId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMediaDuration()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/ProjectItem;->mMediaDuration:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public isImage()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kve/ProjectItem;->mIsImage:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setClipDuration(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/kve/ProjectItem;->mClipDuration:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setClipStartPoint(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/kve/ProjectItem;->mClipStartPoint:D

    .line 16777217
    .line 16777218
    return-void
.end method
