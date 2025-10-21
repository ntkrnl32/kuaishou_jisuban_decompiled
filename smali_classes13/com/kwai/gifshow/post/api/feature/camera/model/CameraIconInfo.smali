.class public Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6d405f7a9771da15L


# instance fields
.field public mAlwaysUseMagic:Z
    .annotation runtime Lxs/c;
        value = "alwaysUseMagic"
    .end annotation
.end field

.field public mClickNoHide:Z
    .annotation runtime Lxs/c;
        value = "alwaysShow"
    .end annotation
.end field

.field public mID:I
    .annotation runtime Lxs/c;
        value = "ID"
    .end annotation
.end field

.field public mIconType:I
    .annotation runtime Lxs/c;
        value = "iconType"
    .end annotation
.end field

.field public mLogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .annotation runtime Lxs/c;
        value = "magicFaceInfo"
    .end annotation
.end field

.field public mNasaPicUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomNaviPicUrl"
    .end annotation
.end field

.field public mPicUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "picUrl"
    .end annotation
.end field

.field public mRelativeActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "relativeActivityId"
    .end annotation
.end field

.field public mScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public mShowDuration:I
    .annotation runtime Lxs/c;
        value = "showDuration"
    .end annotation
.end field

.field public mShowTimes:I
    .annotation runtime Lxs/c;
        value = "showTimes"
    .end annotation
.end field

.field public mUseMagicNumber:I
    .annotation runtime Lxs/c;
        value = "useMagicNum"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "unset"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public getCameraIconUrl(I)Ljava/lang/String;
    .locals 1

    .line 18612224
    const/4 v0, 0x1

    .line 18612225
    if-eq p1, v0, :cond_1

    .line 18612226
    .line 18612227
    const/4 v0, 0x2

    .line 18612228
    if-eq p1, v0, :cond_0

    .line 18612229
    .line 18612230
    const/4 p1, 0x0

    .line 18612231
    goto :goto_0

    .line 18612232
    :cond_0
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mNasaPicUrl:Ljava/lang/String;

    .line 18612233
    .line 18612234
    goto :goto_0

    .line 18612235
    :cond_1
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mPicUrl:Ljava/lang/String;

    .line 18612236
    .line 18612237
    :goto_0
    return-object p1
.end method
