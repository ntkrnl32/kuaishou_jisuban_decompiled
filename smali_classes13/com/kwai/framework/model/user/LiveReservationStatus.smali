.class public Lcom/kwai/framework/model/user/LiveReservationStatus;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1f340c3a77fe11ecL


# instance fields
.field public mBizName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizName"
    .end annotation
.end field

.field public mButtonStatusInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonStatusInfos"
    .end annotation
.end field

.field public mCurrentStatus:I
    .annotation runtime Lxs/c;
        value = "currentStatus"
    .end annotation
.end field

.field public mIdentificationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "identificationId"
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
