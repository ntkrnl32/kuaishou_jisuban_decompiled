.class public Lh6/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/n;
.implements Li6/a$a;
.implements Lh6/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Lf6/s;

.field public final d:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

.field public final e:Z

.field public final f:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lh6/b;

.field public n:Z


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lcom/airbnb/lottie/model/content/PolystarShape;)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Landroid/graphics/Path;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Lh6/o;->a:Landroid/graphics/Path;

    .line 50528265
    .line 50528266
    new-instance v0, Lh6/b;

    .line 50528267
    .line 50528268
    invoke-direct {v0}, Lh6/b;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object v0, p0, Lh6/o;->m:Lh6/b;

    .line 50528272
    .line 50528273
    iput-object p1, p0, Lh6/o;->c:Lf6/s;

    .line 50528274
    .line 50528275
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/PolystarShape;->a:Ljava/lang/String;

    .line 50528276
    .line 50528277
    iput-object p1, p0, Lh6/o;->b:Ljava/lang/String;

    .line 50528278
    .line 50528279
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/PolystarShape;->b:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 50528280
    .line 50528281
    iput-object p1, p0, Lh6/o;->d:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 50528282
    .line 50528283
    iget-boolean v0, p3, Lcom/airbnb/lottie/model/content/PolystarShape;->j:Z

    .line 50528284
    .line 50528285
    iput-boolean v0, p0, Lh6/o;->e:Z

    .line 50528286
    .line 50528287
    iget-object v0, p3, Lcom/airbnb/lottie/model/content/PolystarShape;->c:Ll6/b;

    .line 50528288
    .line 50528289
    invoke-virtual {v0}, Ll6/b;->c()Li6/a;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v0

    .line 50528293
    iput-object v0, p0, Lh6/o;->f:Li6/a;

    .line 50528294
    .line 50528295
    iget-object v1, p3, Lcom/airbnb/lottie/model/content/PolystarShape;->d:Ll6/m;

    .line 50528296
    .line 50528297
    invoke-interface {v1}, Ll6/m;->c()Li6/a;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v1

    .line 50528301
    iput-object v1, p0, Lh6/o;->g:Li6/a;

    .line 50528302
    .line 50528303
    iget-object v2, p3, Lcom/airbnb/lottie/model/content/PolystarShape;->e:Ll6/b;

    .line 50528304
    .line 50528305
    invoke-virtual {v2}, Ll6/b;->c()Li6/a;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v2

    .line 50528309
    iput-object v2, p0, Lh6/o;->h:Li6/a;

    .line 50528310
    .line 50528311
    iget-object v3, p3, Lcom/airbnb/lottie/model/content/PolystarShape;->g:Ll6/b;

    .line 50528312
    .line 50528313
    invoke-virtual {v3}, Ll6/b;->c()Li6/a;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object v3

    .line 50528317
    iput-object v3, p0, Lh6/o;->j:Li6/a;

    .line 50528318
    .line 50528319
    iget-object v4, p3, Lcom/airbnb/lottie/model/content/PolystarShape;->i:Ll6/b;

    .line 50528320
    .line 50528321
    invoke-virtual {v4}, Ll6/b;->c()Li6/a;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object v4

    .line 50528325
    iput-object v4, p0, Lh6/o;->l:Li6/a;

    .line 50528326
    .line 50528327
    sget-object v5, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->STAR:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 50528328
    .line 50528329
    if-ne p1, v5, :cond_0

    .line 50528330
    .line 50528331
    iget-object v6, p3, Lcom/airbnb/lottie/model/content/PolystarShape;->f:Ll6/b;

    .line 50528332
    .line 50528333
    invoke-virtual {v6}, Ll6/b;->c()Li6/a;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object v6

    .line 50528337
    iput-object v6, p0, Lh6/o;->i:Li6/a;

    .line 50528338
    .line 50528339
    iget-object p3, p3, Lcom/airbnb/lottie/model/content/PolystarShape;->h:Ll6/b;

    .line 50528340
    .line 50528341
    invoke-virtual {p3}, Ll6/b;->c()Li6/a;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object p3

    .line 50528345
    iput-object p3, p0, Lh6/o;->k:Li6/a;

    .line 50528346
    .line 50528347
    goto :goto_0

    .line 50528348
    :cond_0
    const/4 p3, 0x0

    .line 50528349
    iput-object p3, p0, Lh6/o;->i:Li6/a;

    .line 50528350
    .line 50528351
    iput-object p3, p0, Lh6/o;->k:Li6/a;

    .line 50528352
    .line 50528353
    :goto_0
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528354
    .line 50528355
    .line 50528356
    invoke-virtual {p2, v1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528357
    .line 50528358
    .line 50528359
    invoke-virtual {p2, v2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {p2, v3}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-virtual {p2, v4}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528366
    .line 50528367
    .line 50528368
    if-ne p1, v5, :cond_1

    .line 50528369
    .line 50528370
    iget-object p3, p0, Lh6/o;->i:Li6/a;

    .line 50528371
    .line 50528372
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528373
    .line 50528374
    .line 50528375
    iget-object p3, p0, Lh6/o;->k:Li6/a;

    .line 50528376
    .line 50528377
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528378
    .line 50528379
    .line 50528380
    :cond_1
    invoke-virtual {v0, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528381
    .line 50528382
    .line 50528383
    invoke-virtual {v1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528384
    .line 50528385
    .line 50528386
    invoke-virtual {v2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528387
    .line 50528388
    .line 50528389
    invoke-virtual {v3, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528390
    .line 50528391
    .line 50528392
    invoke-virtual {v4, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528393
    .line 50528394
    .line 50528395
    if-ne p1, v5, :cond_2

    .line 50528396
    .line 50528397
    iget-object p1, p0, Lh6/o;->i:Li6/a;

    .line 50528398
    .line 50528399
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528400
    .line 50528401
    .line 50528402
    iget-object p1, p0, Lh6/o;->k:Li6/a;

    .line 50528403
    .line 50528404
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528405
    .line 50528406
    .line 50528407
    :cond_2
    return-void
.end method


# virtual methods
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

.method public e()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lh6/o;->n:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Lh6/o;->c:Lf6/s;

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
    iget-object v1, p0, Lh6/o;->m:Lh6/b;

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

    .line 37945344
    sget-object v0, Lf6/x;->s:Ljava/lang/Float;

    .line 37945345
    .line 37945346
    if-ne p1, v0, :cond_0

    .line 37945347
    .line 37945348
    iget-object p1, p0, Lh6/o;->f:Li6/a;

    .line 37945349
    .line 37945350
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37945351
    .line 37945352
    .line 37945353
    goto :goto_0

    .line 37945354
    :cond_0
    sget-object v0, Lf6/x;->t:Ljava/lang/Float;

    .line 37945355
    .line 37945356
    if-ne p1, v0, :cond_1

    .line 37945357
    .line 37945358
    iget-object p1, p0, Lh6/o;->h:Li6/a;

    .line 37945359
    .line 37945360
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37945361
    .line 37945362
    .line 37945363
    goto :goto_0

    .line 37945364
    :cond_1
    sget-object v0, Lf6/x;->j:Landroid/graphics/PointF;

    .line 37945365
    .line 37945366
    if-ne p1, v0, :cond_2

    .line 37945367
    .line 37945368
    iget-object p1, p0, Lh6/o;->g:Li6/a;

    .line 37945369
    .line 37945370
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37945371
    .line 37945372
    .line 37945373
    goto :goto_0

    .line 37945374
    :cond_2
    sget-object v0, Lf6/x;->u:Ljava/lang/Float;

    .line 37945375
    .line 37945376
    if-ne p1, v0, :cond_3

    .line 37945377
    .line 37945378
    iget-object v0, p0, Lh6/o;->i:Li6/a;

    .line 37945379
    .line 37945380
    if-eqz v0, :cond_3

    .line 37945381
    .line 37945382
    invoke-virtual {v0, p2}, Li6/a;->l(Lr6/c;)V

    .line 37945383
    .line 37945384
    .line 37945385
    goto :goto_0

    .line 37945386
    :cond_3
    sget-object v0, Lf6/x;->v:Ljava/lang/Float;

    .line 37945387
    .line 37945388
    if-ne p1, v0, :cond_4

    .line 37945389
    .line 37945390
    iget-object p1, p0, Lh6/o;->j:Li6/a;

    .line 37945391
    .line 37945392
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37945393
    .line 37945394
    .line 37945395
    goto :goto_0

    .line 37945396
    :cond_4
    sget-object v0, Lf6/x;->w:Ljava/lang/Float;

    .line 37945397
    .line 37945398
    if-ne p1, v0, :cond_5

    .line 37945399
    .line 37945400
    iget-object v0, p0, Lh6/o;->k:Li6/a;

    .line 37945401
    .line 37945402
    if-eqz v0, :cond_5

    .line 37945403
    .line 37945404
    invoke-virtual {v0, p2}, Li6/a;->l(Lr6/c;)V

    .line 37945405
    .line 37945406
    .line 37945407
    goto :goto_0

    .line 37945408
    :cond_5
    sget-object v0, Lf6/x;->x:Ljava/lang/Float;

    .line 37945409
    .line 37945410
    if-ne p1, v0, :cond_6

    .line 37945411
    .line 37945412
    iget-object p1, p0, Lh6/o;->l:Li6/a;

    .line 37945413
    .line 37945414
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37945415
    .line 37945416
    .line 37945417
    :cond_6
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/o;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 43

    .line 2949120
    move-object/from16 v0, p0

    .line 2949121
    .line 2949122
    iget-boolean v1, v0, Lh6/o;->n:Z

    .line 2949123
    .line 2949124
    if-eqz v1, :cond_0

    .line 2949125
    .line 2949126
    iget-object v1, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949127
    .line 2949128
    return-object v1

    .line 2949129
    :cond_0
    iget-object v1, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949130
    .line 2949131
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 2949132
    .line 2949133
    .line 2949134
    iget-boolean v1, v0, Lh6/o;->e:Z

    .line 2949135
    .line 2949136
    const/4 v2, 0x1

    .line 2949137
    if-eqz v1, :cond_1

    .line 2949138
    .line 2949139
    iput-boolean v2, v0, Lh6/o;->n:Z

    .line 2949140
    .line 2949141
    iget-object v1, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949142
    .line 2949143
    return-object v1

    .line 2949144
    :cond_1
    sget-object v1, Lh6/o$a;->a:[I

    .line 2949145
    .line 2949146
    iget-object v3, v0, Lh6/o;->d:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 2949147
    .line 2949148
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2949149
    .line 2949150
    .line 2949151
    move-result v3

    .line 2949152
    aget v1, v1, v3

    .line 2949153
    .line 2949154
    const/high16 v3, 0x42c80000    # 100.0f

    .line 2949155
    .line 2949156
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 2949157
    .line 2949158
    .line 2949159
    .line 2949160
    .line 2949161
    const-wide v6, 0x4056800000000000L    # 90.0

    .line 2949162
    .line 2949163
    .line 2949164
    .line 2949165
    .line 2949166
    const-wide/16 v8, 0x0

    .line 2949167
    .line 2949168
    if-eq v1, v2, :cond_6

    .line 2949169
    .line 2949170
    const/4 v14, 0x2

    .line 2949171
    if-eq v1, v14, :cond_2

    .line 2949172
    .line 2949173
    goto/16 :goto_11

    .line 2949174
    .line 2949175
    :cond_2
    iget-object v1, v0, Lh6/o;->f:Li6/a;

    .line 2949176
    .line 2949177
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 2949178
    .line 2949179
    .line 2949180
    move-result-object v1

    .line 2949181
    check-cast v1, Ljava/lang/Float;

    .line 2949182
    .line 2949183
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2949184
    .line 2949185
    .line 2949186
    move-result v1

    .line 2949187
    float-to-double v14, v1

    .line 2949188
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 2949189
    .line 2949190
    .line 2949191
    move-result-wide v14

    .line 2949192
    double-to-int v1, v14

    .line 2949193
    iget-object v14, v0, Lh6/o;->h:Li6/a;

    .line 2949194
    .line 2949195
    if-nez v14, :cond_3

    .line 2949196
    .line 2949197
    goto :goto_0

    .line 2949198
    :cond_3
    invoke-virtual {v14}, Li6/a;->h()Ljava/lang/Object;

    .line 2949199
    .line 2949200
    .line 2949201
    move-result-object v8

    .line 2949202
    check-cast v8, Ljava/lang/Float;

    .line 2949203
    .line 2949204
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 2949205
    .line 2949206
    .line 2949207
    move-result v8

    .line 2949208
    float-to-double v8, v8

    .line 2949209
    :goto_0
    sub-double/2addr v8, v6

    .line 2949210
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 2949211
    .line 2949212
    .line 2949213
    move-result-wide v6

    .line 2949214
    int-to-double v8, v1

    .line 2949215
    div-double/2addr v4, v8

    .line 2949216
    double-to-float v1, v4

    .line 2949217
    iget-object v4, v0, Lh6/o;->l:Li6/a;

    .line 2949218
    .line 2949219
    invoke-virtual {v4}, Li6/a;->h()Ljava/lang/Object;

    .line 2949220
    .line 2949221
    .line 2949222
    move-result-object v4

    .line 2949223
    check-cast v4, Ljava/lang/Float;

    .line 2949224
    .line 2949225
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2949226
    .line 2949227
    .line 2949228
    move-result v4

    .line 2949229
    div-float/2addr v4, v3

    .line 2949230
    iget-object v3, v0, Lh6/o;->j:Li6/a;

    .line 2949231
    .line 2949232
    invoke-virtual {v3}, Li6/a;->h()Ljava/lang/Object;

    .line 2949233
    .line 2949234
    .line 2949235
    move-result-object v3

    .line 2949236
    check-cast v3, Ljava/lang/Float;

    .line 2949237
    .line 2949238
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2949239
    .line 2949240
    .line 2949241
    move-result v3

    .line 2949242
    float-to-double v14, v3

    .line 2949243
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 2949244
    .line 2949245
    .line 2949246
    move-result-wide v16

    .line 2949247
    move v5, v3

    .line 2949248
    mul-double v2, v16, v14

    .line 2949249
    .line 2949250
    double-to-float v2, v2

    .line 2949251
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2949252
    .line 2949253
    .line 2949254
    move-result-wide v16

    .line 2949255
    mul-double v10, v16, v14

    .line 2949256
    .line 2949257
    double-to-float v3, v10

    .line 2949258
    iget-object v10, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949259
    .line 2949260
    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2949261
    .line 2949262
    .line 2949263
    float-to-double v10, v1

    .line 2949264
    add-double/2addr v6, v10

    .line 2949265
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 2949266
    .line 2949267
    .line 2949268
    move-result-wide v8

    .line 2949269
    move-wide/from16 v16, v14

    .line 2949270
    .line 2949271
    const/4 v1, 0x0

    .line 2949272
    :goto_1
    int-to-double v13, v1

    .line 2949273
    cmpg-double v15, v13, v8

    .line 2949274
    .line 2949275
    if-gez v15, :cond_5

    .line 2949276
    .line 2949277
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 2949278
    .line 2949279
    .line 2949280
    move-result-wide v13

    .line 2949281
    mul-double v13, v13, v16

    .line 2949282
    .line 2949283
    double-to-float v13, v13

    .line 2949284
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2949285
    .line 2949286
    .line 2949287
    move-result-wide v14

    .line 2949288
    mul-double v14, v14, v16

    .line 2949289
    .line 2949290
    double-to-float v14, v14

    .line 2949291
    const/4 v12, 0x0

    .line 2949292
    cmpl-float v15, v4, v12

    .line 2949293
    .line 2949294
    if-eqz v15, :cond_4

    .line 2949295
    .line 2949296
    move v15, v13

    .line 2949297
    float-to-double v12, v3

    .line 2949298
    move-wide/from16 v27, v8

    .line 2949299
    .line 2949300
    float-to-double v8, v2

    .line 2949301
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 2949302
    .line 2949303
    .line 2949304
    move-result-wide v8

    .line 2949305
    const-wide v12, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 2949306
    .line 2949307
    .line 2949308
    .line 2949309
    .line 2949310
    sub-double/2addr v8, v12

    .line 2949311
    double-to-float v8, v8

    .line 2949312
    float-to-double v8, v8

    .line 2949313
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 2949314
    .line 2949315
    .line 2949316
    move-result-wide v12

    .line 2949317
    double-to-float v12, v12

    .line 2949318
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 2949319
    .line 2949320
    .line 2949321
    move-result-wide v8

    .line 2949322
    double-to-float v8, v8

    .line 2949323
    move-wide/from16 v29, v6

    .line 2949324
    .line 2949325
    float-to-double v6, v14

    .line 2949326
    move-wide/from16 v31, v10

    .line 2949327
    .line 2949328
    move v9, v15

    .line 2949329
    float-to-double v10, v9

    .line 2949330
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 2949331
    .line 2949332
    .line 2949333
    move-result-wide v6

    .line 2949334
    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 2949335
    .line 2949336
    .line 2949337
    .line 2949338
    .line 2949339
    sub-double/2addr v6, v10

    .line 2949340
    double-to-float v6, v6

    .line 2949341
    float-to-double v6, v6

    .line 2949342
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 2949343
    .line 2949344
    .line 2949345
    move-result-wide v10

    .line 2949346
    double-to-float v10, v10

    .line 2949347
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2949348
    .line 2949349
    .line 2949350
    move-result-wide v6

    .line 2949351
    double-to-float v6, v6

    .line 2949352
    mul-float v7, v5, v4

    .line 2949353
    .line 2949354
    const/high16 v11, 0x3e800000    # 0.25f

    .line 2949355
    .line 2949356
    mul-float v7, v7, v11

    .line 2949357
    .line 2949358
    mul-float v12, v12, v7

    .line 2949359
    .line 2949360
    mul-float v8, v8, v7

    .line 2949361
    .line 2949362
    mul-float v10, v10, v7

    .line 2949363
    .line 2949364
    mul-float v7, v7, v6

    .line 2949365
    .line 2949366
    iget-object v6, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949367
    .line 2949368
    sub-float v20, v2, v12

    .line 2949369
    .line 2949370
    sub-float v21, v3, v8

    .line 2949371
    .line 2949372
    add-float v22, v9, v10

    .line 2949373
    .line 2949374
    add-float v23, v14, v7

    .line 2949375
    .line 2949376
    move-object/from16 v19, v6

    .line 2949377
    .line 2949378
    move/from16 v24, v9

    .line 2949379
    .line 2949380
    move/from16 v25, v14

    .line 2949381
    .line 2949382
    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2949383
    .line 2949384
    .line 2949385
    goto :goto_2

    .line 2949386
    :cond_4
    move-wide/from16 v29, v6

    .line 2949387
    .line 2949388
    move-wide/from16 v27, v8

    .line 2949389
    .line 2949390
    move-wide/from16 v31, v10

    .line 2949391
    .line 2949392
    move v9, v13

    .line 2949393
    iget-object v2, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949394
    .line 2949395
    invoke-virtual {v2, v9, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2949396
    .line 2949397
    .line 2949398
    :goto_2
    add-double v6, v29, v31

    .line 2949399
    .line 2949400
    add-int/lit8 v1, v1, 0x1

    .line 2949401
    .line 2949402
    move v2, v9

    .line 2949403
    move v3, v14

    .line 2949404
    move-wide/from16 v8, v27

    .line 2949405
    .line 2949406
    move-wide/from16 v10, v31

    .line 2949407
    .line 2949408
    goto/16 :goto_1

    .line 2949409
    .line 2949410
    :cond_5
    iget-object v1, v0, Lh6/o;->g:Li6/a;

    .line 2949411
    .line 2949412
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 2949413
    .line 2949414
    .line 2949415
    move-result-object v1

    .line 2949416
    check-cast v1, Landroid/graphics/PointF;

    .line 2949417
    .line 2949418
    iget-object v2, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949419
    .line 2949420
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 2949421
    .line 2949422
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 2949423
    .line 2949424
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 2949425
    .line 2949426
    .line 2949427
    iget-object v1, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949428
    .line 2949429
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 2949430
    .line 2949431
    .line 2949432
    goto/16 :goto_11

    .line 2949433
    .line 2949434
    :cond_6
    iget-object v1, v0, Lh6/o;->f:Li6/a;

    .line 2949435
    .line 2949436
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 2949437
    .line 2949438
    .line 2949439
    move-result-object v1

    .line 2949440
    check-cast v1, Ljava/lang/Float;

    .line 2949441
    .line 2949442
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2949443
    .line 2949444
    .line 2949445
    move-result v1

    .line 2949446
    iget-object v2, v0, Lh6/o;->h:Li6/a;

    .line 2949447
    .line 2949448
    if-nez v2, :cond_7

    .line 2949449
    .line 2949450
    goto :goto_3

    .line 2949451
    :cond_7
    invoke-virtual {v2}, Li6/a;->h()Ljava/lang/Object;

    .line 2949452
    .line 2949453
    .line 2949454
    move-result-object v2

    .line 2949455
    check-cast v2, Ljava/lang/Float;

    .line 2949456
    .line 2949457
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2949458
    .line 2949459
    .line 2949460
    move-result v2

    .line 2949461
    float-to-double v8, v2

    .line 2949462
    :goto_3
    sub-double/2addr v8, v6

    .line 2949463
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 2949464
    .line 2949465
    .line 2949466
    move-result-wide v6

    .line 2949467
    float-to-double v8, v1

    .line 2949468
    div-double/2addr v4, v8

    .line 2949469
    double-to-float v2, v4

    .line 2949470
    const/high16 v4, 0x40000000    # 2.0f

    .line 2949471
    .line 2949472
    div-float v5, v2, v4

    .line 2949473
    .line 2949474
    float-to-int v10, v1

    .line 2949475
    int-to-float v10, v10

    .line 2949476
    sub-float/2addr v1, v10

    .line 2949477
    const/4 v10, 0x0

    .line 2949478
    cmpl-float v11, v1, v10

    .line 2949479
    .line 2949480
    if-eqz v11, :cond_8

    .line 2949481
    .line 2949482
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2949483
    .line 2949484
    sub-float/2addr v10, v1

    .line 2949485
    mul-float v10, v10, v5

    .line 2949486
    .line 2949487
    float-to-double v13, v10

    .line 2949488
    add-double/2addr v6, v13

    .line 2949489
    :cond_8
    iget-object v10, v0, Lh6/o;->j:Li6/a;

    .line 2949490
    .line 2949491
    invoke-virtual {v10}, Li6/a;->h()Ljava/lang/Object;

    .line 2949492
    .line 2949493
    .line 2949494
    move-result-object v10

    .line 2949495
    check-cast v10, Ljava/lang/Float;

    .line 2949496
    .line 2949497
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 2949498
    .line 2949499
    .line 2949500
    move-result v10

    .line 2949501
    iget-object v13, v0, Lh6/o;->i:Li6/a;

    .line 2949502
    .line 2949503
    invoke-virtual {v13}, Li6/a;->h()Ljava/lang/Object;

    .line 2949504
    .line 2949505
    .line 2949506
    move-result-object v13

    .line 2949507
    check-cast v13, Ljava/lang/Float;

    .line 2949508
    .line 2949509
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 2949510
    .line 2949511
    .line 2949512
    move-result v13

    .line 2949513
    iget-object v14, v0, Lh6/o;->k:Li6/a;

    .line 2949514
    .line 2949515
    if-eqz v14, :cond_9

    .line 2949516
    .line 2949517
    invoke-virtual {v14}, Li6/a;->h()Ljava/lang/Object;

    .line 2949518
    .line 2949519
    .line 2949520
    move-result-object v14

    .line 2949521
    check-cast v14, Ljava/lang/Float;

    .line 2949522
    .line 2949523
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 2949524
    .line 2949525
    .line 2949526
    move-result v14

    .line 2949527
    div-float/2addr v14, v3

    .line 2949528
    goto :goto_4

    .line 2949529
    :cond_9
    const/4 v14, 0x0

    .line 2949530
    :goto_4
    iget-object v15, v0, Lh6/o;->l:Li6/a;

    .line 2949531
    .line 2949532
    if-eqz v15, :cond_a

    .line 2949533
    .line 2949534
    invoke-virtual {v15}, Li6/a;->h()Ljava/lang/Object;

    .line 2949535
    .line 2949536
    .line 2949537
    move-result-object v15

    .line 2949538
    check-cast v15, Ljava/lang/Float;

    .line 2949539
    .line 2949540
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 2949541
    .line 2949542
    .line 2949543
    move-result v15

    .line 2949544
    div-float v3, v15, v3

    .line 2949545
    .line 2949546
    goto :goto_5

    .line 2949547
    :cond_a
    const/4 v3, 0x0

    .line 2949548
    :goto_5
    if-eqz v11, :cond_b

    .line 2949549
    .line 2949550
    sub-float v15, v10, v13

    .line 2949551
    .line 2949552
    mul-float v15, v15, v1

    .line 2949553
    .line 2949554
    add-float/2addr v15, v13

    .line 2949555
    move/from16 v16, v13

    .line 2949556
    .line 2949557
    float-to-double v12, v15

    .line 2949558
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 2949559
    .line 2949560
    .line 2949561
    move-result-wide v19

    .line 2949562
    move/from16 v21, v5

    .line 2949563
    .line 2949564
    mul-double v4, v12, v19

    .line 2949565
    .line 2949566
    double-to-float v4, v4

    .line 2949567
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2949568
    .line 2949569
    .line 2949570
    move-result-wide v19

    .line 2949571
    mul-double v12, v12, v19

    .line 2949572
    .line 2949573
    double-to-float v5, v12

    .line 2949574
    iget-object v12, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949575
    .line 2949576
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2949577
    .line 2949578
    .line 2949579
    mul-float v12, v2, v1

    .line 2949580
    .line 2949581
    const/high16 v13, 0x40000000    # 2.0f

    .line 2949582
    .line 2949583
    div-float/2addr v12, v13

    .line 2949584
    float-to-double v12, v12

    .line 2949585
    add-double/2addr v6, v12

    .line 2949586
    move v13, v15

    .line 2949587
    move v15, v4

    .line 2949588
    move/from16 v4, v21

    .line 2949589
    .line 2949590
    goto :goto_6

    .line 2949591
    :cond_b
    move/from16 v21, v5

    .line 2949592
    .line 2949593
    move/from16 v16, v13

    .line 2949594
    .line 2949595
    float-to-double v4, v10

    .line 2949596
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 2949597
    .line 2949598
    .line 2949599
    move-result-wide v12

    .line 2949600
    mul-double v12, v12, v4

    .line 2949601
    .line 2949602
    double-to-float v12, v12

    .line 2949603
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2949604
    .line 2949605
    .line 2949606
    move-result-wide v19

    .line 2949607
    mul-double v4, v4, v19

    .line 2949608
    .line 2949609
    double-to-float v5, v4

    .line 2949610
    iget-object v4, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949611
    .line 2949612
    invoke-virtual {v4, v12, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2949613
    .line 2949614
    .line 2949615
    move v15, v12

    .line 2949616
    move/from16 v4, v21

    .line 2949617
    .line 2949618
    float-to-double v12, v4

    .line 2949619
    add-double/2addr v6, v12

    .line 2949620
    const/4 v13, 0x0

    .line 2949621
    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 2949622
    .line 2949623
    .line 2949624
    move-result-wide v8

    .line 2949625
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 2949626
    .line 2949627
    mul-double v8, v8, v19

    .line 2949628
    .line 2949629
    move/from16 v22, v10

    .line 2949630
    .line 2949631
    move/from16 v21, v11

    .line 2949632
    .line 2949633
    move v12, v15

    .line 2949634
    const/4 v15, 0x0

    .line 2949635
    const/16 v18, 0x0

    .line 2949636
    .line 2949637
    :goto_7
    int-to-double v10, v15

    .line 2949638
    cmpg-double v23, v10, v8

    .line 2949639
    .line 2949640
    if-gez v23, :cond_16

    .line 2949641
    .line 2949642
    if-eqz v18, :cond_c

    .line 2949643
    .line 2949644
    move/from16 v23, v22

    .line 2949645
    .line 2949646
    goto :goto_8

    .line 2949647
    :cond_c
    move/from16 v23, v16

    .line 2949648
    .line 2949649
    :goto_8
    const/16 v24, 0x0

    .line 2949650
    .line 2949651
    cmpl-float v25, v13, v24

    .line 2949652
    .line 2949653
    if-eqz v25, :cond_d

    .line 2949654
    .line 2949655
    sub-double v27, v8, v19

    .line 2949656
    .line 2949657
    cmpl-double v24, v10, v27

    .line 2949658
    .line 2949659
    if-nez v24, :cond_d

    .line 2949660
    .line 2949661
    mul-float v24, v2, v1

    .line 2949662
    .line 2949663
    const/high16 v17, 0x40000000    # 2.0f

    .line 2949664
    .line 2949665
    div-float v24, v24, v17

    .line 2949666
    .line 2949667
    move/from16 v42, v24

    .line 2949668
    .line 2949669
    move/from16 v24, v2

    .line 2949670
    .line 2949671
    move/from16 v2, v42

    .line 2949672
    .line 2949673
    goto :goto_9

    .line 2949674
    :cond_d
    const/high16 v17, 0x40000000    # 2.0f

    .line 2949675
    .line 2949676
    move/from16 v24, v2

    .line 2949677
    .line 2949678
    move v2, v4

    .line 2949679
    :goto_9
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 2949680
    .line 2949681
    if-eqz v25, :cond_e

    .line 2949682
    .line 2949683
    sub-double v29, v8, v27

    .line 2949684
    .line 2949685
    cmpl-double v25, v10, v29

    .line 2949686
    .line 2949687
    if-nez v25, :cond_e

    .line 2949688
    .line 2949689
    move/from16 v25, v4

    .line 2949690
    .line 2949691
    move-wide/from16 v29, v10

    .line 2949692
    .line 2949693
    move v4, v13

    .line 2949694
    goto :goto_a

    .line 2949695
    :cond_e
    move/from16 v25, v4

    .line 2949696
    .line 2949697
    move-wide/from16 v29, v10

    .line 2949698
    .line 2949699
    move/from16 v4, v23

    .line 2949700
    .line 2949701
    :goto_a
    float-to-double v10, v4

    .line 2949702
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 2949703
    .line 2949704
    .line 2949705
    move-result-wide v31

    .line 2949706
    move-wide/from16 v33, v8

    .line 2949707
    .line 2949708
    mul-double v8, v10, v31

    .line 2949709
    .line 2949710
    double-to-float v4, v8

    .line 2949711
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2949712
    .line 2949713
    .line 2949714
    move-result-wide v8

    .line 2949715
    mul-double v10, v10, v8

    .line 2949716
    .line 2949717
    double-to-float v8, v10

    .line 2949718
    const/4 v9, 0x0

    .line 2949719
    cmpl-float v10, v14, v9

    .line 2949720
    .line 2949721
    if-nez v10, :cond_f

    .line 2949722
    .line 2949723
    cmpl-float v10, v3, v9

    .line 2949724
    .line 2949725
    if-nez v10, :cond_f

    .line 2949726
    .line 2949727
    iget-object v5, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949728
    .line 2949729
    invoke-virtual {v5, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2949730
    .line 2949731
    .line 2949732
    move/from16 v26, v13

    .line 2949733
    .line 2949734
    move/from16 v23, v14

    .line 2949735
    .line 2949736
    goto/16 :goto_10

    .line 2949737
    .line 2949738
    :cond_f
    float-to-double v10, v5

    .line 2949739
    move/from16 v26, v13

    .line 2949740
    .line 2949741
    move/from16 v23, v14

    .line 2949742
    .line 2949743
    float-to-double v13, v12

    .line 2949744
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 2949745
    .line 2949746
    .line 2949747
    move-result-wide v10

    .line 2949748
    const-wide v13, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 2949749
    .line 2949750
    .line 2949751
    .line 2949752
    .line 2949753
    sub-double/2addr v10, v13

    .line 2949754
    double-to-float v10, v10

    .line 2949755
    float-to-double v10, v10

    .line 2949756
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 2949757
    .line 2949758
    .line 2949759
    move-result-wide v13

    .line 2949760
    double-to-float v13, v13

    .line 2949761
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 2949762
    .line 2949763
    .line 2949764
    move-result-wide v10

    .line 2949765
    double-to-float v10, v10

    .line 2949766
    move v14, v10

    .line 2949767
    float-to-double v9, v8

    .line 2949768
    move/from16 v31, v12

    .line 2949769
    .line 2949770
    float-to-double v11, v4

    .line 2949771
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 2949772
    .line 2949773
    .line 2949774
    move-result-wide v9

    .line 2949775
    const-wide v11, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 2949776
    .line 2949777
    .line 2949778
    .line 2949779
    .line 2949780
    sub-double/2addr v9, v11

    .line 2949781
    double-to-float v9, v9

    .line 2949782
    float-to-double v9, v9

    .line 2949783
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 2949784
    .line 2949785
    .line 2949786
    move-result-wide v11

    .line 2949787
    double-to-float v11, v11

    .line 2949788
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 2949789
    .line 2949790
    .line 2949791
    move-result-wide v9

    .line 2949792
    double-to-float v9, v9

    .line 2949793
    if-eqz v18, :cond_10

    .line 2949794
    .line 2949795
    move/from16 v10, v23

    .line 2949796
    .line 2949797
    goto :goto_b

    .line 2949798
    :cond_10
    move v10, v3

    .line 2949799
    :goto_b
    if-eqz v18, :cond_11

    .line 2949800
    .line 2949801
    move v12, v3

    .line 2949802
    goto :goto_c

    .line 2949803
    :cond_11
    move/from16 v12, v23

    .line 2949804
    .line 2949805
    :goto_c
    if-eqz v18, :cond_12

    .line 2949806
    .line 2949807
    move/from16 v35, v16

    .line 2949808
    .line 2949809
    goto :goto_d

    .line 2949810
    :cond_12
    move/from16 v35, v22

    .line 2949811
    .line 2949812
    :goto_d
    if-eqz v18, :cond_13

    .line 2949813
    .line 2949814
    move/from16 v36, v22

    .line 2949815
    .line 2949816
    goto :goto_e

    .line 2949817
    :cond_13
    move/from16 v36, v16

    .line 2949818
    .line 2949819
    :goto_e
    mul-float v35, v35, v10

    .line 2949820
    .line 2949821
    const v10, 0x3ef4e26d    # 0.47829f

    .line 2949822
    .line 2949823
    .line 2949824
    mul-float v35, v35, v10

    .line 2949825
    .line 2949826
    mul-float v13, v13, v35

    .line 2949827
    .line 2949828
    mul-float v35, v35, v14

    .line 2949829
    .line 2949830
    mul-float v36, v36, v12

    .line 2949831
    .line 2949832
    mul-float v36, v36, v10

    .line 2949833
    .line 2949834
    mul-float v11, v11, v36

    .line 2949835
    .line 2949836
    mul-float v36, v36, v9

    .line 2949837
    .line 2949838
    if-eqz v21, :cond_15

    .line 2949839
    .line 2949840
    if-nez v15, :cond_14

    .line 2949841
    .line 2949842
    mul-float v13, v13, v1

    .line 2949843
    .line 2949844
    mul-float v35, v35, v1

    .line 2949845
    .line 2949846
    goto :goto_f

    .line 2949847
    :cond_14
    sub-double v9, v33, v27

    .line 2949848
    .line 2949849
    cmpl-double v12, v29, v9

    .line 2949850
    .line 2949851
    if-nez v12, :cond_15

    .line 2949852
    .line 2949853
    mul-float v11, v11, v1

    .line 2949854
    .line 2949855
    mul-float v36, v36, v1

    .line 2949856
    .line 2949857
    :cond_15
    :goto_f
    iget-object v9, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949858
    .line 2949859
    sub-float v10, v31, v13

    .line 2949860
    .line 2949861
    sub-float v37, v5, v35

    .line 2949862
    .line 2949863
    add-float v38, v4, v11

    .line 2949864
    .line 2949865
    add-float v39, v8, v36

    .line 2949866
    .line 2949867
    move-object/from16 v35, v9

    .line 2949868
    .line 2949869
    move/from16 v36, v10

    .line 2949870
    .line 2949871
    move/from16 v40, v4

    .line 2949872
    .line 2949873
    move/from16 v41, v8

    .line 2949874
    .line 2949875
    invoke-virtual/range {v35 .. v41}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2949876
    .line 2949877
    .line 2949878
    :goto_10
    float-to-double v9, v2

    .line 2949879
    add-double/2addr v6, v9

    .line 2949880
    xor-int/lit8 v18, v18, 0x1

    .line 2949881
    .line 2949882
    add-int/lit8 v15, v15, 0x1

    .line 2949883
    .line 2949884
    move v12, v4

    .line 2949885
    move v5, v8

    .line 2949886
    move/from16 v14, v23

    .line 2949887
    .line 2949888
    move/from16 v2, v24

    .line 2949889
    .line 2949890
    move/from16 v4, v25

    .line 2949891
    .line 2949892
    move/from16 v13, v26

    .line 2949893
    .line 2949894
    move-wide/from16 v8, v33

    .line 2949895
    .line 2949896
    goto/16 :goto_7

    .line 2949897
    .line 2949898
    :cond_16
    iget-object v1, v0, Lh6/o;->g:Li6/a;

    .line 2949899
    .line 2949900
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 2949901
    .line 2949902
    .line 2949903
    move-result-object v1

    .line 2949904
    check-cast v1, Landroid/graphics/PointF;

    .line 2949905
    .line 2949906
    iget-object v2, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949907
    .line 2949908
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 2949909
    .line 2949910
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 2949911
    .line 2949912
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 2949913
    .line 2949914
    .line 2949915
    iget-object v1, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949916
    .line 2949917
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 2949918
    .line 2949919
    .line 2949920
    :goto_11
    iget-object v1, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949921
    .line 2949922
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 2949923
    .line 2949924
    .line 2949925
    iget-object v1, v0, Lh6/o;->m:Lh6/b;

    .line 2949926
    .line 2949927
    iget-object v2, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949928
    .line 2949929
    invoke-virtual {v1, v2}, Lh6/b;->b(Landroid/graphics/Path;)V

    .line 2949930
    .line 2949931
    .line 2949932
    const/4 v1, 0x1

    .line 2949933
    iput-boolean v1, v0, Lh6/o;->n:Z

    .line 2949934
    .line 2949935
    iget-object v1, v0, Lh6/o;->a:Landroid/graphics/Path;

    .line 2949936
    .line 2949937
    return-object v1
.end method
