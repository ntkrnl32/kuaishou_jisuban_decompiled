.class public final Lr3i/h;
.super Lxai/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxai/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lxai/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lwai/s;)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lr3i/h;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lydi/f;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "parent"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "profileCommonTagParam"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    invoke-virtual {p2}, Lwai/s;->a()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    const/4 v1, 0x0

    .line 33685538
    invoke-static {v0, p2, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685543
    .line 33685544
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685545
    .line 33685546
    .line 33685547
    new-instance v0, Lr3i/i;

    .line 33685548
    .line 33685549
    invoke-direct {v0}, Lr3i/i;-><init>()V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685553
    .line 33685554
    .line 33685555
    new-instance v0, Lb9i/m;

    .line 33685556
    .line 33685557
    invoke-direct {v0}, Lb9i/m;-><init>()V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685561
    .line 33685562
    .line 33685563
    new-instance v0, Lydi/f;

    .line 33685564
    .line 33685565
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
