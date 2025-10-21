.class public final Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService;
.super Lcom/huawei/hms/push/HmsMessageService;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;

.field public static volatile ignoreRestrict:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService;->Companion:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/huawei/hms/push/HmsMessageService;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onMessageReceived(Lcom/huawei/hms/push/RemoteMessage;)V
    .locals 1

    .line 16908288
    new-instance v0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;-><init>(Lcom/huawei/hms/push/RemoteMessage;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    new-instance v0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onNewToken$1;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onNewToken$1;-><init>(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public onTokenError(Ljava/lang/Exception;)V
    .locals 1

    .line 16908288
    const-string v0, "e"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onTokenError$1;

    .line 16908294
    .line 16908295
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onTokenError$1;-><init>(Ljava/lang/Exception;)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
