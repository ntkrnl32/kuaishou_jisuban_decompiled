.class public final Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/bean/NotificationSmallIcon;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->g()Lcom/kwai/android/dispatcher/PushConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$a;->a:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNotificationSmallIcon()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 524308
    .line 524309
    invoke-static {v0}, Llbi/b;->a(Lcom/kwai/android/dispatcher/KwaiPush;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    const v0, 0x7f070191

    .line 524316
    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const v0, 0x7f070190

    .line 524320
    .line 524321
    .line 524322
    :goto_0
    return v0
.end method
