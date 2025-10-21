.class public Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;,
        Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$StoryCameraCallSource;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2f61088ee427ab11L


# instance fields
.field public mAudioProfile:Ljava/lang/String;

.field public mEditPageName:Ljava/lang/String;

.field public mExportHeight:I

.field public mExportWidth:I

.field public mFinishAction:I

.field public mFinishBtnText:Ljava/lang/String;

.field public mMessageTargetName:Ljava/lang/String;

.field public mNeedExportImageInQueueing:Z

.field public mNeedHideAlbumEntrance:Z

.field public mNeedHideDownLoadButton:Z

.field public mRecordPageName:Ljava/lang/String;

.field public mSource:Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$StoryCameraCallSource;

.field public mTakePictureLimitTime:J

.field public mVideoBitrate:I

.field public mVideoGopSize:I

.field public mVideoMaxLength:J

.field public mX264Params:Ljava/lang/String;

.field public mX264Preset:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;)V
    .locals 2

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->a:Ljava/lang/String;

    .line 17629199
    .line 17629200
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mRecordPageName:Ljava/lang/String;

    .line 17629201
    .line 17629202
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->b:Ljava/lang/String;

    .line 17629203
    .line 17629204
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mEditPageName:Ljava/lang/String;

    .line 17629205
    .line 17629206
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->c:Z

    .line 17629207
    .line 17629208
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mNeedHideAlbumEntrance:Z

    .line 17629209
    .line 17629210
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->d:Z

    .line 17629211
    .line 17629212
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mNeedHideDownLoadButton:Z

    .line 17629213
    .line 17629214
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->e:Ljava/lang/String;

    .line 17629215
    .line 17629216
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mFinishBtnText:Ljava/lang/String;

    .line 17629217
    .line 17629218
    iget v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->f:I

    .line 17629219
    .line 17629220
    iput v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mFinishAction:I

    .line 17629221
    .line 17629222
    iget-wide v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->g:J

    .line 17629223
    .line 17629224
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mVideoMaxLength:J

    .line 17629225
    .line 17629226
    iget-wide v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->h:J

    .line 17629227
    .line 17629228
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mTakePictureLimitTime:J

    .line 17629229
    .line 17629230
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->m:Ljava/lang/String;

    .line 17629231
    .line 17629232
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mAudioProfile:Ljava/lang/String;

    .line 17629233
    .line 17629234
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->l:Ljava/lang/String;

    .line 17629235
    .line 17629236
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mX264Params:Ljava/lang/String;

    .line 17629237
    .line 17629238
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->k:Ljava/lang/String;

    .line 17629239
    .line 17629240
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mX264Preset:Ljava/lang/String;

    .line 17629241
    .line 17629242
    iget v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->i:I

    .line 17629243
    .line 17629244
    iput v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mVideoBitrate:I

    .line 17629245
    .line 17629246
    iget v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->j:I

    .line 17629247
    .line 17629248
    iput v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mVideoGopSize:I

    .line 17629249
    .line 17629250
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->n:Z

    .line 17629251
    .line 17629252
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mNeedExportImageInQueueing:Z

    .line 17629253
    .line 17629254
    iget v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->o:I

    .line 17629255
    .line 17629256
    iput v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mExportWidth:I

    .line 17629257
    .line 17629258
    iget v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->p:I

    .line 17629259
    .line 17629260
    iput v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mExportHeight:I

    .line 17629261
    .line 17629262
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->q:Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$StoryCameraCallSource;

    .line 17629263
    .line 17629264
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mSource:Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$StoryCameraCallSource;

    .line 17629265
    .line 17629266
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->r:Ljava/lang/String;

    .line 17629267
    .line 17629268
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mMessageTargetName:Ljava/lang/String;

    .line 17629269
    .line 17629270
    return-void
.end method


# virtual methods
.method public getAudioProfile()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mAudioProfile:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCameraCallSource()Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$StoryCameraCallSource;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mSource:Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$StoryCameraCallSource;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getEditPageName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mEditPageName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getExportHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mExportHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getExportWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mExportWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getFinishAction()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mFinishAction:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getFinishBtnText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mFinishBtnText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMessageTargetName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mMessageTargetName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRecordPageName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mRecordPageName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTakePictureLimitTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mTakePictureLimitTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getVideoBitrate()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mVideoBitrate:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getVideoGopSiz()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mVideoGopSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getVideoMaxLength()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mVideoMaxLength:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getX264Params()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mX264Params:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getX264Preset()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mX264Preset:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isNeedHideAlbumEntrance()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mNeedHideAlbumEntrance:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isNeedHideDownLoadButton()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mNeedHideDownLoadButton:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public ismNeedExportImageInQueueing()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;->mNeedExportImageInQueueing:Z

    .line 65537
    .line 65538
    return v0
.end method
