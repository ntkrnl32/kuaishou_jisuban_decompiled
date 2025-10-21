.class public final Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c$a;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c$a;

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
    sget-object v0, Lcom/yxcorp/gifshow/push/badge/b;->d:Lcom/yxcorp/gifshow/push/badge/b;

    .line 524300
    .line 524301
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const-string v2, "get().appContext"

    .line 524310
    .line 524311
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    const/4 v2, 0x2

    .line 524315
    const/4 v3, 0x0

    .line 524316
    invoke-static {v0, v1, v3, v2, v3}, Lcom/yxcorp/gifshow/push/badge/b;->d(Lcom/yxcorp/gifshow/push/badge/b;Landroid/content/Context;Landroid/app/Notification;ILjava/lang/Object;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method
