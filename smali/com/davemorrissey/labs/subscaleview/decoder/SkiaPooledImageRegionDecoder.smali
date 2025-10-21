.class public Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SkiaPooledImageRegionDecoder"

.field public static debug:Z


# instance fields
.field public final bitmapConfig:Landroid/graphics/Bitmap$Config;

.field public context:Landroid/content/Context;

.field public final decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public decoderPool:Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

.field public fileLength:J

.field public final imageDimensions:Landroid/graphics/Point;

.field public final lazyInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;-><init>(Landroid/graphics/Bitmap$Config;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap$Config;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 21889028
    .line 21889029
    const/4 v1, 0x0

    .line 21889030
    invoke-direct {v0, v1}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;-><init>(Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$1;)V

    .line 21889031
    .line 21889032
    .line 21889033
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 21889034
    .line 21889035
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 21889036
    .line 21889037
    const/4 v1, 0x1

    .line 21889038
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    .line 21889039
    .line 21889040
    .line 21889041
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 21889042
    .line 21889043
    const-wide v0, 0x7fffffffffffffffL

    .line 21889044
    .line 21889045
    .line 21889046
    .line 21889047
    .line 21889048
    iput-wide v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->fileLength:J

    .line 21889049
    .line 21889050
    new-instance v0, Landroid/graphics/Point;

    .line 21889051
    .line 21889052
    const/4 v1, 0x0

    .line 21889053
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 21889054
    .line 21889055
    .line 21889056
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->imageDimensions:Landroid/graphics/Point;

    .line 21889057
    .line 21889058
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889059
    .line 21889060
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21889061
    .line 21889062
    .line 21889063
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->lazyInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889064
    .line 21889065
    invoke-static {}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getPreferredBitmapConfig()Landroid/graphics/Bitmap$Config;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v0

    .line 21889069
    if-eqz p1, :cond_0

    .line 21889070
    .line 21889071
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 21889072
    .line 21889073
    goto :goto_0

    .line 21889074
    :cond_0
    if-eqz v0, :cond_1

    .line 21889075
    .line 21889076
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 21889077
    .line 21889078
    goto :goto_0

    .line 21889079
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 21889080
    .line 21889081
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 21889082
    .line 21889083
    :goto_0
    return-void
.end method

.method public static setDebug(Z)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17170432
    sput-boolean p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->debug:Z

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public allowAdditionalDecoder(IJ)Z
    .locals 5

    .line 38141952
    const/4 v0, 0x0

    .line 38141953
    const/4 v1, 0x4

    .line 38141954
    if-lt p1, v1, :cond_0

    .line 38141955
    .line 38141956
    const-string p1, "No additional decoders allowed, reached hard limit (4)"

    .line 38141957
    .line 38141958
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 38141959
    .line 38141960
    .line 38141961
    return v0

    .line 38141962
    :cond_0
    int-to-long v1, p1

    .line 38141963
    mul-long v1, v1, p2

    .line 38141964
    .line 38141965
    const-wide/32 p2, 0x1400000

    .line 38141966
    .line 38141967
    .line 38141968
    cmp-long v3, v1, p2

    .line 38141969
    .line 38141970
    if-lez v3, :cond_1

    .line 38141971
    .line 38141972
    const-string p1, "No additional encoders allowed, reached hard memory limit (20Mb)"

    .line 38141973
    .line 38141974
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 38141975
    .line 38141976
    .line 38141977
    return v0

    .line 38141978
    :cond_1
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->getNumberOfCores()I

    .line 38141979
    .line 38141980
    .line 38141981
    move-result p2

    .line 38141982
    if-lt p1, p2, :cond_2

    .line 38141983
    .line 38141984
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38141985
    .line 38141986
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38141987
    .line 38141988
    .line 38141989
    const-string p2, "No additional encoders allowed, limited by CPU cores ("

    .line 38141990
    .line 38141991
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141992
    .line 38141993
    .line 38141994
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->getNumberOfCores()I

    .line 38141995
    .line 38141996
    .line 38141997
    move-result p2

    .line 38141998
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38141999
    .line 38142000
    .line 38142001
    const-string p2, ")"

    .line 38142002
    .line 38142003
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142004
    .line 38142005
    .line 38142006
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142007
    .line 38142008
    .line 38142009
    move-result-object p1

    .line 38142010
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 38142011
    .line 38142012
    .line 38142013
    return v0

    .line 38142014
    :cond_2
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->isLowMemory()Z

    .line 38142015
    .line 38142016
    .line 38142017
    move-result p2

    .line 38142018
    if-eqz p2, :cond_3

    .line 38142019
    .line 38142020
    const-string p1, "No additional encoders allowed, memory is low"

    .line 38142021
    .line 38142022
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 38142023
    .line 38142024
    .line 38142025
    return v0

    .line 38142026
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38142027
    .line 38142028
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142029
    .line 38142030
    .line 38142031
    const-string p3, "Additional decoder allowed, current count is "

    .line 38142032
    .line 38142033
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142034
    .line 38142035
    .line 38142036
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38142037
    .line 38142038
    .line 38142039
    const-string p1, ", estimated native memory "

    .line 38142040
    .line 38142041
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142042
    .line 38142043
    .line 38142044
    const-wide/32 v3, 0x100000

    .line 38142045
    .line 38142046
    .line 38142047
    div-long/2addr v1, v3

    .line 38142048
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38142049
    .line 38142050
    .line 38142051
    const-string p1, "Mb"

    .line 38142052
    .line 38142053
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142054
    .line 38142055
    .line 38142056
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142057
    .line 38142058
    .line 38142059
    move-result-object p1

    .line 38142060
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 38142061
    .line 38142062
    .line 38142063
    const/4 p1, 0x1

    .line 38142064
    return p1
.end method

.method public debug(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sget-boolean p1, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->debug:Z

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    sget p1, Lhjd/b;->a:I

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public decodeRegion(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 37879808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    const-string v1, "Decode region "

    .line 37879814
    .line 37879815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879816
    .line 37879817
    .line 37879818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879819
    .line 37879820
    .line 37879821
    const-string v1, " on thread "

    .line 37879822
    .line 37879823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879824
    .line 37879825
    .line 37879826
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v1

    .line 37879830
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v1

    .line 37879834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v0

    .line 37879841
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 37879842
    .line 37879843
    .line 37879844
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 37879845
    .line 37879846
    .line 37879847
    move-result v0

    .line 37879848
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->imageDimensions:Landroid/graphics/Point;

    .line 37879849
    .line 37879850
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 37879851
    .line 37879852
    if-lt v0, v1, :cond_0

    .line 37879853
    .line 37879854
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 37879855
    .line 37879856
    .line 37879857
    move-result v0

    .line 37879858
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->imageDimensions:Landroid/graphics/Point;

    .line 37879859
    .line 37879860
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 37879861
    .line 37879862
    if-ge v0, v1, :cond_1

    .line 37879863
    .line 37879864
    :cond_0
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->lazyInit()V

    .line 37879865
    .line 37879866
    .line 37879867
    :cond_1
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 37879868
    .line 37879869
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v0

    .line 37879873
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 37879874
    .line 37879875
    .line 37879876
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 37879877
    .line 37879878
    if-eqz v0, :cond_4

    .line 37879879
    .line 37879880
    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->acquire()Landroid/graphics/BitmapRegionDecoder;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37879884
    if-eqz v0, :cond_3

    .line 37879885
    .line 37879886
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    .line 37879887
    .line 37879888
    .line 37879889
    move-result v1

    .line 37879890
    if-nez v1, :cond_3

    .line 37879891
    .line 37879892
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 37879893
    .line 37879894
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 37879895
    .line 37879896
    .line 37879897
    iput p2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 37879898
    .line 37879899
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 37879900
    .line 37879901
    iput-object p2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 37879902
    .line 37879903
    invoke-virtual {v0, p1, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879907
    if-eqz p1, :cond_2

    .line 37879908
    .line 37879909
    :try_start_2
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 37879910
    .line 37879911
    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->release(Landroid/graphics/BitmapRegionDecoder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879912
    .line 37879913
    .line 37879914
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 37879915
    .line 37879916
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object p2

    .line 37879920
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37879921
    .line 37879922
    .line 37879923
    return-object p1

    .line 37879924
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37879925
    .line 37879926
    const-string p2, "Skia image decoder returned null bitmap - image format may not be supported"

    .line 37879927
    .line 37879928
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37879929
    .line 37879930
    .line 37879931
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37879932
    :catchall_0
    move-exception p1

    .line 37879933
    :try_start_4
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 37879934
    .line 37879935
    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->release(Landroid/graphics/BitmapRegionDecoder;)V

    .line 37879936
    .line 37879937
    .line 37879938
    throw p1

    .line 37879939
    :cond_3
    if-eqz v0, :cond_4

    .line 37879940
    .line 37879941
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 37879942
    .line 37879943
    invoke-virtual {p1, v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->release(Landroid/graphics/BitmapRegionDecoder;)V

    .line 37879944
    .line 37879945
    .line 37879946
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37879947
    .line 37879948
    const-string p2, "Cannot decode region after decoder has been recycled"

    .line 37879949
    .line 37879950
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37879951
    .line 37879952
    .line 37879953
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37879954
    :catchall_1
    move-exception p1

    .line 37879955
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 37879956
    .line 37879957
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 37879958
    .line 37879959
    .line 37879960
    move-result-object p2

    .line 37879961
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37879962
    .line 37879963
    .line 37879964
    throw p1
.end method

.method public final getNumCoresOldPhones()I
    .locals 2

    .line 65536
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 65537
    .line 65538
    const-string v1, "/sys/devices/system/cpu/"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    new-instance v1, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$1CpuFilter;

    .line 65544
    .line 65545
    invoke-direct {v1, p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$1CpuFilter;-><init>(Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;)V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    return v0

    .line 65554
    :catch_0
    const/4 v0, 0x1

    .line 65555
    return v0
.end method

.method public final getNumberOfCores()I
    .locals 1

    .line 65536
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public init(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;
    .locals 0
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

    .line 37617664
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 37617665
    .line 37617666
    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 37617667
    .line 37617668
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->initialiseDecoder()V

    .line 37617669
    .line 37617670
    .line 37617671
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->imageDimensions:Landroid/graphics/Point;

    .line 37617672
    .line 37617673
    return-object p1
.end method

.method public initialiseDecoder()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "android.resource://"

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    const/4 v2, 0x1

    .line 262157
    const/4 v3, 0x0

    .line 262158
    const-wide v4, 0x7fffffffffffffffL

    .line 262159
    .line 262160
    .line 262161
    .line 262162
    .line 262163
    if-eqz v1, :cond_3

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_0

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 262184
    .line 262185
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    goto :goto_0

    .line 262190
    :cond_0
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    :goto_0
    iget-object v6, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 262201
    .line 262202
    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v6

    .line 262206
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 262207
    .line 262208
    .line 262209
    move-result v7

    .line 262210
    const/4 v8, 0x2

    .line 262211
    if-ne v7, v8, :cond_1

    .line 262212
    .line 262213
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v8

    .line 262217
    check-cast v8, Ljava/lang/String;

    .line 262218
    .line 262219
    const-string v9, "drawable"

    .line 262220
    .line 262221
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262222
    .line 262223
    .line 262224
    move-result v8

    .line 262225
    if-eqz v8, :cond_1

    .line 262226
    .line 262227
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v2

    .line 262231
    check-cast v2, Ljava/lang/String;

    .line 262232
    .line 262233
    invoke-virtual {v1, v2, v9, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262234
    .line 262235
    .line 262236
    move-result v0

    .line 262237
    goto :goto_1

    .line 262238
    :cond_1
    if-ne v7, v2, :cond_2

    .line 262239
    .line 262240
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    check-cast v0, Ljava/lang/CharSequence;

    .line 262245
    .line 262246
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 262247
    .line 262248
    .line 262249
    move-result v0

    .line 262250
    if-eqz v0, :cond_2

    .line 262251
    .line 262252
    :try_start_0
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    check-cast v0, Ljava/lang/String;

    .line 262257
    .line 262258
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262259
    .line 262260
    .line 262261
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262262
    goto :goto_1

    .line 262263
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 262264
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 262265
    .line 262266
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v1

    .line 262270
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v1

    .line 262274
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 262275
    .line 262276
    .line 262277
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262278
    :catch_1
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 262279
    .line 262280
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v1

    .line 262284
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v0

    .line 262288
    invoke-static {v0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v0

    .line 262292
    goto/16 :goto_3

    .line 262293
    .line 262294
    :cond_3
    const-string v1, "file:///android_asset/"

    .line 262295
    .line 262296
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262297
    .line 262298
    .line 262299
    move-result v1

    .line 262300
    if-eqz v1, :cond_4

    .line 262301
    .line 262302
    const/16 v1, 0x16

    .line 262303
    .line 262304
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v0

    .line 262308
    :try_start_2
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 262309
    .line 262310
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v1

    .line 262314
    invoke-static {v1, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->openFd(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 262315
    .line 262316
    .line 262317
    move-result-object v1

    .line 262318
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 262319
    .line 262320
    .line 262321
    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 262322
    :catch_2
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 262323
    .line 262324
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 262325
    .line 262326
    .line 262327
    move-result-object v1

    .line 262328
    invoke-static {v1, v0, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;I)Ljava/io/InputStream;

    .line 262329
    .line 262330
    .line 262331
    move-result-object v0

    .line 262332
    invoke-static {v0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v0

    .line 262336
    goto :goto_3

    .line 262337
    :cond_4
    const-string v1, "file://"

    .line 262338
    .line 262339
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262340
    .line 262341
    .line 262342
    move-result v1

    .line 262343
    if-eqz v1, :cond_6

    .line 262344
    .line 262345
    const/4 v1, 0x7

    .line 262346
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262347
    .line 262348
    .line 262349
    move-result-object v1

    .line 262350
    invoke-static {v1, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 262351
    .line 262352
    .line 262353
    move-result-object v1

    .line 262354
    :try_start_3
    new-instance v2, Ljava/io/File;

    .line 262355
    .line 262356
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262357
    .line 262358
    .line 262359
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262360
    .line 262361
    .line 262362
    move-result v0

    .line 262363
    if-eqz v0, :cond_5

    .line 262364
    .line 262365
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 262366
    .line 262367
    .line 262368
    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 262369
    :catch_3
    :cond_5
    move-object v0, v1

    .line 262370
    goto :goto_3

    .line 262371
    :cond_6
    const/4 v0, 0x0

    .line 262372
    :try_start_4
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 262373
    .line 262374
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262375
    .line 262376
    .line 262377
    move-result-object v1

    .line 262378
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 262379
    .line 262380
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 262381
    .line 262382
    .line 262383
    move-result-object v0

    .line 262384
    invoke-static {v0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 262385
    .line 262386
    .line 262387
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262388
    :try_start_5
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 262389
    .line 262390
    const-string v6, "r"

    .line 262391
    .line 262392
    invoke-virtual {v1, v3, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 262393
    .line 262394
    .line 262395
    move-result-object v1

    .line 262396
    if-eqz v1, :cond_7

    .line 262397
    .line 262398
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 262399
    .line 262400
    .line 262401
    move-result-wide v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262402
    goto :goto_2

    .line 262403
    :catch_4
    nop

    .line 262404
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 262405
    .line 262406
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 262407
    .line 262408
    .line 262409
    :catch_5
    :cond_8
    move-object v0, v2

    .line 262410
    :goto_3
    iput-wide v4, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->fileLength:J

    .line 262411
    .line 262412
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->imageDimensions:Landroid/graphics/Point;

    .line 262413
    .line 262414
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 262415
    .line 262416
    .line 262417
    move-result v2

    .line 262418
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 262419
    .line 262420
    .line 262421
    move-result v3

    .line 262422
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Point;->set(II)V

    .line 262423
    .line 262424
    .line 262425
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 262426
    .line 262427
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 262428
    .line 262429
    .line 262430
    move-result-object v1

    .line 262431
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262432
    .line 262433
    .line 262434
    :try_start_7
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 262435
    .line 262436
    if-eqz v1, :cond_9

    .line 262437
    .line 262438
    invoke-virtual {v1, v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->add(Landroid/graphics/BitmapRegionDecoder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 262439
    .line 262440
    .line 262441
    :cond_9
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 262442
    .line 262443
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 262444
    .line 262445
    .line 262446
    move-result-object v0

    .line 262447
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262448
    .line 262449
    .line 262450
    return-void

    .line 262451
    :catchall_0
    move-exception v0

    .line 262452
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 262453
    .line 262454
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 262455
    .line 262456
    .line 262457
    move-result-object v1

    .line 262458
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262459
    .line 262460
    .line 262461
    throw v0

    .line 262462
    :catchall_1
    move-exception v1

    .line 262463
    if-eqz v0, :cond_a

    .line 262464
    .line 262465
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 262466
    .line 262467
    .line 262468
    :catch_6
    :cond_a
    throw v1
.end method

.method public final isLowMemory()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 65537
    .line 65538
    const-string v1, "activity"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Landroid/app/ActivityManager;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 65549
    .line 65550
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 65554
    .line 65555
    .line 65556
    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 65557
    .line 65558
    return v0

    .line 65559
    :cond_0
    const/4 v0, 0x1

    .line 65560
    return v0
.end method

.method public declared-synchronized isReady()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->isEmpty()Z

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

.method public final lazyInit()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->lazyInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x1

    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-wide v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->fileLength:J

    .line 65547
    .line 65548
    const-wide v2, 0x7fffffffffffffffL

    .line 65549
    .line 65550
    .line 65551
    .line 65552
    .line 65553
    cmp-long v4, v0, v2

    .line 65554
    .line 65555
    if-gez v4, :cond_0

    .line 65556
    .line 65557
    const-string v0, "Starting lazy init of additional decoders"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$1;

    .line 65563
    .line 65564
    invoke-direct {v0, p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$1;-><init>(Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65568
    .line 65569
    .line 65570
    :cond_0
    return-void
.end method

.method public declared-synchronized recycle()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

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
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->recycle()V

    .line 65551
    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65559
    .line 65560
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65567
    .line 65568
    .line 65569
    monitor-exit p0

    .line 65570
    return-void

    .line 65571
    :catchall_0
    move-exception v0

    .line 65572
    :try_start_3
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65573
    .line 65574
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65579
    .line 65580
    .line 65581
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65582
    :catchall_1
    move-exception v0

    .line 65583
    monitor-exit p0

    .line 65584
    throw v0
.end method
