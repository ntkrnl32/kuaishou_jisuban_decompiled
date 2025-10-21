.class public Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field public mBottomExitLimit:I
    .annotation runtime Lxs/c;
        value = "bottomExitLimit"
    .end annotation
.end field

.field public mBottomIconShowLimit:I
    .annotation runtime Lxs/c;
        value = "bottomIconShowLimit"
    .end annotation
.end field

.field public mBottomSelectionShowLimit:I
    .annotation runtime Lxs/c;
        value = "bottomSelectionShowLimit"
    .end annotation
.end field

.field public mOpenCameraAlbumTab:I
    .annotation runtime Lxs/c;
        value = "openCameraAlbumTab"
    .end annotation
.end field

.field public mOriginTagPic:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "originTagPic"
    .end annotation
.end field

.field public mPicTemplateInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/kuaishou/android/model/mix/PicTemplateInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "picTextTemplate"
    .end annotation
.end field

.field public mRightCornerShowLimit:I
    .annotation runtime Lxs/c;
        value = "rightCornerShowLimit"
    .end annotation
.end field

.field public mTemplateInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/kuaishou/android/model/mix/TemplateInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "templateInfoMap"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
