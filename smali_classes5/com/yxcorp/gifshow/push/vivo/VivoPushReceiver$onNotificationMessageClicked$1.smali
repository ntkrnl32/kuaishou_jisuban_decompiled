.class public final Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver;->onNotificationMessageClicked(Landroid/content/Context;Lcom/vivo/push/model/UPSNotificationMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $message:Lcom/vivo/push/model/UPSNotificationMessage;


# direct methods
.method public constructor <init>(Lcom/vivo/push/model/UPSNotificationMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;->$message:Lcom/vivo/push/model/UPSNotificationMessage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1$1;

    .line 589825
    .line 589826
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1$1;-><init>(Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;)V

    .line 589827
    .line 589828
    .line 589829
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 589830
    .line 589831
    .line 589832
    return-void
.end method
