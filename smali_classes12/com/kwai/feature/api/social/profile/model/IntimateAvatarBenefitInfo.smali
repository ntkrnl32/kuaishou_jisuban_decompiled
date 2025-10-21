.class public Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5de80ee2b726dd1eL


# instance fields
.field public mDialogImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgPicture"
    .end annotation
.end field

.field public mDialogLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guestPopupWindowLinkUrl"
    .end annotation
.end field

.field public mDialogSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guestPopupWindowSubTitle"
    .end annotation
.end field

.field public mDialogTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guestPopupWindowTitle"
    .end annotation
.end field

.field public mExpired:Z
    .annotation runtime Lxs/c;
        value = "expired"
    .end annotation
.end field

.field public mGuestUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "guestUser"
    .end annotation
.end field

.field public mIntimateDays:I
    .annotation runtime Lxs/c;
        value = "intimateRelationDays"
    .end annotation
.end field

.field public mIntimateType:I
    .annotation runtime Lxs/c;
        value = "intimateType"
    .end annotation
.end field

.field public mLabelBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textBgColor"
    .end annotation
.end field

.field public mLabelIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textIcon"
    .end annotation
.end field

.field public mLabelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mLabelTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mLottie:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lottie"
    .end annotation
.end field

.field public mPendantForegroundIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pendantForegroundIcon"
    .end annotation
.end field

.field public mPendantJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pendantJumpUrl"
    .end annotation
.end field

.field public mVisitorHaveBenefitsCount:I
    .annotation runtime Lxs/c;
        value = "visitorHaveBenefitsCount"
    .end annotation
.end field

.field public mVisitorHaveIntimate:Z
    .annotation runtime Lxs/c;
        value = "visitorHaveIntimate"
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
