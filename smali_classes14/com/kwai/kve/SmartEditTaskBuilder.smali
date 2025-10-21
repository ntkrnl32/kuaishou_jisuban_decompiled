.class public Lcom/kwai/kve/SmartEditTaskBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCover:Lcom/kwai/kve/MediaAsset;

.field public mDecoder:Lcom/kwai/kve/Decoder;

.field public mDesignatedSceneName:Ljava/lang/String;

.field public mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;"
        }
    .end annotation
.end field

.field public mFlashImageCallback:Lcom/kwai/kve/FlashImageCallback;

.field public mMemoryConfig:J

.field public mModelDir:Ljava/lang/String;

.field public mSceneDetectionResultCallback:Lcom/kwai/kve/SceneDetectionResultCallback;

.field public mTotalProgressCallback:Lcom/kwai/kve/ProgressCallback;

.field public mVoiceDetectorCallback:Lcom/kwai/kve/VoiceDetectorCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mFiles:Ljava/util/List;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mCover:Lcom/kwai/kve/MediaAsset;

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mModelDir:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTaskBuilder;->getDefaultMemoryConfig()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    iput-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/kve/SmartEditTask;
    .locals 14

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kve/SmartEditTask;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/kve/SmartEditTask;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    .line 262162
    .line 262163
    iget-object v3, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mFiles:Ljava/util/List;

    .line 262164
    .line 262165
    iget-object v4, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mCover:Lcom/kwai/kve/MediaAsset;

    .line 262166
    .line 262167
    iget-wide v5, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 262168
    .line 262169
    iget-object v7, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mTotalProgressCallback:Lcom/kwai/kve/ProgressCallback;

    .line 262170
    .line 262171
    iget-object v8, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mVoiceDetectorCallback:Lcom/kwai/kve/VoiceDetectorCallback;

    .line 262172
    .line 262173
    iget-object v9, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mFlashImageCallback:Lcom/kwai/kve/FlashImageCallback;

    .line 262174
    .line 262175
    iget-object v10, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mDesignatedSceneName:Ljava/lang/String;

    .line 262176
    .line 262177
    iget-object v11, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mSceneDetectionResultCallback:Lcom/kwai/kve/SceneDetectionResultCallback;

    .line 262178
    .line 262179
    iget-object v12, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mModelDir:Ljava/lang/String;

    .line 262180
    .line 262181
    move-object v1, v0

    .line 262182
    move-object v13, p0

    .line 262183
    invoke-direct/range {v1 .. v13}, Lcom/kwai/kve/SmartEditTask;-><init>(Lcom/kwai/kve/Decoder;Ljava/util/List;Lcom/kwai/kve/MediaAsset;JLcom/kwai/kve/ProgressCallback;Lcom/kwai/kve/VoiceDetectorCallback;Lcom/kwai/kve/FlashImageCallback;Ljava/lang/String;Lcom/kwai/kve/SceneDetectionResultCallback;Ljava/lang/String;Lcom/kwai/kve/SmartEditTaskBuilder;)V

    .line 262184
    .line 262185
    .line 262186
    return-object v0
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262156
    .line 262157
    .line 262158
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 262159
    .line 262160
    const-wide/16 v2, 0x0

    .line 262161
    .line 262162
    cmp-long v4, v0, v2

    .line 262163
    .line 262164
    if-eqz v4, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartEditTaskBuilder;->releaseConfig(J)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public final native getDefaultMemoryConfig()J
.end method

.method public final native releaseConfig(J)V
.end method

