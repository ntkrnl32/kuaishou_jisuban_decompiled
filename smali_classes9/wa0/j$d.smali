.class public final Lwa0/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa0/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwa0/j;


# direct methods
.method public constructor <init>(Lwa0/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwa0/j$d;->b:Lwa0/j;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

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

.method public y0(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Lwa0/j$d;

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
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685520
    .line 33685521
    const-string p2, "ks_adrerank"

    .line 33685522
    .line 33685523
    const-string v0, "MilanoSlideAdRerankPresenter: onStartLoading"

    .line 33685524
    .line 33685525
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p1, p0, Lwa0/j$d;->b:Lwa0/j;

    .line 33685529
    .line 33685530
    iget-object p1, p1, Lwa0/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33685531
    .line 33685532
    if-eqz p1, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    if-eqz p1, :cond_1

    .line 33685539
    .line 33685540
    invoke-static {}, Lt9d/e;->c()Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    new-instance v0, Lwa0/j$d$a;

    .line 33685545
    .line 33685546
    invoke-direct {v0, p1}, Lwa0/j$d$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    sget-object p2, Lwa0/j$d$b;->b:Lwa0/j$d$b;

    .line 33685554
    .line 33685555
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_1
    return-void
.end method
