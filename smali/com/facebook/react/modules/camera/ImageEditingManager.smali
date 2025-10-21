.class public Lcom/facebook/react/modules/camera/ImageEditingManager;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "ImageEditingManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/camera/ImageEditingManager$c;,
        Lcom/facebook/react/modules/camera/ImageEditingManager$b;
    }
.end annotation


# static fields
.field public static final EXIF_ATTRIBUTES:[Ljava/lang/String;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation
.end field

.field public static final LOCAL_URI_PREFIXES:Ljava/util/List;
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
    .locals 26

    .line 262144
    const-string v0, "file://"

    .line 262145
    .line 262146
    const-string v1, "content://"

    .line 262147
    .line 262148
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lcom/facebook/react/modules/camera/ImageEditingManager;->LOCAL_URI_PREFIXES:Ljava/util/List;

    .line 262157
    .line 262158
    const-string v1, "FNumber"

    .line 262159
    .line 262160
    const-string v2, "DateTime"

    .line 262161
    .line 262162
    const-string v3, "DateTimeDigitized"

    .line 262163
    .line 262164
    const-string v4, "ExposureTime"

    .line 262165
    .line 262166
    const-string v5, "Flash"

    .line 262167
    .line 262168
    const-string v6, "FocalLength"

    .line 262169
    .line 262170
    const-string v7, "GPSAltitude"

    .line 262171
    .line 262172
    const-string v8, "GPSAltitudeRef"

    .line 262173
    .line 262174
    const-string v9, "GPSDateStamp"

    .line 262175
    .line 262176
    const-string v10, "GPSLatitude"

    .line 262177
    .line 262178
    const-string v11, "GPSLatitudeRef"

    .line 262179
    .line 262180
    const-string v12, "GPSLongitude"

    .line 262181
    .line 262182
    const-string v13, "GPSLongitudeRef"

    .line 262183
    .line 262184
    const-string v14, "GPSProcessingMethod"

    .line 262185
    .line 262186
    const-string v15, "GPSTimeStamp"

    .line 262187
    .line 262188
    const-string v16, "ImageLength"

    .line 262189
    .line 262190
    const-string v17, "ImageWidth"

    .line 262191
    .line 262192
    const-string v18, "ISOSpeedRatings"

    .line 262193
    .line 262194
    const-string v19, "Make"

    .line 262195
    .line 262196
    const-string v20, "Model"

    .line 262197
    .line 262198
    const-string v21, "Orientation"

    .line 262199
    .line 262200
    const-string v22, "SubSecTime"

    .line 262201
    .line 262202
    const-string v23, "SubSecTimeDigitized"

    .line 262203
    .line 262204
    const-string v24, "SubSecTimeOriginal"

    .line 262205
    .line 262206
    const-string v25, "WhiteBalance"

    .line 262207
    .line 262208
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    sput-object v0, Lcom/facebook/react/modules/camera/ImageEditingManager;->EXIF_ATTRIBUTES:[Ljava/lang/String;

    .line 262213
    .line 262214
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Lcom/facebook/react/modules/camera/ImageEditingManager$b;

    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    invoke-direct {p1, v0, v1}, Lcom/facebook/react/modules/camera/ImageEditingManager$b;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/modules/camera/ImageEditingManager$a;)V

    .line 19070987
    .line 19070988
    .line 19070989
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 19070990
    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    new-array v1, v1, [Ljava/lang/Void;

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public static copyExif(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    invoke-static {p0, p1}, Lcom/facebook/react/modules/camera/ImageEditingManager;->getFileFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p0

    .line 55771140
    if-nez p0, :cond_0

    .line 55771141
    .line 55771142
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55771143
    .line 55771144
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771145
    .line 55771146
    .line 55771147
    const-string p2, "Couldn\'t get real path for uri: "

    .line 55771148
    .line 55771149
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771150
    .line 55771151
    .line 55771152
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771153
    .line 55771154
    .line 55771155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p0

    .line 55771159
    const-string p1, "ReactNative"

    .line 55771160
    .line 55771161
    invoke-static {p1, p0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771162
    .line 55771163
    .line 55771164
    return-void

    .line 55771165
    :cond_0
    new-instance p1, Landroid/media/ExifInterface;

    .line 55771166
    .line 55771167
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p0

    .line 55771171
    invoke-direct {p1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 55771172
    .line 55771173
    .line 55771174
    new-instance p0, Landroid/media/ExifInterface;

    .line 55771175
    .line 55771176
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object p2

    .line 55771180
    invoke-direct {p0, p2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 55771181
    .line 55771182
    .line 55771183
    sget-object p2, Lcom/facebook/react/modules/camera/ImageEditingManager;->EXIF_ATTRIBUTES:[Ljava/lang/String;

    .line 55771184
    .line 55771185
    array-length v0, p2

    .line 55771186
    const/4 v1, 0x0

    .line 55771187
    :goto_0
    if-ge v1, v0, :cond_2

    .line 55771188
    .line 55771189
    aget-object v2, p2, v1

    .line 55771190
    .line 55771191
    const-string v3, "dqn0gcdgcqpm/tfcdv/opfvnfu/eboftb0JobifGekukoiNcochgs"

    .line 55771192
    .line 55771193
    invoke-static {p1, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55771194
    .line 55771195
    .line 55771196
    move-result-object v3

    .line 55771197
    if-eqz v3, :cond_1

    .line 55771198
    .line 55771199
    invoke-virtual {p0, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771200
    .line 55771201
    .line 55771202
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55771203
    .line 55771204
    goto :goto_0

    .line 55771205
    :cond_2
    invoke-virtual {p0}, Landroid/media/ExifInterface;->saveAttributes()V

    .line 55771206
    .line 55771207
    .line 55771208
    return-void
.end method

.method public static createTempFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p0

    .line 38207496
    if-nez v0, :cond_1

    .line 38207497
    .line 38207498
    if-eqz p0, :cond_0

    .line 38207499
    .line 38207500
    goto :goto_0

    .line 38207501
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 38207502
    .line 38207503
    const-string p1, "No cache directory available"

    .line 38207504
    .line 38207505
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38207506
    .line 38207507
    .line 38207508
    throw p0

    .line 38207509
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 38207510
    .line 38207511
    :cond_2
    move-object v0, p0

    .line 38207512
    goto :goto_1

    .line 38207513
    :cond_3
    if-nez p0, :cond_4

    .line 38207514
    .line 38207515
    goto :goto_1

    .line 38207516
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-wide v1

    .line 38207520
    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-wide v3

    .line 38207524
    cmp-long v5, v1, v3

    .line 38207525
    .line 38207526
    if-lez v5, :cond_2

    .line 38207527
    .line 38207528
    :goto_1
    invoke-static {p1}, Lcom/facebook/react/modules/camera/ImageEditingManager;->getFileExtensionForType(Ljava/lang/String;)Ljava/lang/String;

    .line 38207529
    .line 38207530
    .line 38207531
    move-result-object p0

    .line 38207532
    const-string p1, "ReactNative_cropped_image_"

    .line 38207533
    .line 38207534
    invoke-static {p1, p0, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 38207535
    .line 38207536
    .line 38207537
    move-result-object p0

    .line 38207538
    return-object p0
.end method

.method public static getCompressFormatForType(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    .line 19070976
    const-string v0, "image/png"

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19070985
    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    const-string v0, "image/webp"

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p0

    .line 19070993
    if-eqz p0, :cond_1

    .line 19070994
    .line 19070995
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 19070996
    .line 19070997
    return-object p0

    .line 19070998
    :cond_1
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19070999
    .line 19071000
    return-object p0
.end method

.method public static getDecodeSampleSize(IIII)I
    .locals 2

    .line 67633152
    const/4 v0, 0x1

    .line 67633153
    if-gt p1, p2, :cond_0

    .line 67633154
    .line 67633155
    if-le p0, p3, :cond_1

    .line 67633156
    .line 67633157
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 67633158
    .line 67633159
    div-int/lit8 p0, p0, 0x2

    .line 67633160
    .line 67633161
    :goto_0
    div-int v1, p0, v0

    .line 67633162
    .line 67633163
    if-lt v1, p2, :cond_1

    .line 67633164
    .line 67633165
    div-int v1, p1, v0

    .line 67633166
    .line 67633167
    if-lt v1, p3, :cond_1

    .line 67633168
    .line 67633169
    mul-int/lit8 v0, v0, 0x2

    .line 67633170
    .line 67633171
    goto :goto_0

    .line 67633172
    :cond_1
    return v0
.end method

.method public static getFileExtensionForType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19070976
    const-string v0, "image/png"

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-string p0, ".png"

    .line 19070985
    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    const-string v0, "image/webp"

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p0

    .line 19070993
    if-eqz p0, :cond_1

    .line 19070994
    .line 19070995
    const-string p0, ".webp"

    .line 19070996
    .line 19070997
    return-object p0

    .line 19070998
    :cond_1
    const-string p0, ".jpg"

    .line 19070999
    .line 19071000
    return-object p0
.end method

.method public static getFileFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;
    .locals 8

    .line 37945344
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    const-string v1, "file"

    .line 37945349
    .line 37945350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v0

    .line 37945354
    if-eqz v0, :cond_0

    .line 37945355
    .line 37945356
    new-instance p0, Ljava/io/File;

    .line 37945357
    .line 37945358
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 37945359
    .line 37945360
    .line 37945361
    move-result-object p1

    .line 37945362
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37945363
    .line 37945364
    .line 37945365
    return-object p0

    .line 37945366
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v0

    .line 37945370
    const-string v1, "content"

    .line 37945371
    .line 37945372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v0

    .line 37945376
    if-eqz v0, :cond_2

    .line 37945377
    .line 37945378
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v1

    .line 37945382
    const-string p0, "_data"

    .line 37945383
    .line 37945384
    filled-new-array {p0}, [Ljava/lang/String;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v3

    .line 37945388
    const/4 v4, 0x0

    .line 37945389
    const/4 v5, 0x0

    .line 37945390
    const/4 v6, 0x0

    .line 37945391
    const-string v7, "dqn0gcdgcqpm/tfcdv/opfvnfu/eboftb0JobifGekukoiNcochgs"

    .line 37945392
    .line 37945393
    move-object v2, p1

    .line 37945394
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p0

    .line 37945398
    if-eqz p0, :cond_2

    .line 37945399
    .line 37945400
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37945401
    .line 37945402
    .line 37945403
    move-result p1

    .line 37945404
    if-eqz p1, :cond_1

    .line 37945405
    .line 37945406
    const/4 p1, 0x0

    .line 37945407
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object p1

    .line 37945411
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945412
    .line 37945413
    .line 37945414
    move-result v0

    .line 37945415
    if-nez v0, :cond_1

    .line 37945416
    .line 37945417
    new-instance v0, Ljava/io/File;

    .line 37945418
    .line 37945419
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945420
    .line 37945421
    .line 37945422
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 37945423
    .line 37945424
    .line 37945425
    return-object v0

    .line 37945426
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 37945427
    .line 37945428
    .line 37945429
    goto :goto_0

    .line 37945430
    :catchall_0
    move-exception p1

    .line 37945431
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 37945432
    .line 37945433
    .line 37945434
    throw p1

    .line 37945435
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37945436
    return-object p0
.end method

.method public static isLocalUri(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    sget-object v0, Lcom/facebook/react/modules/camera/ImageEditingManager;->LOCAL_URI_PREFIXES:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_1

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Ljava/lang/String;

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-eqz v1, :cond_0

    .line 19070999
    .line 19071000
    const/4 p0, 0x1

    .line 19071001
    return p0

    .line 19071002
    :cond_1
    const/4 p0, 0x0

    .line 19071003
    return p0
.end method

.method public static writeCompressedBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52953088
    new-instance v0, Ljava/io/FileOutputStream;

    .line 52953089
    .line 52953090
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 52953091
    .line 52953092
    .line 52953093
    :try_start_0
    invoke-static {p1}, Lcom/facebook/react/modules/camera/ImageEditingManager;->getCompressFormatForType(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object p1

    .line 52953097
    const/16 p2, 0x5a

    .line 52953098
    .line 52953099
    invoke-virtual {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 52953103
    .line 52953104
    .line 52953105
    return-void

    .line 52953106
    :catchall_0
    move-exception p0

    .line 52953107
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 52953108
    .line 52953109
    .line 52953110
    throw p0
.end method


# virtual methods
.method public cropImage(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 18
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 68943872
    move-object/from16 v0, p2

    .line 68943873
    .line 68943874
    const-string v1, "offset"

    .line 68943875
    .line 68943876
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68943877
    .line 68943878
    .line 68943879
    move-result v2

    .line 68943880
    const/4 v3, 0x0

    .line 68943881
    if-eqz v2, :cond_0

    .line 68943882
    .line 68943883
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 68943884
    .line 68943885
    .line 68943886
    move-result-object v1

    .line 68943887
    goto :goto_0

    .line 68943888
    :cond_0
    move-object v1, v3

    .line 68943889
    :goto_0
    const-string v2, "size"

    .line 68943890
    .line 68943891
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68943892
    .line 68943893
    .line 68943894
    move-result v4

    .line 68943895
    if-eqz v4, :cond_1

    .line 68943896
    .line 68943897
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 68943898
    .line 68943899
    .line 68943900
    move-result-object v3

    .line 68943901
    :cond_1
    if-eqz v1, :cond_5

    .line 68943902
    .line 68943903
    if-eqz v3, :cond_5

    .line 68943904
    .line 68943905
    const-string v2, "x"

    .line 68943906
    .line 68943907
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68943908
    .line 68943909
    .line 68943910
    move-result v4

    .line 68943911
    if-eqz v4, :cond_5

    .line 68943912
    .line 68943913
    const-string v4, "y"

    .line 68943914
    .line 68943915
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68943916
    .line 68943917
    .line 68943918
    move-result v5

    .line 68943919
    if-eqz v5, :cond_5

    .line 68943920
    .line 68943921
    const-string v5, "width"

    .line 68943922
    .line 68943923
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68943924
    .line 68943925
    .line 68943926
    move-result v6

    .line 68943927
    if-eqz v6, :cond_5

    .line 68943928
    .line 68943929
    const-string v6, "height"

    .line 68943930
    .line 68943931
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68943932
    .line 68943933
    .line 68943934
    move-result v7

    .line 68943935
    if-eqz v7, :cond_5

    .line 68943936
    .line 68943937
    if-eqz p1, :cond_4

    .line 68943938
    .line 68943939
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 68943940
    .line 68943941
    .line 68943942
    move-result v7

    .line 68943943
    if-nez v7, :cond_4

    .line 68943944
    .line 68943945
    new-instance v7, Lcom/facebook/react/modules/camera/ImageEditingManager$c;

    .line 68943946
    .line 68943947
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68943948
    .line 68943949
    .line 68943950
    move-result-object v9

    .line 68943951
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 68943952
    .line 68943953
    .line 68943954
    move-result-wide v10

    .line 68943955
    double-to-int v11, v10

    .line 68943956
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 68943957
    .line 68943958
    .line 68943959
    move-result-wide v1

    .line 68943960
    double-to-int v12, v1

    .line 68943961
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 68943962
    .line 68943963
    .line 68943964
    move-result-wide v1

    .line 68943965
    double-to-int v13, v1

    .line 68943966
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 68943967
    .line 68943968
    .line 68943969
    move-result-wide v1

    .line 68943970
    double-to-int v14, v1

    .line 68943971
    const/16 v17, 0x0

    .line 68943972
    .line 68943973
    move-object v8, v7

    .line 68943974
    move-object/from16 v10, p1

    .line 68943975
    .line 68943976
    move-object/from16 v15, p3

    .line 68943977
    .line 68943978
    move-object/from16 v16, p4

    .line 68943979
    .line 68943980
    invoke-direct/range {v8 .. v17}, Lcom/facebook/react/modules/camera/ImageEditingManager$c;-><init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;IIIILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/modules/camera/ImageEditingManager$a;)V

    .line 68943981
    .line 68943982
    .line 68943983
    const-string v1, "displaySize"

    .line 68943984
    .line 68943985
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68943986
    .line 68943987
    .line 68943988
    move-result v2

    .line 68943989
    const/4 v3, 0x0

    .line 68943990
    if-eqz v2, :cond_3

    .line 68943991
    .line 68943992
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 68943993
    .line 68943994
    .line 68943995
    move-result-object v0

    .line 68943996
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 68943997
    .line 68943998
    .line 68943999
    move-result-wide v1

    .line 68944000
    double-to-int v1, v1

    .line 68944001
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 68944002
    .line 68944003
    .line 68944004
    move-result-wide v4

    .line 68944005
    double-to-int v0, v4

    .line 68944006
    if-lez v1, :cond_2

    .line 68944007
    .line 68944008
    if-lez v0, :cond_2

    .line 68944009
    .line 68944010
    iput v1, v7, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->g:I

    .line 68944011
    .line 68944012
    iput v0, v7, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->h:I

    .line 68944013
    .line 68944014
    goto :goto_1

    .line 68944015
    :cond_2
    new-instance v2, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 68944016
    .line 68944017
    const/4 v4, 0x2

    .line 68944018
    new-array v4, v4, [Ljava/lang/Object;

    .line 68944019
    .line 68944020
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68944021
    .line 68944022
    .line 68944023
    move-result-object v1

    .line 68944024
    aput-object v1, v4, v3

    .line 68944025
    .line 68944026
    const/4 v1, 0x1

    .line 68944027
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68944028
    .line 68944029
    .line 68944030
    move-result-object v0

    .line 68944031
    aput-object v0, v4, v1

    .line 68944032
    .line 68944033
    const-string v0, "Invalid target size: [%d, %d]"

    .line 68944034
    .line 68944035
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68944036
    .line 68944037
    .line 68944038
    move-result-object v0

    .line 68944039
    invoke-direct {v2, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68944040
    .line 68944041
    .line 68944042
    throw v2

    .line 68944043
    :cond_3
    :goto_1
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 68944044
    .line 68944045
    new-array v1, v3, [Ljava/lang/Void;

    .line 68944046
    .line 68944047
    invoke-virtual {v7, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 68944048
    .line 68944049
    .line 68944050
    return-void

    .line 68944051
    :cond_4
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 68944052
    .line 68944053
    const-string v1, "Please specify a URI"

    .line 68944054
    .line 68944055
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68944056
    .line 68944057
    .line 68944058
    throw v0

    .line 68944059
    :cond_5
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 68944060
    .line 68944061
    const-string v1, "Please specify offset and size"

    .line 68944062
    .line 68944063
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68944064
    .line 68944065
    .line 68944066
    throw v0
.end method

.method public getConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageEditingManager"

    return-object v0
.end method

.method public onCatalystInstanceDestroy()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/facebook/react/modules/camera/ImageEditingManager$b;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/modules/camera/ImageEditingManager$b;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/modules/camera/ImageEditingManager$a;)V

    .line 65544
    .line 65545
    .line 65546
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    new-array v2, v2, [Ljava/lang/Void;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
