.class public final Lsvi/k2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/k2;-><init>(Landroid/app/Activity;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsvi/k2;


# direct methods
.method public constructor <init>(Lsvi/k2;)V
    .locals 0

    iput-object p1, p0, Lsvi/k2$a;->b:Lsvi/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    iget-object v0, p0, Lsvi/k2$a;->b:Lsvi/k2;

    .line 917505
    .line 917506
    const/4 v1, 0x1

    .line 917507
    iput-boolean v1, v0, Lsvi/k2;->c:Z

    .line 917508
    .line 917509
    invoke-virtual {v0}, Lsvi/k2;->f()Ljava/util/List;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v0

    .line 917513
    iget-object v1, p0, Lsvi/k2$a;->b:Lsvi/k2;

    .line 917514
    .line 917515
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v2

    .line 917523
    if-eqz v2, :cond_1

    .line 917524
    .line 917525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v2

    .line 917529
    check-cast v2, Landroid/view/MotionEvent;

    .line 917530
    .line 917531
    iget-object v3, v1, Lsvi/k2;->b:Lqfk/l;

    .line 917532
    .line 917533
    if-eqz v3, :cond_0

    .line 917534
    .line 917535
    invoke-interface {v3, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917536
    .line 917537
    .line 917538
    goto :goto_1

    .line 917539
    :cond_0
    iget-object v3, v1, Lsvi/k2;->a:Landroid/app/Activity;

    .line 917540
    .line 917541
    invoke-virtual {v3, v2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 917542
    .line 917543
    .line 917544
    :goto_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 917545
    .line 917546
    .line 917547
    goto :goto_0

    .line 917548
    :cond_1
    iget-object v0, p0, Lsvi/k2$a;->b:Lsvi/k2;

    .line 917549
    .line 917550
    const/4 v1, 0x0

    .line 917551
    iput-boolean v1, v0, Lsvi/k2;->c:Z

    .line 917552
    .line 917553
    invoke-virtual {v0}, Lsvi/k2;->f()Ljava/util/List;

    .line 917554
    .line 917555
    .line 917556
    move-result-object v0

    .line 917557
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 917558
    .line 917559
    .line 917560
    return-void
.end method
