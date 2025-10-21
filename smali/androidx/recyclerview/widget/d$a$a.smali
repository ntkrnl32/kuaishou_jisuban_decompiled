.class public Landroidx/recyclerview/widget/d$a$a;
.super Landroidx/recyclerview/widget/h$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/d$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/d$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 1

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->b:Ljava/util/List;

    .line 33685507
    .line 33685508
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 33685513
    .line 33685514
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->c:Ljava/util/List;

    .line 33685515
    .line 33685516
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    if-eqz p1, :cond_0

    .line 33685521
    .line 33685522
    if-eqz p2, :cond_0

    .line 33685523
    .line 33685524
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 33685525
    .line 33685526
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->f:Landroidx/recyclerview/widget/d;

    .line 33685527
    .line 33685528
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->b:Landroidx/recyclerview/widget/c;

    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->b()Landroidx/recyclerview/widget/h$f;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/h$f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p1

    .line 33685538
    return p1

    .line 33685539
    :cond_0
    if-nez p1, :cond_1

    .line 33685540
    .line 33685541
    if-nez p2, :cond_1

    .line 33685542
    .line 33685543
    const/4 p1, 0x1

    .line 33685544
    return p1

    .line 33685545
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 33685546
    .line 33685547
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    throw p1
.end method

.method public b(II)Z
    .locals 1

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->b:Ljava/util/List;

    .line 33685507
    .line 33685508
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 33685513
    .line 33685514
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->c:Ljava/util/List;

    .line 33685515
    .line 33685516
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    if-eqz p1, :cond_0

    .line 33685521
    .line 33685522
    if-eqz p2, :cond_0

    .line 33685523
    .line 33685524
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 33685525
    .line 33685526
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->f:Landroidx/recyclerview/widget/d;

    .line 33685527
    .line 33685528
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->b:Landroidx/recyclerview/widget/c;

    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->b()Landroidx/recyclerview/widget/h$f;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/h$f;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p1

    .line 33685538
    return p1

    .line 33685539
    :cond_0
    if-nez p1, :cond_1

    .line 33685540
    .line 33685541
    if-nez p2, :cond_1

    .line 33685542
    .line 33685543
    const/4 p1, 0x1

    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    const/4 p1, 0x0

    .line 33685546
    :goto_0
    return p1
.end method

.method public c(II)Ljava/lang/Object;
    .locals 1

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->b:Ljava/util/List;

    .line 33685507
    .line 33685508
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 33685513
    .line 33685514
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->c:Ljava/util/List;

    .line 33685515
    .line 33685516
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    if-eqz p1, :cond_0

    .line 33685521
    .line 33685522
    if-eqz p2, :cond_0

    .line 33685523
    .line 33685524
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 33685525
    .line 33685526
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->f:Landroidx/recyclerview/widget/d;

    .line 33685527
    .line 33685528
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->b:Landroidx/recyclerview/widget/c;

    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->b()Landroidx/recyclerview/widget/h$f;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/h$f;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    return-object p1

    .line 33685539
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 33685540
    .line 33685541
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    throw p1
.end method

.method public d()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->c:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$a;->a:Landroidx/recyclerview/widget/d$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->b:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method
