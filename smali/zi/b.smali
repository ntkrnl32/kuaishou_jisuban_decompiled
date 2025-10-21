.class public Lzi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/graphics/Rect;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lzi/b;->a:Landroid/graphics/Rect;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lzi/b;->b:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lzi/b;->c:Ljava/util/ArrayList;

    .line 65559
    .line 65560
    new-instance v0, Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lzi/b;->d:Ljava/util/ArrayList;

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 65536
    iget-object v0, p0, Lzi/b;->a:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    int-to-long v0, v0

    .line 65543
    iget-object v2, p0, Lzi/b;->a:Landroid/graphics/Rect;

    .line 65544
    .line 65545
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    int-to-long v2, v2

    .line 65550
    mul-long v0, v0, v2

    .line 65551
    .line 65552
    const-wide/16 v2, 0x400

    .line 65553
    .line 65554
    div-long/2addr v0, v2

    .line 65555
    return-wide v0
.end method

.method public b()J
    .locals 5

    .line 65536
    iget-object v0, p0, Lzi/b;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-wide/16 v1, 0x0

    .line 65543
    .line 65544
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v3

    .line 65548
    if-eqz v3, :cond_0

    .line 65549
    .line 65550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v3

    .line 65554
    check-cast v3, Landroid/graphics/RectF;

    .line 65555
    .line 65556
    long-to-float v1, v1

    .line 65557
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    mul-float v2, v2, v3

    .line 65566
    .line 65567
    add-float/2addr v1, v2

    .line 65568
    float-to-long v1, v1

    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    const-wide/16 v3, 0x400

    .line 65571
    .line 65572
    div-long/2addr v1, v3

    .line 65573
    return-wide v1
.end method

.method public c()J
    .locals 3

    .line 65536
    new-instance v0, Landroid/graphics/RectF;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lzi/b;->b:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Landroid/graphics/RectF;

    .line 65558
    .line 65559
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    mul-float v1, v1, v0

    .line 65572
    .line 65573
    const/high16 v0, 0x44800000    # 1024.0f

    .line 65574
    .line 65575
    div-float/2addr v1, v0

    .line 65576
    float-to-long v0, v1

    .line 65577
    return-wide v0
.end method

.method public d()J
    .locals 3

    .line 65536
    new-instance v0, Landroid/graphics/RectF;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lzi/b;->d:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Landroid/graphics/RectF;

    .line 65558
    .line 65559
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    mul-float v1, v1, v0

    .line 65572
    .line 65573
    const/high16 v0, 0x44800000    # 1024.0f

    .line 65574
    .line 65575
    div-float/2addr v1, v0

    .line 65576
    float-to-long v0, v1

    .line 65577
    return-wide v0
.end method
