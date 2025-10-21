.class public Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;,
        Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;
    }
.end annotation


# instance fields
.field public final transient b:Landroid/content/Intent;

.field public transient c:Lsvi/jb;

.field public transient d:Lsvi/jb;

.field public transient e:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

.field public transient f:Ljava/lang/Throwable;

.field public transient g:Lxu8/a;

.field public transient h:Ljava/lang/String;

.field public transient i:Z

.field public final mAIGCInfo:Ljava/lang/String;

.field public mAtlasInfo:Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

.field public final mAudioOutputPath:Ljava/lang/String;

.field public final mBackgroundAudioPath:Ljava/lang/String;

.field public final mBackgroundAudioRepeat:Z

.field public final mBackgroundAudioVolume:F

.field public mBeautySdkInfo:Ljava/lang/String;

.field public final mComment:Ljava/lang/String;

.field public final mCount:I

.field public final mCoverPath:Ljava/lang/String;

.field public mDeliveryParamsInfo:Ljava/lang/String;

.field public mDisableTranscodeDegrade:Z

.field public mEncodeParams:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

.field public mEncodedFileCrc:Ljava/lang/String;

.field public mEncodedFileDuration:J

.field public mEncodedFileLength:J

.field public mEncodedHeight:I

.field public mEncodedWidth:I

.field public mExportDuration:J

