.class public Lwi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/util/DisplayMetrics;

.field public static b:Landroid/util/DisplayMetrics;

.field public static c:Lwi/g;


# direct methods
.method public static a(D)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 19070976
    sget-object v0, Lwi/d;->a:Landroid/util/DisplayMetrics;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    sget-object v0, Lwi/d;->b:Landroid/util/DisplayMetrics;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    const/4 v0, 0x0

    .line 19070986
    goto :goto_1

    .line 19070987
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19070988
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    const-string v1, "DisplayMetricsHolder must be initialized with initDisplayMetricsIfNotInitialized or initDisplayMetrics"

    .line 19070993
    .line 19070994
    invoke-static {v0, v1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    new-instance v0, Ljava/util/HashMap;

    .line 19070998
    .line 19070999
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19071000
    .line 19071001
    .line 19071002
    sget-object v1, Lwi/d;->a:Landroid/util/DisplayMetrics;

    .line 19071003
    .line 19071004
    invoke-static {v1, p0, p1}, Lwi/d;->b(Landroid/util/DisplayMetrics;D)Ljava/util/Map;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    const-string v2, "windowPhysicalPixels"

    .line 19071009
    .line 19071010
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071011
    .line 19071012
    .line 19071013
    sget-object v1, Lwi/d;->b:Landroid/util/DisplayMetrics;

    .line 19071014
    .line 19071015
    invoke-static {v1, p0, p1}, Lwi/d;->b(Landroid/util/DisplayMetrics;D)Ljava/util/Map;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p0

    .line 19071019
    const-string p1, "screenPhysicalPixels"

    .line 19071020
    .line 19071021
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071022
    .line 19071023
    .line 19071024
    return-object v0
.end method

.method public static b(Landroid/util/DisplayMetrics;D)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/DisplayMetrics;",
            "D)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Ljava/util/HashMap;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 37945350
    .line 37945351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v1

    .line 37945355
    const-string v2, "width"

    .line 37945356
    .line 37945357
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945358
    .line 37945359
    .line 37945360
    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37945361
    .line 37945362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v1

    .line 37945366
    const-string v2, "height"

    .line 37945367
    .line 37945368
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945369
    .line 37945370
    .line 37945371
    sget-object v1, Lwi/d;->c:Lwi/g;

    .line 37945372
    .line 37945373
    const-string v2, "densityDpi"

    .line 37945374
    .line 37945375
    const-string v3, "fontScale"

    .line 37945376
    .line 37945377
    const-string v4, "scale"

    .line 37945378
    .line 37945379
    if-eqz v1, :cond_0

    .line 37945380
    .line 37945381
    invoke-interface {v1, p0, p1, p2}, Lwi/g;->a(Landroid/util/DisplayMetrics;D)Lwi/g$a;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v1

    .line 37945385
    if-eqz v1, :cond_0

    .line 37945386
    .line 37945387
    sget-object v1, Lwi/d;->c:Lwi/g;

    .line 37945388
    .line 37945389
    invoke-interface {v1, p0, p1, p2}, Lwi/g;->a(Landroid/util/DisplayMetrics;D)Lwi/g$a;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object p0

    .line 37945393
    iget-wide p1, p0, Lwi/g$a;->a:D

    .line 37945394
    .line 37945395
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p1

    .line 37945399
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945400
    .line 37945401
    .line 37945402
    iget-wide p1, p0, Lwi/g$a;->b:D

    .line 37945403
    .line 37945404
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p1

    .line 37945408
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945409
    .line 37945410
    .line 37945411
    iget-wide p0, p0, Lwi/g$a;->c:D

    .line 37945412
    .line 37945413
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object p0

    .line 37945417
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945418
    .line 37945419
    .line 37945420
    goto :goto_0

    .line 37945421
    :cond_0
    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    .line 37945422
    .line 37945423
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object v1

    .line 37945427
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945428
    .line 37945429
    .line 37945430
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945431
    .line 37945432
    .line 37945433
    move-result-object p1

    .line 37945434
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945435
    .line 37945436
    .line 37945437
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 37945438
    .line 37945439
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945440
    .line 37945441
    .line 37945442
    move-result-object p0

    .line 37945443
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945444
    .line 37945445
    .line 37945446
    :goto_0
    return-object v0
.end method

.method public static c(Landroid/util/DisplayMetrics;D)Lcom/facebook/react/bridge/WritableNativeMap;
    .locals 7

    .line 37945344
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 37945350
    .line 37945351
    const-string v2, "width"

    .line 37945352
    .line 37945353
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    .line 37945354
    .line 37945355
    .line 37945356
    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37945357
    .line 37945358
    const-string v2, "height"

    .line 37945359
    .line 37945360
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    .line 37945361
    .line 37945362
    .line 37945363
    sget-object v1, Lwi/d;->c:Lwi/g;

    .line 37945364
    .line 37945365
    const-string v2, "densityDpi"

    .line 37945366
    .line 37945367
    const-string v3, "fontScale"

    .line 37945368
    .line 37945369
    const-string v4, "scale"

    .line 37945370
    .line 37945371
    if-eqz v1, :cond_0

    .line 37945372
    .line 37945373
    invoke-interface {v1, p0, p1, p2}, Lwi/g;->a(Landroid/util/DisplayMetrics;D)Lwi/g$a;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v1

    .line 37945377
    if-eqz v1, :cond_0

    .line 37945378
    .line 37945379
    sget-object v1, Lwi/d;->c:Lwi/g;

    .line 37945380
    .line 37945381
    invoke-interface {v1, p0, p1, p2}, Lwi/g;->a(Landroid/util/DisplayMetrics;D)Lwi/g$a;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object p0

    .line 37945385
    iget-wide p1, p0, Lwi/g$a;->a:D

    .line 37945386
    .line 37945387
    invoke-virtual {v0, v4, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 37945388
    .line 37945389
    .line 37945390
    iget-wide p1, p0, Lwi/g$a;->b:D

    .line 37945391
    .line 37945392
    invoke-virtual {v0, v3, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 37945393
    .line 37945394
    .line 37945395
    iget-wide p0, p0, Lwi/g$a;->c:D

    .line 37945396
    .line 37945397
    invoke-virtual {v0, v2, p0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 37945398
    .line 37945399
    .line 37945400
    goto :goto_0

    .line 37945401
    :cond_0
    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    .line 37945402
    .line 37945403
    float-to-double v5, v1

    .line 37945404
    invoke-virtual {v0, v4, v5, v6}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 37945405
    .line 37945406
    .line 37945407
    invoke-virtual {v0, v3, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 37945408
    .line 37945409
    .line 37945410
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 37945411
    .line 37945412
    int-to-double p0, p0

    .line 37945413
    invoke-virtual {v0, v2, p0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 37945414
    .line 37945415
    .line 37945416
    :goto_0
    return-object v0
.end method

.method public static d()Landroid/util/DisplayMetrics;
    .locals 1

    .line 0
    sget-object v0, Lwi/d;->b:Landroid/util/DisplayMetrics;

    .line 1
    .line 2
    return-object v0
.end method

.method public static e()Landroid/util/DisplayMetrics;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    sget-object v0, Lwi/d;->a:Landroid/util/DisplayMetrics;

    .line 1
    .line 2
    return-object v0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-static {v0}, Lwi/d;->i(Landroid/util/DisplayMetrics;)V

    .line 19070985
    .line 19070986
    .line 19070987
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v1, v0}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v0, "window"

    .line 19070996
    .line 19070997
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    check-cast p0, Landroid/view/WindowManager;

    .line 19071002
    .line 19071003
    const-string v0, "WindowManager is null!"

    .line 19071004
    .line 19071005
    invoke-static {p0, v0}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p0

    .line 19071012
    invoke-static {p0, v1}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-static {v1}, Lwi/d;->h(Landroid/util/DisplayMetrics;)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-static {p0}, Lwi/d;->f(Landroid/content/Context;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public static h(Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 17170432
    sput-object p0, Lwi/d;->b:Landroid/util/DisplayMetrics;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static i(Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 17170432
    sput-object p0, Lwi/d;->a:Landroid/util/DisplayMetrics;

    .line 17170433
    .line 17170434
    return-void
.end method
