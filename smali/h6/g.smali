.class public Lh6/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/e;
.implements Li6/a$a;
.implements Lh6/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lcom/airbnb/lottie/model/layer/a;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/n;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lf6/s;


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/h;)V
    .locals 3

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
    iput-object v0, p0, Lh6/g;->a:Landroid/graphics/Path;

    .line 55771145
    .line 55771146
    new-instance v1, Lg6/a;

    .line 55771147
    .line 55771148
    const/4 v2, 0x1

    .line 55771149
    invoke-direct {v1, v2}, Lg6/a;-><init>(I)V

    .line 55771150
    .line 55771151
    .line 55771152
    iput-object v1, p0, Lh6/g;->b:Landroid/graphics/Paint;

    .line 55771153
    .line 55771154
    new-instance v1, Ljava/util/ArrayList;

    .line 55771155
    .line 55771156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55771157
    .line 55771158
    .line 55771159
    iput-object v1, p0, Lh6/g;->f:Ljava/util/List;

    .line 55771160
    .line 55771161
    iput-object p2, p0, Lh6/g;->c:Lcom/airbnb/lottie/model/layer/a;

    .line 55771162
    .line 55771163
    iget-object v1, p3, Lm6/h;->c:Ljava/lang/String;

    .line 55771164
    .line 55771165
    iput-object v1, p0, Lh6/g;->d:Ljava/lang/String;

    .line 55771166
    .line 55771167
    iget-boolean v1, p3, Lm6/h;->f:Z

    .line 55771168
    .line 55771169
    iput-boolean v1, p0, Lh6/g;->e:Z

    .line 55771170
    .line 55771171
    iput-object p1, p0, Lh6/g;->j:Lf6/s;

    .line 55771172
    .line 55771173
    invoke-virtual {p3}, Lm6/h;->b()Ll6/a;

    .line 55771174
    .line 55771175
    .line 55771176
    move-result-object p1

    .line 55771177
    if-eqz p1, :cond_1

    .line 55771178
    .line 55771179
    invoke-virtual {p3}, Lm6/h;->c()Ll6/d;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p1

    .line 55771183
    if-nez p1, :cond_0

    .line 55771184
    .line 55771185
    goto :goto_0

    .line 55771186
    :cond_0
    iget-object p1, p3, Lm6/h;->b:Landroid/graphics/Path$FillType;

    .line 55771187
    .line 55771188
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 55771189
    .line 55771190
    .line 55771191
    invoke-virtual {p3}, Lm6/h;->b()Ll6/a;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object p1

    .line 55771195
    invoke-virtual {p1}, Ll6/a;->c()Li6/a;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object p1

    .line 55771199
    iput-object p1, p0, Lh6/g;->g:Li6/a;

    .line 55771200
    .line 55771201
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771202
    .line 55771203
    .line 55771204
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771205
    .line 55771206
    .line 55771207
    invoke-virtual {p3}, Lm6/h;->c()Ll6/d;

    .line 55771208
    .line 55771209
    .line 55771210
    move-result-object p1

    .line 55771211
    invoke-virtual {p1}, Ll6/d;->c()Li6/a;

    .line 55771212
    .line 55771213
    .line 55771214
    move-result-object p1

    .line 55771215
    iput-object p1, p0, Lh6/g;->h:Li6/a;

    .line 55771216
    .line 55771217
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771218
    .line 55771219
    .line 55771220
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771221
    .line 55771222
    .line 55771223
    return-void

    .line 55771224
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 55771225
    iput-object p1, p0, Lh6/g;->g:Li6/a;

    .line 55771226
    .line 55771227
    iput-object p1, p0, Lh6/g;->h:Li6/a;

    .line 55771228
    .line 55771229
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    .line 50528256
    iget-boolean v0, p0, Lh6/g;->e:Z

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    return-void

    .line 50528261
    :cond_0
    const-string v0, "FillContent#draw"

    .line 50528262
    .line 50528263
    invoke-static {v0}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    iget-object v1, p0, Lh6/g;->b:Landroid/graphics/Paint;

    .line 50528267
    .line 50528268
    iget-object v2, p0, Lh6/g;->g:Li6/a;

    .line 50528269
    .line 50528270
    check-cast v2, Li6/b;

    .line 50528271
    .line 50528272
    invoke-virtual {v2}, Li6/b;->m()I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v2

    .line 50528276
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50528277
    .line 50528278
    .line 50528279
    int-to-float p3, p3

    .line 50528280
    const/high16 v1, 0x437f0000    # 255.0f

    .line 50528281
    .line 50528282
    div-float/2addr p3, v1

    .line 50528283
    iget-object v2, p0, Lh6/g;->h:Li6/a;

    .line 50528284
    .line 50528285
    invoke-virtual {v2}, Li6/a;->h()Ljava/lang/Object;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v2

    .line 50528289
    check-cast v2, Ljava/lang/Integer;

    .line 50528290
    .line 50528291
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v2

    .line 50528295
    int-to-float v2, v2

    .line 50528296
    mul-float p3, p3, v2

    .line 50528297
    .line 50528298
    const/high16 v2, 0x42c80000    # 100.0f

    .line 50528299
    .line 50528300
    div-float/2addr p3, v2

    .line 50528301
    mul-float p3, p3, v1

    .line 50528302
    .line 50528303
    float-to-int p3, p3

    .line 50528304
    iget-object v1, p0, Lh6/g;->b:Landroid/graphics/Paint;

    .line 50528305
    .line 50528306
    const/16 v2, 0xff

    .line 50528307
    .line 50528308
    const/4 v3, 0x0

    .line 50528309
    invoke-static {p3, v3, v2}, Lq6/e;->c(III)I

    .line 50528310
    .line 50528311
    .line 50528312
    move-result p3

    .line 50528313
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50528314
    .line 50528315
    .line 50528316
    iget-object p3, p0, Lh6/g;->i:Li6/a;

    .line 50528317
    .line 50528318
    if-eqz p3, :cond_1

    .line 50528319
    .line 50528320
    iget-object v1, p0, Lh6/g;->b:Landroid/graphics/Paint;

    .line 50528321
    .line 50528322
    invoke-virtual {p3}, Li6/a;->h()Ljava/lang/Object;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object p3

    .line 50528326
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 50528327
    .line 50528328
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 50528329
    .line 50528330
    .line 50528331
    :cond_1
    iget-object p3, p0, Lh6/g;->a:Landroid/graphics/Path;

    .line 50528332
    .line 50528333
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 50528334
    .line 50528335
    .line 50528336
    :goto_0
    iget-object p3, p0, Lh6/g;->f:Ljava/util/List;

    .line 50528337
    .line 50528338
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50528339
    .line 50528340
    .line 50528341
    move-result p3

    .line 50528342
    if-ge v3, p3, :cond_2

    .line 50528343
    .line 50528344
    iget-object p3, p0, Lh6/g;->a:Landroid/graphics/Path;

    .line 50528345
    .line 50528346
    iget-object v1, p0, Lh6/g;->f:Ljava/util/List;

    .line 50528347
    .line 50528348
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v1

    .line 50528352
    check-cast v1, Lh6/n;

    .line 50528353
    .line 50528354
    invoke-interface {v1}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object v1

    .line 50528358
    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 50528359
    .line 50528360
    .line 50528361
    add-int/lit8 v3, v3, 0x1

    .line 50528362
    .line 50528363
    goto :goto_0

    .line 50528364
    :cond_2
    iget-object p2, p0, Lh6/g;->a:Landroid/graphics/Path;

    .line 50528365
    .line 50528366
    iget-object p3, p0, Lh6/g;->b:Landroid/graphics/Paint;

    .line 50528367
    .line 50528368
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50528369
    .line 50528370
    .line 50528371
    invoke-static {v0}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528372
    .line 50528373
    .line 50528374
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
    .locals 3

    .line 55771136
    iget-object p3, p0, Lh6/g;->a:Landroid/graphics/Path;

    .line 55771137
    .line 55771138
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 55771139
    .line 55771140
    .line 55771141
    const/4 p3, 0x0

    .line 55771142
    const/4 v0, 0x0

    .line 55771143
    :goto_0
    iget-object v1, p0, Lh6/g;->f:Ljava/util/List;

    .line 55771144
    .line 55771145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result v1

    .line 55771149
    if-ge v0, v1, :cond_0

    .line 55771150
    .line 55771151
    iget-object v1, p0, Lh6/g;->a:Landroid/graphics/Path;

    .line 55771152
    .line 55771153
    iget-object v2, p0, Lh6/g;->f:Ljava/util/List;

    .line 55771154
    .line 55771155
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v2

    .line 55771159
    check-cast v2, Lh6/n;

    .line 55771160
    .line 55771161
    invoke-interface {v2}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v2

    .line 55771165
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 55771166
    .line 55771167
    .line 55771168
    add-int/lit8 v0, v0, 0x1

    .line 55771169
    .line 55771170
    goto :goto_0

    .line 55771171
    :cond_0
    iget-object p2, p0, Lh6/g;->a:Landroid/graphics/Path;

    .line 55771172
    .line 55771173
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 55771174
    .line 55771175
    .line 55771176
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 55771177
    .line 55771178
    const/high16 p3, 0x3f800000    # 1.0f

    .line 55771179
    .line 55771180
    sub-float/2addr p2, p3

    .line 55771181
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 55771182
    .line 55771183
    sub-float/2addr v0, p3

    .line 55771184
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 55771185
    .line 55771186
    add-float/2addr v1, p3

    .line 55771187
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 55771188
    .line 55771189
    add-float/2addr v2, p3

    .line 55771190
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55771191
    .line 55771192
    .line 55771193
    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lh6/g;->j:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->invalidateSelf()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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

    .line 40239104
    const/4 p1, 0x0

    .line 40239105
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40239106
    .line 40239107
    .line 40239108
    move-result v0

    .line 40239109
    if-ge p1, v0, :cond_1

    .line 40239110
    .line 40239111
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40239112
    .line 40239113
    .line 40239114
    move-result-object v0

    .line 40239115
    check-cast v0, Lh6/c;

    .line 40239116
    .line 40239117
    instance-of v1, v0, Lh6/n;

    .line 40239118
    .line 40239119
    if-eqz v1, :cond_0

    .line 40239120
    .line 40239121
    iget-object v1, p0, Lh6/g;->f:Ljava/util/List;

    .line 40239122
    .line 40239123
    check-cast v0, Lh6/n;

    .line 40239124
    .line 40239125
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40239126
    .line 40239127
    .line 40239128
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 40239129
    .line 40239130
    goto :goto_0

    .line 40239131
    :cond_1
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
    sget-object v0, Lf6/x;->a:Ljava/lang/Integer;

    .line 38207489
    .line 38207490
    if-ne p1, v0, :cond_0

    .line 38207491
    .line 38207492
    iget-object p1, p0, Lh6/g;->g:Li6/a;

    .line 38207493
    .line 38207494
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 38207495
    .line 38207496
    .line 38207497
    goto :goto_0

    .line 38207498
    :cond_0
    sget-object v0, Lf6/x;->d:Ljava/lang/Integer;

    .line 38207499
    .line 38207500
    if-ne p1, v0, :cond_1

    .line 38207501
    .line 38207502
    iget-object p1, p0, Lh6/g;->h:Li6/a;

    .line 38207503
    .line 38207504
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 38207505
    .line 38207506
    .line 38207507
    goto :goto_0

    .line 38207508
    :cond_1
    sget-object v0, Lf6/x;->B:Landroid/graphics/ColorFilter;

    .line 38207509
    .line 38207510
    if-ne p1, v0, :cond_3

    .line 38207511
    .line 38207512
    if-nez p2, :cond_2

    .line 38207513
    .line 38207514
    const/4 p1, 0x0

    .line 38207515
    iput-object p1, p0, Lh6/g;->i:Li6/a;

    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_2
    new-instance p1, Li6/p;

    .line 38207519
    .line 38207520
    invoke-direct {p1, p2}, Li6/p;-><init>(Lr6/c;)V

    .line 38207521
    .line 38207522
    .line 38207523
    iput-object p1, p0, Lh6/g;->i:Li6/a;

    .line 38207524
    .line 38207525
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 38207526
    .line 38207527
    .line 38207528
    iget-object p1, p0, Lh6/g;->c:Lcom/airbnb/lottie/model/layer/a;

    .line 38207529
    .line 38207530
    iget-object p2, p0, Lh6/g;->i:Li6/a;

    .line 38207531
    .line 38207532
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 38207533
    .line 38207534
    .line 38207535
    :cond_3
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/g;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
