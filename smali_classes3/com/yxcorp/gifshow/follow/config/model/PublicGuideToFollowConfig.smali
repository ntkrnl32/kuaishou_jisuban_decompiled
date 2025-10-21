.class public Lcom/yxcorp/gifshow/follow/config/model/PublicGuideToFollowConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x661c4bb2e9762fdfL


# instance fields
.field public mConsumerFollowDuration:I
    .annotation runtime Lxs/c;
        value = "consumptionDurationLimit"
    .end annotation
.end field

.field public mEnableSnackbar:Z
    .annotation runtime Lxs/c;
        value = "enableSnackbar"
    .end annotation
.end field

.field public mMaxShowCountPDP:I
    .annotation runtime Lxs/c;
        value = "maxShowCountPDP"
    .end annotation
.end field

.field public mNegtiveFeedbackMaxCount:I
    .annotation runtime Lxs/c;
        value = "negativeFeedbackMaxCount"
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
