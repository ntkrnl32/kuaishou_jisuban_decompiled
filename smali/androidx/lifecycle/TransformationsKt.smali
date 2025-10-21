.class public final Landroidx/lifecycle/TransformationsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TX;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TX;>;"
        }
    .end annotation

    .line 18546688
    const-string v0, "receiver$0"

    .line 18546689
    .line 18546690
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-static {p0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object p0

    .line 18546697
    const-string v0, "Transformations.distinctUntilChanged(this)"

    .line 18546698
    .line 18546699
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object p0
.end method

.method public static final map(Landroidx/lifecycle/LiveData;Lqfk/l;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TX;>;",
            "Lqfk/l<",
            "-TX;+TY;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TY;>;"
        }
    .end annotation

    .line 35520512
    const-string v0, "receiver$0"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "transform"

    .line 35520518
    .line 35520519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    new-instance v0, Landroidx/lifecycle/TransformationsKt$map$1;

    .line 35520523
    .line 35520524
    invoke-direct {v0, p1}, Landroidx/lifecycle/TransformationsKt$map$1;-><init>(Lqfk/l;)V

    .line 35520525
    .line 35520526
    .line 35520527
    invoke-static {p0, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lj1/a;)Landroidx/lifecycle/LiveData;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p0

    .line 35520531
    const-string p1, "Transformations.map(this) { transform(it) }"

    .line 35520532
    .line 35520533
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-object p0
.end method

.method public static final switchMap(Landroidx/lifecycle/LiveData;Lqfk/l;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TX;>;",
            "Lqfk/l<",
            "-TX;+",
            "Landroidx/lifecycle/LiveData<",
            "TY;>;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TY;>;"
        }
    .end annotation

    .line 35520512
    const-string v0, "receiver$0"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "transform"

    .line 35520518
    .line 35520519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    new-instance v0, Landroidx/lifecycle/TransformationsKt$switchMap$1;

    .line 35520523
    .line 35520524
    invoke-direct {v0, p1}, Landroidx/lifecycle/TransformationsKt$switchMap$1;-><init>(Lqfk/l;)V

    .line 35520525
    .line 35520526
    .line 35520527
    invoke-static {p0, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lj1/a;)Landroidx/lifecycle/LiveData;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p0

    .line 35520531
    const-string p1, "Transformations.switchMap(this) { transform(it) }"

    .line 35520532
    .line 35520533
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-object p0
.end method
