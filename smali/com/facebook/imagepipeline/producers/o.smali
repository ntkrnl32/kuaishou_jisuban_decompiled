.class public Lcom/facebook/imagepipeline/producers/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/common/memory/b;

.field public final b:Lze/a;

.field public final c:Lcom/facebook/imagepipeline/producers/p;


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/b;Lze/a;Lcom/facebook/imagepipeline/producers/p;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/o;->a:Lcom/facebook/common/memory/b;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/o;->b:Lze/a;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/o;->c:Lcom/facebook/imagepipeline/producers/p;

    .line 52363272
    .line 52363273
    return-void
.end method

.method public static b(II)F
    .locals 4

    .line 35520512
    if-lez p1, :cond_0

    .line 35520513
    .line 35520514
    int-to-float p0, p0

    .line 35520515
    int-to-float p1, p1

    .line 35520516
    div-float/2addr p0, p1

    .line 35520517
    return p0

    .line 35520518
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35520519
    .line 35520520
    neg-int p0, p0

    .line 35520521
    int-to-double v0, p0

    .line 35520522
    const-wide v2, 0x40e86a0000000000L    # 50000.0

    .line 35520523
    .line 35520524
    .line 35520525
    .line 35520526
    .line 35520527
    div-double/2addr v0, v2

    .line 35520528
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-wide v0

    .line 35520532
    double-to-float p0, v0

    .line 35520533
    sub-float/2addr p1, p0

    .line 35520534
    return p1
.end method

