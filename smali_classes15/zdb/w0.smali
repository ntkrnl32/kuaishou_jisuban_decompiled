.class public Lzdb/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lzdb/w0;->a:Ljava/util/List;

    .line 327686
    .line 327687
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 327688
    .line 327689
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "android.permission.READ_CALENDAR"

    .line 327693
    .line 327694
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327695
    .line 327696
    .line 327697
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 327698
    .line 327699
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lzdb/w0;

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    const-string v3, "1"

    .line 40763398
    .line 40763399
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763400
    .line 40763401
    .line 40763402
    move-result-object v3

    .line 40763403
    if-eq v3, v0, :cond_0

    .line 40763404
    .line 40763405
    check-cast v3, Ljava/lang/Number;

    .line 40763406
    .line 40763407
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 40763408
    .line 40763409
    .line 40763410
    move-result p0

    .line 40763411
    return p0

    .line 40763412
    :cond_0
    sget-boolean v3, Lzdb/x0;->b:Z

    .line 40763413
    .line 40763414
    if-eqz v3, :cond_9

    .line 40763415
    .line 40763416
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 40763417
    .line 40763418
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763419
    .line 40763420
    .line 40763421
    move-result v3

    .line 40763422
    const/4 v4, 0x0

    .line 40763423
    if-nez v3, :cond_6

    .line 40763424
    .line 40763425
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 40763426
    .line 40763427
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763428
    .line 40763429
    .line 40763430
    move-result v3

    .line 40763431
    if-eqz v3, :cond_1

    .line 40763432
    .line 40763433
    goto :goto_1

    .line 40763434
    :cond_1
    sget-object v3, Lzdb/w0;->a:Ljava/util/List;

    .line 40763435
    .line 40763436
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763437
    .line 40763438
    .line 40763439
    move-result v3

    .line 40763440
    if-nez v3, :cond_5

    .line 40763441
    .line 40763442
    const-string v3, "2"

    .line 40763443
    .line 40763444
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object v1

    .line 40763448
    if-eq v1, v0, :cond_2

    .line 40763449
    .line 40763450
    check-cast v1, Ljava/lang/Boolean;

    .line 40763451
    .line 40763452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763453
    .line 40763454
    .line 40763455
    move-result v4

    .line 40763456
    goto :goto_0

    .line 40763457
    :cond_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 40763458
    .line 40763459
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763460
    .line 40763461
    .line 40763462
    move-result v0

    .line 40763463
    if-nez v0, :cond_3

    .line 40763464
    .line 40763465
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 40763466
    .line 40763467
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763468
    .line 40763469
    .line 40763470
    move-result v0

    .line 40763471
    if-eqz v0, :cond_4

    .line 40763472
    .line 40763473
    :cond_3
    sget-boolean v4, Lsdb/n;->l:Z

    .line 40763474
    .line 40763475
    :cond_4
    :goto_0
    if-eqz v4, :cond_9

    .line 40763476
    .line 40763477
    :cond_5
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 40763478
    .line 40763479
    .line 40763480
    move-result p0

    .line 40763481
    return p0

    .line 40763482
    :cond_6
    :goto_1
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 40763483
    .line 40763484
    .line 40763485
    move-result p0

    .line 40763486
    const/4 p1, -0x1

    .line 40763487
    if-ne p0, p1, :cond_7

    .line 40763488
    .line 40763489
    return p0

    .line 40763490
    :cond_7
    invoke-static {}, Lheb/c;->h()Z

    .line 40763491
    .line 40763492
    .line 40763493
    move-result p0

    .line 40763494
    if-nez p0, :cond_8

    .line 40763495
    .line 40763496
    const/4 p0, -0x2

    .line 40763497
    return p0

    .line 40763498
    :cond_8
    return v4

    .line 40763499
    :cond_9
    invoke-static {p0, p1}, Lw1/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 40763500
    .line 40763501
    .line 40763502
    move-result p0

    .line 40763503
    return p0
.end method
