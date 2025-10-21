.class public Lcom/facebook/imagepipeline/producers/k;
.super Lcom/facebook/imagepipeline/producers/l;
.source "kSourceFile"

# interfaces
.implements Ldh/z0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/l;",
        "Ldh/z0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:Landroid/graphics/Rect;

.field public static final h:Landroid/graphics/Rect;


# instance fields
.field public final c:Landroid/content/ContentResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const-class v0, Lcom/facebook/imagepipeline/producers/k;

    .line 65537
    .line 65538
    sput-object v0, Lcom/facebook/imagepipeline/producers/k;->d:Ljava/lang/Class;

    .line 65539
    .line 65540
    const-string v0, "_id"

    .line 65541
    .line 65542
    const-string v1, "_data"

    .line 65543
    .line 65544
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Lcom/facebook/imagepipeline/producers/k;->e:[Ljava/lang/String;

    .line 65549
    .line 65550
    filled-new-array {v1}, [Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Lcom/facebook/imagepipeline/producers/k;->f:[Ljava/lang/String;

    .line 65555
    .line 65556
    new-instance v0, Landroid/graphics/Rect;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    const/16 v2, 0x200

    .line 65560
    .line 65561
    const/16 v3, 0x180

    .line 65562
    .line 65563
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65564
    .line 65565
    .line 65566
    sput-object v0, Lcom/facebook/imagepipeline/producers/k;->g:Landroid/graphics/Rect;

    .line 65567
    .line 65568
    new-instance v0, Landroid/graphics/Rect;

    .line 65569
    .line 65570
    const/16 v2, 0x60

    .line 65571
    .line 65572
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65573
    .line 65574
    .line 65575
    sput-object v0, Lcom/facebook/imagepipeline/producers/k;->h:Landroid/graphics/Rect;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/ContentResolver;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/k;->c:Landroid/content/ContentResolver;

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static f(Ljava/lang/String;)I
    .locals 2

    .line 18546688
    if-nez p0, :cond_0

    .line 18546689
    .line 18546690
    const/4 p0, -0x1

    .line 18546691
    goto :goto_0

    .line 18546692
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 18546693
    .line 18546694
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18546695
    .line 18546696
    .line 18546697
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-wide v0

    .line 18546701
    long-to-int p0, v0

    .line 18546702
    :goto_0
    return p0
.end method

.method public static i(Lpg/d;)I
    .locals 2

    .line 19070976
    sget-object v0, Lcom/facebook/imagepipeline/producers/k;->h:Landroid/graphics/Rect;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    invoke-static {v1, v0, p0}, Ldh/a1;->b(IILpg/d;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    const/4 p0, 0x3

    .line 19070993
    return p0

    .line 19070994
    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/producers/k;->g:Landroid/graphics/Rect;

    .line 19070995
    .line 19070996
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v1

    .line 19071000
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    invoke-static {v1, v0, p0}, Ldh/a1;->b(IILpg/d;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p0

    .line 19071008
    if-eqz p0, :cond_1

    .line 19071009
    .line 19071010
    const/4 p0, 0x1

    .line 19071011
    return p0

    .line 19071012
    :cond_1
    const/4 p0, 0x0

    .line 19071013
    return p0
.end method


# virtual methods
.method public a(Lpg/d;)Z
    .locals 2

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iget-boolean v0, p1, Lpg/d;->e:Z

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x1

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/producers/k;->g:Landroid/graphics/Rect;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    invoke-static {v1, v0, p1}, Ldh/a1;->b(IILpg/d;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    return p1
.end method

.method public c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lvg/d;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v7

    .line 21757956
    invoke-static {v7}, Ldf/c;->g(Landroid/net/Uri;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    const/4 v8, 0x0

    .line 21757961
    if-eqz v0, :cond_3

    .line 21757962
    .line 21757963
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object p1

    .line 21757967
    if-nez p1, :cond_0

    .line 21757968
    .line 21757969
    goto :goto_0

    .line 21757970
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/k;->c:Landroid/content/ContentResolver;

    .line 21757971
    .line 21757972
    sget-object v2, Lcom/facebook/imagepipeline/producers/k;->e:[Ljava/lang/String;

    .line 21757973
    .line 21757974
    const/4 v3, 0x0

    .line 21757975
    const/4 v4, 0x0

    .line 21757976
    const/4 v5, 0x0

    .line 21757977
    const-string v6, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/NpebnDqovfpuWskUjvocpbkmHfvdjQtpfveft"

    .line 21757978
    .line 21757979
    move-object v1, v7

    .line 21757980
    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v0

    .line 21757984
    const-string v1, "Cannot find image thumbnail: "

    .line 21757985
    .line 21757986
    const-string v2, "LocalContentUriThumbnailFetchProducer"

    .line 21757987
    .line 21757988
    if-nez v0, :cond_1

    .line 21757989
    .line 21757990
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21757991
    .line 21757992
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757996
    .line 21757997
    .line 21757998
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21757999
    .line 21758000
    .line 21758001
    const-string v0, ", cause cursor is null."

    .line 21758002
    .line 21758003
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758004
    .line 21758005
    .line 21758006
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object p1

    .line 21758010
    invoke-static {v2, p1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758011
    .line 21758012
    .line 21758013
    goto :goto_0

    .line 21758014
    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v3

    .line 21758018
    if-eqz v3, :cond_2

    .line 21758019
    .line 21758020
    const-string v3, "_id"

    .line 21758021
    .line 21758022
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v3

    .line 21758026
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-wide v3

    .line 21758030
    invoke-virtual {p0, p1, v3, v4}, Lcom/facebook/imagepipeline/producers/k;->g(Lpg/d;J)Lvg/d;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758034
    if-eqz p1, :cond_2

    .line 21758035
    .line 21758036
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758037
    .line 21758038
    .line 21758039
    move-object v8, p1

    .line 21758040
    goto :goto_0

    .line 21758041
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758042
    .line 21758043
    .line 21758044
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object p1

    .line 21758059
    invoke-static {v2, p1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758060
    .line 21758061
    .line 21758062
    :goto_0
    return-object v8

    .line 21758063
    :catchall_0
    move-exception p1

    .line 21758064
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758065
    .line 21758066
    .line 21758067
    throw p1

    .line 21758068
    :cond_3
    return-object v8
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalContentUriThumbnailFetchProducer"

    return-object v0
.end method

.method public final g(Lpg/d;J)Lvg/d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37945345
    .line 37945346
    const/16 v1, 0x1d

    .line 37945347
    .line 37945348
    if-lt v0, v1, :cond_0

    .line 37945349
    .line 37945350
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/k;->h(Lpg/d;J)Lvg/d;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object p1

    .line 37945354
    return-object p1

    .line 37945355
    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/k;->i(Lpg/d;)I

    .line 37945356
    .line 37945357
    .line 37945358
    move-result p1

    .line 37945359
    const/4 v0, 0x0

    .line 37945360
    if-nez p1, :cond_1

    .line 37945361
    .line 37945362
    return-object v0

    .line 37945363
    :cond_1
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/k;->c:Landroid/content/ContentResolver;

    .line 37945364
    .line 37945365
    sget-object v2, Lcom/facebook/imagepipeline/producers/k;->f:[Ljava/lang/String;

    .line 37945366
    .line 37945367
    invoke-static {v1, p2, p3, p1, v2}, Landroid/provider/MediaStore$Images$Thumbnails;->queryMiniThumbnail(Landroid/content/ContentResolver;JI[Ljava/lang/String;)Landroid/database/Cursor;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object p1

    .line 37945371
    if-nez p1, :cond_2

    .line 37945372
    .line 37945373
    return-object v0

    .line 37945374
    :cond_2
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37945375
    .line 37945376
    .line 37945377
    move-result p2

    .line 37945378
    if-eqz p2, :cond_3

    .line 37945379
    .line 37945380
    const-string p2, "_data"

    .line 37945381
    .line 37945382
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37945383
    .line 37945384
    .line 37945385
    move-result p2

    .line 37945386
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object p2

    .line 37945390
    new-instance p3, Ljava/io/File;

    .line 37945391
    .line 37945392
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 37945396
    .line 37945397
    .line 37945398
    move-result p3

    .line 37945399
    if-eqz p3, :cond_3

    .line 37945400
    .line 37945401
    new-instance p3, Ljava/io/FileInputStream;

    .line 37945402
    .line 37945403
    invoke-direct {p3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/k;->f(Ljava/lang/String;)I

    .line 37945407
    .line 37945408
    .line 37945409
    move-result p2

    .line 37945410
    invoke-virtual {p0, p3, p2}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/io/InputStream;I)Lvg/d;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945414
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 37945415
    .line 37945416
    .line 37945417
    return-object p2

    .line 37945418
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 37945419
    .line 37945420
    .line 37945421
    return-object v0

    .line 37945422
    :catchall_0
    move-exception p2

    .line 37945423
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 37945424
    .line 37945425
    .line 37945426
    throw p2
.end method

.method public final h(Lpg/d;J)Lvg/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 37945345
    .line 37945346
    invoke-static {v0, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object p2

    .line 37945350
    new-instance p3, Landroid/os/Bundle;

    .line 37945351
    .line 37945352
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 37945353
    .line 37945354
    .line 37945355
    new-instance v0, Landroid/graphics/Point;

    .line 37945356
    .line 37945357
    iget v1, p1, Lpg/d;->a:I

    .line 37945358
    .line 37945359
    iget p1, p1, Lpg/d;->b:I

    .line 37945360
    .line 37945361
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 37945362
    .line 37945363
    .line 37945364
    const-string p1, "android.content.extra.SIZE"

    .line 37945365
    .line 37945366
    invoke-virtual {p3, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 37945367
    .line 37945368
    .line 37945369
    :try_start_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/k;->c:Landroid/content/ContentResolver;

    .line 37945370
    .line 37945371
    const-string v0, "image/*"

    .line 37945372
    .line 37945373
    invoke-virtual {p1, p2, v0, p3}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945377
    if-eqz p1, :cond_0

    .line 37945378
    .line 37945379
    :try_start_1
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p2

    .line 37945383
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-wide v0

    .line 37945387
    long-to-int p3, v0

    .line 37945388
    invoke-virtual {p0, p2, p3}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/io/InputStream;I)Lvg/d;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945392
    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37945393
    .line 37945394
    .line 37945395
    return-object p2

    .line 37945396
    :catchall_0
    move-exception p2

    .line 37945397
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37945398
    :catchall_1
    move-exception p3

    .line 37945399
    :try_start_4
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37945400
    .line 37945401
    .line 37945402
    goto :goto_0

    .line 37945403
    :catchall_2
    move-exception p1

    .line 37945404
    :try_start_5
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :goto_0
    throw p3

    .line 37945408
    :cond_0
    if-eqz p1, :cond_1

    .line 37945409
    .line 37945410
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 37945411
    .line 37945412
    .line 37945413
    goto :goto_1

    .line 37945414
    :catch_0
    move-exception p1

    .line 37945415
    const-string p2, "LocalContentUriThumbnailFetchProducer"

    .line 37945416
    .line 37945417
    const-string p3, "Cannot find image thumbnail: "

    .line 37945418
    .line 37945419
    invoke-static {p2, p3, p1}, Lcom/yxcorp/image/common/log/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945420
    .line 37945421
    .line 37945422
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 37945423
    return-object p1
.end method
