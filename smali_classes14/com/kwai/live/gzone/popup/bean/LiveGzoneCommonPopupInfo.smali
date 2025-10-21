.class public Lcom/kwai/live/gzone/popup/bean/LiveGzoneCommonPopupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/live/gzone/popup/bean/LiveGzoneCommonPopupInfo$ExtraInfo;,
        Lcom/kwai/live/gzone/popup/bean/LiveGzoneCommonPopupInfo$Tip;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x36d275e854bd5619L


# instance fields
.field public mButtonType:J
    .annotation runtime Lxs/c;
        value = "buttonType"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mDes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prizeDesc"
    .end annotation
.end field

.field public mDialogType:I
    .annotation runtime Lxs/c;
        value = "dialogType"
    .end annotation
.end field

.field public mExchangeButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exchangeButtonText"
    .end annotation
.end field

.field public mExchangeUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exchangeUrl"
    .end annotation
.end field

.field public mExtraInfo:Lcom/kwai/live/gzone/popup/bean/LiveGzoneCommonPopupInfo$ExtraInfo;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mH5ExchangeUrl:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "h5ExchangeUrl"
    .end annotation
.end field

.field public mPrizeIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "prizeIcon"
    .end annotation
.end field

.field public mRecordId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recordId"
    .end annotation
.end field

.field public mTip:Lcom/kwai/live/gzone/popup/bean/LiveGzoneCommonPopupInfo$Tip;
    .annotation runtime Lxs/c;
        value = "tip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
