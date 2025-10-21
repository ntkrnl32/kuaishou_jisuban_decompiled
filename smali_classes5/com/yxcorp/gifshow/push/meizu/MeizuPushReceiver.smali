.class public final Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver;
.super Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50331648
    invoke-super {p0, p1, p2, p3}, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;->onMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50331649
    .line 50331650
    .line 50331651
    return-void
.end method

.method public onNotificationArrived(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;)V
    .locals 0

    return-void
.end method

.method public onNotificationClicked(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;)V
    .locals 0

    .line 34209792
    const-string p1, "mzPushMessage"

    .line 34209793
    .line 34209794
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance p1, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1;

    .line 34209798
    .line 34209799
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1;-><init>(Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 34209803
    .line 34209804
    .line 34209805
    return-void
.end method

.method public onNotificationDeleted(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;)V
    .locals 0

    return-void
.end method

.method public onPushStatus(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/platform/message/PushSwitchStatus;)V
    .locals 0

    return-void
.end method

.method public onRegisterStatus(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;)V
    .locals 0

    .line 34013184
    new-instance p1, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onRegisterStatus$1;

    .line 34013185
    .line 34013186
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onRegisterStatus$1;-><init>(Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method

.method public onSubAliasStatus(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/platform/message/SubAliasStatus;)V
    .locals 0

    return-void
.end method

.method public onSubTagsStatus(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/platform/message/SubTagsStatus;)V
    .locals 0

    return-void
.end method

.method public onUnRegisterStatus(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/platform/message/UnRegisterStatus;)V
    .locals 0

    return-void
.end method
