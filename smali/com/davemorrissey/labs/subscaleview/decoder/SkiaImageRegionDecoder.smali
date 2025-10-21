.class public Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;


# instance fields
.field public final bitmapConfig:Landroid/graphics/Bitmap$Config;

.field public decoder:Landroid/graphics/BitmapRegionDecoder;

.field public final decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;-><init>(Landroid/graphics/Bitmap$Config;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap$Config;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19070980
    .line 19070981
    const/4 v1, 0x1

    .line 19070982
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19070986
    .line 19070987
    invoke-static {}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getPreferredBitmapConfig()Landroid/graphics/Bitmap$Config;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz p1, :cond_0

    .line 19070992
    .line 19070993
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    if-eqz v0, :cond_1

    .line 19070997
    .line 19070998
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 19071002
    .line 19071003
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 19071004
    .line 19071005
    :goto_0
    return-void
.end method


# virtual methods
.method public decodeRegion(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->getDecodeLock()Ljava/util/concurrent/locks/Lock;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 37945349
    .line 37945350
    .line 37945351
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;

    .line 37945352
    .line 37945353
    if-eqz v0, :cond_1

    .line 37945354
    .line 37945355
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    .line 37945356
    .line 37945357
    .line 37945358
    move-result v0

    .line 37945359
    if-nez v0, :cond_1

    .line 37945360
    .line 37945361
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 37945362
    .line 37945363
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 37945364
    .line 37945365
    .line 37945366
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 37945367
    .line 37945368
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 37945369
    .line 37945370
    iput-object p2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 37945371
    .line 37945372
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;

    .line 37945373
    .line 37945374
    invoke-virtual {p2, p1, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945378
    if-eqz p1, :cond_0

    .line 37945379
    .line 37945380
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->getDecodeLock()Ljava/util/concurrent/locks/Lock;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p2

    .line 37945384
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37945385
    .line 37945386
    .line 37945387
    return-object p1

    .line 37945388
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37945389
    .line 37945390
    const-string p2, "Skia image decoder returned null bitmap - image format may not be supported"

    .line 37945391
    .line 37945392
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37945393
    .line 37945394
    .line 37945395
    throw p1

    .line 37945396
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37945397
    .line 37945398
    const-string p2, "Cannot decode region after decoder has been recycled"

    .line 37945399
    .line 37945400
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945401
    .line 37945402
    .line 37945403
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945404
    :catchall_0
    move-exception p1

    .line 37945405
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->getDecodeLock()Ljava/util/concurrent/locks/Lock;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p2

    .line 37945409
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37945410
    .line 37945411
    .line 37945412
    throw p1
.end method

.method public final getDecodeLock()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public init(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;
    .locals 7
    .param p2    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 37879808
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    const-string v1, "android.resource://"

    .line 37879813
    .line 37879814
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879815
    .line 37879816
    .line 37879817
    move-result v1

    .line 37879818
    const/4 v2, 0x1

    .line 37879819
    const/4 v3, 0x0

    .line 37879820
    if-eqz v1, :cond_3

    .line 37879821
    .line 37879822
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object v0

    .line 37879826
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v1

    .line 37879830
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879831
    .line 37879832
    .line 37879833
    move-result v1

    .line 37879834
    if-eqz v1, :cond_0

    .line 37879835
    .line 37879836
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-object v1

    .line 37879840
    goto :goto_0

    .line 37879841
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v1

    .line 37879845
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v1

    .line 37879849
    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object p2

    .line 37879853
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37879854
    .line 37879855
    .line 37879856
    move-result v4

    .line 37879857
    const/4 v5, 0x2

    .line 37879858
    if-ne v4, v5, :cond_1

    .line 37879859
    .line 37879860
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v5

    .line 37879864
    check-cast v5, Ljava/lang/String;

    .line 37879865
    .line 37879866
    const-string v6, "drawable"

    .line 37879867
    .line 37879868
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v5

    .line 37879872
    if-eqz v5, :cond_1

    .line 37879873
    .line 37879874
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object p2

    .line 37879878
    check-cast p2, Ljava/lang/String;

    .line 37879879
    .line 37879880
    invoke-virtual {v1, p2, v6, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37879881
    .line 37879882
    .line 37879883
    move-result p2

    .line 37879884
    goto :goto_1

    .line 37879885
    :cond_1
    if-ne v4, v2, :cond_2

    .line 37879886
    .line 37879887
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object v0

    .line 37879891
    check-cast v0, Ljava/lang/CharSequence;

    .line 37879892
    .line 37879893
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 37879894
    .line 37879895
    .line 37879896
    move-result v0

    .line 37879897
    if-eqz v0, :cond_2

    .line 37879898
    .line 37879899
    :try_start_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object p2

    .line 37879903
    check-cast p2, Ljava/lang/String;

    .line 37879904
    .line 37879905
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37879906
    .line 37879907
    .line 37879908
    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879909
    goto :goto_1

    .line 37879910
    :catch_0
    :cond_2
    const/4 p2, 0x0

    .line 37879911
    :goto_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object p1

    .line 37879915
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object p1

    .line 37879919
    invoke-static {p1, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object p1

    .line 37879923
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;

    .line 37879924
    .line 37879925
    goto :goto_2

    .line 37879926
    :cond_3
    const-string v1, "file:///android_asset/"

    .line 37879927
    .line 37879928
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879929
    .line 37879930
    .line 37879931
    move-result v1

    .line 37879932
    if-eqz v1, :cond_4

    .line 37879933
    .line 37879934
    const/16 p2, 0x16

    .line 37879935
    .line 37879936
    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879937
    .line 37879938
    .line 37879939
    move-result-object p2

    .line 37879940
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 37879941
    .line 37879942
    .line 37879943
    move-result-object p1

    .line 37879944
    invoke-static {p1, p2, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;I)Ljava/io/InputStream;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object p1

    .line 37879948
    invoke-static {p1, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 37879949
    .line 37879950
    .line 37879951
    move-result-object p1

    .line 37879952
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;

    .line 37879953
    .line 37879954
    goto :goto_2

    .line 37879955
    :cond_4
    const-string v1, "file://"

    .line 37879956
    .line 37879957
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879958
    .line 37879959
    .line 37879960
    move-result v1

    .line 37879961
    if-eqz v1, :cond_5

    .line 37879962
    .line 37879963
    const/4 p1, 0x7

    .line 37879964
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879965
    .line 37879966
    .line 37879967
    move-result-object p1

    .line 37879968
    invoke-static {p1, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 37879969
    .line 37879970
    .line 37879971
    move-result-object p1

    .line 37879972
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;

    .line 37879973
    .line 37879974
    goto :goto_2

    .line 37879975
    :cond_5
    const/4 v0, 0x0

    .line 37879976
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37879977
    .line 37879978
    .line 37879979
    move-result-object p1

    .line 37879980
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 37879981
    .line 37879982
    .line 37879983
    move-result-object v0

    .line 37879984
    invoke-static {v0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 37879985
    .line 37879986
    .line 37879987
    move-result-object p1

    .line 37879988
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879989
    .line 37879990
    if-eqz v0, :cond_6

    .line 37879991
    .line 37879992
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 37879993
    .line 37879994
    .line 37879995
    :catch_1
    :cond_6
    :goto_2
    new-instance p1, Landroid/graphics/Point;

    .line 37879996
    .line 37879997
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;

    .line 37879998
    .line 37879999
    invoke-virtual {p2}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 37880000
    .line 37880001
    .line 37880002
    move-result p2

    .line 37880003
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;

    .line 37880004
    .line 37880005
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 37880006
    .line 37880007
    .line 37880008
    move-result v0

    .line 37880009
    invoke-direct {p1, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 37880010
    .line 37880011
    .line 37880012
    return-object p1

    .line 37880013
    :catchall_0
    move-exception p1

    .line 37880014
    if-eqz v0, :cond_7

    .line 37880015
    .line 37880016
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 37880017
    .line 37880018
    .line 37880019
    :catch_2
    :cond_7
    throw p1
.end method

.method public declared-synchronized isReady()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    monitor-exit p0

    .line 65551
    return v0

    .line 65552
    :catchall_0
    move-exception v0

    .line 65553
    monitor-exit p0

    .line 65554
    throw v0
.end method

.method public declared-synchronized recycle()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65538
    .line 65539
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65544
    .line 65545
    .line 65546
    :try_start_1
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoder:Landroid/graphics/BitmapRegionDecoder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65553
    .line 65554
    :try_start_2
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65561
    .line 65562
    .line 65563
    monitor-exit p0

    .line 65564
    return-void

    .line 65565
    :catchall_0
    move-exception v0

    .line 65566
    :try_start_3
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65573
    .line 65574
    .line 65575
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65576
    :catchall_1
    move-exception v0

    .line 65577
    monitor-exit p0

    .line 65578
    throw v0
.end method
