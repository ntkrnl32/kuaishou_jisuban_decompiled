.class public Lcom/kuaishou/android/live/model/LiveAudiencePaidShowConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x68e19c52cb7e1718L


# instance fields
.field public mAuthReason:I
    .annotation runtime Lxs/c;
        value = "authReason"
    .end annotation
.end field

.field public mFreePlayDeadlineMs:J
    .annotation runtime Lxs/c;
        value = "freePlayDeadline"
    .end annotation
.end field

.field public mPaidShowCoinCost:I
    .annotation runtime Lxs/c;
        value = "ksCoinCost"
    .end annotation
.end field

.field public mPaidShowId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "paidShowId"
    .end annotation
.end field

.field public mPaidShowPayPopupDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mPaidShowPayPopupNoFreeDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "noFreeDesc"
    .end annotation
.end field

.field public mPaidShowPayPopupTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mPaidShowPayTicketName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ticketName"
    .end annotation
.end field

.field public mTopNoticeMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topBannerNotice"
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
    const-class v0, Lcom/kuaishou/android/live/model/LiveAudiencePaidShowConfig;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/live/model/LiveAudiencePaidShowConfig;->mAuthReason:I

    .line 262160
    .line 262161
    return-void
.end method
