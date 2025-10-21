.class public Lh6/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/t;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lh6/b;->a:Ljava/util/List;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(Lh6/t;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lh6/b;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Landroid/graphics/Path;)V
    .locals 5

    .line 21889024
    iget-object v0, p0, Lh6/b;->a:Ljava/util/List;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    add-int/lit8 v0, v0, -0x1

    .line 21889031
    .line 21889032
    :goto_0
    if-ltz v0, :cond_2

    .line 21889033
    .line 21889034
    iget-object v1, p0, Lh6/b;->a:Ljava/util/List;

    .line 21889035
    .line 21889036
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v1

    .line 21889040
    check-cast v1, Lh6/t;

    .line 21889041
    .line 21889042
    sget-object v2, Lq6/f;->a:Landroid/graphics/PathMeasure;

    .line 21889043
    .line 21889044
    if-eqz v1, :cond_1

    .line 21889045
    .line 21889046
    iget-boolean v2, v1, Lh6/t;->b:Z

    .line 21889047
    .line 21889048
    if-eqz v2, :cond_0

    .line 21889049
    .line 21889050
    goto :goto_1

    .line 21889051
    :cond_0
    invoke-virtual {v1}, Lh6/t;->h()Li6/a;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v2

    .line 21889055
    check-cast v2, Li6/c;

    .line 21889056
    .line 21889057
    invoke-virtual {v2}, Li6/c;->m()F

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v2

    .line 21889061
    invoke-virtual {v1}, Lh6/t;->d()Li6/a;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v3

    .line 21889065
    check-cast v3, Li6/c;

    .line 21889066
    .line 21889067
    invoke-virtual {v3}, Li6/c;->m()F

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v3

    .line 21889071
    invoke-virtual {v1}, Lh6/t;->g()Li6/a;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v1

    .line 21889075
    check-cast v1, Li6/c;

    .line 21889076
    .line 21889077
    invoke-virtual {v1}, Li6/c;->m()F

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v1

    .line 21889081
    const/high16 v4, 0x42c80000    # 100.0f

    .line 21889082
    .line 21889083
    div-float/2addr v2, v4

    .line 21889084
    div-float/2addr v3, v4

    .line 21889085
    const/high16 v4, 0x43b40000    # 360.0f

    .line 21889086
    .line 21889087
    div-float/2addr v1, v4

    .line 21889088
    invoke-static {p1, v2, v3, v1}, Lq6/f;->a(Landroid/graphics/Path;FFF)V

    .line 21889089
    .line 21889090
    .line 21889091
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 21889092
    .line 21889093
    goto :goto_0

    .line 21889094
    :cond_2
    return-void
.end method
