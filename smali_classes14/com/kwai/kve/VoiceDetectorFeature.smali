.class public Lcom/kwai/kve/VoiceDetectorFeature;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEndTime:D

.field public mMusicProb:D

.field public mNoiseProb:D

.field public mSpeechProb:D

.field public mStartTime:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 4

    .line 84279296
    const-class v0, Lcom/kwai/kve/VoiceDetectorFeature;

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
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84279312
    .line 84279313
    .line 84279314
    move-result-object v3

    .line 84279315
    aput-object v3, v1, v2

    .line 84279316
    .line 84279317
    const/4 v2, 0x1

    .line 84279318
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v3

    .line 84279322
    aput-object v3, v1, v2

    .line 84279323
    .line 84279324
    const/4 v2, 0x2

    .line 84279325
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84279326
    .line 84279327
    .line 84279328
    move-result-object v3

    .line 84279329
    aput-object v3, v1, v2

    .line 84279330
    .line 84279331
    const/4 v2, 0x3

    .line 84279332
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84279333
    .line 84279334
    .line 84279335
    move-result-object v3

    .line 84279336
    aput-object v3, v1, v2

    .line 84279337
    .line 84279338
    const/4 v2, 0x4

    .line 84279339
    invoke-static {p9, p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84279340
    .line 84279341
    .line 84279342
    move-result-object v3

    .line 84279343
    aput-object v3, v1, v2

    .line 84279344
    .line 84279345
    const-string v2, "1"

    .line 84279346
    .line 84279347
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279348
    .line 84279349
    .line 84279350
    move-result v0

    .line 84279351
    if-eqz v0, :cond_0

    .line 84279352
    .line 84279353
    return-void

    .line 84279354
    :cond_0
    iput-wide p1, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mStartTime:D

    .line 84279355
    .line 84279356
    iput-wide p3, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mEndTime:D

    .line 84279357
    .line 84279358
    iput-wide p5, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mNoiseProb:D

    .line 84279359
    .line 84279360
    iput-wide p7, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mSpeechProb:D

    .line 84279361
    .line 84279362
    iput-wide p9, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mMusicProb:D

    .line 84279363
    .line 84279364
    return-void
.end method


# virtual methods
.method public getEndTime()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mEndTime:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getMusicProb()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mMusicProb:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getNoiseProb()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mNoiseProb:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getSpeechProb()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mSpeechProb:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getStartTime()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mStartTime:D

    .line 131073
    .line 131074
    return-wide v0
.end method
