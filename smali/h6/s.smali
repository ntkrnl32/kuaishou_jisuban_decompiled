.class public Lh6/s;
.super Lh6/a;
.source "kSourceFile"


# instance fields
.field public final o:Lcom/airbnb/lottie/model/layer/a;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lcom/airbnb/lottie/model/content/ShapeStroke;)V
    .locals 11

    .line 55771136
    iget-object v0, p3, Lcom/airbnb/lottie/model/content/ShapeStroke;->g:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v4

    .line 55771142
    iget-object v0, p3, Lcom/airbnb/lottie/model/content/ShapeStroke;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 55771143
    .line 55771144
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v5

    .line 55771148
    iget v6, p3, Lcom/airbnb/lottie/model/content/ShapeStroke;->i:F

    .line 55771149
    .line 55771150
    iget-object v7, p3, Lcom/airbnb/lottie/model/content/ShapeStroke;->e:Ll6/d;

    .line 55771151
    .line 55771152
    iget-object v8, p3, Lcom/airbnb/lottie/model/content/ShapeStroke;->f:Ll6/b;

    .line 55771153
    .line 55771154
    iget-object v9, p3, Lcom/airbnb/lottie/model/content/ShapeStroke;->c:Ljava/util/List;

    .line 55771155
    .line 55771156
    iget-object v10, p3, Lcom/airbnb/lottie/model/content/ShapeStroke;->b:Ll6/b;

    .line 55771157
    .line 55771158
    move-object v1, p0

    .line 55771159
    move-object v2, p1

    .line 55771160
    move-object v3, p2

    .line 55771161
    invoke-direct/range {v1 .. v10}, Lh6/a;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLl6/d;Ll6/b;Ljava/util/List;Ll6/b;)V

    .line 55771162
    .line 55771163
    .line 55771164
    iput-object p2, p0, Lh6/s;->o:Lcom/airbnb/lottie/model/layer/a;

    .line 55771165
    .line 55771166
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/ShapeStroke;->a:Ljava/lang/String;

    .line 55771167
    .line 55771168
    iput-object p1, p0, Lh6/s;->p:Ljava/lang/String;

    .line 55771169
    .line 55771170
    iget-boolean p1, p3, Lcom/airbnb/lottie/model/content/ShapeStroke;->j:Z

    .line 55771171
    .line 55771172
    iput-boolean p1, p0, Lh6/s;->q:Z

    .line 55771173
    .line 55771174
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/ShapeStroke;->d:Ll6/a;

    .line 55771175
    .line 55771176
    invoke-virtual {p1}, Ll6/a;->c()Li6/a;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object p1

    .line 55771180
    iput-object p1, p0, Lh6/s;->r:Li6/a;

    .line 55771181
    .line 55771182
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771183
    .line 55771184
    .line 55771185
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771186
    .line 55771187
    .line 55771188
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 55771136
    iget-boolean v0, p0, Lh6/s;->q:Z

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    return-void

    .line 55771141
    :cond_0
    iget-object v0, p0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 55771142
    .line 55771143
    iget-object v1, p0, Lh6/s;->r:Li6/a;

    .line 55771144
    .line 55771145
    check-cast v1, Li6/b;

    .line 55771146
    .line 55771147
    invoke-virtual {v1}, Li6/b;->m()I

    .line 55771148
    .line 55771149
    .line 55771150
    move-result v1

    .line 55771151
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55771152
    .line 55771153
    .line 55771154
    iget-object v0, p0, Lh6/s;->s:Li6/a;

    .line 55771155
    .line 55771156
    if-eqz v0, :cond_1

    .line 55771157
    .line 55771158
    iget-object v1, p0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 55771159
    .line 55771160
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object v0

    .line 55771164
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 55771165
    .line 55771166
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 55771167
    .line 55771168
    .line 55771169
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lh6/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 55771170
    .line 55771171
    .line 55771172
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

    .line 38207488
    invoke-super {p0, p1, p2}, Lh6/a;->g(Ljava/lang/Object;Lr6/c;)V

    .line 38207489
    .line 38207490
    .line 38207491
    sget-object v0, Lf6/x;->b:Ljava/lang/Integer;

    .line 38207492
    .line 38207493
    if-ne p1, v0, :cond_0

    .line 38207494
    .line 38207495
    iget-object p1, p0, Lh6/s;->r:Li6/a;

    .line 38207496
    .line 38207497
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 38207498
    .line 38207499
    .line 38207500
    goto :goto_0

    .line 38207501
    :cond_0
    sget-object v0, Lf6/x;->B:Landroid/graphics/ColorFilter;

    .line 38207502
    .line 38207503
    if-ne p1, v0, :cond_2

    .line 38207504
    .line 38207505
    if-nez p2, :cond_1

    .line 38207506
    .line 38207507
    const/4 p1, 0x0

    .line 38207508
    iput-object p1, p0, Lh6/s;->s:Li6/a;

    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_1
    new-instance p1, Li6/p;

    .line 38207512
    .line 38207513
    invoke-direct {p1, p2}, Li6/p;-><init>(Lr6/c;)V

    .line 38207514
    .line 38207515
    .line 38207516
    iput-object p1, p0, Lh6/s;->s:Li6/a;

    .line 38207517
    .line 38207518
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 38207519
    .line 38207520
    .line 38207521
    iget-object p1, p0, Lh6/s;->o:Lcom/airbnb/lottie/model/layer/a;

    .line 38207522
    .line 38207523
    iget-object p2, p0, Lh6/s;->r:Li6/a;

    .line 38207524
    .line 38207525
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 38207526
    .line 38207527
    .line 38207528
    :cond_2
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/s;->p:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
