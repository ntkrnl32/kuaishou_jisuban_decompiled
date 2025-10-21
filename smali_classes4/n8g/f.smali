.class public final Ln8g/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln8g/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln8g/f;

    invoke-direct {v0}, Ln8g/f;-><init>()V

    sput-object v0, Ln8g/f;->a:Ln8g/f;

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

.method public static final varargs a(Ljava/lang/String;[Landroid/widget/TextView;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Ln8g/f;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "textViews"

    .line 33685517
    .line 33685518
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    array-length v0, p1

    .line 33685522
    const/4 v1, 0x0

    .line 33685523
    const/4 v2, 0x0

    .line 33685524
    :goto_0
    if-ge v2, v0, :cond_3

    .line 33685525
    .line 33685526
    aget-object v9, p1, v2

    .line 33685527
    .line 33685528
    const-class v3, Ln8g/f;

    .line 33685529
    .line 33685530
    const/4 v5, 0x0

    .line 33685531
    const/4 v8, 0x0

    .line 33685532
    const-string v4, "1"

    .line 33685533
    .line 33685534
    move-object v6, v9

    .line 33685535
    move-object v7, p0

    .line 33685536
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v3

    .line 33685540
    if-eqz v3, :cond_1

    .line 33685541
    .line 33685542
    goto :goto_1

    .line 33685543
    :cond_1
    if-nez v9, :cond_2

    .line 33685544
    .line 33685545
    goto :goto_1

    .line 33685546
    :cond_2
    :try_start_0
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v3

    .line 33685550
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685551
    .line 33685552
    .line 33685553
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33685554
    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_3
    return-void
.end method
