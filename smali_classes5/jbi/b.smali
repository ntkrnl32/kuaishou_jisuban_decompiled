.class public final synthetic Ljbi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljbi/p;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljbi/p;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbi/b;->b:Ljbi/p;

    iput-object p2, p0, Ljbi/b;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Ljbi/b;->b:Ljbi/p;

    .line 524289
    .line 524290
    iget-object v1, p0, Ljbi/b;->c:Ljava/lang/Throwable;

    .line 524291
    .line 524292
    const-class v2, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const-string v4, "4"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v2, v3, :cond_0

    .line 524304
    .line 524305
    check-cast v2, Ltek/q1;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    invoke-interface {v0, v1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 524309
    .line 524310
    .line 524311
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 524312
    .line 524313
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;

    .line 524314
    .line 524315
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    :goto_0
    return-object v2
.end method
