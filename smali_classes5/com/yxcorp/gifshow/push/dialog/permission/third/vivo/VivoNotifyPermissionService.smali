.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Landroid/os/IBinder;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService$VivoNPSImpl;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method
