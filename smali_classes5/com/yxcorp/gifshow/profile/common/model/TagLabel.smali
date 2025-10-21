.class public Lcom/yxcorp/gifshow/profile/common/model/TagLabel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;,
        Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2a33becb1f05f1f4L


# instance fields
.field public transient hasLoggedShow:Z

.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mBubbles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbles"
    .end annotation
.end field

.field public mCommercialAttribute:Z
    .annotation runtime Lxs/c;
        value = "commercialAttribute"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mHaveArrowSymbol:Z
    .annotation runtime Lxs/c;
        value = "haveArrowSymbol"
    .end annotation
.end field

.field public mHighlight:Z
    .annotation runtime Lxs/c;
        value = "highlight"
    .end annotation
.end field

.field public transient mIsFromCache:Z

.field public mLabelDarkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelDarkIcon"
    .end annotation
.end field

.field public mLabelIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelIcon"
    .end annotation
.end field

.field public mLabelType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelType"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPopUpParams:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;
    .annotation runtime Lxs/c;
        value = "popUpParams"
    .end annotation
.end field

.field public mRightLabelDarkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightLabelDarkIcon"
    .end annotation
.end field

.field public mRightLabelIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightLabelIcon"
    .end annotation
.end field

.field public mRightLabelIconBubbleContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightLabelIconBubbleContent"
    .end annotation
.end field

.field public mStatisticsInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "statisticsParams"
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
