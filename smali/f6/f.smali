.class public Lf6/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/f$b;
    }
.end annotation


# instance fields
.field public final a:Lf6/a0;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/layer/Layer;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lf6/u;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lk6/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk6/g;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Lk6/c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lcom/airbnb/lottie/model/layer/Layer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/layer/Layer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/graphics/Rect;

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:I

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lf6/a0;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lf6/a0;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lf6/f;->a:Lf6/a0;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/HashSet;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lf6/f;->b:Ljava/util/HashSet;

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput v0, p0, Lf6/f;->o:I

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    sget v0, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lf6/f;->b:Ljava/util/HashSet;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public b()Landroid/graphics/Rect;
    .locals 1

    .line 0
    iget-object v0, p0, Lf6/f;->j:Landroid/graphics/Rect;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lf6/f;->p:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Landroidx/collection/SparseArrayCompat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/SparseArrayCompat<",
            "Lk6/c;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lf6/f;->g:Landroidx/collection/SparseArrayCompat;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()F
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lf6/f;->f()F

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lf6/f;->m:F

    .line 65541
    .line 65542
    div-float/2addr v0, v1

    .line 65543
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 65544
    .line 65545
    mul-float v0, v0, v1

    .line 65546
    .line 65547
    float-to-long v0, v0

    .line 65548
    long-to-float v0, v0

    .line 65549
    return v0
.end method

.method public f()F
    .locals 2

    .line 65536
    iget v0, p0, Lf6/f;->l:F

    .line 65537
    .line 65538
    iget v1, p0, Lf6/f;->k:F

    .line 65539
    .line 65540
    sub-float/2addr v0, v1

    .line 65541
    return v0
.end method

.method public g()F
    .locals 1

    .line 0
    iget v0, p0, Lf6/f;->l:F

    .line 1
    .line 2
    return v0
.end method

.method public h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lk6/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lf6/f;->e:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()F
    .locals 1

    .line 0
    iget v0, p0, Lf6/f;->m:F

    .line 1
    .line 2
    return v0
.end method

.method public j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lf6/u;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lf6/f;->d:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/layer/Layer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lf6/f;->i:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public l(Ljava/lang/String;)Lk6/g;
    .locals 6

    .line 21889024
    iget-object v0, p0, Lf6/f;->f:Ljava/util/List;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21889027
    .line 21889028
    .line 21889029
    const/4 v0, 0x0

    .line 21889030
    const/4 v1, 0x0

    .line 21889031
    :goto_0
    iget-object v2, p0, Lf6/f;->f:Ljava/util/List;

    .line 21889032
    .line 21889033
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v2

    .line 21889037
    if-ge v1, v2, :cond_3

    .line 21889038
    .line 21889039
    iget-object v2, p0, Lf6/f;->f:Ljava/util/List;

    .line 21889040
    .line 21889041
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v2

    .line 21889045
    check-cast v2, Lk6/g;

    .line 21889046
    .line 21889047
    iget-object v3, v2, Lk6/g;->a:Ljava/lang/String;

    .line 21889048
    .line 21889049
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v3

    .line 21889053
    const/4 v4, 0x1

    .line 21889054
    if-eqz v3, :cond_0

    .line 21889055
    .line 21889056
    goto :goto_1

    .line 21889057
    :cond_0
    iget-object v3, v2, Lk6/g;->a:Ljava/lang/String;

    .line 21889058
    .line 21889059
    sget-object v5, Lk6/g;->d:Ljava/lang/String;

    .line 21889060
    .line 21889061
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v3

    .line 21889065
    if-eqz v3, :cond_1

    .line 21889066
    .line 21889067
    iget-object v3, v2, Lk6/g;->a:Ljava/lang/String;

    .line 21889068
    .line 21889069
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v5

    .line 21889073
    sub-int/2addr v5, v4

    .line 21889074
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v3

    .line 21889078
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v3

    .line 21889082
    if-eqz v3, :cond_1

    .line 21889083
    .line 21889084
    goto :goto_1

    .line 21889085
    :cond_1
    const/4 v4, 0x0

    .line 21889086
    :goto_1
    if-eqz v4, :cond_2

    .line 21889087
    .line 21889088
    return-object v2

    .line 21889089
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 21889090
    .line 21889091
    goto :goto_0

    .line 21889092
    :cond_3
    const/4 p1, 0x0

    .line 21889093
    return-object p1
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Lf6/f;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public n()Lf6/a0;
    .locals 1

    .line 0
    iget-object v0, p0, Lf6/f;->a:Lf6/a0;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()F
    .locals 1

    .line 0
    iget v0, p0, Lf6/f;->k:F

    .line 1
    .line 2
    return v0
.end method

.method public p()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lf6/f;->n:Z

    .line 1
    .line 2
    return v0
.end method

.method public q()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lf6/f;->d:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    xor-int/lit8 v0, v0, 0x1

    .line 65543
    .line 65544
    return v0
.end method

.method public r(I)V
    .locals 1

    .line 17170432
    iget v0, p0, Lf6/f;->o:I

    .line 17170433
    .line 17170434
    add-int/2addr v0, p1

    .line 17170435
    iput v0, p0, Lf6/f;->o:I

    .line 17170436
    .line 17170437
    return-void
.end method

.method public s(J)Lcom/airbnb/lottie/model/layer/Layer;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf6/f;->h:Landroidx/collection/LongSparseArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Lcom/airbnb/lottie/model/layer/Layer;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf6/f;->p:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const-string v1, "LottieComposition:\n"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v1, p0, Lf6/f;->i:Ljava/util/List;

    .line 65544
    .line 65545
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    if-eqz v2, :cond_0

    .line 65554
    .line 65555
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    check-cast v2, Lcom/airbnb/lottie/model/layer/Layer;

    .line 65560
    .line 65561
    const-string v3, "\t"

    .line 65562
    .line 65563
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/model/layer/Layer;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method

.method public u(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lf6/f;->n:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public v(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf6/f;->a:Lf6/a0;

    .line 17170433
    .line 17170434
    iput-boolean p1, v0, Lf6/a0;->a:Z

    .line 17170435
    .line 17170436
    return-void
.end method
