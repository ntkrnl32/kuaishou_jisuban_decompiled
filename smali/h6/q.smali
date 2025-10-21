.class public Lh6/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/e;
.implements Lh6/n;
.implements Lh6/j;
.implements Li6/a$a;
.implements Lh6/k;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lf6/s;

.field public final d:Lcom/airbnb/lottie/model/layer/a;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Li6/o;

.field public j:Lh6/d;


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/f;)V
    .locals 1

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance v0, Landroid/graphics/Matrix;

    .line 55771140
    .line 55771141
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 55771142
    .line 55771143
    .line 55771144
    iput-object v0, p0, Lh6/q;->a:Landroid/graphics/Matrix;

    .line 55771145
    .line 55771146
    new-instance v0, Landroid/graphics/Path;

    .line 55771147
    .line 55771148
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    iput-object v0, p0, Lh6/q;->b:Landroid/graphics/Path;

    .line 55771152
    .line 55771153
    iput-object p1, p0, Lh6/q;->c:Lf6/s;

    .line 55771154
    .line 55771155
    iput-object p2, p0, Lh6/q;->d:Lcom/airbnb/lottie/model/layer/a;

    .line 55771156
    .line 55771157
    iget-object p1, p3, Lm6/f;->a:Ljava/lang/String;

    .line 55771158
    .line 55771159
    iput-object p1, p0, Lh6/q;->e:Ljava/lang/String;

    .line 55771160
    .line 55771161
    iget-boolean p1, p3, Lm6/f;->e:Z

    .line 55771162
    .line 55771163
    iput-boolean p1, p0, Lh6/q;->f:Z

    .line 55771164
    .line 55771165
    iget-object p1, p3, Lm6/f;->b:Ll6/b;

    .line 55771166
    .line 55771167
    invoke-virtual {p1}, Ll6/b;->c()Li6/a;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p1

    .line 55771171
    iput-object p1, p0, Lh6/q;->g:Li6/a;

    .line 55771172
    .line 55771173
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771177
    .line 55771178
    .line 55771179
    iget-object p1, p3, Lm6/f;->c:Ll6/b;

    .line 55771180
    .line 55771181
    invoke-virtual {p1}, Ll6/b;->c()Li6/a;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object p1

    .line 55771185
    iput-object p1, p0, Lh6/q;->h:Li6/a;

    .line 55771186
    .line 55771187
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771188
    .line 55771189
    .line 55771190
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771191
    .line 55771192
    .line 55771193
    iget-object p1, p3, Lm6/f;->d:Ll6/l;

    .line 55771194
    .line 55771195
    invoke-virtual {p1}, Ll6/l;->b()Li6/o;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object p1

    .line 55771199
    iput-object p1, p0, Lh6/q;->i:Li6/o;

    .line 55771200
    .line 55771201
    invoke-virtual {p1, p2}, Li6/o;->a(Lcom/airbnb/lottie/model/layer/a;)V

    .line 55771202
    .line 55771203
    .line 55771204
    invoke-virtual {p1, p0}, Li6/o;->b(Li6/a$a;)V

    .line 55771205
    .line 55771206
    .line 55771207
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    .line 55771136
    iget-object v0, p0, Lh6/q;->g:Li6/a;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    check-cast v0, Ljava/lang/Float;

    .line 55771143
    .line 55771144
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    iget-object v1, p0, Lh6/q;->h:Li6/a;

    .line 55771149
    .line 55771150
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v1

    .line 55771154
    check-cast v1, Ljava/lang/Float;

    .line 55771155
    .line 55771156
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 55771157
    .line 55771158
    .line 55771159
    move-result v1

    .line 55771160
    iget-object v2, p0, Lh6/q;->i:Li6/o;

    .line 55771161
    .line 55771162
    iget-object v2, v2, Li6/o;->m:Li6/a;

    .line 55771163
    .line 55771164
    invoke-virtual {v2}, Li6/a;->h()Ljava/lang/Object;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object v2

    .line 55771168
    check-cast v2, Ljava/lang/Float;

    .line 55771169
    .line 55771170
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v2

    .line 55771174
    const/high16 v3, 0x42c80000    # 100.0f

    .line 55771175
    .line 55771176
    div-float/2addr v2, v3

    .line 55771177
    iget-object v4, p0, Lh6/q;->i:Li6/o;

    .line 55771178
    .line 55771179
    iget-object v4, v4, Li6/o;->n:Li6/a;

    .line 55771180
    .line 55771181
    invoke-virtual {v4}, Li6/a;->h()Ljava/lang/Object;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object v4

    .line 55771185
    check-cast v4, Ljava/lang/Float;

    .line 55771186
    .line 55771187
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 55771188
    .line 55771189
    .line 55771190
    move-result v4

    .line 55771191
    div-float/2addr v4, v3

    .line 55771192
    float-to-int v3, v0

    .line 55771193
    add-int/lit8 v3, v3, -0x1

    .line 55771194
    .line 55771195
    :goto_0
    if-ltz v3, :cond_0

    .line 55771196
    .line 55771197
    iget-object v5, p0, Lh6/q;->a:Landroid/graphics/Matrix;

    .line 55771198
    .line 55771199
    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 55771200
    .line 55771201
    .line 55771202
    iget-object v5, p0, Lh6/q;->a:Landroid/graphics/Matrix;

    .line 55771203
    .line 55771204
    iget-object v6, p0, Lh6/q;->i:Li6/o;

    .line 55771205
    .line 55771206
    int-to-float v7, v3

    .line 55771207
    add-float v8, v7, v1

    .line 55771208
    .line 55771209
    invoke-virtual {v6, v8}, Li6/o;->f(F)Landroid/graphics/Matrix;

    .line 55771210
    .line 55771211
    .line 55771212
    move-result-object v6

    .line 55771213
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 55771214
    .line 55771215
    .line 55771216
    int-to-float v5, p3

    .line 55771217
    div-float/2addr v7, v0

    .line 55771218
    invoke-static {v2, v4, v7}, Lq6/e;->e(FFF)F

    .line 55771219
    .line 55771220
    .line 55771221
    move-result v6

    .line 55771222
    mul-float v5, v5, v6

    .line 55771223
    .line 55771224
    iget-object v6, p0, Lh6/q;->j:Lh6/d;

    .line 55771225
    .line 55771226
    iget-object v7, p0, Lh6/q;->a:Landroid/graphics/Matrix;

    .line 55771227
    .line 55771228
    float-to-int v5, v5

    .line 55771229
    invoke-virtual {v6, p1, v7, v5}, Lh6/d;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 55771230
    .line 55771231
    .line 55771232
    add-int/lit8 v3, v3, -0x1

    .line 55771233
    .line 55771234
    goto :goto_0

    .line 55771235
    :cond_0
    return-void
