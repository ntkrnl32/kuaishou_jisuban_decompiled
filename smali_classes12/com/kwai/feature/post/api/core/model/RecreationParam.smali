.class public Lcom/kwai/feature/post/api/core/model/RecreationParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/core/model/RecreationParam$RecreationNetworkFlowParam;,
        Lcom/kwai/feature/post/api/core/model/RecreationParam$RecreationCommentParam;,
        Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x193ea5c687a06f03L


# instance fields
.field public mIsSoundTrack:Z

.field public mRecreationAvatarPath:Ljava/lang/String;

.field public mRecreationBottomColor:I

.field public mRecreationCoverPath:Ljava/lang/String;

.field public mRecreationMediaPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRecreationMediaSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRecreationNetworkFlowParam:Lcom/kwai/feature/post/api/core/model/RecreationParam$RecreationNetworkFlowParam;

.field public mRecreationOriginPhotoId:Ljava/lang/String;

.field public mRecreationOriginPhotoServerExpTag:Ljava/lang/String;

.field public mRecreationOriginUserName:Ljava/lang/String;

.field public mRecreationPictureType:Ljava/lang/String;

.field public mRecreationSoundWavePath:Ljava/lang/String;

.field public mRecreationText:Ljava/lang/String;

.field public mRecreationTopColor:I

.field public mRecreationVideoCaption:Ljava/lang/String;

.field public mVideoRecreationPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/core/model/RecreationParam$a;)V
    .locals 2

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lcom/kwai/feature/post/api/core/model/RecreationParam;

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
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->a:Ljava/lang/String;

    .line 17629199
    .line 17629200
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mVideoRecreationPath:Ljava/lang/String;

    .line 17629201
    .line 17629202
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->b:Ljava/lang/String;

    .line 17629203
    .line 17629204
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationOriginUserName:Ljava/lang/String;

    .line 17629205
    .line 17629206
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->c:Ljava/lang/String;

    .line 17629207
    .line 17629208
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationVideoCaption:Ljava/lang/String;

    .line 17629209
    .line 17629210
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->d:Ljava/lang/String;

    .line 17629211
    .line 17629212
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationOriginPhotoId:Ljava/lang/String;

    .line 17629213
    .line 17629214
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->e:Ljava/lang/String;

    .line 17629215
    .line 17629216
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationOriginPhotoServerExpTag:Ljava/lang/String;

    .line 17629217
    .line 17629218
    iget v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->f:I

    .line 17629219
    .line 17629220
    iput v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationTopColor:I

    .line 17629221
    .line 17629222
    iget v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->g:I

    .line 17629223
    .line 17629224
    iput v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationBottomColor:I

    .line 17629225
    .line 17629226
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->h:Ljava/lang/String;

    .line 17629227
    .line 17629228
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationCoverPath:Ljava/lang/String;

    .line 17629229
    .line 17629230
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->i:Ljava/lang/String;

    .line 17629231
    .line 17629232
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationSoundWavePath:Ljava/lang/String;

    .line 17629233
    .line 17629234
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->j:Z

    .line 17629235
    .line 17629236
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mIsSoundTrack:Z

    .line 17629237
    .line 17629238
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->k:Ljava/lang/String;

    .line 17629239
    .line 17629240
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationPictureType:Ljava/lang/String;

    .line 17629241
    .line 17629242
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->l:Ljava/util/List;

    .line 17629243
    .line 17629244
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationMediaPaths:Ljava/util/List;

    .line 17629245
    .line 17629246
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->m:Ljava/util/List;

    .line 17629247
    .line 17629248
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationMediaSizes:Ljava/util/List;

    .line 17629249
    .line 17629250
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->n:Ljava/lang/String;

    .line 17629251
    .line 17629252
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationText:Ljava/lang/String;

    .line 17629253
    .line 17629254
    iget-object v0, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->o:Lcom/kwai/feature/post/api/core/model/RecreationParam$RecreationNetworkFlowParam;

    .line 17629255
    .line 17629256
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationNetworkFlowParam:Lcom/kwai/feature/post/api/core/model/RecreationParam$RecreationNetworkFlowParam;

    .line 17629257
    .line 17629258
    iget-object p1, p1, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->p:Ljava/lang/String;

    .line 17629259
    .line 17629260
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam;->mRecreationAvatarPath:Ljava/lang/String;

    .line 17629261
    .line 17629262
    return-void
.end method
