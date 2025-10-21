.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MagicFaceInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2cacd0e02091b967L


# instance fields
.field public mCheckType:I
    .annotation runtime Lxs/c;
        value = "checkType"
    .end annotation
.end field

.field public mDisplayDurMs:J
    .annotation runtime Lxs/c;
        value = "displayDurMs"
    .end annotation
.end field

.field public mImagesUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imagesUrl"
    .end annotation
.end field

.field public mImagesUrlList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imagesList"
    .end annotation
.end field

.field public mMagicFailDisableInteraction:Z
    .annotation runtime Lxs/c;
        value = "magicFailDisableInteraction"
    .end annotation
.end field

.field public mModelUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "modelUrl"
    .end annotation
.end field

.field public mPrepareTimeMs:J
    .annotation runtime Lxs/c;
        value = "prepareTimeMs"
    .end annotation
.end field

.field public mShowDelayTimeMs:J
    .annotation runtime Lxs/c;
        value = "showDelayTimeMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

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
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mCheckType:I

    .line 262160
    .line 262161
    return-void
.end method
