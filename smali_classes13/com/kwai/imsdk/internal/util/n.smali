.class public Lcom/kwai/imsdk/internal/util/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/util/n$c;,
        Lcom/kwai/imsdk/internal/util/n$e;,
        Lcom/kwai/imsdk/internal/util/n$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "version"

.field public static final b:Lokhttp3/MediaType;

.field public static final c:Lokhttp3/MediaType;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/util/n$e;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/String;

.field public static volatile h:Lokhttp3/OkHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "application/octet-stream"

    .line 65537
    .line 65538
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/imsdk/internal/util/n;->b:Lokhttp3/MediaType;

    .line 65543
    .line 65544
    const-string v0, "application/json; charset=utf-8"

    .line 65545
    .line 65546
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/imsdk/internal/util/n;->c:Lokhttp3/MediaType;

    .line 65551
    .line 65552
    new-instance v0, Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lcom/kwai/imsdk/internal/util/n;->d:Ljava/util/List;

    .line 65558
    .line 65559
    const-string v0, ""

    .line 65560
    .line 65561
    sput-object v0, Lcom/kwai/imsdk/internal/util/n;->e:Ljava/lang/String;

    .line 65562
    .line 65563
    sput-object v0, Lcom/kwai/imsdk/internal/util/n;->f:Ljava/lang/String;

    .line 65564
    .line 65565
    sput-object v0, Lcom/kwai/imsdk/internal/util/n;->g:Ljava/lang/String;

    .line 65566
    .line 65567
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lokhttp3/Request;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 120586240
    const-class v0, Lcom/kwai/imsdk/internal/util/n;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    const/4 v2, 0x2

    .line 120586247
    if-eqz v1, :cond_0

    .line 120586248
    .line 120586249
    const/4 v1, 0x7

    .line 120586250
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586251
    .line 120586252
    const/4 v3, 0x0

    .line 120586253
    aput-object p0, v1, v3

    .line 120586254
    .line 120586255
    const/4 v3, 0x1

    .line 120586256
    aput-object p1, v1, v3

    .line 120586257
    .line 120586258
    aput-object p2, v1, v2

    .line 120586259
    .line 120586260
    const/4 v3, 0x3

    .line 120586261
    aput-object p3, v1, v3

    .line 120586262
    .line 120586263
    const/4 v3, 0x4

    .line 120586264
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586265
    .line 120586266
    .line 120586267
    move-result-object v4

    .line 120586268
    aput-object v4, v1, v3

    .line 120586269
    .line 120586270
    const/4 v3, 0x5

    .line 120586271
    aput-object p5, v1, v3

    .line 120586272
    .line 120586273
    const/4 v3, 0x6

    .line 120586274
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586275
    .line 120586276
    .line 120586277
    move-result-object v4

    .line 120586278
    aput-object v4, v1, v3

    .line 120586279
    .line 120586280
    const/4 v3, 0x0

    .line 120586281
    const-string v4, "8"

    .line 120586282
    .line 120586283
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586284
    .line 120586285
    .line 120586286
    move-result-object v0

    .line 120586287
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120586288
    .line 120586289
    if-eq v0, v1, :cond_0

    .line 120586290
    .line 120586291
    check-cast v0, Lokhttp3/Request;

    .line 120586292
    .line 120586293
    return-object v0

    .line 120586294
    :cond_0
    const-string v0, "rest/v2/app/upload"

    .line 120586295
    .line 120586296
    invoke-static {p0, v0, p5}, Lep9/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 120586297
    .line 120586298
    .line 120586299
    move-result-object p0

    .line 120586300
    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 120586301
    .line 120586302
    .line 120586303
    move-result-object p0

    .line 120586304
    invoke-static {p2}, Lira/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 120586305
    .line 120586306
    .line 120586307
    move-result-object p5

    .line 120586308
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 120586309
    .line 120586310
    .line 120586311
    move-result-object p5

    .line 120586312
    invoke-virtual {p5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 120586313
    .line 120586314
    .line 120586315
    move-result-object p5

    .line 120586316
    new-instance v0, Lokhttp3/Request$Builder;

    .line 120586317
    .line 120586318
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 120586319
    .line 120586320
    .line 120586321
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 120586322
    .line 120586323
    .line 120586324
    move-result-object p0

    .line 120586325
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    .line 120586326
    .line 120586327
    .line 120586328
    move-result-object p0

    .line 120586329
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 120586330
    .line 120586331
    .line 120586332
    move-result-object p0

    .line 120586333
    new-instance p1, Ljava/io/File;

    .line 120586334
    .line 120586335
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120586336
    .line 120586337
    .line 120586338
    invoke-static {p1}, Lira/k;->c(Ljava/io/File;)[B

    .line 120586339
    .line 120586340
    .line 120586341
    move-result-object p1

    .line 120586342
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 120586343
    .line 120586344
    .line 120586345
    move-result-object p1

    .line 120586346
    const-string p2, "Content-MD5"

    .line 120586347
    .line 120586348
    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120586349
    .line 120586350
    .line 120586351
    move-result-object p0

    .line 120586352
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 120586353
    .line 120586354
    .line 120586355
    move-result-object p1

    .line 120586356
    invoke-virtual {p1, p5}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 120586357
    .line 120586358
    .line 120586359
    move-result-object p1

    .line 120586360
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 120586361
    .line 120586362
    .line 120586363
    move-result-object p1

    .line 120586364
    const-string p2, "*/*"

    .line 120586365
    .line 120586366
    invoke-virtual {p1, p2}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586367
    .line 120586368
    .line 120586369
    move-result-object p1

    .line 120586370
    check-cast p1, Ljava/lang/String;

    .line 120586371
    .line 120586372
    const-string p2, "Content-Type"

    .line 120586373
    .line 120586374
    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120586375
    .line 120586376
    .line 120586377
    move-result-object p0

    .line 120586378
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120586379
    .line 120586380
    .line 120586381
    move-result-object p1

    .line 120586382
    const-string p2, "download-verify-type"

    .line 120586383
    .line 120586384
    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120586385
    .line 120586386
    .line 120586387
    move-result-object p0

    .line 120586388
    const-string p1, "target"

    .line 120586389
    .line 120586390
    invoke-virtual {p0, p1, p3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120586391
    .line 120586392
    .line 120586393
    move-result-object p0

    .line 120586394
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120586395
    .line 120586396
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586397
    .line 120586398
    .line 120586399
    const-string p2, "."

    .line 120586400
    .line 120586401
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586402
    .line 120586403
    .line 120586404
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586405
    .line 120586406
    .line 120586407
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586408
    .line 120586409
    .line 120586410
    move-result-object p1

    .line 120586411
    const-string p2, "file-type"

    .line 120586412
    .line 120586413
    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120586414
    .line 120586415
    .line 120586416
    move-result-object p0

    .line 120586417
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 120586418
    .line 120586419
    .line 120586420
    move-result-object p1

    .line 120586421
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/y;->i()Ljava/lang/String;

    .line 120586422
    .line 120586423
    .line 120586424
    move-result-object p1

    .line 120586425
    const-string p2, "app-id"

    .line 120586426
    .line 120586427
    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120586428
    .line 120586429
    .line 120586430
    move-result-object p0

    .line 120586431
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 120586432
    .line 120586433
    .line 120586434
    move-result-object p1

    .line 120586435
    invoke-virtual {p1}, Lkoa/d;->b()Lpoa/g;

    .line 120586436
    .line 120586437
    .line 120586438
    move-result-object p1

    .line 120586439
    invoke-interface {p1}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 120586440
    .line 120586441
    .line 120586442
    move-result-object p1

    .line 120586443
    const-string p2, "sys"

    .line 120586444
    .line 120586445
    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120586446
    .line 120586447
    .line 120586448
    move-result-object p0

    .line 120586449
    invoke-static {}, Lhp9/u;->a()Ljava/lang/String;

    .line 120586450
    .line 120586451
    .line 120586452
    move-result-object p1

    .line 120586453
    const-string p2, "from-user"

    .line 120586454
    .line 120586455
    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120586456
    .line 120586457
    .line 120586458
    move-result-object p0

    .line 120586459
    invoke-static {p6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 120586460
    .line 120586461
    .line 120586462
    move-result-object p1

    .line 120586463
    const-string p2, "isOriginalImage"

    .line 120586464
    .line 120586465
    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120586466
    .line 120586467
    .line 120586468
    move-result-object p0

    .line 120586469
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 120586470
    .line 120586471
    .line 120586472
    move-result-object p0

    .line 120586473
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/internal/util/n;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "9"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    sput-object p0, Lcom/kwai/imsdk/internal/util/n;->e:Ljava/lang/String;

    .line 51183636
    .line 51183637
    sput-object p1, Lcom/kwai/imsdk/internal/util/n;->f:Ljava/lang/String;

    .line 51183638
    .line 51183639
    sput-object p2, Lcom/kwai/imsdk/internal/util/n;->g:Ljava/lang/String;

    .line 51183640
    .line 51183641
    sget-object p0, Lcom/kwai/imsdk/internal/util/n;->h:Lokhttp3/OkHttpClient;

    .line 51183642
    .line 51183643
    if-nez p0, :cond_1

    .line 51183644
    .line 51183645
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    .line 51183646
    .line 51183647
    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 51183648
    .line 51183649
    .line 51183650
    new-instance p1, Lcom/kwai/imsdk/internal/util/n$c;

    .line 51183651
    .line 51183652
    const/4 p2, 0x0

    .line 51183653
    invoke-direct {p1, p2}, Lcom/kwai/imsdk/internal/util/n$c;-><init>(Lcom/kwai/imsdk/internal/util/n$a;)V

    .line 51183654
    .line 51183655
    .line 51183656
    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object p0

    .line 51183660
    const-wide/16 p1, 0x1e

    .line 51183661
    .line 51183662
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51183663
    .line 51183664
    invoke-virtual {p0, p1, p2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p0

    .line 51183668
    new-instance p1, Lcom/kwai/imsdk/internal/util/ConvertToIOExceptionInterceptor;

    .line 51183669
    .line 51183670
    invoke-direct {p1}, Lcom/kwai/imsdk/internal/util/ConvertToIOExceptionInterceptor;-><init>()V

    .line 51183671
    .line 51183672
    .line 51183673
    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 51183674
    .line 51183675
    .line 51183676
    move-result-object p0

    .line 51183677
    const-wide/16 p1, 0x3c

    .line 51183678
    .line 51183679
    invoke-virtual {p0, p1, p2, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object p0

    .line 51183683
    invoke-virtual {p0, p1, p2, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object p0

    .line 51183687
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object p0

    .line 51183691
    sput-object p0, Lcom/kwai/imsdk/internal/util/n;->h:Lokhttp3/OkHttpClient;

    .line 51183692
    .line 51183693
    :cond_1
    sget-object p0, Lcom/kwai/imsdk/internal/util/n;->h:Lokhttp3/OkHttpClient;

    .line 51183694
    .line 51183695
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;)Ljava/io/File;
    .locals 5
    .param p1    # Lcom/kwai/imsdk/internal/UploadManager$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/util/n;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/io/File;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    const-string v2, "-1011"

    .line 33947669
    .line 33947670
    const-string v3, "file is null"

    .line 33947671
    .line 33947672
    const/16 v4, -0x64

    .line 33947673
    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p0

    .line 33947680
    invoke-virtual {p0, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p0}, Lrp9/b$b;->a()Lrp9/b;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p0

    .line 33947687
    invoke-interface {p1, v4, v3, p0}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-object v1

    .line 33947691
    :cond_1
    invoke-static {p0}, Lgo9/p4;->r(Ljava/lang/String;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v0

    .line 33947695
    if-nez v0, :cond_2

    .line 33947696
    .line 33947697
    invoke-interface {p1, p0}, Lcom/kwai/imsdk/internal/UploadManager$c;->onSuccess(Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    return-object v1

    .line 33947701
    :cond_2
    if-nez p0, :cond_3

    .line 33947702
    .line 33947703
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p0

    .line 33947707
    invoke-virtual {p0, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {p0}, Lrp9/b$b;->a()Lrp9/b;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p0

    .line 33947714
    invoke-interface {p1, v4, v3, p0}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 33947715
    .line 33947716
    .line 33947717
    return-object v1

    .line 33947718
    :cond_3
    new-instance p1, Ljava/io/File;

    .line 33947719
    .line 33947720
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p0

    .line 33947727
    new-instance p1, Ljava/io/File;

    .line 33947728
    .line 33947729
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    return-object p1
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/imsdk/internal/util/n$d;)V
    .locals 4

    .line 138805248
    const-class v0, Lcom/kwai/imsdk/internal/util/n;

    .line 138805249
    .line 138805250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805251
    .line 138805252
    .line 138805253
    move-result v1

    .line 138805254
    if-eqz v1, :cond_0

    .line 138805255
    .line 138805256
    const/16 v1, 0x8

    .line 138805257
    .line 138805258
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805259
    .line 138805260
    const/4 v2, 0x0

    .line 138805261
    aput-object p0, v1, v2

    .line 138805262
    .line 138805263
    const/4 v2, 0x1

    .line 138805264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805265
    .line 138805266
    .line 138805267
    move-result-object v3

    .line 138805268
    aput-object v3, v1, v2

    .line 138805269
    .line 138805270
    const/4 v2, 0x2

    .line 138805271
    aput-object p2, v1, v2

    .line 138805272
    .line 138805273
    const/4 v2, 0x3

    .line 138805274
    aput-object p3, v1, v2

    .line 138805275
    .line 138805276
    const/4 v2, 0x4

    .line 138805277
    aput-object p4, v1, v2

    .line 138805278
    .line 138805279
    const/4 v2, 0x5

    .line 138805280
    aput-object p5, v1, v2

    .line 138805281
    .line 138805282
    const/4 v2, 0x6

    .line 138805283
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805284
    .line 138805285
    .line 138805286
    move-result-object v3

    .line 138805287
    aput-object v3, v1, v2

    .line 138805288
    .line 138805289
    const/4 v2, 0x7

    .line 138805290
    aput-object p7, v1, v2

    .line 138805291
    .line 138805292
    const/4 v2, 0x0

    .line 138805293
    const-string v3, "10"

    .line 138805294
    .line 138805295
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805296
    .line 138805297
    .line 138805298
    move-result v0

    .line 138805299
    if-eqz v0, :cond_0

    .line 138805300
    .line 138805301
    return-void

    .line 138805302
    :cond_0
    if-eqz p6, :cond_1

    .line 138805303
    .line 138805304
    invoke-static {p0}, Lep9/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 138805305
    .line 138805306
    .line 138805307
    move-result-object p6

    .line 138805308
    const-string v0, "config/resource/check"

    .line 138805309
    .line 138805310
    invoke-static {p0, v0, p6}, Lep9/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 138805311
    .line 138805312
    .line 138805313
    move-result-object p6

    .line 138805314
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138805315
    .line 138805316
    .line 138805317
    move-result-object p1

    .line 138805318
    const-string v0, "version"

    .line 138805319
    .line 138805320
    invoke-virtual {p6, v0, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 138805321
    .line 138805322
    .line 138805323
    move-result-object p1

    .line 138805324
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138805325
    .line 138805326
    .line 138805327
    move-result-object p2

    .line 138805328
    const-string p6, "appId"

    .line 138805329
    .line 138805330
    invoke-virtual {p1, p6, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 138805331
    .line 138805332
    .line 138805333
    move-result-object p1

    .line 138805334
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 138805335
    .line 138805336
    .line 138805337
    move-result-object p1

    .line 138805338
    new-instance p2, Lokhttp3/Request$Builder;

    .line 138805339
    .line 138805340
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 138805341
    .line 138805342
    .line 138805343
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 138805344
    .line 138805345
    .line 138805346
    move-result-object p1

    .line 138805347
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    .line 138805348
    .line 138805349
    .line 138805350
    move-result-object p1

    .line 138805351
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 138805352
    .line 138805353
    .line 138805354
    move-result-object p1

    .line 138805355
    invoke-static {p3, p4, p5}, Lcom/kwai/imsdk/internal/util/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    .line 138805356
    .line 138805357
    .line 138805358
    move-result-object p2

    .line 138805359
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 138805360
    .line 138805361
    .line 138805362
    move-result-object p1

    .line 138805363
    new-instance p2, Lcom/kwai/imsdk/internal/util/n$b;

    .line 138805364
    .line 138805365
    invoke-direct {p2, p0, p7}, Lcom/kwai/imsdk/internal/util/n$b;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/util/n$d;)V

    .line 138805366
    .line 138805367
    .line 138805368
    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 138805369
    .line 138805370
    .line 138805371
    goto :goto_1

    .line 138805372
    :cond_1
    invoke-static {}, Lgo9/p4;->f()Ljava/lang/String;

    .line 138805373
    .line 138805374
    .line 138805375
    move-result-object p0

    .line 138805376
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138805377
    .line 138805378
    .line 138805379
    move-result p0

    .line 138805380
    if-nez p0, :cond_2

    .line 138805381
    .line 138805382
    invoke-static {}, Lgo9/p4;->f()Ljava/lang/String;

    .line 138805383
    .line 138805384
    .line 138805385
    move-result-object p0

    .line 138805386
    goto :goto_0

    .line 138805387
    :cond_2
    const-string p0, "{\n  \"name\": \"resource\",\n  \"version\": 11,\n  \"data\": \"{\\\"defaultRule\\\":{\\\"type\\\":-1,\\\"url\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}\\\",\\\"scale\\\":\\\"&w={w}&h={h}\\\",\\\"webpUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&webp=true\\\",\\\"webpScaleUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&w={w}&h={h}&webp=true\\\",\\\"needVerify\\\":true,\\\"channel\\\":\\\"c2c\\\"},\\\"rules\\\":[{\\\"type\\\":1,\\\"url\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}\\\",\\\"scale\\\":\\\"&w={w}&h={h}\\\",\\\"webpUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&webp=true\\\",\\\"webpScaleUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&w={w}&h={h}&webp=true\\\",\\\"needVerify\\\":true,\\\"channel\\\":\\\"c2c\\\"},{\\\"type\\\":2,\\\"url\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}\\\",\\\"scale\\\":\\\"&w={w}&h={h}\\\",\\\"webpUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&webp=true\\\",\\\"webpScaleUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&w={w}&h={h}&webp=true\\\",\\\"needVerify\\\":true,\\\"channel\\\":\\\"ksim_group\\\"},{\\\"type\\\":3,\\\"url\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}\\\",\\\"scale\\\":\\\"&w={w}&h={h}\\\",\\\"webpUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&webp=true\\\",\\\"webpScaleUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&w={w}&h={h}&webp=true\\\",\\\"needVerify\\\":true,\\\"channel\\\":\\\"ksim_group\\\"},{\\\"type\\\":4,\\\"url\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}\\\",\\\"scale\\\":\\\"&w={w}&h={h}\\\",\\\"webpUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&webp=true\\\",\\\"webpScaleUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&w={w}&h={h}&webp=true\\\",\\\"needVerify\\\":true,\\\"channel\\\":\\\"group\\\"},{\\\"type\\\":5,\\\"url\\\":\\\"https://ali2.a.yximgs.com/bs2/privateMessageImage/{RESOURCE_ID}\\\",\\\"scale\\\":\\\"?x-oss-process=image/resize,w_{w},h_{h}\\\",\\\"webpUrl\\\":\\\"https://ali2.a.yximgs.com/bs2/privateMessageImage/{RESOURCE_ID}\\\",\\\"webpScaleUrl\\\":\\\"https://ali2.a.yximgs.com/bs2/privateMessageImage/{RESOURCE_ID}?x-oss-process=image/resize,w_{w},h_{h}\\\",\\\"needVerify\\\":false,\\\"channel\\\":\\\"ksim_public_group\\\"},{\\\"type\\\":6,\\\"url\\\":\\\"https://ali2.a.yximgs.com/bs2/privateMessageImage/{RESOURCE_ID}\\\",\\\"scale\\\":\\\"?x-oss-process=image/resize,w_{w},h_{h}\\\",\\\"webpUrl\\\":\\\"https://ali2.a.yximgs.com/bs2/privateMessageImage/{RESOURCE_ID}\\\",\\\"webpScaleUrl\\\":\\\"https://ali2.a.yximgs.com/bs2/privateMessageImage/{RESOURCE_ID}?x-oss-process=image/resize,w_{w},h_{h}\\\",\\\"needVerify\\\":false,\\\"channel\\\":\\\"no_verify\\\"}],\\\"backupRules\\\":{\\\"1\\\":[{\\\"type\\\":1,\\\"url\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}\\\",\\\"scale\\\":\\\"&w={w}&h={h}\\\",\\\"webpUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&webp=true\\\",\\\"webpScaleUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&w={w}&h={h}&webp=true\\\",\\\"needVerify\\\":true,\\\"channel\\\":\\\"c2c\\\"}],\\\"2\\\":[{\\\"type\\\":2,\\\"url\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}\\\",\\\"scale\\\":\\\"&w={w}&h={h}\\\",\\\"webpUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&webp=true\\\",\\\"webpScaleUrl\\\":\\\"https://sixinpic.kuaishou.com/rest/v2/app/download?resourceId={RESOURCE_ID}&w={w}&h={h}&webp=true\\\",\\\"needVerify\\\":true,\\\"channel\\\":\\\"ksim_group\\\"}]}}\"\n}"

    .line 138805388
    .line 138805389
    :goto_0
    check-cast p7, Lgo9/w2;

    .line 138805390
    .line 138805391
    invoke-virtual {p7, p0}, Lgo9/w2;->a(Ljava/lang/String;)V

    .line 138805392
    .line 138805393
    .line 138805394
    :goto_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;)Lhek/f;
    .locals 9
    .param p5    # Lcom/kwai/imsdk/internal/UploadManager$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104660992
    const-class v0, Lcom/kwai/imsdk/internal/util/n;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p0, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    aput-object p1, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x2

    .line 104661010
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661011
    .line 104661012
    .line 104661013
    move-result-object v3

    .line 104661014
    aput-object v3, v1, v2

    .line 104661015
    .line 104661016
    const/4 v2, 0x3

    .line 104661017
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661018
    .line 104661019
    .line 104661020
    move-result-object v3

    .line 104661021
    aput-object v3, v1, v2

    .line 104661022
    .line 104661023
    const/4 v2, 0x4

    .line 104661024
    aput-object p4, v1, v2

    .line 104661025
    .line 104661026
    const/4 v2, 0x5

    .line 104661027
    aput-object p5, v1, v2

    .line 104661028
    .line 104661029
    const/4 v2, 0x0

    .line 104661030
    const-string v3, "1"

    .line 104661031
    .line 104661032
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661033
    .line 104661034
    .line 104661035
    move-result-object v0

    .line 104661036
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104661037
    .line 104661038
    if-eq v0, v1, :cond_0

    .line 104661039
    .line 104661040
    check-cast v0, Lhek/f;

    .line 104661041
    .line 104661042
    return-object v0

    .line 104661043
    :cond_0
    invoke-static {p0}, Lep9/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104661044
    .line 104661045
    .line 104661046
    move-result-object v7

    .line 104661047
    const/4 v8, 0x0

    .line 104661048
    move-object v1, p0

    .line 104661049
    move-object v2, p1

    .line 104661050
    move v3, p2

    .line 104661051
    move v4, p3

    .line 104661052
    move-object v5, p4

    .line 104661053
    move-object v6, p5

    .line 104661054
    invoke-static/range {v1 .. v8}, Lcom/kwai/imsdk/internal/util/n;->f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;Z)Lhek/f;

    .line 104661055
    .line 104661056
    .line 104661057
    move-result-object p0

    .line 104661058
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;Z)Lhek/f;
    .locals 17
    .param p5    # Lcom/kwai/imsdk/internal/UploadManager$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138805248
    move-object/from16 v0, p4

    .line 138805249
    .line 138805250
    move-object/from16 v7, p5

    .line 138805251
    .line 138805252
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 138805253
    .line 138805254
    const-class v1, Lcom/kwai/imsdk/internal/util/n;

    .line 138805255
    .line 138805256
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805257
    .line 138805258
    .line 138805259
    move-result v2

    .line 138805260
    const/4 v9, 0x0

    .line 138805261
    if-eqz v2, :cond_0

    .line 138805262
    .line 138805263
    const/16 v2, 0x8

    .line 138805264
    .line 138805265
    new-array v2, v2, [Ljava/lang/Object;

    .line 138805266
    .line 138805267
    const/4 v3, 0x0

    .line 138805268
    aput-object p0, v2, v3

    .line 138805269
    .line 138805270
    const/4 v3, 0x1

    .line 138805271
    aput-object p1, v2, v3

    .line 138805272
    .line 138805273
    const/4 v3, 0x2

    .line 138805274
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805275
    .line 138805276
    .line 138805277
    move-result-object v4

    .line 138805278
    aput-object v4, v2, v3

    .line 138805279
    .line 138805280
    const/4 v3, 0x3

    .line 138805281
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805282
    .line 138805283
    .line 138805284
    move-result-object v4

    .line 138805285
    aput-object v4, v2, v3

    .line 138805286
    .line 138805287
    const/4 v3, 0x4

    .line 138805288
    aput-object v0, v2, v3

    .line 138805289
    .line 138805290
    const/4 v3, 0x5

    .line 138805291
    aput-object v7, v2, v3

    .line 138805292
    .line 138805293
    const/4 v3, 0x6

    .line 138805294
    aput-object p6, v2, v3

    .line 138805295
    .line 138805296
    const/4 v3, 0x7

    .line 138805297
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805298
    .line 138805299
    .line 138805300
    move-result-object v4

    .line 138805301
    aput-object v4, v2, v3

    .line 138805302
    .line 138805303
    const-string v3, "2"

    .line 138805304
    .line 138805305
    invoke-static {v2, v9, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805306
    .line 138805307
    .line 138805308
    move-result-object v1

    .line 138805309
    if-eq v1, v8, :cond_0

    .line 138805310
    .line 138805311
    check-cast v1, Lhek/f;

    .line 138805312
    .line 138805313
    return-object v1

    .line 138805314
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 138805315
    .line 138805316
    .line 138805317
    move-result-object v1

    .line 138805318
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/y;->A()Ljava/lang/String;

    .line 138805319
    .line 138805320
    .line 138805321
    move-result-object v15

    .line 138805322
    invoke-static/range {p4 .. p5}, Lcom/kwai/imsdk/internal/util/n;->c(Ljava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;)Ljava/io/File;

    .line 138805323
    .line 138805324
    .line 138805325
    move-result-object v10

    .line 138805326
    if-nez v10, :cond_1

    .line 138805327
    .line 138805328
    return-object v9

    .line 138805329
    :cond_1
    sget-object v11, Lcom/kwai/imsdk/internal/util/n;->b:Lokhttp3/MediaType;

    .line 138805330
    .line 138805331
    const-class v5, Lcom/kwai/imsdk/internal/util/n;

    .line 138805332
    .line 138805333
    const/4 v4, 0x0

    .line 138805334
    const-string v6, "7"

    .line 138805335
    .line 138805336
    move-object v1, v11

    .line 138805337
    move-object v2, v10

    .line 138805338
    move-object/from16 v3, p5

    .line 138805339
    .line 138805340
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805341
    .line 138805342
    .line 138805343
    move-result-object v1

    .line 138805344
    if-eq v1, v8, :cond_2

    .line 138805345
    .line 138805346
    check-cast v1, Lokhttp3/RequestBody;

    .line 138805347
    .line 138805348
    goto :goto_0

    .line 138805349
    :cond_2
    new-instance v1, Lcom/kwai/imsdk/internal/util/o;

    .line 138805350
    .line 138805351
    invoke-direct {v1, v11, v10, v7}, Lcom/kwai/imsdk/internal/util/o;-><init>(Lokhttp3/MediaType;Ljava/io/File;Lcom/kwai/imsdk/internal/UploadManager$d;)V

    .line 138805352
    .line 138805353
    .line 138805354
    :goto_0
    move-object v11, v1

    .line 138805355
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 138805356
    .line 138805357
    .line 138805358
    move-result-object v1

    .line 138805359
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/y;->B()Ljava/lang/String;

    .line 138805360
    .line 138805361
    .line 138805362
    move-result-object v1

    .line 138805363
    const/16 v2, -0x6a

    .line 138805364
    .line 138805365
    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138805366
    .line 138805367
    .line 138805368
    move-result-object v12

    .line 138805369
    invoke-static/range {p2 .. p3}, Lep9/n;->c(IZ)I

    .line 138805370
    .line 138805371
    .line 138805372
    move-result v14

    .line 138805373
    move-object/from16 v10, p0

    .line 138805374
    .line 138805375
    move-object/from16 v13, p1

    .line 138805376
    .line 138805377
    move-object v3, v15

    .line 138805378
    move-object/from16 v15, p6

    .line 138805379
    .line 138805380
    move/from16 v16, p7

    .line 138805381
    .line 138805382
    invoke-static/range {v10 .. v16}, Lcom/kwai/imsdk/internal/util/n;->a(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lokhttp3/Request;

    .line 138805383
    .line 138805384
    .line 138805385
    move-result-object v4

    .line 138805386
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 138805387
    .line 138805388
    .line 138805389
    move-result-object v5

    .line 138805390
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/y;->k()Ljava/lang/String;

    .line 138805391
    .line 138805392
    .line 138805393
    move-result-object v5

    .line 138805394
    invoke-static {v3, v1, v5}, Lcom/kwai/imsdk/internal/util/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    .line 138805395
    .line 138805396
    .line 138805397
    move-result-object v3

    .line 138805398
    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 138805399
    .line 138805400
    .line 138805401
    move-result-object v3

    .line 138805402
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 138805403
    .line 138805404
    .line 138805405
    if-eqz v7, :cond_3

    .line 138805406
    .line 138805407
    invoke-interface/range {p5 .. p5}, Lcom/kwai/imsdk/internal/UploadManager$c;->onStart()V

    .line 138805408
    .line 138805409
    .line 138805410
    :cond_3
    const-string v4, "FileResourceHelper"

    .line 138805411
    .line 138805412
    const-string v5, "enqueue"

    .line 138805413
    .line 138805414
    invoke-static {v4, v5}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805415
    .line 138805416
    .line 138805417
    new-instance v4, Lcom/kwai/imsdk/internal/util/n$a;

    .line 138805418
    .line 138805419
    invoke-direct {v4, v7, v1, v0}, Lcom/kwai/imsdk/internal/util/n$a;-><init>(Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 138805420
    .line 138805421
    .line 138805422
    invoke-interface {v3, v4}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 138805423
    .line 138805424
    .line 138805425
    new-instance v0, Lep9/i;

    .line 138805426
    .line 138805427
    invoke-direct {v0, v3}, Lep9/i;-><init>(Lokhttp3/Call;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138805428
    .line 138805429
    .line 138805430
    return-object v0

    .line 138805431
    :catch_0
    move-exception v0

    .line 138805432
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 138805433
    .line 138805434
    .line 138805435
    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 138805436
    .line 138805437
    .line 138805438
    move-result-object v0

    .line 138805439
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 138805440
    .line 138805441
    .line 138805442
    move-result-object v1

    .line 138805443
    const-string v3, "-8003"

    .line 138805444
    .line 138805445
    invoke-virtual {v1, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 138805446
    .line 138805447
    .line 138805448
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 138805449
    .line 138805450
    .line 138805451
    move-result-object v1

    .line 138805452
    invoke-interface {v7, v2, v0, v1}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 138805453
    .line 138805454
    .line 138805455
    goto :goto_1

    .line 138805456
    :catch_1
    move-exception v0

    .line 138805457
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 138805458
    .line 138805459
    .line 138805460
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 138805461
    .line 138805462
    .line 138805463
    move-result-object v0

    .line 138805464
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 138805465
    .line 138805466
    .line 138805467
    move-result-object v1

    .line 138805468
    const-string v3, "-8000"

    .line 138805469
    .line 138805470
    invoke-virtual {v1, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 138805471
    .line 138805472
    .line 138805473
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 138805474
    .line 138805475
    .line 138805476
    move-result-object v1

    .line 138805477
    invoke-interface {v7, v2, v0, v1}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 138805478
    .line 138805479
    .line 138805480
    goto :goto_1

    .line 138805481
    :catch_2
    move-exception v0

    .line 138805482
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 138805483
    .line 138805484
    .line 138805485
    const/16 v1, -0x72

    .line 138805486
    .line 138805487
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    .line 138805488
    .line 138805489
    .line 138805490
    move-result-object v0

    .line 138805491
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 138805492
    .line 138805493
    .line 138805494
    move-result-object v2

    .line 138805495
    const-string v3, "-8002"

    .line 138805496
    .line 138805497
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 138805498
    .line 138805499
    .line 138805500
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 138805501
    .line 138805502
    .line 138805503
    move-result-object v2

    .line 138805504
    invoke-interface {v7, v1, v0, v2}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 138805505
    .line 138805506
    .line 138805507
    :goto_1
    return-object v9
.end method
