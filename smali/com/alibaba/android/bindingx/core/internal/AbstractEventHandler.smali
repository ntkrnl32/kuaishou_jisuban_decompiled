.class public abstract Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt6/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;
    }
.end annotation


# instance fields
.field public volatile b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu6/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu6/h;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lt6/a$d;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Landroid/content/Context;

.field public j:Lt6/i;

.field public k:Lu6/h;

.field public l:[Ljava/lang/Object;

.field public m:Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache<",
            "Ljava/lang/String;",
            "Lcom/alibaba/android/bindingx/core/internal/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V
    .locals 2

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Ljava/util/HashMap;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 50528265
    .line 50528266
    new-instance v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;

    .line 50528267
    .line 50528268
    const/16 v1, 0x10

    .line 50528269
    .line 50528270
    invoke-direct {v0, v1}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;-><init>(I)V

    .line 50528271
    .line 50528272
    .line 50528273
    iput-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->m:Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;

    .line 50528274
    .line 50528275
    iput-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->i:Landroid/content/Context;

    .line 50528276
    .line 50528277
    iput-object p2, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 50528278
    .line 50528279
    if-eqz p3, :cond_0

    .line 50528280
    .line 50528281
    array-length p1, p3

    .line 50528282
    if-lez p1, :cond_0

    .line 50528283
    .line 50528284
    const/4 p1, 0x0

    .line 50528285
    aget-object p2, p3, p1

    .line 50528286
    .line 50528287
    instance-of p2, p2, Ljava/lang/String;

    .line 50528288
    .line 50528289
    if-eqz p2, :cond_0

    .line 50528290
    .line 50528291
    aget-object p1, p3, p1

    .line 50528292
    .line 50528293
    check-cast p1, Ljava/lang/String;

    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_0
    const/4 p1, 0x0

    .line 50528297
    :goto_0
    iput-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->f:Ljava/lang/String;

    .line 50528298
    .line 50528299
    return-void
.end method


# virtual methods
.method public e(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu6/h;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->c:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->g:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->h:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public i(Ljava/lang/String;Lu6/h;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lu6/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu6/h;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-static {p2}, Lu6/h;->b(Lu6/h;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-nez v0, :cond_0

    .line 50528261
    .line 50528262
    return-void

    .line 50528263
    :cond_0
    new-instance v0, Lcom/alibaba/android/bindingx/core/internal/a;

    .line 50528264
    .line 50528265
    iget-object p2, p2, Lu6/h;->b:Ljava/lang/String;

    .line 50528266
    .line 50528267
    invoke-direct {v0, p2}, Lcom/alibaba/android/bindingx/core/internal/a;-><init>(Ljava/lang/String;)V

    .line 50528268
    .line 50528269
    .line 50528270
    const/4 p2, 0x0

    .line 50528271
    :try_start_0
    invoke-virtual {v0, p3}, Lcom/alibaba/android/bindingx/core/internal/a;->b(Ljava/util/Map;)Ljava/lang/Object;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    check-cast v0, Ljava/lang/Boolean;

    .line 50528276
    .line 50528277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528281
    goto :goto_0

    .line 50528282
    :catch_0
    move-exception v0

    .line 50528283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528284
    .line 50528285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528286
    .line 50528287
    .line 50528288
    const-string v2, "evaluate interceptor ["

    .line 50528289
    .line 50528290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    .line 50528296
    const-string v2, "] expression failed. "

    .line 50528297
    .line 50528298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v1

    .line 50528305
    invoke-static {v1, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528306
    .line 50528307
    .line 50528308
    :goto_0
    if-eqz p2, :cond_1

    .line 50528309
    .line 50528310
    invoke-virtual {p0, p1, p3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->t(Ljava/lang/String;Ljava/util/Map;)V

    .line 50528311
    .line 50528312
    .line 50528313
    :cond_1
    return-void
.end method

.method public j(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public l([Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->l:[Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Lt6/a$d;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lu6/h;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lt6/a$d;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-virtual {p0, p1, p4}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->u(Ljava/lang/String;Ljava/util/List;)V

    .line 84869124
    .line 84869125
    .line 84869126
    iput-object p5, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 84869127
    .line 84869128
    iput-object p3, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->k:Lu6/h;

    .line 84869129
    .line 84869130
    iget-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 84869131
    .line 84869132
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 84869133
    .line 84869134
    .line 84869135
    move-result p1

    .line 84869136
    if-nez p1, :cond_0

    .line 84869137
    .line 84869138
    iget-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 84869139
    .line 84869140
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 84869141
    .line 84869142
    .line 84869143
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->o()V

    .line 84869144
    .line 84869145
    .line 84869146
    return-void
.end method

.method public final o()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/alibaba/android/bindingx/core/internal/c;->d(Ljava/util/Map;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 65542
    .line 65543
    invoke-static {v0}, Lcom/alibaba/android/bindingx/core/internal/d;->a(Ljava/util/Map;)V

    .line 65544
    .line 65545
    .line 65546
    invoke-static {}, Lt6/c;->a()Lt6/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Lt6/c;->b()Ljava/util/Map;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-nez v1, :cond_0

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 65563
    .line 65564
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->m:Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Lt6/d;->b()Lt6/d;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    invoke-virtual {v0}, Lt6/d;->a()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    const-string v0, "all expression are cleared"

    .line 65537
    .line 65538
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 65552
    .line 65553
    :cond_0
    iput-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->k:Lu6/h;

    .line 65554
    .line 65555
    return-void
.end method

.method public q(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 21
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu6/g;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p2

    .line 50528259
    .line 50528260
    move-object/from16 v2, p3

    .line 50528261
    .line 50528262
    invoke-virtual {v0, v1}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->v(Ljava/util/Map;)V

    .line 50528263
    .line 50528264
    .line 50528265
    if-nez p1, :cond_0

    .line 50528266
    .line 50528267
    const-string v1, "expression args is null"

    .line 50528268
    .line 50528269
    invoke-static {v1}, Lt6/h;->b(Ljava/lang/String;)V

    .line 50528270
    .line 50528271
    .line 50528272
    return-void

    .line 50528273
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v3

    .line 50528277
    if-eqz v3, :cond_1

    .line 50528278
    .line 50528279
    const-string v1, "no expression need consumed"

    .line 50528280
    .line 50528281
    invoke-static {v1}, Lt6/h;->b(Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_1
    sget-boolean v3, Lt6/h;->a:Z

    .line 50528286
    .line 50528287
    const/4 v4, 0x0

    .line 50528288
    const/4 v5, 0x2

    .line 50528289
    const/4 v6, 0x1

    .line 50528290
    if-eqz v3, :cond_2

    .line 50528291
    .line 50528292
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v3

    .line 50528296
    new-array v7, v5, [Ljava/lang/Object;

    .line 50528297
    .line 50528298
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v8

    .line 50528302
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v8

    .line 50528306
    aput-object v8, v7, v4

    .line 50528307
    .line 50528308
    aput-object v2, v7, v6

    .line 50528309
    .line 50528310
    const-string v8, "consume expression with %d tasks. event type is %s"

    .line 50528311
    .line 50528312
    invoke-static {v3, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object v3

    .line 50528316
    invoke-static {v3}, Lt6/h;->a(Ljava/lang/String;)V

    .line 50528317
    .line 50528318
    .line 50528319
    :cond_2
    new-instance v3, Ljava/util/LinkedList;

    .line 50528320
    .line 50528321
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 50528322
    .line 50528323
    .line 50528324
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object v7

    .line 50528328
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object v7

    .line 50528332
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 50528333
    .line 50528334
    .line 50528335
    move-result v8

    .line 50528336
    if-eqz v8, :cond_f

    .line 50528337
    .line 50528338
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object v8

    .line 50528342
    check-cast v8, Ljava/util/List;

    .line 50528343
    .line 50528344
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v8

    .line 50528348
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v9

    .line 50528352
    if-eqz v9, :cond_e

    .line 50528353
    .line 50528354
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object v9

    .line 50528358
    check-cast v9, Lu6/g;

    .line 50528359
    .line 50528360
    iget-object v10, v9, Lu6/g;->e:Ljava/lang/String;

    .line 50528361
    .line 50528362
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528363
    .line 50528364
    .line 50528365
    move-result v10

    .line 50528366
    const-string v11, "]"

    .line 50528367
    .line 50528368
    if-nez v10, :cond_3

    .line 50528369
    .line 50528370
    new-instance v10, Ljava/lang/StringBuilder;

    .line 50528371
    .line 50528372
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528373
    .line 50528374
    .line 50528375
    const-string v12, "skip expression with wrong event type.[expected:"

    .line 50528376
    .line 50528377
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528378
    .line 50528379
    .line 50528380
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528381
    .line 50528382
    .line 50528383
    const-string v12, ",found:"

    .line 50528384
    .line 50528385
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528386
    .line 50528387
    .line 50528388
    iget-object v9, v9, Lu6/g;->e:Ljava/lang/String;

    .line 50528389
    .line 50528390
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528391
    .line 50528392
    .line 50528393
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528394
    .line 50528395
    .line 50528396
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object v9

    .line 50528400
    invoke-static {v9}, Lt6/h;->a(Ljava/lang/String;)V

    .line 50528401
    .line 50528402
    .line 50528403
    goto :goto_1

    .line 50528404
    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 50528405
    .line 50528406
    .line 50528407
    iget-object v10, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->l:[Ljava/lang/Object;

    .line 50528408
    .line 50528409
    if-eqz v10, :cond_4

    .line 50528410
    .line 50528411
    array-length v12, v10

    .line 50528412
    if-lez v12, :cond_4

    .line 50528413
    .line 50528414
    invoke-static {v3, v10}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 50528415
    .line 50528416
    .line 50528417
    :cond_4
    iget-object v10, v9, Lu6/g;->b:Ljava/lang/String;

    .line 50528418
    .line 50528419
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528420
    .line 50528421
    .line 50528422
    move-result v10

    .line 50528423
    if-eqz v10, :cond_5

    .line 50528424
    .line 50528425
    iget-object v10, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->f:Ljava/lang/String;

    .line 50528426
    .line 50528427
    goto :goto_2

    .line 50528428
    :cond_5
    iget-object v10, v9, Lu6/g;->b:Ljava/lang/String;

    .line 50528429
    .line 50528430
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528431
    .line 50528432
    .line 50528433
    move-result v12

    .line 50528434
    if-nez v12, :cond_6

    .line 50528435
    .line 50528436
    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 50528437
    .line 50528438
    .line 50528439
    :cond_6
    iget-object v12, v9, Lu6/g;->c:Lu6/h;

    .line 50528440
    .line 50528441
    invoke-static {v12}, Lu6/h;->b(Lu6/h;)Z

    .line 50528442
    .line 50528443
    .line 50528444
    move-result v13

    .line 50528445
    if-nez v13, :cond_7

    .line 50528446
    .line 50528447
    goto :goto_1

    .line 50528448
    :cond_7
    iget-object v13, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->m:Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;

    .line 50528449
    .line 50528450
    iget-object v14, v12, Lu6/h;->b:Ljava/lang/String;

    .line 50528451
    .line 50528452
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528453
    .line 50528454
    .line 50528455
    move-result-object v13

    .line 50528456
    check-cast v13, Lcom/alibaba/android/bindingx/core/internal/a;

    .line 50528457
    .line 50528458
    if-nez v13, :cond_8

    .line 50528459
    .line 50528460
    new-instance v13, Lcom/alibaba/android/bindingx/core/internal/a;

    .line 50528461
    .line 50528462
    iget-object v14, v12, Lu6/h;->b:Ljava/lang/String;

    .line 50528463
    .line 50528464
    invoke-direct {v13, v14}, Lcom/alibaba/android/bindingx/core/internal/a;-><init>(Ljava/lang/String;)V

    .line 50528465
    .line 50528466
    .line 50528467
    iget-object v14, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->m:Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;

    .line 50528468
    .line 50528469
    iget-object v12, v12, Lu6/h;->b:Ljava/lang/String;

    .line 50528470
    .line 50528471
    invoke-virtual {v14, v12, v13}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528472
    .line 50528473
    .line 50528474
    :cond_8
    invoke-virtual {v13, v1}, Lcom/alibaba/android/bindingx/core/internal/a;->b(Ljava/util/Map;)Ljava/lang/Object;

    .line 50528475
    .line 50528476
    .line 50528477
    move-result-object v12

    .line 50528478
    if-nez v12, :cond_9

    .line 50528479
    .line 50528480
    const-string v9, "failed to execute expression,expression result is null"

    .line 50528481
    .line 50528482
    invoke-static {v9}, Lt6/h;->b(Ljava/lang/String;)V

    .line 50528483
    .line 50528484
    .line 50528485
    goto/16 :goto_1

    .line 50528486
    .line 50528487
    :cond_9
    instance-of v13, v12, Ljava/lang/Double;

    .line 50528488
    .line 50528489
    if-eqz v13, :cond_a

    .line 50528490
    .line 50528491
    move-object v13, v12

    .line 50528492
    check-cast v13, Ljava/lang/Double;

    .line 50528493
    .line 50528494
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 50528495
    .line 50528496
    .line 50528497
    move-result-wide v13

    .line 50528498
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 50528499
    .line 50528500
    .line 50528501
    move-result v13

    .line 50528502
    if-nez v13, :cond_b

    .line 50528503
    .line 50528504
    :cond_a
    instance-of v13, v12, Ljava/lang/Float;

    .line 50528505
    .line 50528506
    if-eqz v13, :cond_c

    .line 50528507
    .line 50528508
    move-object v13, v12

    .line 50528509
    check-cast v13, Ljava/lang/Float;

    .line 50528510
    .line 50528511
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 50528512
    .line 50528513
    .line 50528514
    move-result v13

    .line 50528515
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528516
    .line 50528517
    .line 50528518
    move-result v13

    .line 50528519
    if-eqz v13, :cond_c

    .line 50528520
    .line 50528521
    :cond_b
    const-string v9, "failed to execute expression,expression result is NaN"

    .line 50528522
    .line 50528523
    invoke-static {v9}, Lt6/h;->b(Ljava/lang/String;)V

    .line 50528524
    .line 50528525
    .line 50528526
    goto/16 :goto_1

    .line 50528527
    .line 50528528
    :cond_c
    iget-object v13, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 50528529
    .line 50528530
    invoke-virtual {v13}, Lt6/i;->b()Lt6/i$d;

    .line 50528531
    .line 50528532
    .line 50528533
    move-result-object v13

    .line 50528534
    iget-object v14, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->h:Ljava/lang/String;

    .line 50528535
    .line 50528536
    iget-object v15, v9, Lu6/g;->a:Ljava/lang/String;

    .line 50528537
    .line 50528538
    invoke-virtual {v3}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    .line 50528539
    .line 50528540
    .line 50528541
    move-result-object v6

    .line 50528542
    invoke-interface {v13, v14, v15, v6}, Lt6/i$d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;

    .line 50528543
    .line 50528544
    .line 50528545
    move-result-object v6

    .line 50528546
    invoke-static {}, Lt6/d;->b()Lt6/d;

    .line 50528547
    .line 50528548
    .line 50528549
    move-result-object v14

    .line 50528550
    iget-object v13, v9, Lu6/g;->d:Ljava/lang/String;

    .line 50528551
    .line 50528552
    iget-object v15, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 50528553
    .line 50528554
    invoke-virtual {v15}, Lt6/i;->a()Lt6/i$c;

    .line 50528555
    .line 50528556
    .line 50528557
    move-result-object v18

    .line 50528558
    iget-object v15, v9, Lu6/g;->f:Ljava/util/Map;

    .line 50528559
    .line 50528560
    new-array v1, v5, [Ljava/lang/Object;

    .line 50528561
    .line 50528562
    iget-object v5, v9, Lu6/g;->a:Ljava/lang/String;

    .line 50528563
    .line 50528564
    aput-object v5, v1, v4

    .line 50528565
    .line 50528566
    const/4 v5, 0x1

    .line 50528567
    aput-object v10, v1, v5

    .line 50528568
    .line 50528569
    move-object v5, v15

    .line 50528570
    move-object v15, v6

    .line 50528571
    move-object/from16 v16, v13

    .line 50528572
    .line 50528573
    move-object/from16 v17, v12

    .line 50528574
    .line 50528575
    move-object/from16 v19, v5

    .line 50528576
    .line 50528577
    move-object/from16 v20, v1

    .line 50528578
    .line 50528579
    invoke-virtual/range {v14 .. v20}, Lt6/d;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 50528580
    .line 50528581
    .line 50528582
    if-nez v6, :cond_d

    .line 50528583
    .line 50528584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528585
    .line 50528586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528587
    .line 50528588
    .line 50528589
    const-string v5, "failed to execute expression,target view not found.[ref:"

    .line 50528590
    .line 50528591
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528592
    .line 50528593
    .line 50528594
    iget-object v5, v9, Lu6/g;->a:Ljava/lang/String;

    .line 50528595
    .line 50528596
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528597
    .line 50528598
    .line 50528599
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528600
    .line 50528601
    .line 50528602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528603
    .line 50528604
    .line 50528605
    move-result-object v1

    .line 50528606
    invoke-static {v1}, Lt6/h;->b(Ljava/lang/String;)V

    .line 50528607
    .line 50528608
    .line 50528609
    const/4 v9, 0x1

    .line 50528610
    const/4 v11, 0x2

    .line 50528611
    goto :goto_3

    .line 50528612
    :cond_d
    iget-object v1, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 50528613
    .line 50528614
    invoke-virtual {v1}, Lt6/i;->c()Lt6/i$e;

    .line 50528615
    .line 50528616
    .line 50528617
    move-result-object v14

    .line 50528618
    iget-object v1, v9, Lu6/g;->d:Ljava/lang/String;

    .line 50528619
    .line 50528620
    iget-object v5, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 50528621
    .line 50528622
    invoke-virtual {v5}, Lt6/i;->a()Lt6/i$c;

    .line 50528623
    .line 50528624
    .line 50528625
    move-result-object v18

    .line 50528626
    iget-object v5, v9, Lu6/g;->f:Ljava/util/Map;

    .line 50528627
    .line 50528628
    const/4 v11, 0x2

    .line 50528629
    new-array v13, v11, [Ljava/lang/Object;

    .line 50528630
    .line 50528631
    iget-object v9, v9, Lu6/g;->a:Ljava/lang/String;

    .line 50528632
    .line 50528633
    aput-object v9, v13, v4

    .line 50528634
    .line 50528635
    const/4 v9, 0x1

    .line 50528636
    aput-object v10, v13, v9

    .line 50528637
    .line 50528638
    move-object v15, v6

    .line 50528639
    move-object/from16 v16, v1

    .line 50528640
    .line 50528641
    move-object/from16 v17, v12

    .line 50528642
    .line 50528643
    move-object/from16 v19, v5

    .line 50528644
    .line 50528645
    move-object/from16 v20, v13

    .line 50528646
    .line 50528647
    invoke-interface/range {v14 .. v20}, Lt6/i$e;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 50528648
    .line 50528649
    .line 50528650
    :goto_3
    move-object/from16 v1, p2

    .line 50528651
    .line 50528652
    const/4 v5, 0x2

    .line 50528653
    const/4 v6, 0x1

    .line 50528654
    goto/16 :goto_1

    .line 50528655
    .line 50528656
    :cond_e
    move-object/from16 v1, p2

    .line 50528657
    .line 50528658
    goto/16 :goto_0

    .line 50528659
    .line 50528660
    :cond_f
    return-void
.end method

.method public r(Lu6/h;Ljava/util/Map;)Z
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/h;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 38207488
    invoke-static {p1}, Lu6/h;->b(Lu6/h;)Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    new-instance v0, Lcom/alibaba/android/bindingx/core/internal/a;

    .line 38207495
    .line 38207496
    iget-object p1, p1, Lu6/h;->b:Ljava/lang/String;

    .line 38207497
    .line 38207498
    invoke-direct {v0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;-><init>(Ljava/lang/String;)V

    .line 38207499
    .line 38207500
    .line 38207501
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->b(Ljava/util/Map;)Ljava/lang/Object;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p1

    .line 38207505
    check-cast p1, Ljava/lang/Boolean;

    .line 38207506
    .line 38207507
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207508
    .line 38207509
    .line 38207510
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207511
    goto :goto_0

    .line 38207512
    :catch_0
    move-exception p1

    .line 38207513
    const-string v0, "evaluateExitExpression failed. "

    .line 38207514
    .line 38207515
    invoke-static {v0, p1}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207516
    .line 38207517
    .line 38207518
    :cond_0
    const/4 p1, 0x0

    .line 38207519
    :goto_0
    if-eqz p1, :cond_1

    .line 38207520
    .line 38207521
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 38207522
    .line 38207523
    .line 38207524
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->s(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38207525
    .line 38207526
    .line 38207527
    goto :goto_1

    .line 38207528
    :catch_1
    move-exception p2

    .line 38207529
    const-string v0, "execute exit expression failed: "

    .line 38207530
    .line 38207531
    invoke-static {v0, p2}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207532
    .line 38207533
    .line 38207534
    :goto_1
    const-string p2, "exit = true,consume finished"

    .line 38207535
    .line 38207536
    invoke-static {p2}, Lt6/h;->a(Ljava/lang/String;)V

    .line 38207537
    .line 38207538
    .line 38207539
    :cond_1
    return p1
.end method

.method public abstract s(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract t(Ljava/lang/String;Ljava/util/Map;)V
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final u(Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 37879808
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 37879809
    .line 37879810
    if-nez v0, :cond_0

    .line 37879811
    .line 37879812
    new-instance v0, Ljava/util/HashMap;

    .line 37879813
    .line 37879814
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37879815
    .line 37879816
    .line 37879817
    iput-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 37879818
    .line 37879819
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object p2

    .line 37879823
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37879824
    .line 37879825
    .line 37879826
    move-result v0

    .line 37879827
    if-eqz v0, :cond_6

    .line 37879828
    .line 37879829
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v0

    .line 37879833
    check-cast v0, Ljava/util/Map;

    .line 37879834
    .line 37879835
    const-string v1, "element"

    .line 37879836
    .line 37879837
    invoke-static {v0, v1}, Lcom/alibaba/android/bindingx/core/internal/e;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    const-string v2, "instanceId"

    .line 37879842
    .line 37879843
    invoke-static {v0, v2}, Lcom/alibaba/android/bindingx/core/internal/e;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v4

    .line 37879847
    const-string v2, "property"

    .line 37879848
    .line 37879849
    invoke-static {v0, v2}, Lcom/alibaba/android/bindingx/core/internal/e;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v6

    .line 37879853
    const-string v2, "expression"

    .line 37879854
    .line 37879855
    invoke-static {v0, v2}, Lcom/alibaba/android/bindingx/core/internal/e;->c(Ljava/util/Map;Ljava/lang/String;)Lu6/h;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v5

    .line 37879859
    const-string v2, "config"

    .line 37879860
    .line 37879861
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v0

    .line 37879865
    const/4 v2, 0x0

    .line 37879866
    if-eqz v0, :cond_2

    .line 37879867
    .line 37879868
    instance-of v3, v0, Ljava/util/Map;

    .line 37879869
    .line 37879870
    if-eqz v3, :cond_2

    .line 37879871
    .line 37879872
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 37879873
    .line 37879874
    check-cast v0, Ljava/util/Map;

    .line 37879875
    .line 37879876
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 37879877
    .line 37879878
    .line 37879879
    invoke-static {v3}, Lcom/alibaba/android/bindingx/core/internal/e;->l(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879883
    move-object v8, v0

    .line 37879884
    goto :goto_1

    .line 37879885
    :catch_0
    move-exception v0

    .line 37879886
    const-string v3, "parse config failed"

    .line 37879887
    .line 37879888
    invoke-static {v3, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879889
    .line 37879890
    .line 37879891
    :cond_2
    move-object v8, v2

    .line 37879892
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v0

    .line 37879896
    if-nez v0, :cond_5

    .line 37879897
    .line 37879898
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879899
    .line 37879900
    .line 37879901
    move-result v0

    .line 37879902
    if-nez v0, :cond_5

    .line 37879903
    .line 37879904
    if-nez v5, :cond_3

    .line 37879905
    .line 37879906
    goto :goto_2

    .line 37879907
    :cond_3
    new-instance v0, Lu6/g;

    .line 37879908
    .line 37879909
    move-object v2, v0

    .line 37879910
    move-object v3, v1

    .line 37879911
    move-object v7, p1

    .line 37879912
    invoke-direct/range {v2 .. v8}, Lu6/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lu6/h;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 37879913
    .line 37879914
    .line 37879915
    iget-object v2, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 37879916
    .line 37879917
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v2

    .line 37879921
    check-cast v2, Ljava/util/List;

    .line 37879922
    .line 37879923
    if-nez v2, :cond_4

    .line 37879924
    .line 37879925
    new-instance v2, Ljava/util/ArrayList;

    .line 37879926
    .line 37879927
    const/4 v3, 0x4

    .line 37879928
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37879929
    .line 37879930
    .line 37879931
    iget-object v3, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 37879932
    .line 37879933
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879934
    .line 37879935
    .line 37879936
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879937
    .line 37879938
    .line 37879939
    goto :goto_0

    .line 37879940
    :cond_4
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37879941
    .line 37879942
    .line 37879943
    move-result v1

    .line 37879944
    if-nez v1, :cond_1

    .line 37879945
    .line 37879946
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879947
    .line 37879948
    .line 37879949
    goto :goto_0

    .line 37879950
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879951
    .line 37879952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879953
    .line 37879954
    .line 37879955
    const-string v2, "skip illegal binding args["

    .line 37879956
    .line 37879957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879958
    .line 37879959
    .line 37879960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879961
    .line 37879962
    .line 37879963
    const-string v1, ","

    .line 37879964
    .line 37879965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879966
    .line 37879967
    .line 37879968
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879969
    .line 37879970
    .line 37879971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879972
    .line 37879973
    .line 37879974
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879975
    .line 37879976
    .line 37879977
    const-string v1, "]"

    .line 37879978
    .line 37879979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879980
    .line 37879981
    .line 37879982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-object v0

    .line 37879986
    invoke-static {v0}, Lt6/h;->b(Ljava/lang/String;)V

    .line 37879987
    .line 37879988
    .line 37879989
    goto/16 :goto_0

    .line 37879990
    .line 37879991
    :cond_6
    return-void
.end method

.method public final v(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->c:Ljava/util/Map;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_2

    .line 21889027
    .line 21889028
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->c:Ljava/util/Map;

    .line 21889029
    .line 21889030
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_1

    .line 21889037
    :cond_0
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->c:Ljava/util/Map;

    .line 21889038
    .line 21889039
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v1

    .line 21889051
    if-eqz v1, :cond_2

    .line 21889052
    .line 21889053
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v1

    .line 21889057
    check-cast v1, Ljava/util/Map$Entry;

    .line 21889058
    .line 21889059
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v2

    .line 21889063
    check-cast v2, Ljava/lang/String;

    .line 21889064
    .line 21889065
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v1

    .line 21889069
    check-cast v1, Lu6/h;

    .line 21889070
    .line 21889071
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v3

    .line 21889075
    if-nez v3, :cond_1

    .line 21889076
    .line 21889077
    if-eqz v1, :cond_1

    .line 21889078
    .line 21889079
    invoke-virtual {p0, v2, v1, p1}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->i(Ljava/lang/String;Lu6/h;Ljava/util/Map;)V

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :cond_2
    :goto_1
    return-void
.end method
