.class public Lcs8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAtFriendLivingInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "atFriendLivingInfo"
    .end annotation
.end field

.field public mAvatarInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;
    .annotation runtime Lxs/c;
        value = "dynamicIconV2"
    .end annotation
.end field

.field public mBarBizTypeResponse:Lcom/kwai/feature/component/photofeatures/startup/response/CommentTopBarBizTypeResponse;
    .annotation runtime Lxs/c;
        value = "commentTopBar"
    .end annotation
.end field

.field public mCommentPhotoInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/CommentPhotoInfoResponse;
    .annotation runtime Lxs/c;
        value = "commentPhotoInfo"
    .end annotation
.end field

.field public mNextLivingAvatarInfo:Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;
    .annotation runtime Lxs/c;
        value = "nextLiveIconInfo"
    .end annotation
.end field

.field public mPlcEntryStyleInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;
    .annotation runtime Lxs/c;
        value = "plcFeatureEntry"
    .end annotation
.end field

.field public mShieldNextPhoto:Z
    .annotation runtime Lxs/c;
        value = "shieldNextPhoto"
    .end annotation
.end field

.field public mShieldPhotoInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/q0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "shieldPhotoList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 17629184
    const-class v0, Lcs8/b;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v0, 0x0

    .line 17629204
    if-eqz p1, :cond_3

    .line 17629205
    .line 17629206
    iget-object v1, p0, Lcs8/b;->mShieldPhotoInfoList:Ljava/util/List;

    .line 17629207
    .line 17629208
    if-eqz v1, :cond_3

    .line 17629209
    .line 17629210
    invoke-static {}, Lks8/e;->c()Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v1

    .line 17629214
    if-nez v1, :cond_1

    .line 17629215
    .line 17629216
    goto :goto_0

    .line 17629217
    :cond_1
    iget-object v1, p0, Lcs8/b;->mShieldPhotoInfoList:Ljava/util/List;

    .line 17629218
    .line 17629219
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v2

    .line 17629227
    if-eqz v2, :cond_3

    .line 17629228
    .line 17629229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v2

    .line 17629233
    check-cast v2, Lcom/kuaishou/android/model/feed/q0;

    .line 17629234
    .line 17629235
    if-eqz v2, :cond_2

    .line 17629236
    .line 17629237
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/q0;->b()Ljava/lang/String;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v3

    .line 17629241
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v4

    .line 17629245
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v3

    .line 17629249
    if-eqz v3, :cond_2

    .line 17629250
    .line 17629251
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShieldInfo(Lcom/kuaishou/android/model/feed/q0;)V

    .line 17629252
    .line 17629253
    .line 17629254
    const/4 p1, 0x1

    .line 17629255
    return p1

    .line 17629256
    :cond_3
    :goto_0
    return v0
.end method