.method public setAlbumType(Lcom/kwai/kve/AlbumType;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "27"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setAlbumType(JLcom/kwai/kve/AlbumType;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setAlbumType(JLcom/kwai/kve/AlbumType;)V
.end method

.method public setAnalysisDimLimit(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setAnalysisDimLimitNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setAnalysisDimLimitNative(JF)V
.end method

.method public setAnalysisDurationLimit(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setAnalysisDurationLimitNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setAnalysisDurationLimitNative(JF)V
.end method

.method public setCacheFolder(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777234
    .line 16777235
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setCacheFolder(JLjava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    return-object p0
.end method

.method public final native setCacheFolder(JLjava/lang/String;)V
.end method

.method public setCoverAsset(Lcom/kwai/kve/MediaAsset;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mCover:Lcom/kwai/kve/MediaAsset;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setDecoder(Lcom/kwai/kve/Decoder;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setDedupThreshold(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "23"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setDedupThresholdNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setDedupThresholdNative(JF)V
.end method

.method public final native setDesignatedMusic(JLjava/lang/String;)V
.end method

.method public final native setDesignatedTheme(JLjava/lang/String;)V
.end method

.method public setFiles(Ljava/util/List;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;)",
            "Lcom/kwai/kve/SmartEditTaskBuilder;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mFiles:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setFlashImageCallback(Lcom/kwai/kve/FlashImageCallback;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mFlashImageCallback:Lcom/kwai/kve/FlashImageCallback;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setImageClipDuration(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setImageClipDurationNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setImageClipDurationNative(JF)V
.end method

.method public setMaxAnalysisImageNumber(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "21"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMaxAnalysisImageNumberNative(JI)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setMaxAnalysisImageNumberNative(JI)V
.end method

.method public setMaxAnalysisVideoNumber(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "22"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMaxAnalysisVideoNumberNative(JI)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setMaxAnalysisVideoNumberNative(JI)V
.end method

.method public setMaxPresentedVideoNumber(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMaxPresentedVideoNumberNative(JI)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setMaxPresentedVideoNumberNative(JI)V
.end method

.method public setMaxTotalDuration(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMaxTotalDurationNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setMaxTotalDurationNative(JF)V
.end method

.method public setMinAssetNumber(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "19"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMinAssetNumberNative(JI)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setMinAssetNumberNative(JI)V
.end method

.method public setMinFlashImageInterval(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMinFlashImageInterval(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setMinFlashImageInterval(JF)V
.end method

.method public setMinImageDimRequired(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMinImageDimRequiredNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setMinImageDimRequiredNative(JF)V
.end method

.method public setMinVideoDimRequired(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMinVideoDimRequiredNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setMinVideoDimRequiredNative(JF)V
.end method

.method public setMinVideoDurationRequired(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMinVideoDurationRequiredNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setMinVideoDurationRequiredNative(JF)V
.end method

.method public setModelDir(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mModelDir:Ljava/lang/String;

    .line 16777219
    .line 16777220
    :cond_0
    return-object p0
.end method

.method public setMotionInterval(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMotionIntervalNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setMotionIntervalNative(JF)V
.end method

.method public setPresentedHeight(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setPresentedHeightNative(JI)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setPresentedHeightNative(JI)V
.end method

.method public setPresentedWidth(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setPresentedWidthNative(JI)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setPresentedWidthNative(JI)V
.end method

.method public setSceneDetectionResultCallback(Lcom/kwai/kve/SceneDetectionResultCallback;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mSceneDetectionResultCallback:Lcom/kwai/kve/SceneDetectionResultCallback;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setSceneName(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mDesignatedSceneName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setTemplate(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-nez v0, :cond_1

    .line 16777238
    .line 16777239
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777240
    .line 16777241
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setTemplate(JLjava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-object p0
.end method

.method public final native setTemplate(JLjava/lang/String;)V
.end method

.method public setThemes(Ljava/util/List;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/kve/SmartEditTaskBuilder;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-nez v0, :cond_1

    .line 16777238
    .line 16777239
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777240
    .line 16777241
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setThemes(JLjava/util/List;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-object p0
.end method

.method public final native setThemes(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public setTotalProgressCallback(Lcom/kwai/kve/ProgressCallback;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mTotalProgressCallback:Lcom/kwai/kve/ProgressCallback;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setVideoClipDuration(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setVideoClipDurationNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setVideoClipDurationNative(JF)V
.end method

.method public setVoiceDetectorCallback(Lcom/kwai/kve/VoiceDetectorCallback;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mVoiceDetectorCallback:Lcom/kwai/kve/VoiceDetectorCallback;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setWorstAssetsExcludeRatio(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "24"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setWorstAssetsExcludeRatioNative(JF)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native setWorstAssetsExcludeRatioNative(JF)V
.end method

.method public signalConfigReleased()V
    .locals 2

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    iput-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 131075
    .line 131076
    return-void
.end method

.method public suppressRandomness(Z)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "26"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->suppressRandomness(JZ)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public final native suppressRandomness(JZ)V
.end method

.method public useMusic(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-nez v0, :cond_1

    .line 16777238
    .line 16777239
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777240
    .line 16777241
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setDesignatedMusic(JLjava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-object p0
.end method

.method public useTheme(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-nez v0, :cond_1

    .line 16777238
    .line 16777239
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    .line 16777240
    .line 16777241
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setDesignatedTheme(JLjava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-object p0
.end method
