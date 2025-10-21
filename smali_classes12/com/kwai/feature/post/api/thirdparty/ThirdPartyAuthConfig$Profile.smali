.class public Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Profile"
.end annotation


# instance fields
.field public mAllowExtraInfo:Z
    .annotation runtime Lxs/c;
        value = "allowExtraInfo"
    .end annotation
.end field

.field public mAllowSoundTrack:Z
    .annotation runtime Lxs/c;
        value = "allowSoundTrack"
    .end annotation
.end field

.field public mAllowTag:Z
    .annotation runtime Lxs/c;
        value = "allowTag"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mPicEditPage:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;
    .annotation runtime Lxs/c;
        value = "singlePictureEdit"
    .end annotation
.end field

.field public mPicSharePage:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;
    .annotation runtime Lxs/c;
        value = "singlePictureShare"
    .end annotation
.end field

.field public mVideoAICut:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;
    .annotation runtime Lxs/c;
        value = "videoAICut"
    .end annotation
.end field

.field public mVideoEdit:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;
    .annotation runtime Lxs/c;
        value = "videoEdit"
    .end annotation
.end field

.field public mVideoPreClip:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;
    .annotation runtime Lxs/c;
        value = "videoPreClip"
    .end annotation
.end field

.field public mVideoShare:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;
    .annotation runtime Lxs/c;
        value = "videoPublish"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mPicEditPage:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;

    .line 524308
    .line 524309
    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mPicSharePage:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;

    .line 524315
    .line 524316
    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;

    .line 524317
    .line 524318
    invoke-direct {v0}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoPreClip:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;

    .line 524322
    .line 524323
    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;

    .line 524324
    .line 524325
    invoke-direct {v0}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoAICut:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;

    .line 524329
    .line 524330
    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;

    .line 524331
    .line 524332
    invoke-direct {v0}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoEdit:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;

    .line 524336
    .line 524337
    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;

    .line 524338
    .line 524339
    invoke-direct {v0}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;-><init>()V

    .line 524340
    .line 524341
    .line 524342
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoShare:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;

    .line 524343
    .line 524344
    return-void
.end method
