.class public Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;,
        Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;,
        Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;,
        Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;,
        Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x111f68cccffef4fL


# instance fields
.field public mBgImageInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;
    .annotation runtime Lxs/c;
        value = "bgImageInfo"
    .end annotation
.end field

.field public mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;
    .annotation runtime Lxs/c;
        value = "buttonInfo"
    .end annotation
.end field

.field public mCloseType:I
    .annotation runtime Lxs/c;
        value = "closeType"
    .end annotation
.end field

.field public mDialogPosition:I
    .annotation runtime Lxs/c;
        value = "dialogPosition"
    .end annotation
.end field

.field public mDialogStyle:I
    .annotation runtime Lxs/c;
        value = "dialogStyle"
    .end annotation
.end field

.field public mDialogUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogUrl"
    .end annotation
.end field

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mExtParamsStatics:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParamsStatics"
    .end annotation
.end field

.field public mHeadInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;
    .annotation runtime Lxs/c;
        value = "headInfo"
    .end annotation
.end field

.field public mJumpTipInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;
    .annotation runtime Lxs/c;
        value = "jumpTipInfo"
    .end annotation
.end field

.field public mOnlineTime:J
    .annotation runtime Lxs/c;
        value = "onlineTime"
    .end annotation
.end field

.field public mPriorityLevel:I
    .annotation runtime Lxs/c;
        value = "priorityLevel"
    .end annotation
.end field

.field public mSubBizId:I
    .annotation runtime Lxs/c;
        value = "subBizId"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;
    .annotation runtime Lxs/c;
        value = "switchInfo"
    .end annotation
.end field

.field public mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mViewWidth:I
    .annotation runtime Lxs/c;
        value = "viewWidth"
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
