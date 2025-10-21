.class public final Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService;
.super Lcom/hihonor/push/sdk/HonorMessageService;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$Companion;

.field public static volatile ignoreRestrict:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService;->Companion:Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/hihonor/push/sdk/HonorMessageService;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onMessageReceived(Lcom/hihonor/push/sdk/HonorPushDataMsg;)V
    .locals 1

    .line 16908288
    new-instance v0, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$onMessageReceived$1;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$onMessageReceived$1;-><init>(Lcom/hihonor/push/sdk/HonorPushDataMsg;)V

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
    new-instance v0, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$onNewToken$1;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$onNewToken$1;-><init>(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method