.field public mExtraInfoInSEI:[B

.field public mForegroundAudioClipEndTime:J

.field public mForegroundAudioClipStartTime:J

.field public final mForegroundAudioPath:Ljava/lang/String;

.field public final mForegroundAudioVolume:F

.field public final mFrameIntervalMs:I

.field public mFullVideoPath:Ljava/lang/String;

.field public mHasShimmerEditCover:Z

.field public final mHeight:I

.field public mHidden:Z

.field public transient mIWorkspace:Lcom/kuaishou/edit/draft/IWorkspace;

.field public mId:I

.field public mIsExportTaskInQueueing:Z

.field public mIsHdExport:Z

.field public mIsImport:Z

.field public mIsPhotoMovie:Z

.field public mIsPipelineSupported:Z

.field public mIsTranscodeDegrade:Z

.field public mIsTranscoded:Z

.field public mIsVisionEngineLoadedSuccess:Z

.field public transient mKtvInfo:Luk9/a;

.field public mOriginFileAsOutputPath:Ljava/lang/String;

.field public final mOutputPath:Ljava/lang/String;

.field public mOverrideParams:Z

.field public mProgress:F

.field public mProperComplexEncodeProfile:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;

.field public transient mRetryCount:I

.field public transient mSdkDimJson:Ljava/lang/String;

.field public mSessionId:Ljava/lang/String;

.field public mStatus:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

.field public mTemplateGrade:I

.field public mTranscodeReason:I

.field public mTranscodeReasonMsg:Ljava/lang/String;

.field public mTranscodeResult:I

.field public mUsePreviewingSave:Z

.field public mUsePreviewingShare:Z

.field public final mVideoBufferPath:Ljava/lang/String;

.field public mVideoType:I

.field public final mWidth:I

.field public transient mWorkspaceDirectory:Ljava/io/File;


# direct methods
.method public constructor <init>(ILwu8/b;Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-wide/16 v0, -0x1

    .line 51118099
    .line 51118100
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipStartTime:J

    .line 51118101
    .line 51118102
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipEndTime:J

    .line 51118103
    .line 51118104
    const/4 v2, 0x1

    .line 51118105
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsExportTaskInQueueing:Z

    .line 51118106
    .line 51118107
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsVisionEngineLoadedSuccess:Z

    .line 51118108
    .line 51118109
    const/4 v2, 0x0

    .line 51118110
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsHdExport:Z

    .line 51118111
    .line 51118112
    iput v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mVideoType:I

    .line 51118113
    .line 51118114
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHasShimmerEditCover:Z

    .line 51118115
    .line 51118116
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingSave:Z

    .line 51118117
    .line 51118118
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingShare:Z

    .line 51118119
    .line 51118120
    const-string v2, ""

    .line 51118121
    .line 51118122
    iput-object v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mFullVideoPath:Ljava/lang/String;

    .line 51118123
    .line 51118124
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileLength:J

    .line 51118125
    .line 51118126
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mId:I

    .line 51118127
    .line 51118128
    invoke-interface {p2}, Lwu8/b;->getOutputPath()Ljava/lang/String;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOutputPath:Ljava/lang/String;

    .line 51118133
    .line 51118134
    invoke-interface {p2}, Lwu8/b;->getCoverPath()Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p1

    .line 51118138
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mCoverPath:Ljava/lang/String;

    .line 51118139
    .line 51118140
    invoke-interface {p2}, Lwu8/b;->getAudioOutputPath()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAudioOutputPath:Ljava/lang/String;

    .line 51118145
    .line 51118146
    invoke-interface {p2}, Lwu8/b;->getComment()Ljava/lang/String;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object p1

    .line 51118150
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mComment:Ljava/lang/String;

    .line 51118151
    .line 51118152
    invoke-interface {p2}, Lwu8/b;->getAIGCInfo()Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p1

    .line 51118156
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAIGCInfo:Ljava/lang/String;

    .line 51118157
    .line 51118158
    invoke-interface {p2}, Lwu8/b;->getVideoBufferPath()Ljava/lang/String;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p1

    .line 51118162
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mVideoBufferPath:Ljava/lang/String;

    .line 51118163
    .line 51118164
    invoke-interface {p2}, Lwu8/b;->getWidth()I

    .line 51118165
    .line 51118166
    .line 51118167
    move-result p1

    .line 51118168
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mWidth:I

    .line 51118169
    .line 51118170
    invoke-interface {p2}, Lwu8/b;->getHeight()I

    .line 51118171
    .line 51118172
    .line 51118173
    move-result p1

    .line 51118174
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHeight:I

    .line 51118175
    .line 51118176
    invoke-interface {p2}, Lwu8/b;->getCount()I

    .line 51118177
    .line 51118178
    .line 51118179
    move-result p1

    .line 51118180
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mCount:I

    .line 51118181
    .line 51118182
    invoke-interface {p2}, Lwu8/b;->getFrameIntervalMs()I

    .line 51118183
    .line 51118184
    .line 51118185
    move-result p1

    .line 51118186
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mFrameIntervalMs:I

    .line 51118187
    .line 51118188
    invoke-interface {p2}, Lwu8/b;->isHidden()Z

    .line 51118189
    .line 51118190
    .line 51118191
    move-result p1

    .line 51118192
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHidden:Z

    .line 51118193
    .line 51118194
    invoke-interface {p2}, Lwu8/b;->getForegroundAudioPath()Ljava/lang/String;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p1

    .line 51118198
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioPath:Ljava/lang/String;

    .line 51118199
    .line 51118200
    invoke-interface {p2}, Lwu8/b;->getForegroundAudioClipStartTime()J

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-wide v0

    .line 51118204
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipStartTime:J

    .line 51118205
    .line 51118206
    invoke-interface {p2}, Lwu8/b;->getForegroundAudioClipEndTime()J

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-wide v0

    .line 51118210
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipEndTime:J

    .line 51118211
    .line 51118212
    invoke-interface {p2}, Lwu8/b;->getBackgroundAudioPath()Ljava/lang/String;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p1

    .line 51118216
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioPath:Ljava/lang/String;

    .line 51118217
    .line 51118218
    invoke-interface {p2}, Lwu8/b;->getForegroundAudioVolume()F

    .line 51118219
    .line 51118220
    .line 51118221
    move-result p1

    .line 51118222
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioVolume:F

    .line 51118223
    .line 51118224
    invoke-interface {p2}, Lwu8/b;->getBackgroundAudioVolume()F

    .line 51118225
    .line 51118226
    .line 51118227
    move-result p1

    .line 51118228
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioVolume:F

    .line 51118229
    .line 51118230
    invoke-interface {p2}, Lwu8/b;->getBackgroundAudioRepeat()Z

    .line 51118231
    .line 51118232
    .line 51118233
    move-result p1

    .line 51118234
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioRepeat:Z

    .line 51118235
    .line 51118236
    invoke-interface {p2}, Lwu8/b;->getPreviewIntent()Landroid/content/Intent;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object p1

    .line 51118240
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->b:Landroid/content/Intent;

    .line 51118241
    .line 51118242
    sget-object p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;->PENDING:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 51118243
    .line 51118244
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mStatus:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 51118245
    .line 51118246
    invoke-interface {p2}, Lwu8/b;->isPhotoMovie()Z

    .line 51118247
    .line 51118248
    .line 51118249
    move-result p1

    .line 51118250
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsPhotoMovie:Z

    .line 51118251
    .line 51118252
    invoke-interface {p2}, Lwu8/b;->getSessionId()Ljava/lang/String;

    .line 51118253
    .line 51118254
    .line 51118255
    move-result-object p1

    .line 51118256
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mSessionId:Ljava/lang/String;

    .line 51118257
    .line 51118258
    invoke-interface {p2}, Lwu8/b;->getIWorkspace()Lcom/kuaishou/edit/draft/IWorkspace;

    .line 51118259
    .line 51118260
    .line 51118261
    move-result-object p1

    .line 51118262
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIWorkspace:Lcom/kuaishou/edit/draft/IWorkspace;

    .line 51118263
    .line 51118264
    invoke-interface {p2}, Lwu8/b;->getWorkspaceDirectory()Ljava/io/File;

    .line 51118265
    .line 51118266
    .line 51118267
    move-result-object p1

    .line 51118268
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mWorkspaceDirectory:Ljava/io/File;

    .line 51118269
    .line 51118270
    invoke-interface {p2}, Lwu8/b;->getVideoContext()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51118271
    .line 51118272
    .line 51118273
    move-result-object p1

    .line 51118274
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->e:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51118275
    .line 51118276
    invoke-interface {p2}, Lwu8/b;->getKtvInfo()Luk9/a;

    .line 51118277
    .line 51118278
    .line 51118279
    move-result-object p1

    .line 51118280
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mKtvInfo:Luk9/a;

    .line 51118281
    .line 51118282
    invoke-interface {p2}, Lwu8/b;->isImport()Z

    .line 51118283
    .line 51118284
    .line 51118285
    move-result p1

    .line 51118286
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsImport:Z

    .line 51118287
    .line 51118288
    invoke-interface {p2}, Lwu8/b;->isPipelineSupported()Z

    .line 51118289
    .line 51118290
    .line 51118291
    move-result p1

    .line 51118292
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsPipelineSupported:Z

    .line 51118293
    .line 51118294
    invoke-interface {p2}, Lwu8/b;->isExportTaskInQueueing()Z

    .line 51118295
    .line 51118296
    .line 51118297
    move-result p1

    .line 51118298
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsExportTaskInQueueing:Z

    .line 51118299
    .line 51118300
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mProperComplexEncodeProfile:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;

    .line 51118301
    .line 51118302
    new-instance p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

    .line 51118303
    .line 51118304
    invoke-direct {p1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;-><init>()V

    .line 51118305
    .line 51118306
    .line 51118307
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodeParams:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

    .line 51118308
    .line 51118309
    invoke-interface {p2}, Lwu8/b;->getVideoGopSiz()I

    .line 51118310
    .line 51118311
    .line 51118312
    move-result p3

    .line 51118313
    iput p3, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mVideoGopSize:I

    .line 51118314
    .line 51118315
    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodeParams:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

    .line 51118316
    .line 51118317
    invoke-interface {p2}, Lwu8/b;->getVideoBitrate()I

    .line 51118318
    .line 51118319
    .line 51118320
    move-result p3

    .line 51118321
    iput p3, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mVideoBitrate:I

    .line 51118322
    .line 51118323
    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodeParams:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

    .line 51118324
    .line 51118325
    invoke-interface {p2}, Lwu8/b;->getX264Params()Ljava/lang/String;

    .line 51118326
    .line 51118327
    .line 51118328
    move-result-object p3

    .line 51118329
    iput-object p3, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mX264Params:Ljava/lang/String;

    .line 51118330
    .line 51118331
    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodeParams:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

    .line 51118332
    .line 51118333
    invoke-interface {p2}, Lwu8/b;->getX264Preset()Ljava/lang/String;

    .line 51118334
    .line 51118335
    .line 51118336
    move-result-object p3

    .line 51118337
    iput-object p3, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mX264Preset:Ljava/lang/String;

    .line 51118338
    .line 51118339
    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodeParams:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

    .line 51118340
    .line 51118341
    invoke-interface {p2}, Lwu8/b;->getAudioProfile()Ljava/lang/String;

    .line 51118342
    .line 51118343
    .line 51118344
    move-result-object p3

    .line 51118345
    iput-object p3, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mAudioProfile:Ljava/lang/String;

    .line 51118346
    .line 51118347
    invoke-interface {p2}, Lwu8/b;->isOverrideParams()Z

    .line 51118348
    .line 51118349
    .line 51118350
    move-result p1

    .line 51118351
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOverrideParams:Z

    .line 51118352
    .line 51118353
    invoke-interface {p2}, Lwu8/b;->isHdExport()Z

    .line 51118354
    .line 51118355
    .line 51118356
    move-result p1

    .line 51118357
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsHdExport:Z

    .line 51118358
    .line 51118359
    invoke-interface {p2}, Lwu8/b;->getExtraInfoInSEI()[B

    .line 51118360
    .line 51118361
    .line 51118362
    move-result-object p1

    .line 51118363
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mExtraInfoInSEI:[B

    .line 51118364
    .line 51118365
    invoke-interface {p2}, Lwu8/b;->getAtlasInfo()Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 51118366
    .line 51118367
    .line 51118368
    move-result-object p1

    .line 51118369
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAtlasInfo:Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 51118370
    .line 51118371
    invoke-interface {p2}, Lwu8/b;->getActivityKey()Ljava/lang/String;

    .line 51118372
    .line 51118373
    .line 51118374
    move-result-object p1

    .line 51118375
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->h:Ljava/lang/String;

    .line 51118376
    .line 51118377
    invoke-interface {p2}, Lwu8/b;->isDisableTranscodeDegrade()Z

    .line 51118378
    .line 51118379
    .line 51118380
    move-result p1

    .line 51118381
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mDisableTranscodeDegrade:Z

    .line 51118382
    .line 51118383
    invoke-interface {p2}, Lwu8/b;->getTemplateGrade()I

    .line 51118384
    .line 51118385
    .line 51118386
    move-result p1

    .line 51118387
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mTemplateGrade:I

    .line 51118388
    .line 51118389
    invoke-interface {p2}, Lwu8/b;->getVideoType()I

    .line 51118390
    .line 51118391
    .line 51118392
    move-result p1

    .line 51118393
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mVideoType:I

    .line 51118394
    .line 51118395
    invoke-interface {p2}, Lwu8/b;->hasShimmerEditCover()Z

    .line 51118396
    .line 51118397
    .line 51118398
    move-result p1

    .line 51118399
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHasShimmerEditCover:Z

    .line 51118400
    .line 51118401
    invoke-interface {p2}, Lwu8/b;->isUsePreviewingSave()Z

    .line 51118402
    .line 51118403
    .line 51118404
    move-result p1

    .line 51118405
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingSave:Z

    .line 51118406
    .line 51118407
    invoke-interface {p2}, Lwu8/b;->isUsePreviewingShare()Z

    .line 51118408
    .line 51118409
    .line 51118410
    move-result p1

    .line 51118411
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingShare:Z

    .line 51118412
    .line 51118413
    invoke-interface {p2}, Lwu8/b;->getFullVideoPath()Ljava/lang/String;

    .line 51118414
    .line 51118415
    .line 51118416
    move-result-object p1

    .line 51118417
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mFullVideoPath:Ljava/lang/String;

    .line 51118418
    .line 51118419
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;)V
    .locals 3

    .line 19267584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19267585
    .line 19267586
    .line 19267587
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 19267588
    .line 19267589
    const-string v1, "4"

    .line 19267590
    .line 19267591
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267592
    .line 19267593
    .line 19267594
    move-result v0

    .line 19267595
    if-eqz v0, :cond_0

    .line 19267596
    .line 19267597
    return-void

    .line 19267598
    :cond_0
    const-wide/16 v0, -0x1

    .line 19267599
    .line 19267600
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipStartTime:J

    .line 19267601
    .line 19267602
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipEndTime:J

    .line 19267603
    .line 19267604
    const/4 v2, 0x1

    .line 19267605
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsExportTaskInQueueing:Z

    .line 19267606
    .line 19267607
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsVisionEngineLoadedSuccess:Z

    .line 19267608
    .line 19267609
    const/4 v2, 0x0

    .line 19267610
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsHdExport:Z

    .line 19267611
    .line 19267612
    iput v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mVideoType:I

    .line 19267613
    .line 19267614
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHasShimmerEditCover:Z

    .line 19267615
    .line 19267616
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingSave:Z

    .line 19267617
    .line 19267618
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingShare:Z

    .line 19267619
    .line 19267620
    const-string v2, ""

    .line 19267621
    .line 19267622
    iput-object v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mFullVideoPath:Ljava/lang/String;

    .line 19267623
    .line 19267624
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileLength:J

    .line 19267625
    .line 19267626
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mId:I

    .line 19267627
    .line 19267628
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mId:I

    .line 19267629
    .line 19267630
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOutputPath:Ljava/lang/String;

    .line 19267631
    .line 19267632
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOutputPath:Ljava/lang/String;

    .line 19267633
    .line 19267634
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 19267635
    .line 19267636
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 19267637
    .line 19267638
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mCoverPath:Ljava/lang/String;

    .line 19267639
    .line 19267640
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mCoverPath:Ljava/lang/String;

    .line 19267641
    .line 19267642
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAudioOutputPath:Ljava/lang/String;

    .line 19267643
    .line 19267644
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAudioOutputPath:Ljava/lang/String;

    .line 19267645
    .line 19267646
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mComment:Ljava/lang/String;

    .line 19267647
    .line 19267648
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mComment:Ljava/lang/String;

    .line 19267649
    .line 19267650
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAIGCInfo:Ljava/lang/String;

    .line 19267651
    .line 19267652
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAIGCInfo:Ljava/lang/String;

    .line 19267653
    .line 19267654
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mVideoBufferPath:Ljava/lang/String;

    .line 19267655
    .line 19267656
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mVideoBufferPath:Ljava/lang/String;

    .line 19267657
    .line 19267658
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mWidth:I

    .line 19267659
    .line 19267660
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mWidth:I

    .line 19267661
    .line 19267662
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHeight:I

    .line 19267663
    .line 19267664
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHeight:I

    .line 19267665
    .line 19267666
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mCount:I

    .line 19267667
    .line 19267668
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mCount:I

    .line 19267669
    .line 19267670
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mFrameIntervalMs:I

    .line 19267671
    .line 19267672
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mFrameIntervalMs:I

    .line 19267673
    .line 19267674
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioPath:Ljava/lang/String;

    .line 19267675
    .line 19267676
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioPath:Ljava/lang/String;

    .line 19267677
    .line 19267678
    iget-wide v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipStartTime:J

    .line 19267679
    .line 19267680
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipStartTime:J

    .line 19267681
    .line 19267682
    iget-wide v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipEndTime:J

    .line 19267683
    .line 19267684
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipEndTime:J

    .line 19267685
    .line 19267686
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioPath:Ljava/lang/String;

    .line 19267687
    .line 19267688
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioPath:Ljava/lang/String;

    .line 19267689
    .line 19267690
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioVolume:F

    .line 19267691
    .line 19267692
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioVolume:F

    .line 19267693
    .line 19267694
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioVolume:F

    .line 19267695
    .line 19267696
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioVolume:F

    .line 19267697
    .line 19267698
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioRepeat:Z

    .line 19267699
    .line 19267700
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioRepeat:Z

    .line 19267701
    .line 19267702
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->b:Landroid/content/Intent;

    .line 19267703
    .line 19267704
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->b:Landroid/content/Intent;

    .line 19267705
    .line 19267706
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHidden:Z

    .line 19267707
    .line 19267708
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHidden:Z

    .line 19267709
    .line 19267710
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mStatus:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 19267711
    .line 19267712
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mStatus:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 19267713
    .line 19267714
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getProgress()F

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v0

    .line 19267718
    invoke-virtual {p0, v0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->setProgress(F)V

    .line 19267719
    .line 19267720
    .line 19267721
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsPhotoMovie:Z

    .line 19267722
    .line 19267723
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsPhotoMovie:Z

    .line 19267724
    .line 19267725
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mSessionId:Ljava/lang/String;

    .line 19267726
    .line 19267727
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mSessionId:Ljava/lang/String;

    .line 19267728
    .line 19267729
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIWorkspace:Lcom/kuaishou/edit/draft/IWorkspace;

    .line 19267730
    .line 19267731
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIWorkspace:Lcom/kuaishou/edit/draft/IWorkspace;

    .line 19267732
    .line 19267733
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mWorkspaceDirectory:Ljava/io/File;

    .line 19267734
    .line 19267735
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mWorkspaceDirectory:Ljava/io/File;

    .line 19267736
    .line 19267737
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->e:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 19267738
    .line 19267739
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->e:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 19267740
    .line 19267741
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsImport:Z

    .line 19267742
    .line 19267743
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsImport:Z

    .line 19267744
    .line 19267745
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedHeight:I

    .line 19267746
    .line 19267747
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedHeight:I

    .line 19267748
    .line 19267749
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedWidth:I

    .line 19267750
    .line 19267751
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedWidth:I

    .line 19267752
    .line 19267753
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mKtvInfo:Luk9/a;

    .line 19267754
    .line 19267755
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mKtvInfo:Luk9/a;

    .line 19267756
    .line 19267757
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileCrc:Ljava/lang/String;

    .line 19267758
    .line 19267759
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileCrc:Ljava/lang/String;

    .line 19267760
    .line 19267761
    iget-wide v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileDuration:J

    .line 19267762
    .line 19267763
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileDuration:J

    .line 19267764
    .line 19267765
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsPipelineSupported:Z

    .line 19267766
    .line 19267767
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsPipelineSupported:Z

    .line 19267768
    .line 19267769
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsTranscoded:Z

    .line 19267770
    .line 19267771
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsTranscoded:Z

    .line 19267772
    .line 19267773
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mTranscodeResult:I

    .line 19267774
    .line 19267775
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mTranscodeResult:I

    .line 19267776
    .line 19267777
    iget v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mTranscodeReason:I

    .line 19267778
    .line 19267779
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mTranscodeReason:I

    .line 19267780
    .line 19267781
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mTranscodeReasonMsg:Ljava/lang/String;

    .line 19267782
    .line 19267783
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mTranscodeReasonMsg:Ljava/lang/String;

    .line 19267784
    .line 19267785
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->f:Ljava/lang/Throwable;

    .line 19267786
    .line 19267787
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->f:Ljava/lang/Throwable;

    .line 19267788
    .line 19267789
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mProperComplexEncodeProfile:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;

    .line 19267790
    .line 19267791
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mProperComplexEncodeProfile:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;

    .line 19267792
    .line 19267793
    new-instance v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

    .line 19267794
    .line 19267795
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;-><init>()V

    .line 19267796
    .line 19267797
    .line 19267798
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodeParams:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

    .line 19267799
    .line 19267800
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodeParams:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

    .line 19267801
    .line 19267802
    iget v2, v1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mVideoGopSize:I

    .line 19267803
    .line 19267804
    iput v2, v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mVideoGopSize:I

    .line 19267805
    .line 19267806
    iget v2, v1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mVideoBitrate:I

    .line 19267807
    .line 19267808
    iput v2, v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mVideoBitrate:I

    .line 19267809
    .line 19267810
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mX264Params:Ljava/lang/String;

    .line 19267811
    .line 19267812
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mX264Params:Ljava/lang/String;

    .line 19267813
    .line 19267814
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mX264Preset:Ljava/lang/String;

    .line 19267815
    .line 19267816
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mX264Preset:Ljava/lang/String;

    .line 19267817
    .line 19267818
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mAudioProfile:Ljava/lang/String;

    .line 19267819
    .line 19267820
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mAudioProfile:Ljava/lang/String;

    .line 19267821
    .line 19267822
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOverrideParams:Z

    .line 19267823
    .line 19267824
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOverrideParams:Z

    .line 19267825
    .line 19267826
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsHdExport:Z

    .line 19267827
    .line 19267828
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsHdExport:Z

    .line 19267829
    .line 19267830
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mExtraInfoInSEI:[B

    .line 19267831
    .line 19267832
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mExtraInfoInSEI:[B

    .line 19267833
    .line 19267834
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAtlasInfo:Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 19267835
    .line 19267836
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAtlasInfo:Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 19267837
    .line 19267838
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mDisableTranscodeDegrade:Z

    .line 19267839
    .line 19267840
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mDisableTranscodeDegrade:Z

    .line 19267841
    .line 19267842
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsTranscodeDegrade:Z

    .line 19267843
    .line 19267844
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsTranscodeDegrade:Z

    .line 19267845
    .line 19267846
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->h:Ljava/lang/String;

    .line 19267847
    .line 19267848
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->h:Ljava/lang/String;

    .line 19267849
    .line 19267850
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBeautySdkInfo:Ljava/lang/String;

    .line 19267851
    .line 19267852
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBeautySdkInfo:Ljava/lang/String;

    .line 19267853
    .line 19267854
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->i:Z

    .line 19267855
    .line 19267856
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->i:Z

    .line 19267857
    .line 19267858
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingSave:Z

    .line 19267859
    .line 19267860
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingSave:Z

    .line 19267861
    .line 19267862
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingShare:Z

    .line 19267863
    .line 19267864
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingShare:Z

    .line 19267865
    .line 19267866
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mFullVideoPath:Ljava/lang/String;

    .line 19267867
    .line 19267868
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mFullVideoPath:Ljava/lang/String;

    .line 19267869
    .line 19267870
    iget-wide v0, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileLength:J

    .line 19267871
    .line 19267872
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileLength:J

    .line 19267873
    .line 19267874
    return-void
.end method


# virtual methods
.method public encodeOptionValid()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodeParams:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;->mExportOptionsBytes:[B

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    array-length v0, v0

    .line 65545
    if-lez v0, :cond_0

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return v0
.end method

.method public getAIGCInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAIGCInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getActivityKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAtlasInfo()Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAtlasInfo:Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAudioOutputPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAudioOutputPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getBackgroundAudioPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getBackgroundAudioVolume()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioVolume:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getBeautySdkInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBeautySdkInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getByteStreamEncodeInfo()Lxu8/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->g:Lxu8/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mComment:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mCoverPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDeliveryParamsInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mDeliveryParamsInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getEncodedFileCrc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileCrc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getEncodedFileLength()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileLength:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getEncodedHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getEncodedWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getEncondedFileDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getExtraInfoInSEI()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mExtraInfoInSEI:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getForegroundAudioClipEndTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipEndTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getForegroundAudioClipStartTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioClipStartTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getForegroundAudioPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getForegroundAudioVolume()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mForegroundAudioVolume:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getFrameIntervalMs()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mFrameIntervalMs:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getFullVideoPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mFullVideoPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getOutputAtlasFiles()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAtlasInfo:Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 1048592
    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    const-string v2, "EncodeInfo"

    .line 1048595
    .line 1048596
    if-eqz v0, :cond_4

    .line 1048597
    .line 1048598
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mDonePictures:Ljava/util/List;

    .line 1048599
    .line 1048600
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    if-eqz v0, :cond_1

    .line 1048605
    .line 1048606
    goto :goto_1

    .line 1048607
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1048608
    .line 1048609
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v3, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mAtlasInfo:Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 1048613
    .line 1048614
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mDonePictures:Ljava/util/List;

    .line 1048615
    .line 1048616
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v3

    .line 1048620
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v4

    .line 1048624
    if-eqz v4, :cond_3

    .line 1048625
    .line 1048626
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v4

    .line 1048630
    check-cast v4, Ljava/lang/String;

    .line 1048631
    .line 1048632
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v5

    .line 1048636
    if-eqz v5, :cond_2

    .line 1048637
    .line 1048638
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1048639
    .line 1048640
    const-string v3, "atlas output file path is null"

    .line 1048641
    .line 1048642
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    const/4 v3, 0x2

    .line 1048646
    const-string v4, "PostApi"

    .line 1048647
    .line 1048648
    const-string v5, "getAtlasInfo"

    .line 1048649
    .line 1048650
    invoke-static {v4, v2, v5, v0, v3}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 1048651
    .line 1048652
    .line 1048653
    return-object v1

    .line 1048654
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 1048655
    .line 1048656
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048660
    .line 1048661
    .line 1048662
    goto :goto_0

    .line 1048663
    :cond_3
    return-object v0

    .line 1048664
    :cond_4
    :goto_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    const/4 v3, 0x0

    .line 1048669
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048670
    .line 1048671
    const-string v4, "this type maybe not picture"

    .line 1048672
    .line 1048673
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048674
    .line 1048675
    .line 1048676
    return-object v1
.end method

.method public getOutputPath()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 1048592
    .line 1048593
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    if-nez v0, :cond_2

    .line 1048598
    .line 1048599
    new-instance v0, Ljava/io/File;

    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v0

    .line 1048610
    if-eqz v0, :cond_1

    .line 1048611
    .line 1048612
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 1048613
    .line 1048614
    return-object v0

    .line 1048615
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 1048616
    .line 1048617
    const-string v1, "workspace"

    .line 1048618
    .line 1048619
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    if-eqz v0, :cond_2

    .line 1048624
    .line 1048625
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 1048626
    .line 1048627
    const-string v1, "-editing"

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-eqz v0, :cond_2

    .line 1048634
    .line 1048635
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 1048636
    .line 1048637
    const-string v2, ""

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 1048644
    .line 1048645
    new-instance v0, Ljava/io/File;

    .line 1048646
    .line 1048647
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 1048648
    .line 1048649
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v0

    .line 1048656
    if-eqz v0, :cond_2

    .line 1048657
    .line 1048658
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 1048659
    .line 1048660
    return-object v0

    .line 1048661
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOutputPath:Ljava/lang/String;

    .line 1048662
    .line 1048663
    return-object v0
.end method

.method public getOutputPathFromEncodeRequest()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOutputPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPreviewIntent()Landroid/content/Intent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->b:Landroid/content/Intent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getProgress()F
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->c:Lsvi/jb;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lsvi/jb;->a()F

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0

    .line 131100
    :cond_1
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mProgress:F

    .line 131101
    .line 131102
    return v0
.end method

.method public getProperComplexEncodeProfile()Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mProperComplexEncodeProfile:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mSessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getStatus()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mStatus:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTemplateGrade()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mTemplateGrade:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->f:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getVideoBufferPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mVideoBufferPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getVideoContext()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->e:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getVideoType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mVideoType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hasShimmerEditCover()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHasShimmerEditCover:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public initNewProgress(Lsvi/jb$a;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "initNewProgress: "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mProgress:F

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const/4 v2, 0x0

    .line 17236003
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236004
    .line 17236005
    const-string v3, "EncodeInfo"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const-wide/16 v0, 0x1

    .line 17236011
    .line 17236012
    const-string v2, "\u8001\u8fdb\u5ea6"

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v2, v0, v1}, Lsvi/jb$a;->a(Ljava/lang/String;J)Lsvi/jb;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->d:Lsvi/jb;

    .line 17236019
    .line 17236020
    iget v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mProgress:F

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Lsvi/jb;->c(F)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Lsvi/jb$a;->c()Lsvi/jb;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->c:Lsvi/jb;

    .line 17236030
    .line 17236031
    return-void
.end method

.method public isAtlas()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isAtlasEncode()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isAtlas()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_2

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isLongPicture()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-nez v0, :cond_2

    .line 524318
    .line 524319
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isSinglePicture()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-nez v0, :cond_2

    .line 524324
    .line 524325
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isNewStoryMood()Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-eqz v0, :cond_1

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_1
    const/4 v0, 0x0

    .line 524333
    goto :goto_1

    .line 524334
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524335
    :goto_1
    return v0
.end method

.method public isBackgroundAudioRepeat()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBackgroundAudioRepeat:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isCanSkipVideo()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mStatus:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 131092
    .line 131093
    sget-object v1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;->COMPLETE:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 131094
    .line 131095
    if-ne v0, v1, :cond_2

    .line 131096
    .line 131097
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isKtvMultiPicSong()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-nez v0, :cond_1

    .line 131102
    .line 131103
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isPhotoMovie()Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    if-eqz v0, :cond_2

    .line 131108
    .line 131109
    :cond_1
    const/4 v0, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_2
    const/4 v0, 0x0

    .line 131112
    :goto_0
    return v0
.end method

.method public isCommentEdit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDisableTranscodeDegrade()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mDisableTranscodeDegrade:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEncode1080p()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedWidth:I

    .line 65537
    .line 65538
    const/16 v1, 0x438

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedHeight:I

    .line 65543
    .line 65544
    if-lt v0, v1, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public isExportTaskInQueueing()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsExportTaskInQueueing:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isHdExport()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsHdExport:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isHidden()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHidden:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isImSendMessage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isIntelligenceAlbum()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKtvMultiPicSong()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKtvMv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKtvSinglePicSong()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKtvSong()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKuaiShan()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLongPicture()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLongVideo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isMediaScene()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNeedIncreaseFps()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNewStoryMood()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNormalPhotoMovie()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isOverrideParams()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOverrideParams:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isPhotoMovie()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsPhotoMovie:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isPipelineSupported()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsPipelineSupported:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isSinglePicture()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSkipTranscodeInExportTask()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isStoryMood()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportHdExport()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isAtlasEncode()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    xor-int/lit8 v0, v0, 0x1

    .line 131096
    .line 131097
    return v0
.end method

.method public isTranscodeDegrade()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsTranscodeDegrade:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isTranscoded()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsTranscoded:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isUsePreviewingSave()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingSave:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isUsePreviewingShare()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mUsePreviewingShare:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isVideo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setActivityKey(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->h:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setBeautySdkInfo(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mBeautySdkInfo:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setByteStreamEncodeInfo(Lxu8/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->g:Lxu8/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDeliveryParamsInfo(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mDeliveryParamsInfo:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDisableTranscodeDegrade(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mDisableTranscodeDegrade:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEncodedFileCrc(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileCrc:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEncodedFileLength(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileLength:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEncodedWithHeight(II)V
    .locals 0

    .line 33816576
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedWidth:I

    .line 33816577
    .line 33816578
    iput p2, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedHeight:I

    .line 33816579
    .line 33816580
    return-void
.end method

.method public setEncondedFileDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mEncodedFileDuration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIsHidden(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mHidden:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIsTranscoded(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsTranscoded:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOriginFileAsOutputPath(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mOriginFileAsOutputPath:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->d:Lsvi/jb;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Lsvi/jb;->c(F)V

    .line 17104912
    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_1
    iput p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mProgress:F

    .line 17104916
    .line 17104917
    :goto_0
    return-void
.end method

.method public setSkipTranscodeInExportTask(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "setSkipTranscodeInExportTask skip="

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v3, "EncodeInfo"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->i:Z

    .line 17236009
    .line 17236010
    xor-int/lit8 p1, p1, 0x1

    .line 17236011
    .line 17236012
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->setIsTranscoded(Z)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public setThrowable(Ljava/lang/Throwable;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->f:Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setTranscodeDegrade(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mIsTranscodeDegrade:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setVideoContext(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->e:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 16973825
    .line 16973826
    return-void
.end method
