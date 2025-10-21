.class public final synthetic Ldh8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ldh8/b;Lxg8/a;Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg8/a;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "mountManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ldh8/b;Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;Landroid/view/View;)Landroid/animation/Animator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 51052544
    const-string v0, "data"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "floatingView"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    new-instance p1, Lrg8/a;

    .line 51052555
    .line 51052556
    invoke-direct {p1}, Lrg8/a;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p1, p2}, Lrg8/a;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    return-object p1
.end method

.method public static c(Ldh8/b;Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ldh8/b;Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 50987008
    const-string p2, "data"

    .line 50987009
    .line 50987010
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const/4 p2, 0x0

    .line 50987014
    const/4 v0, 0x0

    .line 50987015
    const/4 v1, 0x4

    .line 50987016
    invoke-static {p1, p2, v0, v1, p2}, Lug8/a;->c(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public static e(Ldh8/b;Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 33816576
    const-string v0, "data"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 v0, 0x0

    .line 33816582
    const/4 v1, 0x0

    .line 33816583
    invoke-static {p1, v0, v1}, Lug8/a;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 33816584
    .line 33816585
    .line 33816586
    return v1
.end method
