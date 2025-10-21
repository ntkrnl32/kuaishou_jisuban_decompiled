.class public Lkf/d;
.super Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder<",
        "Lkf/d;",
        "Lcom/facebook/imagepipeline/request/ImageRequest;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lmf/g;

.field public final w:Lcom/facebook/imagepipeline/core/ImagePipeline;

.field public final x:Lkf/f;

.field public y:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lmf/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkf/f;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkf/f;",
            "Lcom/facebook/imagepipeline/core/ImagePipeline;",
            "Ljava/util/Set<",
            "Lpf/b;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    invoke-direct {p0, p1, p4, p5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V

    .line 84606977
    .line 84606978
    .line 84606979
    iput-object p3, p0, Lkf/d;->w:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 84606980
    .line 84606981
    iput-object p2, p0, Lkf/d;->x:Lkf/f;

    .line 84606982
    .line 84606983
    return-void
.end method

.method public static B(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;
    .locals 3

    .line 21626880
    sget-object v0, Lkf/d$a;->a:[I

    .line 21626881
    .line 21626882
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21626883
    .line 21626884
    .line 21626885
    move-result v1

    .line 21626886
    aget v0, v0, v1

    .line 21626887
    .line 21626888
    const/4 v1, 0x1

    .line 21626889
    if-eq v0, v1, :cond_2

    .line 21626890
    .line 21626891
    const/4 v1, 0x2

    .line 21626892
    if-eq v0, v1, :cond_1

    .line 21626893
    .line 21626894
    const/4 v1, 0x3

    .line 21626895
    if-ne v0, v1, :cond_0

    .line 21626896
    .line 21626897
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21626898
    .line 21626899
    return-object p0

    .line 21626900
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21626901
    .line 21626902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626903
    .line 21626904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626905
    .line 21626906
    .line 21626907
    const-string v2, "Cache level"

    .line 21626908
    .line 21626909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626910
    .line 21626911
    .line 21626912
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21626913
    .line 21626914
    .line 21626915
    const-string p0, "is not supported. "

    .line 21626916
    .line 21626917
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626918
    .line 21626919
    .line 21626920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626921
    .line 21626922
    .line 21626923
    move-result-object p0

    .line 21626924
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21626925
    .line 21626926
    .line 21626927
    throw v0

    .line 21626928
    :cond_1
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21626929
    .line 21626930
    return-object p0

    .line 21626931
    :cond_2
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21626932
    .line 21626933
    return-object p0
.end method


# virtual methods
.method public final C()Lmf/g;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lkf/d;->A:Lmf/g;

    .line 65542
    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    sget-object v1, Lddj/j;->a:Lddj/d;

    .line 65549
    .line 65550
    if-eqz v1, :cond_2

    .line 65551
    .line 65552
    iget-boolean v1, v1, Lddj/d;->q0:Z

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const/4 v1, 0x0

    .line 65558
    goto :goto_1

    .line 65559
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 65560
    :goto_1
    if-eqz v1, :cond_3

    .line 65561
    .line 65562
    new-instance v1, Lcom/yxcorp/image/metrics/a;

    .line 65563
    .line 65564
    invoke-direct {v1}, Lcom/yxcorp/image/metrics/a;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65568
    .line 65569
    .line 65570
    :cond_3
    invoke-static {}, Lddj/j;->O()I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-lez v1, :cond_4

    .line 65575
    .line 65576
    new-instance v1, Lsdj/w;

    .line 65577
    .line 65578
    invoke-direct {v1}, Lsdj/w;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65582
    .line 65583
    .line 65584
    :cond_4
    new-instance v1, Lmf/b;

    .line 65585
    .line 65586
    invoke-direct {v1, v0}, Lmf/b;-><init>(Ljava/util/Collection;)V

    .line 65587
    .line 65588
    .line 65589
    return-object v1
.end method

.method public D()Lkf/c;
    .locals 13

    .line 262144
    invoke-static {}, Lfh/b;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "PipelineDraweeControllerBuilder#obtainController"

    .line 262151
    .line 262152
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r:Lvf/a;

    .line 262156
    .line 262157
    sget-object v1, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v1

    .line 262163
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v5

    .line 262167
    instance-of v1, v0, Lkf/c;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    check-cast v0, Lkf/c;

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-object v0, p0, Lkf/d;->x:Lkf/f;

    .line 262175
    .line 262176
    iget-object v7, v0, Lkf/f;->a:Landroid/content/res/Resources;

    .line 262177
    .line 262178
    iget-object v8, v0, Lkf/f;->b:Lof/a;

    .line 262179
    .line 262180
    iget-object v9, v0, Lkf/f;->c:Lug/a;

    .line 262181
    .line 262182
    iget-object v10, v0, Lkf/f;->d:Ljava/util/concurrent/Executor;

    .line 262183
    .line 262184
    iget-object v11, v0, Lkf/f;->e:Log/w;

    .line 262185
    .line 262186
    iget-object v12, v0, Lkf/f;->f:Lcom/facebook/common/internal/ImmutableList;

    .line 262187
    .line 262188
    move-object v6, v0

    .line 262189
    invoke-virtual/range {v6 .. v12}, Lkf/f;->b(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;)Lkf/c;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    iget-object v0, v0, Lkf/f;->g:Lve/h;

    .line 262194
    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Ljava/lang/Boolean;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    iput-boolean v0, v1, Lkf/c;->h:Z

    .line 262208
    .line 262209
    :cond_2
    move-object v0, v1

    .line 262210
    :goto_0
    invoke-virtual {p0, v0, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->o(Lvf/a;Ljava/lang/String;)Lve/h;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v4

    .line 262214
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->k()Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262219
    .line 262220
    iget-object v2, p0, Lkf/d;->w:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 262221
    .line 262222
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Log/i;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v2

    .line 262226
    const/4 v3, 0x0

    .line 262227
    if-eqz v2, :cond_4

    .line 262228
    .line 262229
    if-eqz v1, :cond_4

    .line 262230
    .line 262231
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v6

    .line 262235
    if-eqz v6, :cond_3

    .line 262236
    .line 262237
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f()Ljava/lang/Object;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v6

    .line 262241
    invoke-interface {v2, v1, v6}, Log/i;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v1

    .line 262245
    goto :goto_1

    .line 262246
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f()Ljava/lang/Object;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v6

    .line 262250
    invoke-interface {v2, v1, v6}, Log/i;->d(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v1

    .line 262254
    :goto_1
    move-object v6, v1

    .line 262255
    goto :goto_2

    .line 262256
    :cond_4
    move-object v6, v3

    .line 262257
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->k()Ljava/lang/Object;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v1

    .line 262261
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262262
    .line 262263
    if-nez v1, :cond_5

    .line 262264
    .line 262265
    :goto_3
    move-object v7, v3

    .line 262266
    goto :goto_5

    .line 262267
    :cond_5
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 262268
    .line 262269
    .line 262270
    move-result v2

    .line 262271
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 262272
    .line 262273
    .line 262274
    move-result v7

    .line 262275
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 262276
    .line 262277
    .line 262278
    move-result v2

    .line 262279
    if-gez v2, :cond_6

    .line 262280
    .line 262281
    goto :goto_3

    .line 262282
    :cond_6
    iget-object v2, p0, Lkf/d;->w:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 262283
    .line 262284
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Log/i;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v2

    .line 262288
    instance-of v7, v2, Ledj/u;

    .line 262289
    .line 262290
    if-nez v7, :cond_7

    .line 262291
    .line 262292
    goto :goto_3

    .line 262293
    :cond_7
    check-cast v2, Ledj/u;

    .line 262294
    .line 262295
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v3

    .line 262299
    if-eqz v3, :cond_8

    .line 262300
    .line 262301
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f()Ljava/lang/Object;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v3

    .line 262305
    invoke-virtual {v2, v1, v3}, Ledj/u;->k(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 262306
    .line 262307
    .line 262308
    move-result-object v1

    .line 262309
    goto :goto_4

    .line 262310
    :cond_8
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f()Ljava/lang/Object;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v3

    .line 262314
    invoke-virtual {v2, v1, v3}, Ledj/u;->g(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 262315
    .line 262316
    .line 262317
    move-result-object v1

    .line 262318
    :goto_4
    move-object v7, v1

    .line 262319
    :goto_5
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f()Ljava/lang/Object;

    .line 262320
    .line 262321
    .line 262322
    move-result-object v8

    .line 262323
    iget-object v9, p0, Lkf/d;->y:Lcom/facebook/common/internal/ImmutableList;

    .line 262324
    .line 262325
    iget-object v10, p0, Lkf/d;->z:Lmf/c;

    .line 262326
    .line 262327
    move-object v3, v0

    .line 262328
    invoke-virtual/range {v3 .. v10}, Lkf/c;->f(Lve/h;Ljava/lang/String;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/CacheKey;Ljava/lang/Object;Lcom/facebook/common/internal/ImmutableList;Lmf/c;)V

    .line 262329
    .line 262330
    .line 262331
    invoke-virtual {p0}, Lkf/d;->C()Lmf/g;

    .line 262332
    .line 262333
    .line 262334
    move-result-object v1

    .line 262335
    sget-object v2, Lve/i;->b:Lve/h;

    .line 262336
    .line 262337
    invoke-virtual {v0, v1, p0, v2}, Lkf/c;->g(Lmf/g;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lve/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262338
    .line 262339
    .line 262340
    invoke-static {}, Lfh/b;->d()Z

    .line 262341
    .line 262342
    .line 262343
    move-result v1

    .line 262344
    if-eqz v1, :cond_9

    .line 262345
    .line 262346
    invoke-static {}, Lfh/b;->b()V

    .line 262347
    .line 262348
    .line 262349
    :cond_9
    return-object v0

    .line 262350
    :catchall_0
    move-exception v0

    .line 262351
    invoke-static {}, Lfh/b;->d()Z

    .line 262352
    .line 262353
    .line 262354
    move-result v1

    .line 262355
    if-eqz v1, :cond_a

    .line 262356
    .line 262357
    invoke-static {}, Lfh/b;->b()V

    .line 262358
    .line 262359
    .line 262360
    :cond_a
    throw v0
.end method

.method public E(Lug/a;)Lkf/d;
    .locals 2

    .line 18546688
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x1

    .line 18546692
    new-array v0, v0, [Lug/a;

    .line 18546693
    .line 18546694
    const/4 v1, 0x0

    .line 18546695
    aput-object p1, v0, v1

    .line 18546696
    .line 18546697
    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableList;->of([Ljava/lang/Object;)Lcom/facebook/common/internal/ImmutableList;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    iput-object p1, p0, Lkf/d;->y:Lcom/facebook/common/internal/ImmutableList;

    .line 18546702
    .line 18546703
    return-object p0
.end method

.method public F(Lmf/c;)Lkf/d;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lkf/d;->z:Lmf/c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public G(Lmf/g;)Lkf/d;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lkf/d;->A:Lmf/g;

    .line 17170433
    .line 17170434
    move-object p1, p0

    .line 17170435
    check-cast p1, Lkf/d;

    .line 17170436
    .line 17170437
    return-object p1
.end method

.method public H(Landroid/net/Uri;)Lkf/d;
    .locals 1

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19070980
    .line 19070981
    .line 19070982
    move-object p1, p0

    .line 19070983
    check-cast p1, Lkf/d;

    .line 19070984
    .line 19070985
    return-object p1

    .line 19070986
    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    invoke-static {}, Lpg/e;->b()Lpg/e;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    move-object p1, p0

    .line 19071005
    check-cast p1, Lkf/d;

    .line 19071006
    .line 19071007
    return-object p1
.end method

.method public I(Ljava/lang/String;)Lkf/d;
    .locals 1

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    invoke-virtual {p0, p1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    return-object p1

    .line 19070994
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    move-object p1, p0

    .line 19071002
    check-cast p1, Lkf/d;

    .line 19071003
    .line 19071004
    return-object p1
.end method

.method public bridge synthetic c(Landroid/net/Uri;)Lvf/d;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/String;)Lvf/d;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lkf/d;->I(Ljava/lang/String;)Lkf/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public g(Lvf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lff/c;
    .locals 6

    .line 84869120
    move-object v1, p3

    .line 84869121
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84869122
    .line 84869123
    iget-object v0, p0, Lkf/d;->w:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 84869124
    .line 84869125
    invoke-static {p5}, Lkf/d;->B(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 84869126
    .line 84869127
    .line 84869128
    move-result-object v3

    .line 84869129
    instance-of p3, p1, Lkf/c;

    .line 84869130
    .line 84869131
    if-eqz p3, :cond_0

    .line 84869132
    .line 84869133
    check-cast p1, Lkf/c;

    .line 84869134
    .line 84869135
    invoke-virtual {p1}, Lkf/c;->e()Lyg/d;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object p1

    .line 84869139
    goto :goto_0

    .line 84869140
    :cond_0
    const/4 p1, 0x0

    .line 84869141
    :goto_0
    move-object v4, p1

    .line 84869142
    move-object v2, p4

    .line 84869143
    move-object v5, p2

    .line 84869144
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;Ljava/lang/String;)Lff/c;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object p1

    .line 84869148
    return-object p1
.end method

.method public bridge synthetic n()Lcom/facebook/drawee/controller/AbstractDraweeController;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkf/d;->D()Lkf/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
