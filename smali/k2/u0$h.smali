.class public Lk2/u0$h;
.super Lk2/u0$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public n:Lz1/c;


# direct methods
.method public constructor <init>(Lk2/u0;Landroid/view/WindowInsets;)V
    .locals 0
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Lk2/u0$g;-><init>(Lk2/u0;Landroid/view/WindowInsets;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p1, 0x0

    .line 34340868
    iput-object p1, p0, Lk2/u0$h;->n:Lz1/c;

    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Lk2/u0;Lk2/u0$h;)V
    .locals 0
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk2/u0$h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    invoke-direct {p0, p1, p2}, Lk2/u0$g;-><init>(Lk2/u0;Lk2/u0$g;)V

    .line 37617665
    .line 37617666
    .line 37617667
    const/4 p1, 0x0

    .line 37617668
    iput-object p1, p0, Lk2/u0$h;->n:Lz1/c;

    .line 37617669
    .line 37617670
    iget-object p1, p2, Lk2/u0$h;->n:Lz1/c;

    .line 37617671
    .line 37617672
    iput-object p1, p0, Lk2/u0$h;->n:Lz1/c;

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public b()Lk2/u0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Lk2/u0;->x(Landroid/view/WindowInsets;)Lk2/u0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public c()Lk2/u0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Lk2/u0;->x(Landroid/view/WindowInsets;)Lk2/u0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public final i()Lz1/c;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0$h;->n:Lz1/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    iget-object v1, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    iget-object v2, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65553
    .line 65554
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    iget-object v3, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65559
    .line 65560
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    invoke-static {v0, v1, v2, v3}, Lz1/c;->b(IIII)Lz1/c;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lk2/u0$h;->n:Lz1/c;

    .line 65569
    .line 65570
    :cond_0
    iget-object v0, p0, Lk2/u0$h;->n:Lz1/c;

    .line 65571
    .line 65572
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public t(Lz1/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lk2/u0$h;->n:Lz1/c;

    .line 17170433
    .line 17170434
    return-void
.end method
