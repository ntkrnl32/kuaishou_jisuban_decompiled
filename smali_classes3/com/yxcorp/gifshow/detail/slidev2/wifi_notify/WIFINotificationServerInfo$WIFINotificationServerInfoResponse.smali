.class public Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WIFINotificationServerInfoResponse"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x66541aefb486b360L


# instance fields
.field public mEnableWifiNotice:Z
    .annotation runtime Lxs/c;
        value = "enableWifiNotice"
    .end annotation
.end field

.field public mGap:J
    .annotation runtime Lxs/c;
        value = "gap"
    .end annotation
.end field

.field public mNonWifiReason:I
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;->this$0:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
