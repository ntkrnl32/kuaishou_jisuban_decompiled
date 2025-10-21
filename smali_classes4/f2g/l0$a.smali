.class public final Lf2g/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/l0;-><init>(Lqq9/t;Lcom/trello/rxlifecycle3/components/support/RxFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2g/l0;


# direct methods
.method public constructor <init>(Lf2g/l0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2g/l0$a;->a:Lf2g/l0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    return-void
.end method

.method public synthetic b(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->a(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method

.method public c(Lqq9/f;Lqq9/l;)V
    .locals 2

    .line 33685504
    const-class v0, Lf2g/l0$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "atomicTab"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "belongsToChild"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0, p1, p2}, Lzq9/d;->c(Lzq9/e;Lqq9/f;Lqq9/l;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p2, p0, Lf2g/l0$a;->a:Lf2g/l0;

    .line 33685529
    .line 33685530
    iget-object p2, p2, Lf2g/l0;->u:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 33685531
    .line 33685532
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p2

    .line 33685536
    if-nez p2, :cond_1

    .line 33685537
    .line 33685538
    return-void

    .line 33685539
    :cond_1
    sget-object p2, Lys7/b;->a:Lys7/b;

    .line 33685540
    .line 33685541
    invoke-virtual {p2}, Lys7/b;->a()V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    iget-object v0, p0, Lf2g/l0$a;->a:Lf2g/l0;

    .line 33685553
    .line 33685554
    iget-object v0, v0, Lf2g/l0;->u:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 33685555
    .line 33685556
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v0

    .line 33685560
    const-string v1, "rootFragment.requireActivity()"

    .line 33685561
    .line 33685562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {p2, p1, v0}, Lys7/b;->b(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method
