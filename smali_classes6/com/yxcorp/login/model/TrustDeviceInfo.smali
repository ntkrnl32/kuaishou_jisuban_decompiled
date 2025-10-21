.class public Lcom/yxcorp/login/model/TrustDeviceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mDeviceModel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceMod"
    .end annotation
.end field

.field public mDeviceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceName"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsCurrentDevice:Z
    .annotation runtime Lxs/c;
        value = "currentDevice"
    .end annotation
.end field

.field public mOSVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "osVersion"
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
