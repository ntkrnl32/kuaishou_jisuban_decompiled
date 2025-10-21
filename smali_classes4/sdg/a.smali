.class public Lsdg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrdg/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public JA(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 33685504
    const-class v0, Lsdg/a;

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
    sget-object v0, Ltdg/b;->a:Ltdg/b;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    const-class v2, Ltdg/b;

    .line 33685521
    .line 33685522
    invoke-static {p1, p2, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    if-eqz p2, :cond_3

    .line 33685530
    .line 33685531
    if-eqz p1, :cond_3

    .line 33685532
    .line 33685533
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    if-nez v0, :cond_2

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    const-string v0, "redirectKwaiUrl"

    .line 33685548
    .line 33685549
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p2

    .line 33685553
    if-eqz p2, :cond_3

    .line 33685554
    .line 33685555
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v0

    .line 33685559
    new-instance v1, Ltdg/a;

    .line 33685560
    .line 33685561
    invoke-direct {v1, p2, p1}, Ltdg/a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_3
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
