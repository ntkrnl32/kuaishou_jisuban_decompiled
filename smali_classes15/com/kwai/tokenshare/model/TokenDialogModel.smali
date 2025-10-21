.class public Lcom/kwai/tokenshare/model/TokenDialogModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;,
        Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;,
        Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;,
        Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;,
        Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4891be0bb7ed209eL


# instance fields
.field public mAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mDialogConfig:Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;
    .annotation runtime Lxs/c;
        value = "dialogConfig"
    .end annotation
.end field

.field public mExt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ext"
    .end annotation
.end field

.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field

.field public mPhotoUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "userInfo"
    .end annotation
.end field

.field public mShareMerchantItem:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;
    .annotation runtime Lxs/c;
        value = "shareMerchantItem"
    .end annotation
.end field

.field public mShareMerchantShop:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;
    .annotation runtime Lxs/c;
        value = "shareMerchantShop"
    .end annotation
.end field

.field public mSharePoi:Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;
    .annotation runtime Lxs/c;
        value = "sharePoi"
    .end annotation
.end field

.field public mShareTag:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;
    .annotation runtime Lxs/c;
        value = "shareTag"
    .end annotation
.end field

.field public mShareUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "shareUser"
    .end annotation
.end field

.field public mShareUserProfile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareUserProfile"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
