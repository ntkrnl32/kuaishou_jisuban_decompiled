.class public final Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/view/View;

.field public c:I

.field public d:I

.field public e:Landroid/graphics/Rect;

.field public f:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Landroid/graphics/Rect;

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->c:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->d:I

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->g:Ljava/util/List;

    .line 262158
    .line 262159
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->h:F

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i:F

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->o:F

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->v:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->w:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->t:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final F(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->l:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final G(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final H(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->o:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final I(Landroid/graphics/Rect;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->n:Landroid/graphics/Rect;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final J(Landroid/graphics/Rect;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->e:Landroid/graphics/Rect;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final K(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->h:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final L(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final M(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->j:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final N(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->k:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final O(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->b:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->p:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->q:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r:Z

    .line 262153
    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->s:Z

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    goto :goto_1

    .line 262163
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262164
    :goto_1
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->q:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->s:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->p:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->v:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->w:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final k()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->o:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final l()Landroid/graphics/Rect;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->n:Landroid/graphics/Rect;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()Landroid/graphics/Rect;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->e:Landroid/graphics/Rect;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->h:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final o()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final p()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->j:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final q()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->k:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final r()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->b:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final s(II)Landroid/graphics/Rect;
    .locals 3

    .line 33882112
    new-instance v0, Landroid/graphics/Rect;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->e:Landroid/graphics/Rect;

    .line 33882118
    .line 33882119
    if-eqz v1, :cond_2

    .line 33882120
    .line 33882121
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 33882122
    .line 33882123
    add-int/2addr v0, p1

    .line 33882124
    const/4 v2, 0x0

    .line 33882125
    if-ge v0, p1, :cond_0

    .line 33882126
    .line 33882127
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 33882128
    .line 33882129
    :cond_0
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 33882130
    .line 33882131
    add-int/2addr p1, p2

    .line 33882132
    if-ge p1, p2, :cond_1

    .line 33882133
    .line 33882134
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 33882135
    .line 33882136
    :cond_1
    move-object v0, v1

    .line 33882137
    :cond_2
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->u:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final u()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->t:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final v(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->u:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->q:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->s:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->p:Z

    .line 16777217
    .line 16777218
    return-void
.end method
