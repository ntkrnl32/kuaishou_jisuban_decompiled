.class public Lw9g/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9g/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw9g/q;


# direct methods
.method public constructor <init>(Lw9g/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw9g/q$a;->b:Lw9g/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Lw9g/q$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lw9g/q$a;->b:Lw9g/q;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Lw9g/q;->z:Lx9g/d;

    .line 33685518
    .line 33685519
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    const-class p2, Lx9g/d;

    .line 33685523
    .line 33685524
    const-string v0, "7"

    .line 33685525
    .line 33685526
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p2

    .line 33685530
    if-eqz p2, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    iget-object p2, p1, Lx9g/d;->b:Lr9g/b;

    .line 33685534
    .line 33685535
    if-nez p2, :cond_2

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_2
    invoke-interface {p2}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    new-instance v0, Lx9g/c;

    .line 33685547
    .line 33685548
    invoke-direct {v0, p1}, Lx9g/c;-><init>(Lx9g/d;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-static {p2, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :goto_0
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 0

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Lw9g/q$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Lw9g/q$a;->b:Lw9g/q;

    .line 33685516
    .line 33685517
    iget-object p2, p2, Lw9g/q;->z:Lx9g/d;

    .line 33685518
    .line 33685519
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    const-class v0, Lx9g/d;

    .line 33685523
    .line 33685524
    const-string v1, "8"

    .line 33685525
    .line 33685526
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v1

    .line 33685530
    if-eqz v1, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    if-eqz p1, :cond_4

    .line 33685534
    .line 33685535
    const-string p1, "10"

    .line 33685536
    .line 33685537
    invoke-static {p2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    if-eqz p1, :cond_2

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_2
    invoke-virtual {p2}, Lx9g/d;->b()V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p2}, Lx9g/d;->a()V

    .line 33685548
    .line 33685549
    .line 33685550
    iget-object p1, p2, Lx9g/d;->e:Lx9g/a;

    .line 33685551
    .line 33685552
    if-eqz p1, :cond_4

    .line 33685553
    .line 33685554
    const-class p2, Lx9g/a;

    .line 33685555
    .line 33685556
    const-string v0, "5"

    .line 33685557
    .line 33685558
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p2

    .line 33685562
    if-eqz p2, :cond_3

    .line 33685563
    .line 33685564
    goto :goto_0

    .line 33685565
    :cond_3
    invoke-virtual {p1}, Lx9g/a;->a()V

    .line 33685566
    .line 33685567
    .line 33685568
    iget-object p1, p1, Lx9g/a;->b:Ljava/util/List;

    .line 33685569
    .line 33685570
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33685571
    .line 33685572
    .line 33685573
    :cond_4
    :goto_0
    return-void
.end method
