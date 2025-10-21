.class public Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x26a9f1e29ac920daL


# instance fields
.field public mEnableWifiToast:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;
    .annotation runtime Lxs/c;
        value = "wifi"
    .end annotation
.end field

.field public mNonWifiToast:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;
    .annotation runtime Lxs/c;
        value = "non_wifi"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public showIcon:Z
    .annotation runtime Lxs/c;
        value = "showIcon"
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
