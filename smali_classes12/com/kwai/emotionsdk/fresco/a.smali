.class public Lcom/kwai/emotionsdk/fresco/a;
.super Lh78/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh78/a<",
        "Lcom/kwai/emotionsdk/fresco/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public f:Lcom/yxcorp/gifshow/model/CDNUrl;

.field public g:Ljava/lang/String;

.field public h:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lh78/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lh78/a;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Lh78/a;)V
    .locals 0
    .param p1    # Lh78/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0, p1}, Lh78/a;-><init>(Lh78/a;)V

    .line 17104897
    .line 17104898
    .line 17104899
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/kwai/emotionsdk/fresco/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/fresco/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/emotionsdk/fresco/a;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lcom/kwai/emotionsdk/fresco/a;

    .line 17104913
    .line 17104914
    invoke-direct {v0}, Lcom/kwai/emotionsdk/fresco/a;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {v0, p0}, Lcom/kwai/emotionsdk/fresco/a;->f(Ljava/lang/String;)Lcom/kwai/emotionsdk/fresco/a;

    .line 17104918
    .line 17104919
    .line 17104920
    return-object v0
.end method


# virtual methods
.method public b()Lh78/b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/emotionsdk/fresco/a;

    .line 2359297
    .line 2359298
    const-string v1, "6"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v1

    .line 2359304
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v1, v2, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Lh78/b;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    const-string v1, "8"

    .line 2359312
    .line 2359313
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v0

    .line 2359317
    if-eqz v0, :cond_1

    .line 2359318
    .line 2359319
    goto :goto_0

    .line 2359320
    :cond_1
    const/4 v0, 0x0

    .line 2359321
    iget-object v1, p0, Lcom/kwai/emotionsdk/fresco/a;->f:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359322
    .line 2359323
    const/4 v2, 0x1

    .line 2359324
    if-eqz v1, :cond_2

    .line 2359325
    .line 2359326
    const/4 v0, 0x1

    .line 2359327
    :cond_2
    iget-object v1, p0, Lcom/kwai/emotionsdk/fresco/a;->g:Ljava/lang/String;

    .line 2359328
    .line 2359329
    if-eqz v1, :cond_3

    .line 2359330
    .line 2359331
    add-int/lit8 v0, v0, 0x1

    .line 2359332
    .line 2359333
    :cond_3
    iget-object v1, p0, Lcom/kwai/emotionsdk/fresco/a;->h:Landroid/net/Uri;

    .line 2359334
    .line 2359335
    if-eqz v1, :cond_4

    .line 2359336
    .line 2359337
    add-int/lit8 v0, v0, 0x1

    .line 2359338
    .line 2359339
    :cond_4
    if-gt v0, v2, :cond_a

    .line 2359340
    .line 2359341
    if-lez v0, :cond_9

    .line 2359342
    .line 2359343
    :goto_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/fresco/a;->f:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359344
    .line 2359345
    if-eqz v0, :cond_6

    .line 2359346
    .line 2359347
    iget v1, p0, Lh78/a;->b:I

    .line 2359348
    .line 2359349
    if-lez v1, :cond_5

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getSpecialSizeUrl(I)Ljava/lang/String;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v0

    .line 2359355
    goto :goto_1

    .line 2359356
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v0

    .line 2359360
    :goto_1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kwai/emotionsdk/fresco/a;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359364
    goto :goto_2

    .line 2359365
    :catch_0
    move-exception v1

    .line 2359366
    new-instance v2, Ljava/lang/RuntimeException;

    .line 2359367
    .line 2359368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359371
    .line 2359372
    .line 2359373
    const-string v4, "cdn url error "

    .line 2359374
    .line 2359375
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359376
    .line 2359377
    .line 2359378
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v0

    .line 2359385
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359386
    .line 2359387
    .line 2359388
    throw v2

    .line 2359389
    :cond_6
    iget-object v0, p0, Lcom/kwai/emotionsdk/fresco/a;->g:Ljava/lang/String;

    .line 2359390
    .line 2359391
    if-eqz v0, :cond_7

    .line 2359392
    .line 2359393
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/kwai/emotionsdk/fresco/a;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2359397
    goto :goto_2

    .line 2359398
    :catch_1
    move-exception v0

    .line 2359399
    new-instance v1, Ljava/lang/RuntimeException;

    .line 2359400
    .line 2359401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359402
    .line 2359403
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v3, "url error "

    .line 2359407
    .line 2359408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget-object v3, p0, Lcom/kwai/emotionsdk/fresco/a;->g:Ljava/lang/String;

    .line 2359412
    .line 2359413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v2

    .line 2359420
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359421
    .line 2359422
    .line 2359423
    throw v1

    .line 2359424
    :cond_7
    iget-object v0, p0, Lcom/kwai/emotionsdk/fresco/a;->h:Landroid/net/Uri;

    .line 2359425
    .line 2359426
    :goto_2
    if-eqz v0, :cond_8

    .line 2359427
    .line 2359428
    iget-object v1, p0, Lh78/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2359429
    .line 2359430
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->M(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2359431
    .line 2359432
    .line 2359433
    iget-object v0, p0, Lh78/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2359434
    .line 2359435
    new-instance v1, Lpg/c;

    .line 2359436
    .line 2359437
    invoke-direct {v1}, Lpg/c;-><init>()V

    .line 2359438
    .line 2359439
    .line 2359440
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2359441
    .line 2359442
    invoke-virtual {v1, v2}, Lpg/c;->b(Landroid/graphics/Bitmap$Config;)Lpg/c;

    .line 2359443
    .line 2359444
    .line 2359445
    invoke-virtual {v1}, Lpg/c;->a()Lpg/b;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v1

    .line 2359449
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2359450
    .line 2359451
    .line 2359452
    new-instance v0, Lh78/b;

    .line 2359453
    .line 2359454
    invoke-direct {v0, p0}, Lh78/b;-><init>(Lcom/kwai/emotionsdk/fresco/a;)V

    .line 2359455
    .line 2359456
    .line 2359457
    return-object v0

    .line 2359458
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2359459
    .line 2359460
    const-string v1, "no valid uri"

    .line 2359461
    .line 2359462
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2359463
    .line 2359464
    .line 2359465
    throw v0

    .line 2359466
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2359467
    .line 2359468
    const-string v1, "No image source"

    .line 2359469
    .line 2359470
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2359471
    .line 2359472
    .line 2359473
    throw v0

    .line 2359474
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2359475
    .line 2359476
    const-string v1, "More than one image source"

    .line 2359477
    .line 2359478
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2359479
    .line 2359480
    .line 2359481
    throw v0
.end method

.method public final d(Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/fresco/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/net/Uri;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    new-instance v1, Ljava/io/File;

    .line 17235998
    .line 17235999
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v2

    .line 17236012
    const-wide/16 v4, 0x0

    .line 17236013
    .line 17236014
    cmp-long v0, v2, v4

    .line 17236015
    .line 17236016
    if-lez v0, :cond_1

    .line 17236017
    .line 17236018
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    :cond_1
    return-object p1
.end method

.method public e(Landroid/net/Uri;)Lcom/kwai/emotionsdk/fresco/a;
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/emotionsdk/fresco/a;->h:Landroid/net/Uri;

    .line 17104897
    .line 17104898
    const/4 p1, 0x0

    .line 17104899
    iput-object p1, p0, Lcom/kwai/emotionsdk/fresco/a;->f:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17104900
    .line 17104901
    iput-object p1, p0, Lcom/kwai/emotionsdk/fresco/a;->g:Ljava/lang/String;

    .line 17104902
    .line 17104903
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/emotionsdk/fresco/a;
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/emotionsdk/fresco/a;->g:Ljava/lang/String;

    .line 17104897
    .line 17104898
    const/4 p1, 0x0

    .line 17104899
    iput-object p1, p0, Lcom/kwai/emotionsdk/fresco/a;->f:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17104900
    .line 17104901
    iput-object p1, p0, Lcom/kwai/emotionsdk/fresco/a;->h:Landroid/net/Uri;

    .line 17104902
    .line 17104903
    return-object p0
.end method
