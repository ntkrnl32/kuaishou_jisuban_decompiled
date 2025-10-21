.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl;
.super Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VivoNPSImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isNotifyGuideDialogAllowed(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    new-instance v2, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl$a;

    .line 16908312
    .line 16908313
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl$a;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/PushClient;->isNotifyGuideDialogAllowed(Landroid/content/Context;Lcom/vivo/push/IPushActionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :catchall_0
    move-exception p1

    .line 16908321
    sget v0, Lhjd/b;->a:I

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    :goto_0
    return-void
.end method

.method public showNotifyGuideDialog(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    new-instance v2, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl$b;

    .line 16908312
    .line 16908313
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl$b;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/PushClient;->showNotifyGuideDialog(Landroid/content/Context;Lcom/vivo/push/IPushActionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :catchall_0
    move-exception p1

    .line 16908321
    sget v0, Lhjd/b;->a:I

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    :goto_0
    return-void
.end method
