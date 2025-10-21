.class public Lold/soloader/SoLoader$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lold/soloader/SoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a()Ljava/lang/String;
    .locals 5

    .line 1638400
    const-class v0, Lold/soloader/SoLoader;

    .line 1638401
    .line 1638402
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1638403
    .line 1638404
    .line 1638405
    move-result-object v0

    .line 1638406
    instance-of v1, v0, Ldalvik/system/BaseDexClassLoader;

    .line 1638407
    .line 1638408
    if-eqz v1, :cond_0

    .line 1638409
    .line 1638410
    :try_start_0
    check-cast v0, Ldalvik/system/BaseDexClassLoader;

    .line 1638411
    .line 1638412
    const-class v1, Ldalvik/system/BaseDexClassLoader;

    .line 1638413
    .line 1638414
    const-string v2, "getLdLibraryPath"

    .line 1638415
    .line 1638416
    const/4 v3, 0x0

    .line 1638417
    new-array v4, v3, [Ljava/lang/Class;

    .line 1638418
    .line 1638419
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1638420
    .line 1638421
    .line 1638422
    move-result-object v1

    .line 1638423
    new-array v2, v3, [Ljava/lang/Object;

    .line 1638424
    .line 1638425
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638426
    .line 1638427
    .line 1638428
    move-result-object v0

    .line 1638429
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638430
    .line 1638431
    return-object v0

    .line 1638432
    :catch_0
    move-exception v0

    .line 1638433
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1638434
    .line 1638435
    const-string v2, "Cannot call getLdLibraryPath"

    .line 1638436
    .line 1638437
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1638438
    .line 1638439
    .line 1638440
    throw v1

    .line 1638441
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1638442
    .line 1638443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638444
    .line 1638445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638446
    .line 1638447
    .line 1638448
    const-string v3, "ClassLoader "

    .line 1638449
    .line 1638450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638451
    .line 1638452
    .line 1638453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638454
    .line 1638455
    .line 1638456
    move-result-object v0

    .line 1638457
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1638458
    .line 1638459
    .line 1638460
    move-result-object v0

    .line 1638461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638462
    .line 1638463
    .line 1638464
    const-string v0, " should be of type BaseDexClassLoader"

    .line 1638465
    .line 1638466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638467
    .line 1638468
    .line 1638469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638470
    .line 1638471
    .line 1638472
    move-result-object v0

    .line 1638473
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638474
    .line 1638475
    .line 1638476
    throw v1
.end method
