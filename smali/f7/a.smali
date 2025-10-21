.class public Lf7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 37945344
    sget-boolean v0, Lf7/a;->a:Z

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_3

    .line 37945347
    .line 37945348
    sget v0, Lhjd/b;->a:I

    .line 37945349
    .line 37945350
    if-eqz v0, :cond_3

    .line 37945351
    .line 37945352
    const-string v0, ""

    .line 37945353
    .line 37945354
    const/4 v1, 0x1

    .line 37945355
    new-array v2, v1, [Ljava/lang/Object;

    .line 37945356
    .line 37945357
    const/4 v3, 0x0

    .line 37945358
    aput-object p0, v2, v3

    .line 37945359
    .line 37945360
    const-string p0, "[%s] "

    .line 37945361
    .line 37945362
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945363
    .line 37945364
    .line 37945365
    const/4 p0, 0x0

    .line 37945366
    :goto_0
    add-int/lit8 v2, p0, 0x1

    .line 37945367
    .line 37945368
    array-length v4, p1

    .line 37945369
    if-ge v2, v4, :cond_2

    .line 37945370
    .line 37945371
    aget-object p0, p1, p0

    .line 37945372
    .line 37945373
    aget-object v4, p1, v2

    .line 37945374
    .line 37945375
    const/4 v5, 0x2

    .line 37945376
    new-array v5, v5, [Ljava/lang/Object;

    .line 37945377
    .line 37945378
    if-nez p0, :cond_0

    .line 37945379
    .line 37945380
    move-object p0, v0

    .line 37945381
    :cond_0
    aput-object p0, v5, v3

    .line 37945382
    .line 37945383
    if-nez v4, :cond_1

    .line 37945384
    .line 37945385
    move-object v4, v0

    .line 37945386
    :cond_1
    aput-object v4, v5, v1

    .line 37945387
    .line 37945388
    const-string p0, "%s:%s"

    .line 37945389
    .line 37945390
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945391
    .line 37945392
    .line 37945393
    add-int/lit8 p0, v2, 0x1

    .line 37945394
    .line 37945395
    goto :goto_0

    .line 37945396
    :cond_2
    array-length v0, p1

    .line 37945397
    sub-int/2addr v0, v1

    .line 37945398
    if-ne p0, v0, :cond_3

    .line 37945399
    .line 37945400
    aget-object p0, p1, p0

    .line 37945401
    .line 37945402
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37945403
    .line 37945404
    .line 37945405
    :cond_3
    return-void
.end method
