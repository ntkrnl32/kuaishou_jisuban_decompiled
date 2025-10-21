.class public final Lkrh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lkrh/a;",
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
    check-cast p2, Lkrh/a;

    .line 33685505
    .line 33685506
    new-instance v0, Lkrh/b;

    .line 33685507
    .line 33685508
    invoke-direct {v0, p0, p2}, Lkrh/b;-><init>(Lkrh/e;Lkrh/a;)V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string v1, "NOTICE_BOX_ITEM_DATA"

    .line 33685512
    .line 33685513
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685514
    .line 33685515
    .line 33685516
    iget-object v0, p2, Lkrh/a;->b:Ljava/lang/Object;

    .line 33685517
    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    iget-object v1, p2, Lkrh/a;->b:Ljava/lang/Object;

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    iget-object v1, p2, Lkrh/a;->b:Ljava/lang/Object;

    .line 33685531
    .line 33685532
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_0
    new-instance v0, Lkrh/c;

    .line 33685536
    .line 33685537
    invoke-direct {v0, p0, p2}, Lkrh/c;-><init>(Lkrh/e;Lkrh/a;)V

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v1, "NOTICE_BOX_ITEM_PLATE_SETTING"

    .line 33685541
    .line 33685542
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685543
    .line 33685544
    .line 33685545
    :try_start_0
    const-class v0, Lkrh/a;

    .line 33685546
    .line 33685547
    new-instance v1, Lkrh/d;

    .line 33685548
    .line 33685549
    invoke-direct {v1, p0, p2}, Lkrh/d;-><init>(Lkrh/e;Lkrh/a;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685553
    .line 33685554
    .line 33685555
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
