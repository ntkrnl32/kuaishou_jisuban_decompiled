.class public Lmj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lmj/c;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lmj/c;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method

.method public static a()Lmj/c;
    .locals 2

    .line 65536
    sget-object v0, Lmj/c;->b:Lmj/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const-class v0, Lmj/c;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-object v1, Lmj/c;->b:Lmj/c;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Lmj/c;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lmj/c;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v1, Lmj/c;->b:Lmj/c;

    .line 65553
    .line 65554
    :cond_0
    monitor-exit v0

    .line 65555
    goto :goto_0

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v1

    .line 65559
    :cond_1
    :goto_0
    sget-object v0, Lmj/c;->b:Lmj/c;

    .line 65560
    .line 65561
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 35520512
    invoke-virtual {p0, p1, p2}, Lmj/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    if-lez p2, :cond_0

    .line 35520517
    .line 35520518
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_0
    const/4 p1, 0x0

    .line 35520528
    :goto_0
    return-object p1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 37945344
    if-eqz p2, :cond_2

    .line 37945345
    .line 37945346
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_0

    .line 37945351
    .line 37945352
    goto :goto_0

    .line 37945353
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object p2

    .line 37945357
    const-string v0, "-"

    .line 37945358
    .line 37945359
    const-string v1, "_"

    .line 37945360
    .line 37945361
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object p2

    .line 37945365
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37945366
    .line 37945367
    .line 37945368
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945369
    return p1

    .line 37945370
    :catch_0
    monitor-enter p0

    .line 37945371
    :try_start_1
    iget-object v0, p0, Lmj/c;->a:Ljava/util/Map;

    .line 37945372
    .line 37945373
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37945374
    .line 37945375
    .line 37945376
    move-result v0

    .line 37945377
    if-eqz v0, :cond_1

    .line 37945378
    .line 37945379
    iget-object p1, p0, Lmj/c;->a:Ljava/util/Map;

    .line 37945380
    .line 37945381
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object p1

    .line 37945385
    check-cast p1, Ljava/lang/Integer;

    .line 37945386
    .line 37945387
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37945388
    .line 37945389
    .line 37945390
    move-result p1

    .line 37945391
    monitor-exit p0

    .line 37945392
    return p1

    .line 37945393
    :cond_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v0

    .line 37945397
    const-string v1, "drawable"

    .line 37945398
    .line 37945399
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p1

    .line 37945403
    invoke-virtual {v0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37945404
    .line 37945405
    .line 37945406
    move-result p1

    .line 37945407
    iget-object v0, p0, Lmj/c;->a:Ljava/util/Map;

    .line 37945408
    .line 37945409
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object v1

    .line 37945413
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945414
    .line 37945415
    .line 37945416
    monitor-exit p0

    .line 37945417
    return p1

    .line 37945418
    :catchall_0
    move-exception p1

    .line 37945419
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945420
    throw p1

    .line 37945421
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 37945422
    return p1
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 38600704
    invoke-virtual {p0, p1, p2}, Lmj/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 38600705
    .line 38600706
    .line 38600707
    move-result p1

    .line 38600708
    if-lez p1, :cond_0

    .line 38600709
    .line 38600710
    new-instance p2, Landroid/net/Uri$Builder;

    .line 38600711
    .line 38600712
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 38600713
    .line 38600714
    .line 38600715
    const-string v0, "res"

    .line 38600716
    .line 38600717
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object p2

    .line 38600721
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38600722
    .line 38600723
    .line 38600724
    move-result-object p1

    .line 38600725
    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object p1

    .line 38600729
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 38600730
    .line 38600731
    .line 38600732
    move-result-object p1

    .line 38600733
    goto :goto_0

    .line 38600734
    :cond_0
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 38600735
    .line 38600736
    :goto_0
    return-object p1
.end method
