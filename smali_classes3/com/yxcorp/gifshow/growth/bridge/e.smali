.class public final synthetic Lcom/yxcorp/gifshow/growth/bridge/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/e;->b:Lvk7/h;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bridge/e;->c:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/e;->b:Lvk7/h;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bridge/e;->c:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 65539
    .line 65540
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 65541
    .line 65542
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    const/4 v3, 0x1

    .line 65546
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v3

    .line 65550
    const-string v4, "result"

    .line 65551
    .line 65552
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65553
    .line 65554
    .line 65555
    const-string v3, "message"

    .line 65556
    .line 65557
    const-string v4, "test"

    .line 65558
    .line 65559
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-interface {v0, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    new-instance v0, Lenf/o;

    .line 65566
    .line 65567
    invoke-direct {v0, v1}, Lenf/o;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method
