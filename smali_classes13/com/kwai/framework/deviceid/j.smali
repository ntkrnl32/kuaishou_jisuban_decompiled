.class public Lcom/kwai/framework/deviceid/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/deviceid/j$a;
    }
.end annotation


# instance fields
.field public blackListAndroidIdCheckStatus:Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;
    .annotation runtime Lxs/c;
        value = "black_list_android_id_check_status"
    .end annotation
.end field

.field public lastAndroidIdCheckStatus:Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;
    .annotation runtime Lxs/c;
        value = "last_android_id_check_status"
    .end annotation
.end field

.field public lastDeviceIdCheckStatus:Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;
    .annotation runtime Lxs/c;
        value = "last_device_id_check_status"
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
