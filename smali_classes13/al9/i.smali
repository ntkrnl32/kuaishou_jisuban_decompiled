.class public final Lal9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lal9/i;->b:Landroid/view/View;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lal9/i;->c:Ljava/lang/Runnable;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 65536
    const-class v0, Lal9/i;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lal9/i;->b:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    new-array v1, v1, [Ljava/lang/Object;

    .line 65562
    .line 65563
    const-string v2, "home_entrance_bubble"

    .line 65564
    .line 65565
    const-string v3, "show bubble while onGlobalLayout !!!"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lal9/i;->c:Ljava/lang/Runnable;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method
