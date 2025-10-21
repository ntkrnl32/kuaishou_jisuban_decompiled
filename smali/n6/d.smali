.class public Ln6/d;
.super Lcom/airbnb/lottie/model/layer/a;
.source "kSourceFile"


# instance fields
.field public final w:Lh6/d;


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V
    .locals 3

    .line 38600704
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 38600705
    .line 38600706
    .line 38600707
    new-instance v0, Lm6/i;

    .line 38600708
    .line 38600709
    iget-object p2, p2, Lcom/airbnb/lottie/model/layer/Layer;->a:Ljava/util/List;

    .line 38600710
    .line 38600711
    const-string v1, "__container"

    .line 38600712
    .line 38600713
    const/4 v2, 0x0

    .line 38600714
    invoke-direct {v0, v1, p2, v2}, Lm6/i;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 38600715
    .line 38600716
    .line 38600717
    new-instance p2, Lh6/d;

    .line 38600718
    .line 38600719
    invoke-direct {p2, p1, p0, v0}, Lh6/d;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/i;)V

    .line 38600720
    .line 38600721
    .line 38600722
    iput-object p2, p0, Ln6/d;->w:Lh6/d;

    .line 38600723
    .line 38600724
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 38600725
    .line 38600726
    .line 38600727
    move-result-object p1

    .line 38600728
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 38600729
    .line 38600730
    .line 38600731
    move-result-object v0

    .line 38600732
    invoke-virtual {p2, p1, v0}, Lh6/d;->f(Ljava/util/List;Ljava/util/List;)V

    .line 38600733
    .line 38600734
    .line 38600735
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/a;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 52363265
    .line 52363266
    .line 52363267
    iget-object p2, p0, Ln6/d;->w:Lh6/d;

    .line 52363268
    .line 52363269
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/Matrix;

    .line 52363270
    .line 52363271
    invoke-virtual {p2, p1, v0, p3}, Lh6/d;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    iget-object v0, p0, Ln6/d;->w:Lh6/d;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lh6/d;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public q(Lk6/d;ILjava/util/List;Lk6/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/d;",
            "I",
            "Ljava/util/List<",
            "Lk6/d;",
            ">;",
            "Lk6/d;",
            ")V"
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Ln6/d;->w:Lh6/d;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lh6/d;->b(Lk6/d;ILjava/util/List;Lk6/d;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method
