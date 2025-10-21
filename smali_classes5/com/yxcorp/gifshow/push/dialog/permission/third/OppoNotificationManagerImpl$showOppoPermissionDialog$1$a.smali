.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljbi/p;


# direct methods
.method public constructor <init>(Ljbi/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1$a;->b:Ljbi/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1$a;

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
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 524300
    .line 524301
    const-string v1, "OppoNotificationManagerImpl"

    .line 524302
    .line 524303
    const-string v2, "process on background now, we think OPPO dialog has shown successfully."

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1$a;->b:Ljbi/p;

    .line 524309
    .line 524310
    invoke-interface {v0}, Ljbi/p;->a()V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method
