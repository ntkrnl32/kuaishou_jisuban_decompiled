.class public Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x40accca3802a15d0L


# instance fields
.field public mExposureControlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "exposureControl"
    .end annotation
.end field

.field public mIsNewUser:Z
    .annotation runtime Lxs/c;
        value = "isNewUser"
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
