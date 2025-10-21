.class public Lh6/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/n;
.implements Li6/a$a;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lf6/s;

.field public final e:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Lh6/b;


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/j;)V
    .locals 1

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance v0, Landroid/graphics/Path;

    .line 55771140
    .line 55771141
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 55771142
    .line 55771143
    .line 55771144
    iput-object v0, p0, Lh6/r;->a:Landroid/graphics/Path;

    .line 55771145
    .line 55771146
    new-instance v0, Lh6/b;

    .line 55771147
    .line 55771148
    invoke-direct {v0}, Lh6/b;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    iput-object v0, p0, Lh6/r;->g:Lh6/b;

    .line 55771152
    .line 55771153
    iget-object v0, p3, Lm6/j;->a:Ljava/lang/String;

    .line 55771154
    .line 55771155
    iput-object v0, p0, Lh6/r;->b:Ljava/lang/String;

    .line 55771156
    .line 55771157
    iget-boolean v0, p3, Lm6/j;->d:Z

    .line 55771158
    .line 55771159
    iput-boolean v0, p0, Lh6/r;->c:Z

    .line 55771160
    .line 55771161
    iput-object p1, p0, Lh6/r;->d:Lf6/s;

    .line 55771162
    .line 55771163
    iget-object p1, p3, Lm6/j;->c:Ll6/h;

    .line 55771164
    .line 55771165
    invoke-virtual {p1}, Ll6/h;->c()Li6/a;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object p1

    .line 55771169
    iput-object p1, p0, Lh6/r;->e:Li6/a;

    .line 55771170
    .line 55771171
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771172
    .line 55771173
    .line 55771174
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771175
    .line 55771176
    .line 55771177
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lh6/r;->f:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Lh6/r;->d:Lf6/s;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Lf6/s;->invalidateSelf()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 3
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

    .line 38207488
    const/4 p2, 0x0

    .line 38207489
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38207490
    .line 38207491
    .line 38207492
    move-result v0

    .line 38207493
    if-ge p2, v0, :cond_1

    .line 38207494
    .line 38207495
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    check-cast v0, Lh6/c;

    .line 38207500
    .line 38207501
    instance-of v1, v0, Lh6/t;

    .line 38207502
    .line 38207503
    if-eqz v1, :cond_0

    .line 38207504
    .line 38207505
    check-cast v0, Lh6/t;

    .line 38207506
    .line 38207507
    invoke-virtual {v0}, Lh6/t;->i()Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v1

    .line 38207511
    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 38207512
    .line 38207513
    if-ne v1, v2, :cond_0

    .line 38207514
    .line 38207515
    iget-object v1, p0, Lh6/r;->g:Lh6/b;

    .line 38207516
    .line 38207517
    invoke-virtual {v1, v0}, Lh6/b;->a(Lh6/t;)V

    .line 38207518
    .line 38207519
    .line 38207520
    invoke-virtual {v0, p0}, Lh6/t;->b(Li6/a$a;)V

    .line 38207521
    .line 38207522
    .line 38207523
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 38207524
    .line 38207525
    goto :goto_0

    .line 38207526
    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/r;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lh6/r;->f:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lh6/r;->a:Landroid/graphics/Path;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    iget-object v0, p0, Lh6/r;->a:Landroid/graphics/Path;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262154
    .line 262155
    .line 262156
    iget-boolean v0, p0, Lh6/r;->c:Z

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iput-boolean v1, p0, Lh6/r;->f:Z

    .line 262162
    .line 262163
    iget-object v0, p0, Lh6/r;->a:Landroid/graphics/Path;

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    iget-object v0, p0, Lh6/r;->e:Li6/a;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Landroid/graphics/Path;

    .line 262173
    .line 262174
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    iget-object v0, p0, Lh6/r;->a:Landroid/graphics/Path;

    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :cond_2
    iget-object v2, p0, Lh6/r;->a:Landroid/graphics/Path;

    .line 262180
    .line 262181
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lh6/r;->a:Landroid/graphics/Path;

    .line 262185
    .line 262186
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 262187
    .line 262188
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lh6/r;->g:Lh6/b;

    .line 262192
    .line 262193
    iget-object v2, p0, Lh6/r;->a:Landroid/graphics/Path;

    .line 262194
    .line 262195
    invoke-virtual {v0, v2}, Lh6/b;->b(Landroid/graphics/Path;)V

    .line 262196
    .line 262197
    .line 262198
    iput-boolean v1, p0, Lh6/r;->f:Z

    .line 262199
    .line 262200
    iget-object v0, p0, Lh6/r;->a:Landroid/graphics/Path;

    .line 262201
    .line 262202
    return-object v0
.end method
