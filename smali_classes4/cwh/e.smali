.class public final Lcwh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwh/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwh/e;

    invoke-direct {v0}, Lcwh/e;-><init>()V

    sput-object v0, Lcwh/e;->a:Lcwh/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final varargs a(F[Landroid/widget/TextView;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lcwh/e;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    const-string v3, "1"

    .line 33685518
    .line 33685519
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_0

    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_0
    const-string v0, "tv"

    .line 33685527
    .line 33685528
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {}, Lc79/a;->e()Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    if-eqz v0, :cond_1

    .line 33685536
    .line 33685537
    const/4 v0, 0x0

    .line 33685538
    array-length v1, p1

    .line 33685539
    :goto_0
    if-ge v0, v1, :cond_1

    .line 33685540
    .line 33685541
    aget-object v2, p1, v0

    .line 33685542
    .line 33685543
    const/4 v3, 0x1

    .line 33685544
    invoke-virtual {v2, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33685545
    .line 33685546
    .line 33685547
    add-int/lit8 v0, v0, 0x1

    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_1
    return-void
.end method
