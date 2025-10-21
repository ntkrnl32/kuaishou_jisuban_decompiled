.class public final Lztf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lvda/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lvda/e$a;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lztf/a;->b:Ljava/lang/ref/WeakReference;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lztf/a;->c:Ljava/lang/ref/WeakReference;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 65536
    const-class v0, Lztf/a;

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
    iget-object v0, p0, Lztf/a;->b:Ljava/lang/ref/WeakReference;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroid/view/View;

    .line 65554
    .line 65555
    iget-object v1, p0, Lztf/a;->c:Ljava/lang/ref/WeakReference;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Lvda/e$a;

    .line 65562
    .line 65563
    if-eqz v0, :cond_5

    .line 65564
    .line 65565
    if-nez v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    .line 65569
    .line 65570
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 65577
    .line 65578
    .line 65579
    move-result v2

    .line 65580
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65581
    .line 65582
    .line 65583
    move-result v3

    .line 65584
    if-nez v3, :cond_2

    .line 65585
    .line 65586
    return-void

    .line 65587
    :cond_2
    if-ne v3, v2, :cond_3

    .line 65588
    .line 65589
    return-void

    .line 65590
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    div-int/lit8 v0, v0, 0x4

    .line 65595
    .line 65596
    sub-int/2addr v3, v2

    .line 65597
    if-le v3, v0, :cond_4

    .line 65598
    .line 65599
    invoke-interface {v1, v3}, Lvda/e$a;->e(I)V

    .line 65600
    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_4
    neg-int v0, v3

    .line 65604
    invoke-interface {v1, v0}, Lvda/e$a;->V(I)V

    .line 65605
    .line 65606
    .line 65607
    :cond_5
    :goto_0
    return-void
.end method