.method public static e(Lze/g;ILpg/a;Ldh/i;Ldh/n0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lze/g;",
            "I",
            "Lpg/a;",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-virtual {p0}, Lze/g;->b()Lcom/facebook/common/memory/PooledByteBuffer;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object p0

    .line 84869124
    invoke-static {p0}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 84869125
    .line 84869126
    .line 84869127
    move-result-object p0

    .line 84869128
    const/4 v0, 0x0

    .line 84869129
    :try_start_0
    new-instance v1, Lvg/d;

    .line 84869130
    .line 84869131
    invoke-direct {v1, p0}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84869132
    .line 84869133
    .line 84869134
    :try_start_1
    invoke-virtual {v1, p2}, Lvg/d;->z(Lpg/a;)V

    .line 84869135
    .line 84869136
    .line 84869137
    invoke-virtual {v1}, Lvg/d;->w()V

    .line 84869138
    .line 84869139
    .line 84869140
    sget-object p2, Lcom/facebook/imagepipeline/image/EncodedImageOrigin;->NETWORK:Lcom/facebook/imagepipeline/image/EncodedImageOrigin;

    .line 84869141
    .line 84869142
    invoke-interface {p4, p2}, Ldh/n0;->y(Lcom/facebook/imagepipeline/image/EncodedImageOrigin;)V

    .line 84869143
    .line 84869144
    .line 84869145
    invoke-interface {p3, v1, p1}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84869146
    .line 84869147
    .line 84869148
    invoke-static {v1}, Lvg/d;->c(Lvg/d;)V

    .line 84869149
    .line 84869150
    .line 84869151
    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 84869152
    .line 84869153
    .line 84869154
    return-void

    .line 84869155
    :catchall_0
    move-exception p1

    .line 84869156
    move-object v0, v1

    .line 84869157
    goto :goto_0

    .line 84869158
    :catchall_1
    move-exception p1

    .line 84869159
    :goto_0
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 84869160
    .line 84869161
    .line 84869162
    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 84869163
    .line 84869164
    .line 84869165
    throw p1
.end method


# virtual methods
.method public c(Lze/g;Ldh/e0;)V
    .locals 4

    .line 37945344
    invoke-virtual {p1}, Lze/g;->size()I

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    invoke-virtual {p2}, Ldh/e0;->c()Ldh/p0;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v1

    .line 37945352
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v2

    .line 37945356
    const-string v3, "NetworkFetchProducer"

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v1

    .line 37945362
    if-nez v1, :cond_0

    .line 37945363
    .line 37945364
    const/4 v0, 0x0

    .line 37945365
    goto :goto_0

    .line 37945366
    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/o;->c:Lcom/facebook/imagepipeline/producers/p;

    .line 37945367
    .line 37945368
    invoke-interface {v1, p2, v0}, Lcom/facebook/imagepipeline/producers/p;->b(Ldh/e0;I)Ljava/util/Map;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v0

    .line 37945372
    :goto_0
    invoke-virtual {p2}, Ldh/e0;->c()Ldh/p0;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v1

    .line 37945376
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v2

    .line 37945380
    invoke-interface {v1, v2, v3, v0}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37945381
    .line 37945382
    .line 37945383
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v0

    .line 37945387
    const/4 v2, 0x1

    .line 37945388
    invoke-interface {v1, v0, v3, v2}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 37945389
    .line 37945390
    .line 37945391
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v0

    .line 37945395
    const-string v1, "network"

    .line 37945396
    .line 37945397
    invoke-interface {v0, v1}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 37945398
    .line 37945399
    .line 37945400
    invoke-virtual {p2}, Ldh/e0;->d()I

    .line 37945401
    .line 37945402
    .line 37945403
    move-result v0

    .line 37945404
    or-int/2addr v0, v2

    .line 37945405
    invoke-virtual {p2}, Ldh/e0;->e()Lpg/a;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object v1

    .line 37945409
    invoke-virtual {p2}, Ldh/e0;->a()Ldh/i;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object v2

    .line 37945413
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object p2

    .line 37945417
    invoke-static {p1, v0, v1, v2, p2}, Lcom/facebook/imagepipeline/producers/o;->e(Lze/g;ILpg/a;Ldh/i;Ldh/n0;)V

    .line 37945418
    .line 37945419
    .line 37945420
    return-void
.end method

.method public d(Lze/g;Ldh/e0;)V
    .locals 7

    .line 37945344
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-wide v0

    .line 37945348
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v2

    .line 37945352
    invoke-interface {v2}, Ldh/n0;->x()Z

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v2

    .line 37945356
    if-nez v2, :cond_0

    .line 37945357
    .line 37945358
    const/4 v2, 0x0

    .line 37945359
    goto :goto_0

    .line 37945360
    :cond_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/o;->c:Lcom/facebook/imagepipeline/producers/p;

    .line 37945361
    .line 37945362
    invoke-interface {v2, p2}, Lcom/facebook/imagepipeline/producers/p;->c(Ldh/e0;)Z

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v2

    .line 37945366
    :goto_0
    if-eqz v2, :cond_1

    .line 37945367
    .line 37945368
    iget-wide v2, p2, Ldh/e0;->c:J

    .line 37945369
    .line 37945370
    sub-long v2, v0, v2

    .line 37945371
    .line 37945372
    const-wide/16 v4, 0x64

    .line 37945373
    .line 37945374
    cmp-long v6, v2, v4

    .line 37945375
    .line 37945376
    if-ltz v6, :cond_1

    .line 37945377
    .line 37945378
    iput-wide v0, p2, Ldh/e0;->c:J

    .line 37945379
    .line 37945380
    invoke-virtual {p2}, Ldh/e0;->c()Ldh/p0;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object v0

    .line 37945384
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v1

    .line 37945388
    const-string v2, "NetworkFetchProducer"

    .line 37945389
    .line 37945390
    const-string v3, "intermediate_result"

    .line 37945391
    .line 37945392
    invoke-interface {v0, v1, v2, v3}, Ldh/p0;->onProducerEvent(Ldh/n0;Ljava/lang/String;Ljava/lang/String;)V

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {p2}, Ldh/e0;->d()I

    .line 37945396
    .line 37945397
    .line 37945398
    move-result v0

    .line 37945399
    invoke-virtual {p2}, Ldh/e0;->e()Lpg/a;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object v1

    .line 37945403
    invoke-virtual {p2}, Ldh/e0;->a()Ldh/i;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v2

    .line 37945407
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object p2

    .line 37945411
    invoke-static {p1, v0, v1, v2, p2}, Lcom/facebook/imagepipeline/producers/o;->e(Lze/g;ILpg/a;Ldh/i;Ldh/n0;)V

    .line 37945412
    .line 37945413
    .line 37945414
    :cond_1
    return-void
.end method

.method public f(Ldh/e0;Ljava/io/InputStream;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    if-lez p3, :cond_0

    .line 55771137
    .line 55771138
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o;->a:Lcom/facebook/common/memory/b;

    .line 55771139
    .line 55771140
    invoke-interface {v0, p3}, Lcom/facebook/common/memory/b;->f(I)Lze/g;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    goto :goto_0

    .line 55771145
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o;->a:Lcom/facebook/common/memory/b;

    .line 55771146
    .line 55771147
    invoke-interface {v0}, Lcom/facebook/common/memory/b;->e()Lze/g;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v0

    .line 55771151
    :goto_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/o;->b:Lze/a;

    .line 55771152
    .line 55771153
    const/16 v2, 0x4000

    .line 55771154
    .line 55771155
    invoke-interface {v1, v2}, Lze/e;->get(I)Ljava/lang/Object;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v1

    .line 55771159
    check-cast v1, [B

    .line 55771160
    .line 55771161
    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v2

    .line 55771165
    if-ltz v2, :cond_2

    .line 55771166
    .line 55771167
    if-lez v2, :cond_1

    .line 55771168
    .line 55771169
    const/4 v3, 0x0

    .line 55771170
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 55771171
    .line 55771172
    .line 55771173
    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/o;->d(Lze/g;Ldh/e0;)V

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {v0}, Lze/g;->size()I

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v2

    .line 55771180
    invoke-static {v2, p3}, Lcom/facebook/imagepipeline/producers/o;->b(II)F

    .line 55771181
    .line 55771182
    .line 55771183
    move-result v2

    .line 55771184
    invoke-virtual {p1}, Ldh/e0;->a()Ldh/i;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object v3

    .line 55771188
    invoke-interface {v3, v2}, Ldh/i;->b(F)V

    .line 55771189
    .line 55771190
    .line 55771191
    goto :goto_1

    .line 55771192
    :cond_2
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/o;->c:Lcom/facebook/imagepipeline/producers/p;

    .line 55771193
    .line 55771194
    invoke-virtual {v0}, Lze/g;->size()I

    .line 55771195
    .line 55771196
    .line 55771197
    move-result p3

    .line 55771198
    invoke-interface {p2, p1, p3}, Lcom/facebook/imagepipeline/producers/p;->a(Ldh/e0;I)V

    .line 55771199
    .line 55771200
    .line 55771201
    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/o;->c(Lze/g;Ldh/e0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771202
    .line 55771203
    .line 55771204
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/o;->b:Lze/a;

    .line 55771205
    .line 55771206
    invoke-interface {p1, v1}, Lze/e;->a(Ljava/lang/Object;)V

    .line 55771207
    .line 55771208
    .line 55771209
    invoke-virtual {v0}, Lze/g;->close()V

    .line 55771210
    .line 55771211
    .line 55771212
    return-void

    .line 55771213
    :catchall_0
    move-exception p1

    .line 55771214
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/o;->b:Lze/a;

    .line 55771215
    .line 55771216
    invoke-interface {p2, v1}, Lze/e;->a(Ljava/lang/Object;)V

    .line 55771217
    .line 55771218
    .line 55771219
    invoke-virtual {v0}, Lze/g;->close()V

    .line 55771220
    .line 55771221
    .line 55771222
    throw p1
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38600704
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    const-string v1, "NetworkFetchProducer"

    .line 38600709
    .line 38600710
    invoke-interface {v0, p2, v1}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 38600711
    .line 38600712
    .line 38600713
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o;->c:Lcom/facebook/imagepipeline/producers/p;

    .line 38600714
    .line 38600715
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/p;->e(Ldh/i;Ldh/n0;)Ldh/e0;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object p1

    .line 38600719
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/o;->c:Lcom/facebook/imagepipeline/producers/p;

    .line 38600720
    .line 38600721
    new-instance v0, Lcom/facebook/imagepipeline/producers/o$a;

    .line 38600722
    .line 38600723
    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/o$a;-><init>(Lcom/facebook/imagepipeline/producers/o;Ldh/e0;)V

    .line 38600724
    .line 38600725
    .line 38600726
    invoke-interface {p2, p1, v0}, Lcom/facebook/imagepipeline/producers/p;->d(Ldh/e0;Lcom/facebook/imagepipeline/producers/p$a;)V

    .line 38600727
    .line 38600728
    .line 38600729
    return-void
.end method
