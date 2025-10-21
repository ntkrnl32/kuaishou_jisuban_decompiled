.class public final synthetic Lcom/yxcorp/gifshow/growth/bridge/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/g;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bridge/g;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/bridge/g;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/g;->b:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bridge/g;->c:Landroid/app/Activity;

    .line 65539
    .line 65540
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/bridge/g;->d:Lvk7/h;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/app/Activity;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v3

    .line 65554
    if-nez v3, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_0

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65564
    .line 65565
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    new-instance v3, Lcom/tbruyelle/rxpermissions2/f;

    .line 65569
    .line 65570
    invoke-direct {v3, v1}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v4, 0x0

    .line 65574
    const-string v5, "android.permission.ACTIVITY_RECOGNITION"

    .line 65575
    .line 65576
    invoke-static {v3, v1, v5, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    new-instance v3, Lenf/y;

    .line 65581
    .line 65582
    invoke-direct {v3, v0, v2}, Lenf/y;-><init>(Lcom/google/gson/JsonObject;Lvk7/h;)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v4, Lenf/s;

    .line 65586
    .line 65587
    invoke-direct {v4, v0, v2}, Lenf/s;-><init>(Lcom/google/gson/JsonObject;Lvk7/h;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    :goto_0
    return-void
.end method
