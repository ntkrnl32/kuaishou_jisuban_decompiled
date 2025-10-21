.class public final Lf3k/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3k/c0;->a(Landroid/view/Window;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/Window;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;ILjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lf3k/c0$b;->b:Landroid/view/View;

    iput-object p2, p0, Lf3k/c0$b;->c:Landroid/view/Window;

    iput p3, p0, Lf3k/c0$b;->d:I

    iput-object p4, p0, Lf3k/c0$b;->e:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    const-class v0, Lf3k/c0$b;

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    const/4 v1, 0x0

    .line 917520
    new-array v1, v1, [Ljava/lang/Object;

    .line 917521
    .line 917522
    const-string v2, "TAG_WINDOW_INSETS_ANIMATION"

    .line 917523
    .line 917524
    const-string v3, "setWindowInsetsAnimationCallback: fail"

    .line 917525
    .line 917526
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917527
    .line 917528
    .line 917529
    iget-object v0, p0, Lf3k/c0$b;->b:Landroid/view/View;

    .line 917530
    .line 917531
    const/high16 v1, 0x3f800000    # 1.0f

    .line 917532
    .line 917533
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 917534
    .line 917535
    .line 917536
    iget-object v0, p0, Lf3k/c0$b;->c:Landroid/view/Window;

    .line 917537
    .line 917538
    iget v1, p0, Lf3k/c0$b;->d:I

    .line 917539
    .line 917540
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 917541
    .line 917542
    .line 917543
    iget-object v0, p0, Lf3k/c0$b;->c:Landroid/view/Window;

    .line 917544
    .line 917545
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    const/4 v1, 0x0

    .line 917550
    invoke-static {v0, v1}, Lk2/i0;->Q0(Landroid/view/View;Lk2/r0$b;)V

    .line 917551
    .line 917552
    .line 917553
    iget-object v0, p0, Lf3k/c0$b;->e:Ljava/lang/Runnable;

    .line 917554
    .line 917555
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 917556
    .line 917557
    .line 917558
    return-void
.end method
