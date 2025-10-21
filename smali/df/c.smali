.class public Ldf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 65537
    .line 65538
    check-cast v0, Landroid/net/Uri;

    .line 65539
    .line 65540
    const-string v1, "display_photo"

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Ldf/c;->a:Landroid/net/Uri;

    .line 65547
    .line 65548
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

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .locals 2

    .line 35520512
    invoke-static {p1}, Ldf/c;->h(Landroid/net/Uri;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    const/4 v1, 0x0

    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    :try_start_0
    const-string v0, "r"

    .line 35520520
    .line 35520521
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520525
    return-object p0

    .line 35520526
    :catch_0
    :cond_0
    return-object v1
.end method

.method public static b(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    .line 37945344
    invoke-static {p1}, Ldf/c;->h(Landroid/net/Uri;)Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const/4 v1, 0x0

    .line 37945349
    if-eqz v0, :cond_2

    .line 37945350
    .line 37945351
    const/4 v4, 0x0

    .line 37945352
    const/4 v5, 0x0

    .line 37945353
    const/4 v6, 0x0

    .line 37945354
    const/4 v7, 0x0

    .line 37945355
    :try_start_0
    const-string v8, "dqn0gcdgcqpm/eponqo0vvjn/WskVvjn"

    .line 37945356
    .line 37945357
    move-object v2, p0

    .line 37945358
    move-object v3, p1

    .line 37945359
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945363
    if-eqz p0, :cond_0

    .line 37945364
    .line 37945365
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37945366
    .line 37945367
    .line 37945368
    move-result p1

    .line 37945369
    if-eqz p1, :cond_0

    .line 37945370
    .line 37945371
    const-string p1, "_data"

    .line 37945372
    .line 37945373
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37945374
    .line 37945375
    .line 37945376
    move-result p1

    .line 37945377
    const/4 v0, -0x1

    .line 37945378
    if-eq p1, v0, :cond_0

    .line 37945379
    .line 37945380
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945384
    move-object v1, p1

    .line 37945385
    goto :goto_0

    .line 37945386
    :catchall_0
    move-exception p1

    .line 37945387
    move-object v1, p0

    .line 37945388
    goto :goto_1

    .line 37945389
    :cond_0
    :goto_0
    if-eqz p0, :cond_3

    .line 37945390
    .line 37945391
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 37945392
    .line 37945393
    .line 37945394
    goto :goto_2

    .line 37945395
    :catchall_1
    move-exception p1

    .line 37945396
    :goto_1
    if-eqz v1, :cond_1

    .line 37945397
    .line 37945398
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 37945399
    .line 37945400
    .line 37945401
    :cond_1
    throw p1

    .line 37945402
    :cond_2
    invoke-static {p1}, Ldf/c;->i(Landroid/net/Uri;)Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result p0

    .line 37945406
    if-eqz p0, :cond_3

    .line 37945407
    .line 37945408
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v1

    .line 37945412
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    const/4 p0, 0x0

    .line 17170435
    goto :goto_0

    .line 17170436
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/io/File;)Landroid/net/Uri;
    .locals 0

    .line 17170432
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static e(I)Landroid/net/Uri;
    .locals 2

    .line 19070976
    new-instance v0, Landroid/net/Uri$Builder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "res"

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p0

    .line 19070991
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p0

    .line 19070995
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p0

    .line 19070999
    return-object p0
.end method

.method public static f(Landroid/net/Uri;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Ldf/c;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "asset"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0
.end method

.method public static g(Landroid/net/Uri;)Z
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-nez v0, :cond_1

    .line 19070991
    .line 19070992
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 19070993
    .line 19070994
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p0

    .line 19071002
    if-eqz p0, :cond_0

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    const/4 p0, 0x0

    .line 19071006
    goto :goto_1

    .line 19071007
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19071008
    :goto_1
    return p0
.end method

.method public static h(Landroid/net/Uri;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Ldf/c;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "content"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0
.end method

.method public static i(Landroid/net/Uri;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Ldf/c;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "file"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0
.end method

.method public static j(Landroid/net/Uri;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Ldf/c;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "res"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0
.end method

.method public static k(Landroid/net/Uri;)Z
    .locals 1

    .line 19070976
    invoke-static {p0}, Ldf/c;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    const-string v0, "https"

    .line 19070981
    .line 19070982
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_1

    .line 19070987
    .line 19070988
    const-string v0, "http"

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p0

    .line 19070994
    if-eqz p0, :cond_0

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p0, 0x0

    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19071000
    :goto_1
    return p0
.end method

.method public static l(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p0, 0x0

    .line 17170440
    :goto_0
    return-object p0
.end method
