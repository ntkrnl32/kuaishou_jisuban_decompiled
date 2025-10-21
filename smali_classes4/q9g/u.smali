.class public final Lq9g/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lq9g/q;",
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
    check-cast p2, Lq9g/q;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 33685507
    .line 33685508
    new-instance v1, Lq9g/r;

    .line 33685509
    .line 33685510
    invoke-direct {v1, p0, p2}, Lq9g/r;-><init>(Lq9g/u;Lq9g/q;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685514
    .line 33685515
    .line 33685516
    const-class v0, Lydi/t;

    .line 33685517
    .line 33685518
    new-instance v1, Lq9g/s;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p0, p2}, Lq9g/s;-><init>(Lq9g/u;Lq9g/q;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p2}, Lq9g/q;->S()Lydi/t;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    if-eqz v0, :cond_0

    .line 33685531
    .line 33685532
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {p2}, Lq9g/q;->S()Lydi/t;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v1

    .line 33685540
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v0

    .line 33685544
    invoke-virtual {p2}, Lq9g/q;->S()Lydi/t;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_0
    :try_start_0
    const-class v0, Lq9g/q;

    .line 33685552
    .line 33685553
    new-instance v1, Lq9g/t;

    .line 33685554
    .line 33685555
    invoke-direct {v1, p0, p2}, Lq9g/t;-><init>(Lq9g/u;Lq9g/q;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685559
    .line 33685560
    .line 33685561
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
