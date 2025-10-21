.class public final Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver;
.super Lcom/xiaomi/mipush/sdk/PushMessageReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver;->Companion:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onNotificationMessageArrived(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNotificationMessageClicked(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string p1, "message"

    .line 34209798
    .line 34209799
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    new-instance p1, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;

    .line 34209803
    .line 34209804
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;-><init>(Lcom/xiaomi/mipush/sdk/MiPushMessage;)V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method

.method public onReceivePassThroughMessage(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string p1, "message"

    .line 34209798
    .line 34209799
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    new-instance p1, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;

    .line 34209803
    .line 34209804
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;-><init>(Lcom/xiaomi/mipush/sdk/MiPushMessage;)V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method

.method public onReceiveRegisterResult(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string p1, "message"

    .line 34209798
    .line 34209799
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    new-instance p1, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;

    .line 34209803
    .line 34209804
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;-><init>(Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method
