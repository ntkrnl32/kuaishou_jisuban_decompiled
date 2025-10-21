.class public final Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver;
.super Lcom/vivo/push/sdk/OpenClientPushMessageReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver;->Companion:Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/vivo/push/sdk/OpenClientPushMessageReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onNotificationMessageClicked(Landroid/content/Context;Lcom/vivo/push/model/UPSNotificationMessage;)V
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
    new-instance p1, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;

    .line 34209803
    .line 34209804
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;-><init>(Lcom/vivo/push/model/UPSNotificationMessage;)V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p1}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method

.method public onNotifyGuideDialogResult(I)V
    .locals 4

    .line 16908288
    invoke-super {p0, p1}, Lcom/vivo/push/sdk/OpenClientPushMessageReceiver;->onNotifyGuideDialogResult(I)V

    .line 16908289
    .line 16908290
    .line 16908291
    :try_start_0
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    new-instance v1, Landroid/content/Intent;

    .line 16908296
    .line 16908297
    const-string v2, "action.vivo.pushsdk.ACTION_NOTIFY_GUIDE_DIALOG_RESULT"

    .line 16908298
    .line 16908299
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v2

    .line 16908306
    const-string v3, "ContextProvider.getContext()"

    .line 16908307
    .line 16908308
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v2, "resultCode"

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16908321
    .line 16908322
    .line 16908323
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908326
    .line 16908327
    .line 16908328
    :catchall_0
    return-void
.end method

.method public onReceiveRegId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    new-instance p1, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onReceiveRegId$1;

    .line 34013185
    .line 34013186
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onReceiveRegId$1;-><init>(Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method

.method public onTransmissionMessage(Landroid/content/Context;Lcom/vivo/push/model/UnvarnishedMessage;)V
    .locals 0

    .line 34209792
    const-string p1, "message"

    .line 34209793
    .line 34209794
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance p1, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onTransmissionMessage$1;

    .line 34209798
    .line 34209799
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onTransmissionMessage$1;-><init>(Lcom/vivo/push/model/UnvarnishedMessage;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 34209803
    .line 34209804
    .line 34209805
    return-void
.end method
