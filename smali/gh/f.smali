.class public Lgh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgh/d;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lgh/d;

.field public final d:Ljava/lang/Integer;

.field public final e:Z


# direct methods
.method public constructor <init>(IZLgh/d;Ljava/lang/Integer;Z)V
    .locals 0

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput p1, p0, Lgh/f;->a:I

    .line 84869124
    .line 84869125
    iput-boolean p2, p0, Lgh/f;->b:Z

    .line 84869126
    .line 84869127
    iput-object p3, p0, Lgh/f;->c:Lgh/d;

    .line 84869128
    .line 84869129
    iput-object p4, p0, Lgh/f;->d:Ljava/lang/Integer;

    .line 84869130
    .line 84869131
    iput-boolean p5, p0, Lgh/f;->e:Z

    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/imageformat/a;Z)Lgh/c;
    .locals 2

    .line 37945344
    iget-object v0, p0, Lgh/f;->c:Lgh/d;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    if-nez v0, :cond_0

    .line 37945348
    .line 37945349
    move-object v0, v1

    .line 37945350
    goto :goto_0

    .line 37945351
    :cond_0
    invoke-interface {v0, p1, p2}, Lgh/d;->a(Lcom/facebook/imageformat/a;Z)Lgh/c;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v0

    .line 37945355
    :goto_0
    if-nez v0, :cond_4

    .line 37945356
    .line 37945357
    iget-object v0, p0, Lgh/f;->d:Ljava/lang/Integer;

    .line 37945358
    .line 37945359
    if-nez v0, :cond_1

    .line 37945360
    .line 37945361
    goto :goto_1

    .line 37945362
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v0

    .line 37945366
    if-eqz v0, :cond_3

    .line 37945367
    .line 37945368
    const/4 v1, 0x1

    .line 37945369
    if-ne v0, v1, :cond_2

    .line 37945370
    .line 37945371
    invoke-virtual {p0, p1, p2}, Lgh/f;->c(Lcom/facebook/imageformat/a;Z)Lgh/c;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v1

    .line 37945375
    goto :goto_1

    .line 37945376
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37945377
    .line 37945378
    const-string p2, "Invalid ImageTranscoderType"

    .line 37945379
    .line 37945380
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945381
    .line 37945382
    .line 37945383
    throw p1

    .line 37945384
    :cond_3
    invoke-virtual {p0, p1, p2}, Lgh/f;->b(Lcom/facebook/imageformat/a;Z)Lgh/c;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v1

    .line 37945388
    :goto_1
    move-object v0, v1

    .line 37945389
    :cond_4
    if-nez v0, :cond_5

    .line 37945390
    .line 37945391
    invoke-static {}, Lqg/o;->a()Z

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v1

    .line 37945395
    if-eqz v1, :cond_5

    .line 37945396
    .line 37945397
    invoke-virtual {p0, p1, p2}, Lgh/f;->b(Lcom/facebook/imageformat/a;Z)Lgh/c;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object v0

    .line 37945401
    :cond_5
    if-nez v0, :cond_6

    .line 37945402
    .line 37945403
    invoke-virtual {p0, p1, p2}, Lgh/f;->c(Lcom/facebook/imageformat/a;Z)Lgh/c;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v0

    .line 37945407
    :cond_6
    return-object v0
.end method

.method public final b(Lcom/facebook/imageformat/a;Z)Lgh/c;
    .locals 10

    .line 37945344
    iget v0, p0, Lgh/f;->a:I

    .line 37945345
    .line 37945346
    iget-boolean v1, p0, Lgh/f;->b:Z

    .line 37945347
    .line 37945348
    iget-boolean v2, p0, Lgh/f;->e:Z

    .line 37945349
    .line 37945350
    :try_start_0
    const-string v3, "com.facebook.imagepipeline.nativecode.NativeJpegTranscoderFactory"

    .line 37945351
    .line 37945352
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v3

    .line 37945356
    const/4 v4, 0x3

    .line 37945357
    new-array v5, v4, [Ljava/lang/Class;

    .line 37945358
    .line 37945359
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37945360
    .line 37945361
    const/4 v7, 0x0

    .line 37945362
    aput-object v6, v5, v7

    .line 37945363
    .line 37945364
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 37945365
    .line 37945366
    const/4 v8, 0x1

    .line 37945367
    aput-object v6, v5, v8

    .line 37945368
    .line 37945369
    const/4 v9, 0x2

    .line 37945370
    aput-object v6, v5, v9

    .line 37945371
    .line 37945372
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v3

    .line 37945376
    new-array v4, v4, [Ljava/lang/Object;

    .line 37945377
    .line 37945378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v0

    .line 37945382
    aput-object v0, v4, v7

    .line 37945383
    .line 37945384
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v0

    .line 37945388
    aput-object v0, v4, v8

    .line 37945389
    .line 37945390
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v0

    .line 37945394
    aput-object v0, v4, v9

    .line 37945395
    .line 37945396
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v0

    .line 37945400
    check-cast v0, Lgh/d;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945401
    .line 37945402
    invoke-interface {v0, p1, p2}, Lgh/d;->a(Lcom/facebook/imageformat/a;Z)Lgh/c;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object p1

    .line 37945406
    return-object p1

    .line 37945407
    :catch_0
    move-exception p1

    .line 37945408
    goto :goto_0

    .line 37945409
    :catch_1
    move-exception p1

    .line 37945410
    goto :goto_0

    .line 37945411
    :catch_2
    move-exception p1

    .line 37945412
    goto :goto_0

    .line 37945413
    :catch_3
    move-exception p1

    .line 37945414
    goto :goto_0

    .line 37945415
    :catch_4
    move-exception p1

    .line 37945416
    goto :goto_0

    .line 37945417
    :catch_5
    move-exception p1

    .line 37945418
    goto :goto_0

    .line 37945419
    :catch_6
    move-exception p1

    .line 37945420
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 37945421
    .line 37945422
    const-string v0, "Dependency \':native-imagetranscoder\' is needed to use the default native image transcoder."

    .line 37945423
    .line 37945424
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945425
    .line 37945426
    .line 37945427
    throw p2
.end method

.method public final c(Lcom/facebook/imageformat/a;Z)Lgh/c;
    .locals 2

    .line 37617664
    new-instance v0, Lgh/h;

    .line 37617665
    .line 37617666
    iget v1, p0, Lgh/f;->a:I

    .line 37617667
    .line 37617668
    invoke-direct {v0, v1}, Lgh/h;-><init>(I)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, p1, p2}, Lgh/h;->a(Lcom/facebook/imageformat/a;Z)Lgh/c;

    .line 37617672
    .line 37617673
    .line 37617674
    move-result-object p1

    .line 37617675
    return-object p1
.end method
