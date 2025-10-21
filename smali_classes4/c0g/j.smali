.class public final Lc0g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lc0g/e;",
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
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    check-cast p2, Lc0g/e;

    .line 33685505
    .line 33685506
    const-class v0, Ljava/lang/Object;

    .line 33685507
    .line 33685508
    new-instance v1, Lc0g/f;

    .line 33685509
    .line 33685510
    invoke-direct {v1, p0, p2}, Lc0g/f;-><init>(Lc0g/j;Lc0g/e;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {p2}, Lc0g/e;->e()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    if-eqz v0, :cond_0

    .line 33685521
    .line 33685522
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    invoke-virtual {p2}, Lc0g/e;->e()Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-virtual {p2}, Lc0g/e;->e()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_0
    const-class v0, Lrr9/d;

    .line 33685542
    .line 33685543
    new-instance v1, Lc0g/g;

    .line 33685544
    .line 33685545
    invoke-direct {v1, p0, p2}, Lc0g/g;-><init>(Lc0g/j;Lc0g/e;)V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685549
    .line 33685550
    .line 33685551
    new-instance v0, Lc0g/h;

    .line 33685552
    .line 33685553
    invoke-direct {v0, p0, p2}, Lc0g/h;-><init>(Lc0g/j;Lc0g/e;)V

    .line 33685554
    .line 33685555
    .line 33685556
    const-string v1, "HomeActionBarScrollEditViewShowingSubject"

    .line 33685557
    .line 33685558
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685559
    .line 33685560
    .line 33685561
    :try_start_0
    const-class v0, Lc0g/e;

    .line 33685562
    .line 33685563
    new-instance v1, Lc0g/i;

    .line 33685564
    .line 33685565
    invoke-direct {v1, p0, p2}, Lc0g/i;-><init>(Lc0g/j;Lc0g/e;)V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685569
    .line 33685570
    .line 33685571
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
