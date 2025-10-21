.class public Lkg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkg/d;


# static fields
.field public static c:Lkg/c;

.field public static d:Lkg/c;


# instance fields
.field public final a:Llg/b;

.field public final b:Lng/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "com.facebook.animated.gif.GifImage"

    .line 65537
    .line 65538
    invoke-static {v0}, Lkg/e;->g(Ljava/lang/String;)Lkg/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lkg/e;->c:Lkg/c;

    .line 65543
    .line 65544
    const-string v0, "com.facebook.animated.webp.WebPImage"

    .line 65545
    .line 65546
    invoke-static {v0}, Lkg/e;->g(Ljava/lang/String;)Lkg/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lkg/e;->d:Lkg/c;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Llg/b;Lng/d;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lkg/e;->a:Llg/b;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lkg/e;->b:Lng/d;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static g(Ljava/lang/String;)Lkg/c;
    .locals 0

    .line 17235968
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    check-cast p0, Lkg/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    return-object p0

    .line 17235979
    :catchall_0
    const/4 p0, 0x0

    .line 17235980
    return-object p0
.end method


# virtual methods
.method public a(Lvg/d;Lpg/b;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;
    .locals 4

    .line 55771136
    sget-object v0, Lkg/e;->d:Lkg/c;

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_1

    .line 55771139
    .line 55771140
    invoke-virtual {p1}, Lvg/d;->e()Lcom/facebook/common/references/a;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object p1

    .line 55771144
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v0

    .line 55771151
    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 55771152
    .line 55771153
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v1

    .line 55771157
    if-eqz v1, :cond_0

    .line 55771158
    .line 55771159
    sget-object v1, Lkg/e;->d:Lkg/c;

    .line 55771160
    .line 55771161
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v0

    .line 55771165
    invoke-interface {v1, v0, p2}, Lkg/c;->decodeFromByteBuffer(Ljava/nio/ByteBuffer;Lpg/b;)Ljg/b;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v0

    .line 55771169
    goto :goto_0

    .line 55771170
    :cond_0
    sget-object v1, Lkg/e;->d:Lkg/c;

    .line 55771171
    .line 55771172
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->y()J

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-wide v2

    .line 55771176
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v0

    .line 55771180
    invoke-interface {v1, v2, v3, v0, p2}, Lkg/c;->decodeFromNativeMemory(JILpg/b;)Ljg/b;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object v0

    .line 55771184
    :goto_0
    invoke-virtual {p0, p2, v0, p3}, Lkg/e;->f(Lpg/b;Ljg/b;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771188
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 55771189
    .line 55771190
    .line 55771191
    return-object p2

    .line 55771192
    :catchall_0
    move-exception p2

    .line 55771193
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 55771194
    .line 55771195
    .line 55771196
    throw p2

    .line 55771197
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 55771198
    .line 55771199
    const-string p2, "To encode animated webp please add the dependency to the animated-webp module"

    .line 55771200
    .line 55771201
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 55771202
    .line 55771203
    .line 55771204
    throw p1
.end method

.method public b(Lvg/d;Lpg/b;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;
    .locals 4

    .line 55771136
    sget-object v0, Lkg/e;->c:Lkg/c;

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_1

    .line 55771139
    .line 55771140
    invoke-virtual {p1}, Lvg/d;->e()Lcom/facebook/common/references/a;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object p1

    .line 55771144
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v0

    .line 55771151
    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 55771152
    .line 55771153
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v1

    .line 55771157
    if-eqz v1, :cond_0

    .line 55771158
    .line 55771159
    sget-object v1, Lkg/e;->c:Lkg/c;

    .line 55771160
    .line 55771161
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v0

    .line 55771165
    invoke-interface {v1, v0, p2}, Lkg/c;->decodeFromByteBuffer(Ljava/nio/ByteBuffer;Lpg/b;)Ljg/b;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v0

    .line 55771169
    goto :goto_0

    .line 55771170
    :cond_0
    sget-object v1, Lkg/e;->c:Lkg/c;

    .line 55771171
    .line 55771172
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->y()J

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-wide v2

    .line 55771176
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v0

    .line 55771180
    invoke-interface {v1, v2, v3, v0, p2}, Lkg/c;->decodeFromNativeMemory(JILpg/b;)Ljg/b;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object v0

    .line 55771184
    :goto_0
    invoke-virtual {p0, p2, v0, p3}, Lkg/e;->f(Lpg/b;Ljg/b;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771188
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 55771189
    .line 55771190
    .line 55771191
    return-object p2

    .line 55771192
    :catchall_0
    move-exception p2

    .line 55771193
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 55771194
    .line 55771195
    .line 55771196
    throw p2

    .line 55771197
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 55771198
    .line 55771199
    const-string p2, "To encode animated gif please add the dependency to the animated-gif module"

    .line 55771200
    .line 55771201
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 55771202
    .line 55771203
    .line 55771204
    throw p1
.end method

.method public final c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 52953088
    iget-object v0, p0, Lkg/e;->b:Lng/d;

    .line 52953089
    .line 52953090
    invoke-virtual {v0, p1, p2, p3}, Lng/d;->j(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p1

    .line 52953094
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p2

    .line 52953098
    check-cast p2, Landroid/graphics/Bitmap;

    .line 52953099
    .line 52953100
    const/4 p3, 0x0

    .line 52953101
    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 52953102
    .line 52953103
    .line 52953104
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object p2

    .line 52953108
    check-cast p2, Landroid/graphics/Bitmap;

    .line 52953109
    .line 52953110
    const/4 p3, 0x1

    .line 52953111
    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 52953112
    .line 52953113
    .line 52953114
    return-object p1
.end method

.method public final d(Ljg/b;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljg/b;",
            "Landroid/graphics/Bitmap$Config;",
            "I)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 55771136
    invoke-interface {p1}, Ljg/b;->getWidth()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    invoke-interface {p1}, Ljg/b;->getHeight()I

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v1

    .line 55771144
    invoke-virtual {p0, v0, v1, p2}, Lkg/e;->c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object p2

    .line 55771148
    invoke-static {p1}, Ljg/d;->a(Ljg/b;)Ljg/d;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object p1

    .line 55771152
    iget-object v0, p0, Lkg/e;->a:Llg/b;

    .line 55771153
    .line 55771154
    const/4 v1, 0x0

    .line 55771155
    invoke-interface {v0, p1, v1}, Llg/b;->a(Ljg/d;Landroid/graphics/Rect;)Ljg/a;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p1

    .line 55771159
    new-instance v0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;

    .line 55771160
    .line 55771161
    new-instance v1, Lkg/e$a;

    .line 55771162
    .line 55771163
    invoke-direct {v1, p0}, Lkg/e$a;-><init>(Lkg/e;)V

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-direct {v0, p1, v1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;-><init>(Ljg/a;Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;)V

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p1

    .line 55771173
    check-cast p1, Landroid/graphics/Bitmap;

    .line 55771174
    .line 55771175
    invoke-virtual {v0, p3, p1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->d(ILandroid/graphics/Bitmap;)V

    .line 55771176
    .line 55771177
    .line 55771178
    return-object p2
.end method

.method public final e(Ljg/b;Landroid/graphics/Bitmap$Config;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljg/b;",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 37945344
    invoke-static {p1}, Ljg/d;->a(Ljg/b;)Ljg/d;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p1

    .line 37945348
    iget-object v0, p0, Lkg/e;->a:Llg/b;

    .line 37945349
    .line 37945350
    const/4 v1, 0x0

    .line 37945351
    invoke-interface {v0, p1, v1}, Llg/b;->a(Ljg/d;Landroid/graphics/Rect;)Ljg/a;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object p1

    .line 37945355
    new-instance v0, Ljava/util/ArrayList;

    .line 37945356
    .line 37945357
    invoke-interface {p1}, Ljg/a;->getFrameCount()I

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v1

    .line 37945361
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945362
    .line 37945363
    .line 37945364
    new-instance v1, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;

    .line 37945365
    .line 37945366
    new-instance v2, Lkg/e$b;

    .line 37945367
    .line 37945368
    invoke-direct {v2, p0, v0}, Lkg/e$b;-><init>(Lkg/e;Ljava/util/List;)V

    .line 37945369
    .line 37945370
    .line 37945371
    invoke-direct {v1, p1, v2}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;-><init>(Ljg/a;Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;)V

    .line 37945372
    .line 37945373
    .line 37945374
    const/4 v2, 0x0

    .line 37945375
    :goto_0
    invoke-interface {p1}, Ljg/a;->getFrameCount()I

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v3

    .line 37945379
    if-ge v2, v3, :cond_0

    .line 37945380
    .line 37945381
    invoke-interface {p1}, Ljg/a;->getWidth()I

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v3

    .line 37945385
    invoke-interface {p1}, Ljg/a;->getHeight()I

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v4

    .line 37945389
    invoke-virtual {p0, v3, v4, p2}, Lkg/e;->c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object v3

    .line 37945393
    invoke-virtual {v3}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v4

    .line 37945397
    check-cast v4, Landroid/graphics/Bitmap;

    .line 37945398
    .line 37945399
    invoke-virtual {v1, v2, v4}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->d(ILandroid/graphics/Bitmap;)V

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945403
    .line 37945404
    .line 37945405
    add-int/lit8 v2, v2, 0x1

    .line 37945406
    .line 37945407
    goto :goto_0

    .line 37945408
    :cond_0
    return-object v0
.end method

.method public final f(Lpg/b;Ljg/b;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;
    .locals 4

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    :try_start_0
    iget-boolean v1, p1, Lpg/b;->d:Z

    .line 50528258
    .line 50528259
    const/4 v2, 0x0

    .line 50528260
    if-eqz v1, :cond_0

    .line 50528261
    .line 50528262
    invoke-interface {p2}, Ljg/b;->getFrameCount()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v1

    .line 50528266
    add-int/lit8 v1, v1, -0x1

    .line 50528267
    .line 50528268
    goto :goto_0

    .line 50528269
    :cond_0
    const/4 v1, 0x0

    .line 50528270
    :goto_0
    iget-boolean v3, p1, Lpg/b;->f:Z

    .line 50528271
    .line 50528272
    if-eqz v3, :cond_1

    .line 50528273
    .line 50528274
    new-instance p1, Lvg/c;

    .line 50528275
    .line 50528276
    invoke-virtual {p0, p2, p3, v1}, Lkg/e;->d(Ljg/b;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/a;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p2

    .line 50528280
    sget-object p3, Lvg/g;->d:Lvg/h;

    .line 50528281
    .line 50528282
    invoke-direct {p1, p2, p3, v2}, Lvg/c;-><init>(Lcom/facebook/common/references/a;Lvg/h;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-static {v0}, Lcom/facebook/common/references/a;->i(Ljava/lang/Iterable;)V

    .line 50528289
    .line 50528290
    .line 50528291
    return-object p1

    .line 50528292
    :cond_1
    :try_start_1
    iget-boolean v2, p1, Lpg/b;->e:Z

    .line 50528293
    .line 50528294
    if-eqz v2, :cond_2

    .line 50528295
    .line 50528296
    invoke-virtual {p0, p2, p3}, Lkg/e;->e(Ljg/b;Landroid/graphics/Bitmap$Config;)Ljava/util/List;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528300
    :try_start_2
    move-object v3, v2

    .line 50528301
    check-cast v3, Ljava/util/ArrayList;

    .line 50528302
    .line 50528303
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v3

    .line 50528307
    check-cast v3, Lcom/facebook/common/references/a;

    .line 50528308
    .line 50528309
    invoke-static {v3}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v0

    .line 50528313
    goto :goto_1

    .line 50528314
    :cond_2
    move-object v2, v0

    .line 50528315
    :goto_1
    iget-boolean v3, p1, Lpg/b;->c:Z

    .line 50528316
    .line 50528317
    if-eqz v3, :cond_3

    .line 50528318
    .line 50528319
    if-nez v0, :cond_3

    .line 50528320
    .line 50528321
    invoke-virtual {p0, p2, p3, v1}, Lkg/e;->d(Ljg/b;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/a;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object p3

    .line 50528325
    move-object v0, p3

    .line 50528326
    :cond_3
    invoke-static {p2}, Ljg/d;->e(Ljg/b;)Ljg/e;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object p2

    .line 50528330
    invoke-static {v0}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object p3

    .line 50528334
    iput-object p3, p2, Ljg/e;->b:Lcom/facebook/common/references/a;

    .line 50528335
    .line 50528336
    invoke-virtual {p2, v1}, Ljg/e;->b(I)Ljg/e;

    .line 50528337
    .line 50528338
    .line 50528339
    invoke-static {v2}, Lcom/facebook/common/references/a;->e(Ljava/util/Collection;)Ljava/util/List;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p3

    .line 50528343
    iput-object p3, p2, Ljg/e;->c:Ljava/util/List;

    .line 50528344
    .line 50528345
    iget-object p1, p1, Lpg/b;->i:Lhh/a;

    .line 50528346
    .line 50528347
    iput-object p1, p2, Ljg/e;->e:Lhh/a;

    .line 50528348
    .line 50528349
    invoke-virtual {p2}, Ljg/e;->a()Ljg/d;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object p1

    .line 50528353
    new-instance p2, Lvg/a;

    .line 50528354
    .line 50528355
    invoke-direct {p2, p1}, Lvg/a;-><init>(Ljg/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528356
    .line 50528357
    .line 50528358
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 50528359
    .line 50528360
    .line 50528361
    invoke-static {v2}, Lcom/facebook/common/references/a;->i(Ljava/lang/Iterable;)V

    .line 50528362
    .line 50528363
    .line 50528364
    return-object p2

    .line 50528365
    :catchall_0
    move-exception p1

    .line 50528366
    goto :goto_2

    .line 50528367
    :catchall_1
    move-exception p1

    .line 50528368
    move-object v2, v0

    .line 50528369
    :goto_2
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 50528370
    .line 50528371
    .line 50528372
    invoke-static {v2}, Lcom/facebook/common/references/a;->i(Ljava/lang/Iterable;)V

    .line 50528373
    .line 50528374
    .line 50528375
    throw p1
.end method
