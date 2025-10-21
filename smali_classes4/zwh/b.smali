.class public final Lzwh/b;
.super Lzwh/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lzwh/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lzwh/b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    const-string p2, "dumpDir"

    .line 33685520
    .line 33685521
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    sget-object p1, Lzwh/a;->b:Lzwh/a$a;

    .line 33685525
    .line 33685526
    const/4 p2, 0x2

    .line 33685527
    const/4 v0, 0x1

    .line 33685528
    invoke-virtual {p1, p2, v0}, Lzwh/a$a;->a(IZ)Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "bitmap_recycled"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapRecycledCrashDetector"

    return-object v0
.end method

.method public g(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 4

    .line 33685504
    const-class v0, Lzwh/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    :goto_0
    const/4 p2, 0x0

    .line 33685524
    if-eqz p1, :cond_3

    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    if-nez v0, :cond_1

    .line 33685531
    .line 33685532
    const-string v0, ""

    .line 33685533
    .line 33685534
    :cond_1
    const-string v1, "bitmap"

    .line 33685535
    .line 33685536
    const/4 v2, 0x2

    .line 33685537
    const/4 v3, 0x0

    .line 33685538
    invoke-static {v0, v1, p2, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v1

    .line 33685542
    if-eqz v1, :cond_2

    .line 33685543
    .line 33685544
    const-string v1, "recycled"

    .line 33685545
    .line 33685546
    invoke-static {v0, v1, p2, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p2

    .line 33685550
    if-eqz p2, :cond_2

    .line 33685551
    .line 33685552
    const/4 p1, 0x1

    .line 33685553
    return p1

    .line 33685554
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_3
    return p2
.end method
