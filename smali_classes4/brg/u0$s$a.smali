.class public final Lbrg/u0$s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0$s;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lzy9/f;",
        ">;"
    }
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
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33685504
    check-cast p1, Lzy9/f;

    .line 33685505
    .line 33685506
    check-cast p2, Lzy9/f;

    .line 33685507
    .line 33685508
    const-class v0, Lbrg/u0$s$a;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Ljava/lang/Number;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_0
    if-eqz p1, :cond_3

    .line 33685528
    .line 33685529
    if-nez p2, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    invoke-virtual {p1}, Lzy9/f;->k()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    invoke-virtual {p2}, Lzy9/f;->k()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    if-eq v0, v1, :cond_2

    .line 33685541
    .line 33685542
    invoke-virtual {p2}, Lzy9/f;->k()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p2

    .line 33685546
    invoke-virtual {p1}, Lzy9/f;->k()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p1

    .line 33685550
    sub-int/2addr p2, p1

    .line 33685551
    move p1, p2

    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_2
    invoke-virtual {p1}, Lzy9/f;->e()J

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-wide v0

    .line 33685557
    invoke-virtual {p2}, Lzy9/f;->e()J

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-wide p1

    .line 33685561
    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result p1

    .line 33685565
    goto :goto_1

    .line 33685566
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 33685567
    :goto_1
    return p1
.end method
