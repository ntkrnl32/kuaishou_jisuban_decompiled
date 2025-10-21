.class public Lcom/yxcorp/upgrade/impl/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt4k/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/impl/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/upgrade/impl/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/e$b;->a:Lcom/yxcorp/upgrade/impl/e;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/e;Lcom/yxcorp/upgrade/impl/e$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/e$b;-><init>(Lcom/yxcorp/upgrade/impl/e;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/upgrade/impl/e$b;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/e$b;->a:Lcom/yxcorp/upgrade/impl/e;

    .line 917516
    .line 917517
    const/4 v1, 0x0

    .line 917518
    iput-object v1, v0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 917519
    .line 917520
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/e;->c:Lt4k/c;

    .line 917521
    .line 917522
    if-eqz v0, :cond_3

    .line 917523
    .line 917524
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917525
    .line 917526
    .line 917527
    const-class v2, Lt4k/c;

    .line 917528
    .line 917529
    const-string v3, "5"

    .line 917530
    .line 917531
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917532
    .line 917533
    .line 917534
    move-result v2

    .line 917535
    if-eqz v2, :cond_1

    .line 917536
    .line 917537
    goto :goto_0

    .line 917538
    :cond_1
    iget-object v2, v0, Lt4k/c;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 917539
    .line 917540
    if-eqz v2, :cond_2

    .line 917541
    .line 917542
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v2

    .line 917546
    iget-object v3, v0, Lt4k/c;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 917547
    .line 917548
    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 917549
    .line 917550
    .line 917551
    iput-object v1, v0, Lt4k/c;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 917552
    .line 917553
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/e$b;->a:Lcom/yxcorp/upgrade/impl/e;

    .line 917554
    .line 917555
    iput-object v1, v0, Lcom/yxcorp/upgrade/impl/e;->c:Lt4k/c;

    .line 917556
    .line 917557
    :cond_3
    return-void
.end method
