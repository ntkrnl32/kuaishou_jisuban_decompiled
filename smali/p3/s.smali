.class public Lp3/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z


# direct methods
.method public static a(Landroid/view/ViewGroup;I)I
    .locals 7
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    sget-boolean v0, Lp3/s;->b:Z

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const/4 v2, 0x2

    .line 37945348
    const/4 v3, 0x1

    .line 37945349
    if-nez v0, :cond_0

    .line 37945350
    .line 37945351
    :try_start_0
    const-class v0, Landroid/view/ViewGroup;

    .line 37945352
    .line 37945353
    const-string v4, "getChildDrawingOrder"

    .line 37945354
    .line 37945355
    new-array v5, v2, [Ljava/lang/Class;

    .line 37945356
    .line 37945357
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37945358
    .line 37945359
    aput-object v6, v5, v1

    .line 37945360
    .line 37945361
    aput-object v6, v5, v3

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v0

    .line 37945367
    sput-object v0, Lp3/s;->a:Ljava/lang/reflect/Method;

    .line 37945368
    .line 37945369
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945370
    .line 37945371
    .line 37945372
    :catch_0
    sput-boolean v3, Lp3/s;->b:Z

    .line 37945373
    .line 37945374
    :cond_0
    sget-object v0, Lp3/s;->a:Ljava/lang/reflect/Method;

    .line 37945375
    .line 37945376
    if-eqz v0, :cond_1

    .line 37945377
    .line 37945378
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 37945379
    .line 37945380
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37945381
    .line 37945382
    .line 37945383
    move-result v4

    .line 37945384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v4

    .line 37945388
    aput-object v4, v2, v1

    .line 37945389
    .line 37945390
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v1

    .line 37945394
    aput-object v1, v2, v3

    .line 37945395
    .line 37945396
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p0

    .line 37945400
    check-cast p0, Ljava/lang/Integer;

    .line 37945401
    .line 37945402
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37945403
    .line 37945404
    .line 37945405
    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37945406
    return p0

    .line 37945407
    :catch_1
    :cond_1
    return p1
.end method

.method public static b(Landroid/view/ViewGroup;)Lp3/r;
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    new-instance v0, Lp3/q;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lp3/q;-><init>(Landroid/view/ViewGroup;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static c(Landroid/view/ViewGroup;Z)V
    .locals 0
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {p0, p1}, Lp3/t;->b(Landroid/view/ViewGroup;Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
