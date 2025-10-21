.class public Li6/m;
.super Li6/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/a<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Landroid/graphics/PointF;

.field public final m:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li6/a;Li6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Li6/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 40239104
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 40239105
    .line 40239106
    .line 40239107
    move-result-object v0

    .line 40239108
    invoke-direct {p0, v0}, Li6/a;-><init>(Ljava/util/List;)V

    .line 40239109
    .line 40239110
    .line 40239111
    new-instance v0, Landroid/graphics/PointF;

    .line 40239112
    .line 40239113
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 40239114
    .line 40239115
    .line 40239116
    iput-object v0, p0, Li6/m;->l:Landroid/graphics/PointF;

    .line 40239117
    .line 40239118
    iput-object p1, p0, Li6/m;->m:Li6/a;

    .line 40239119
    .line 40239120
    iput-object p2, p0, Li6/m;->n:Li6/a;

    .line 40239121
    .line 40239122
    invoke-virtual {p0}, Li6/a;->f()F

    .line 40239123
    .line 40239124
    .line 40239125
    move-result p1

    .line 40239126
    invoke-virtual {p0, p1}, Li6/m;->k(F)V

    .line 40239127
    .line 40239128
    .line 40239129
    return-void
.end method


# virtual methods
.method public h()Ljava/lang/Object;
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x0

    .line 65538
    invoke-virtual {p0, v0, v1}, Li6/m;->m(Lr6/a;F)Landroid/graphics/PointF;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public bridge synthetic i(Lr6/a;F)Ljava/lang/Object;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Li6/m;->m(Lr6/a;F)Landroid/graphics/PointF;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public k(F)V
    .locals 2

    .line 21889024
    iget-object v0, p0, Li6/m;->m:Li6/a;

    .line 21889025
    .line 21889026
    invoke-virtual {v0, p1}, Li6/a;->k(F)V

    .line 21889027
    .line 21889028
    .line 21889029
    iget-object v0, p0, Li6/m;->n:Li6/a;

    .line 21889030
    .line 21889031
    invoke-virtual {v0, p1}, Li6/a;->k(F)V

    .line 21889032
    .line 21889033
    .line 21889034
    iget-object p1, p0, Li6/m;->l:Landroid/graphics/PointF;

    .line 21889035
    .line 21889036
    iget-object v0, p0, Li6/m;->m:Li6/a;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    check-cast v0, Ljava/lang/Float;

    .line 21889043
    .line 21889044
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    iget-object v1, p0, Li6/m;->n:Li6/a;

    .line 21889049
    .line 21889050
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v1

    .line 21889054
    check-cast v1, Ljava/lang/Float;

    .line 21889055
    .line 21889056
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v1

    .line 21889060
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 21889061
    .line 21889062
    .line 21889063
    const/4 p1, 0x0

    .line 21889064
    :goto_0
    iget-object v0, p0, Li6/a;->a:Ljava/util/List;

    .line 21889065
    .line 21889066
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v0

    .line 21889070
    if-ge p1, v0, :cond_0

    .line 21889071
    .line 21889072
    iget-object v0, p0, Li6/a;->a:Ljava/util/List;

    .line 21889073
    .line 21889074
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v0

    .line 21889078
    check-cast v0, Li6/a$a;

    .line 21889079
    .line 21889080
    invoke-interface {v0}, Li6/a$a;->e()V

    .line 21889081
    .line 21889082
    .line 21889083
    add-int/lit8 p1, p1, 0x1

    .line 21889084
    .line 21889085
    goto :goto_0

    .line 21889086
    :cond_0
    return-void
.end method

.method public m(Lr6/a;F)Landroid/graphics/PointF;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    .line 34340864
    iget-object p1, p0, Li6/m;->l:Landroid/graphics/PointF;

    .line 34340865
    .line 34340866
    return-object p1
.end method
