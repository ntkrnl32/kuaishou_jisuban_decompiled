.class public Ll6/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll6/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll6/m<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr6/a<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lr6/a;

    .line 65540
    .line 65541
    new-instance v1, Landroid/graphics/PointF;

    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 65545
    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Lr6/a;-><init>(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Ll6/e;->a:Ljava/util/List;

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr6/a<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ll6/e;->a:Ljava/util/List;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr6/a<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ll6/e;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Ll6/e;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x1

    .line 65544
    if-ne v0, v2, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Ll6/e;->a:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    check-cast v0, Lr6/a;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lr6/a;->d()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_0

    .line 65559
    .line 65560
    const/4 v1, 0x1

    .line 65561
    :cond_0
    return v1
.end method

.method public c()Li6/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li6/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ll6/e;->a:Ljava/util/List;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Lr6/a;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lr6/a;->d()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    new-instance v0, Li6/j;

    .line 65552
    .line 65553
    iget-object v1, p0, Ll6/e;->a:Ljava/util/List;

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Li6/j;-><init>(Ljava/util/List;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0

    .line 65559
    :cond_0
    new-instance v0, Li6/i;

    .line 65560
    .line 65561
    iget-object v1, p0, Ll6/e;->a:Ljava/util/List;

    .line 65562
    .line 65563
    invoke-direct {v0, v1}, Li6/i;-><init>(Ljava/util/List;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method
