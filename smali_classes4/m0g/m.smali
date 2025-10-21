.class public final Lm0g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lm0g/h;",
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
    check-cast p2, Lm0g/h;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 33685507
    .line 33685508
    new-instance v1, Lm0g/i;

    .line 33685509
    .line 33685510
    invoke-direct {v1, p0, p2}, Lm0g/i;-><init>(Lm0g/m;Lm0g/h;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685514
    .line 33685515
    .line 33685516
    new-instance v0, Lm0g/j;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p0, p2}, Lm0g/j;-><init>(Lm0g/m;Lm0g/h;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "KCUBE_TAB"

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685524
    .line 33685525
    .line 33685526
    const-class v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 33685527
    .line 33685528
    new-instance v1, Lm0g/k;

    .line 33685529
    .line 33685530
    invoke-direct {v1, p0, p2}, Lm0g/k;-><init>(Lm0g/m;Lm0g/h;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685534
    .line 33685535
    .line 33685536
    :try_start_0
    const-class v0, Lm0g/h;

    .line 33685537
    .line 33685538
    new-instance v1, Lm0g/l;

    .line 33685539
    .line 33685540
    invoke-direct {v1, p0, p2}, Lm0g/l;-><init>(Lm0g/m;Lm0g/h;)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685544
    .line 33685545
    .line 33685546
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
