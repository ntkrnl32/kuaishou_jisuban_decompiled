.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->pF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljbi/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljbi/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1;->c:Ljbi/p;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786450
    .line 786451
    .line 786452
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1$a;

    .line 786459
    .line 786460
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1;->c:Ljbi/p;

    .line 786461
    .line 786462
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1$a;-><init>(Ljbi/p;)V

    .line 786463
    .line 786464
    .line 786465
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786466
    .line 786467
    const-wide/16 v3, 0x2

    .line 786468
    .line 786469
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786470
    .line 786471
    .line 786472
    move-result-wide v2

    .line 786473
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
