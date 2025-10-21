.class public Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final mContentResolver:Landroid/content/ContentResolver;

.field public final mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->mExecutor:Ljava/util/concurrent/Executor;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->mContentResolver:Landroid/content/ContentResolver;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static calculateKind(Lcom/facebook/imagepipeline/request/ImageRequest;)I
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->t()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/16 v1, 0x60

    .line 19070981
    .line 19070982
    if-gt v0, v1, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->s()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p0

    .line 19070988
    if-le p0, v1, :cond_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/4 p0, 0x3

    .line 19070992
    return p0

    .line 19070993
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19070994
    return p0
.end method

.method public static createThumbnailFromContentProvider(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 2

    .line 38600704
    :try_start_0
    const-string v0, "r"

    .line 38600705
    .line 38600706
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object p0

    .line 38600710
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 38600711
    .line 38600712
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 38600713
    .line 38600714
    .line 38600715
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object p0

    .line 38600719
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 38600720
    .line 38600721
    .line 38600722
    const-wide/16 v0, -0x1

    .line 38600723
    .line 38600724
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 38600725
    .line 38600726
    .line 38600727
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600728
    return-object p0

    .line 38600729
    :catch_0
    const/4 p0, 0x0

    .line 38600730
    return-object p0
.end method


# virtual methods
.method public getLocalFilePath(Lcom/facebook/imagepipeline/request/ImageRequest;)Ljava/lang/String;
    .locals 11

    .line 21757952
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-static {v0}, Ldf/c;->i(Landroid/net/Uri;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    if-eqz v1, :cond_0

    .line 21757961
    .line 21757962
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->z()Ljava/io/File;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object p1

    .line 21757966
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object p1

    .line 21757970
    return-object p1

    .line 21757971
    :cond_0
    invoke-static {v0}, Ldf/c;->h(Landroid/net/Uri;)Z

    .line 21757972
    .line 21757973
    .line 21757974
    move-result p1

    .line 21757975
    const/4 v1, 0x0

    .line 21757976
    if-eqz p1, :cond_3

    .line 21757977
    .line 21757978
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object p1

    .line 21757982
    const-string v2, "com.android.providers.media.documents"

    .line 21757983
    .line 21757984
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757985
    .line 21757986
    .line 21757987
    move-result p1

    .line 21757988
    if-eqz p1, :cond_1

    .line 21757989
    .line 21757990
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object p1

    .line 21757994
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 21757995
    .line 21757996
    const/4 v2, 0x1

    .line 21757997
    new-array v3, v2, [Ljava/lang/String;

    .line 21757998
    .line 21757999
    const/4 v4, 0x0

    .line 21758000
    const-string v5, ":"

    .line 21758001
    .line 21758002
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object p1

    .line 21758006
    aget-object p1, p1, v2

    .line 21758007
    .line 21758008
    aput-object p1, v3, v4

    .line 21758009
    .line 21758010
    const-string p1, "_id=?"

    .line 21758011
    .line 21758012
    move-object v7, p1

    .line 21758013
    move-object v5, v0

    .line 21758014
    move-object v8, v3

    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_1
    move-object v5, v0

    .line 21758017
    move-object v7, v1

    .line 21758018
    move-object v8, v7

    .line 21758019
    :goto_0
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->mContentResolver:Landroid/content/ContentResolver;

    .line 21758020
    .line 21758021
    const-string p1, "_data"

    .line 21758022
    .line 21758023
    filled-new-array {p1}, [Ljava/lang/String;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v6

    .line 21758027
    const/4 v9, 0x0

    .line 21758028
    const-string v10, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/NpebnWkegpViwndocjnQtpfveft"

    .line 21758029
    .line 21758030
    invoke-static/range {v4 .. v10}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v0

    .line 21758034
    if-eqz v0, :cond_2

    .line 21758035
    .line 21758036
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v2

    .line 21758040
    if-eqz v2, :cond_2

    .line 21758041
    .line 21758042
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21758043
    .line 21758044
    .line 21758045
    move-result p1

    .line 21758046
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758050
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758051
    .line 21758052
    .line 21758053
    return-object p1

    .line 21758054
    :catchall_0
    move-exception p1

    .line 21758055
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758056
    .line 21758057
    .line 21758058
    throw p1

    .line 21758059
    :cond_2
    if-eqz v0, :cond_3

    .line 21758060
    .line 21758061
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758062
    .line 21758063
    .line 21758064
    :cond_3
    return-object v1
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38207488
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v6

    .line 38207492
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v8

    .line 38207496
    const-string v0, "local"

    .line 38207497
    .line 38207498
    const-string v1, "video"

    .line 38207499
    .line 38207500
    invoke-interface {p2, v0, v1}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207501
    .line 38207502
    .line 38207503
    new-instance v9, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;

    .line 38207504
    .line 38207505
    const-string v5, "VideoThumbnailProducer"

    .line 38207506
    .line 38207507
    move-object v0, v9

    .line 38207508
    move-object v1, p0

    .line 38207509
    move-object v2, p1

    .line 38207510
    move-object v3, v6

    .line 38207511
    move-object v4, p2

    .line 38207512
    move-object v7, p2

    .line 38207513
    invoke-direct/range {v0 .. v8}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;-><init>(Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Ldh/p0;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 38207514
    .line 38207515
    .line 38207516
    new-instance p1, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$b;

    .line 38207517
    .line 38207518
    invoke-direct {p1, p0, v9}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$b;-><init>(Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;Ldh/t0;)V

    .line 38207519
    .line 38207520
    .line 38207521
    invoke-interface {p2, p1}, Ldh/n0;->p(Ldh/o0;)V

    .line 38207522
    .line 38207523
    .line 38207524
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->mExecutor:Ljava/util/concurrent/Executor;

    .line 38207525
    .line 38207526
    const-string p2, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/NpebnWkegpViwndocjnQtpfveft"

    .line 38207527
    .line 38207528
    invoke-static {p1, v9, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 38207529
    .line 38207530
    .line 38207531
    return-void
.end method
