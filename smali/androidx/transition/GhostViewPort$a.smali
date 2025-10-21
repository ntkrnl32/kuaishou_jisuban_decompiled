.class public Landroidx/transition/GhostViewPort$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/GhostViewPort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/transition/GhostViewPort;


# direct methods
.method public constructor <init>(Landroidx/transition/GhostViewPort;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/transition/GhostViewPort$a;->b:Landroidx/transition/GhostViewPort;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/transition/GhostViewPort$a;->b:Landroidx/transition/GhostViewPort;

    .line 65537
    .line 65538
    invoke-static {v0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/transition/GhostViewPort$a;->b:Landroidx/transition/GhostViewPort;

    .line 65542
    .line 65543
    iget-object v1, v0, Landroidx/transition/GhostViewPort;->b:Landroid/view/ViewGroup;

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    iget-object v0, v0, Landroidx/transition/GhostViewPort;->c:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Landroidx/transition/GhostViewPort$a;->b:Landroidx/transition/GhostViewPort;

    .line 65555
    .line 65556
    iget-object v0, v0, Landroidx/transition/GhostViewPort;->b:Landroid/view/ViewGroup;

    .line 65557
    .line 65558
    invoke-static {v0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Landroidx/transition/GhostViewPort$a;->b:Landroidx/transition/GhostViewPort;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    iput-object v1, v0, Landroidx/transition/GhostViewPort;->b:Landroid/view/ViewGroup;

    .line 65565
    .line 65566
    iput-object v1, v0, Landroidx/transition/GhostViewPort;->c:Landroid/view/View;

    .line 65567
    .line 65568
    :cond_0
    const/4 v0, 0x1

    .line 65569
    return v0
.end method