.end method

.method public b(Lk6/d;ILjava/util/List;Lk6/d;)V
    .locals 0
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
    invoke-static {p1, p2, p3, p4, p0}, Lq6/e;->f(Lk6/d;ILjava/util/List;Lk6/d;Lh6/k;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lh6/q;->j:Lh6/d;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lh6/d;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public d(Ljava/util/ListIterator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lh6/c;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lh6/q;->j:Lh6/d;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    return-void

    .line 21889029
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v0

    .line 21889033
    if-eqz v0, :cond_1

    .line 21889034
    .line 21889035
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    if-eq v0, p0, :cond_1

    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 21889043
    .line 21889044
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21889045
    .line 21889046
    .line 21889047
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v0

    .line 21889051
    if-eqz v0, :cond_2

    .line 21889052
    .line 21889053
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 21889061
    .line 21889062
    .line 21889063
    goto :goto_1

    .line 21889064
    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 21889065
    .line 21889066
    .line 21889067
    new-instance p1, Lh6/d;

    .line 21889068
    .line 21889069
    iget-object v2, p0, Lh6/q;->c:Lf6/s;

    .line 21889070
    .line 21889071
    iget-object v3, p0, Lh6/q;->d:Lcom/airbnb/lottie/model/layer/a;

    .line 21889072
    .line 21889073
    iget-boolean v5, p0, Lh6/q;->f:Z

    .line 21889074
    .line 21889075
    const/4 v7, 0x0

    .line 21889076
    const-string v4, "Repeater"

    .line 21889077
    .line 21889078
    move-object v1, p1

    .line 21889079
    invoke-direct/range {v1 .. v7}, Lh6/d;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Ljava/lang/String;ZLjava/util/List;Ll6/l;)V

    .line 21889080
    .line 21889081
    .line 21889082
    iput-object p1, p0, Lh6/q;->j:Lh6/d;

    .line 21889083
    .line 21889084
    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lh6/q;->c:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->invalidateSelf()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Lh6/q;->j:Lh6/d;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lh6/d;->f(Ljava/util/List;Ljava/util/List;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public g(Ljava/lang/Object;Lr6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 40239104
    iget-object v0, p0, Lh6/q;->i:Li6/o;

    .line 40239105
    .line 40239106
    invoke-virtual {v0, p1, p2}, Li6/o;->c(Ljava/lang/Object;Lr6/c;)Z

    .line 40239107
    .line 40239108
    .line 40239109
    move-result v0

    .line 40239110
    if-eqz v0, :cond_0

    .line 40239111
    .line 40239112
    return-void

    .line 40239113
    :cond_0
    sget-object v0, Lf6/x;->q:Ljava/lang/Float;

    .line 40239114
    .line 40239115
    if-ne p1, v0, :cond_1

    .line 40239116
    .line 40239117
    iget-object p1, p0, Lh6/q;->g:Li6/a;

    .line 40239118
    .line 40239119
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 40239120
    .line 40239121
    .line 40239122
    goto :goto_0

    .line 40239123
    :cond_1
    sget-object v0, Lf6/x;->r:Ljava/lang/Float;

    .line 40239124
    .line 40239125
    if-ne p1, v0, :cond_2

    .line 40239126
    .line 40239127
    iget-object p1, p0, Lh6/q;->h:Li6/a;

    .line 40239128
    .line 40239129
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 40239130
    .line 40239131
    .line 40239132
    :cond_2
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/q;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 6

    .line 262144
    iget-object v0, p0, Lh6/q;->j:Lh6/d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lh6/d;->getPath()Landroid/graphics/Path;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lh6/q;->b:Landroid/graphics/Path;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lh6/q;->g:Li6/a;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    check-cast v1, Ljava/lang/Float;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    iget-object v2, p0, Lh6/q;->h:Li6/a;

    .line 262168
    .line 262169
    invoke-virtual {v2}, Li6/a;->h()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    check-cast v2, Ljava/lang/Float;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    float-to-int v1, v1

    .line 262180
    add-int/lit8 v1, v1, -0x1

    .line 262181
    .line 262182
    :goto_0
    if-ltz v1, :cond_0

    .line 262183
    .line 262184
    iget-object v3, p0, Lh6/q;->a:Landroid/graphics/Matrix;

    .line 262185
    .line 262186
    iget-object v4, p0, Lh6/q;->i:Li6/o;

    .line 262187
    .line 262188
    int-to-float v5, v1

    .line 262189
    add-float/2addr v5, v2

    .line 262190
    invoke-virtual {v4, v5}, Li6/o;->f(F)Landroid/graphics/Matrix;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v4

    .line 262194
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v3, p0, Lh6/q;->b:Landroid/graphics/Path;

    .line 262198
    .line 262199
    iget-object v4, p0, Lh6/q;->a:Landroid/graphics/Matrix;

    .line 262200
    .line 262201
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 262202
    .line 262203
    .line 262204
    add-int/lit8 v1, v1, -0x1

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_0
    iget-object v0, p0, Lh6/q;->b:Landroid/graphics/Path;

    .line 262208
    .line 262209
    return-object v0
.end method
