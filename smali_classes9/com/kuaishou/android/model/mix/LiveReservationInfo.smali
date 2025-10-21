.class public Lcom/kuaishou/android/model/mix/LiveReservationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/LiveReservationInfo$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x12c4e5717deb6b4aL


# instance fields
.field public mPushTime:J
    .annotation runtime Lxs/c;
        value = "startPushTime"
    .end annotation
.end field

.field public mPushTimeDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startPushTimeDesc"
    .end annotation
.end field

.field public mReservationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
    .end annotation
.end field

.field public mReservationStatus:I
    .annotation runtime Lxs/c;
        value = "reservationStatus"
    .end annotation
.end field

.field public mStartPushTimeAvatarShowTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startPushTimeAvatarShowTitle"
    .end annotation
.end field

.field public mStartPushTimeAvatarShowTitleEn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startPushTimeAvatarShowTitleEn"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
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
    const-class v0, Lcom/kuaishou/android/model/mix/LiveReservationInfo;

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
    iput v0, p0, Lcom/kuaishou/android/model/mix/LiveReservationInfo;->mReservationStatus:I

    .line 262160
    .line 262161
    return-void
.end method
