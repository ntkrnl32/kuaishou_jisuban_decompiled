.class public final Landroidx/core/view/ViewGroupKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    .line 33685504
    const-string v0, "$this$get"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-object v0

    .line 33685516
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33685517
    .line 33685518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v2, "Index: "

    .line 33685524
    .line 33685525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    const-string p1, ", Size: "

    .line 33685532
    .line 33685533
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p0

    .line 33685540
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p0

    .line 33685547
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    throw v0
.end method

.method public static final b(Landroid/view/ViewGroup;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcgk/m<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-string v0, "$this$children"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Landroidx/core/view/ViewGroupKt$a;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Landroidx/core/view/ViewGroupKt$a;-><init>(Landroid/view/ViewGroup;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method

.method public static final c(Landroid/view/ViewGroup;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcgk/m<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 18546688
    const-string v0, "$this$descendants"

    .line 18546689
    .line 18546690
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    new-instance v0, Landroidx/core/view/ViewGroupKt$descendants$1;

    .line 18546694
    .line 18546695
    const/4 v1, 0x0

    .line 18546696
    invoke-direct {v0, p0, v1}, Landroidx/core/view/ViewGroupKt$descendants$1;-><init>(Landroid/view/ViewGroup;Ldfk/c;)V

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p0

    .line 18546703
    return-object p0
.end method

.method public static final d(Landroid/view/ViewGroup;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/Iterator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-string v0, "$this$iterator"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Landroidx/core/view/ViewGroupKt$b;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Landroidx/core/view/ViewGroupKt$b;-><init>(Landroid/view/ViewGroup;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method
