.class public final Lzwh/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzwh/a$a;->b(Z)Li7b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public a(Li7b/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lzwh/a$a$a;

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
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "objNode"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string p1, "obj"

    .line 33685525
    .line 33685526
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    instance-of p1, p2, Landroid/view/View;

    .line 33685530
    .line 33685531
    if-eqz p1, :cond_1

    .line 33685532
    .line 33685533
    sget-object p1, Lg7b/g;->a:Lg7b/g;

    .line 33685534
    .line 33685535
    check-cast p2, Landroid/view/View;

    .line 33685536
    .line 33685537
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    invoke-virtual {p1, v0, p2}, Lg7b/g;->m(ILandroid/content/res/Resources;)Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p2

    .line 33685553
    if-nez p2, :cond_1

    .line 33685554
    .line 33685555
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685558
    .line 33685559
    .line 33685560
    const-string v0, "res-id="

    .line 33685561
    .line 33685562
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object p1

    .line 33685572
    return-object p1

    .line 33685573
    :cond_1
    const/4 p1, 0x0

    .line 33685574
    return-object p1
.end method
