.class public final Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->onForeground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c$a;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c$a;

    .line 524306
    .line 524307
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method
