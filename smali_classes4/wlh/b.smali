.class public final Lwlh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Lplh/f;


# direct methods
.method public constructor <init>(Lplh/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwlh/b;->b:Lplh/f;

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
    const-class v0, Lwlh/b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Lwlh/b;->b:Lplh/f;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    const-string p2, "pageList.items"

    .line 33685525
    .line 33685526
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    const/4 p2, 0x1

    .line 33685534
    xor-int/2addr p1, p2

    .line 33685535
    if-eqz p1, :cond_1

    .line 33685536
    .line 33685537
    invoke-static {}, Lqzf/a;->a()Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    if-nez p1, :cond_1

    .line 33685542
    .line 33685543
    invoke-static {p2}, Lqzf/a;->c(Z)V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    iget-object p1, p0, Lwlh/b;->b:Lplh/f;

    .line 33685548
    .line 33685549
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result p1

    .line 33685557
    if-eqz p1, :cond_2

    .line 33685558
    .line 33685559
    invoke-static {}, Lqzf/a;->a()Z

    .line 33685560
    .line 33685561
    .line 33685562
    move-result p1

    .line 33685563
    if-eqz p1, :cond_2

    .line 33685564
    .line 33685565
    const/4 p1, 0x0

    .line 33685566
    invoke-static {p1}, Lqzf/a;->c(Z)V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
