.class public final Lhkh/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkh/f;-><init>(Lnjf/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhkh/f;


# direct methods
.method public constructor <init>(Lhkh/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhkh/f$b;->b:Lhkh/f;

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
    const-class v0, Lhkh/f$b;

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
    if-eqz p1, :cond_1

    .line 33685519
    .line 33685520
    iget-object p1, p0, Lhkh/f$b;->b:Lhkh/f;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Lhkh/f;->Le()Lbkh/d;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMIsCache()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    if-eqz p1, :cond_1

    .line 33685537
    .line 33685538
    iget-object p1, p0, Lhkh/f$b;->b:Lhkh/f;

    .line 33685539
    .line 33685540
    iget-object p1, p1, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 33685541
    .line 33685542
    const/4 p2, 0x1

    .line 33685543
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 33685544
    .line 33685545
    .line 33685546
    :cond_1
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
