.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/IPushActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl;->isNotifyGuideDialogAllowed(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl$a;->a:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl$a;->a:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;->onStateChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :catchall_0
    move-exception p1

    .line 16908308
    sget v0, Lhjd/b;->a:I

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    :goto_0
    return-void
.end method
