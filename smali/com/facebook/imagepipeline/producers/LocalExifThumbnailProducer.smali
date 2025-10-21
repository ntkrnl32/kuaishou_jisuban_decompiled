.class public Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$Api24Utils;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/z0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/facebook/common/memory/b;

.field public final c:Landroid/content/ContentResolver;


# virtual methods
.method public a(Lpg/d;)Z
    .locals 1

    .line 17170432
    const/16 v0, 0x200

    .line 17170433
    .line 17170434
    invoke-static {v0, v0, p1}, Ldh/a1;->b(IILpg/d;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 19070981
    .line 19070982
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p1

    .line 19070989
    if-eqz p1, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    if-eqz p1, :cond_1

    .line 19070996
    .line 19070997
    const/4 v0, 0x1

    .line 19070998
    :cond_1
    return v0
.end method

.method public c(Landroid/net/Uri;)Landroid/media/ExifInterface;
    .locals 3

    .line 21889024
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->c:Landroid/content/ContentResolver;

    .line 21889025
    .line 21889026
    invoke-static {v0, p1}, Ldf/c;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    const/4 v1, 0x0

    .line 21889031
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->b(Ljava/lang/String;)Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v2

    .line 21889035
    if-eqz v2, :cond_0

    .line 21889036
    .line 21889037
    new-instance p1, Landroid/media/ExifInterface;

    .line 21889038
    .line 21889039
    invoke-direct {p1, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 21889040
    .line 21889041
    .line 21889042
    return-object p1

    .line 21889043
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->c:Landroid/content/ContentResolver;

    .line 21889044
    .line 21889045
    invoke-static {v0, p1}, Ldf/c;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object p1

    .line 21889049
    if-eqz p1, :cond_1

    .line 21889050
    .line 21889051
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889052
    .line 21889053
    const/16 v2, 0x18

    .line 21889054
    .line 21889055
    if-lt v0, v2, :cond_1

    .line 21889056
    .line 21889057
    new-instance v0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$Api24Utils;

    .line 21889058
    .line 21889059
    invoke-direct {v0, p0, v1}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$Api24Utils;-><init>(Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$a;)V

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v2

    .line 21889066
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$Api24Utils;->a(Ljava/io/FileDescriptor;)Landroid/media/ExifInterface;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v0

    .line 21889070
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889071
    .line 21889072
    .line 21889073
    return-object v0

    .line 21889074
    :catch_0
    const-class p1, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    .line 21889075
    .line 21889076
    const-string v0, "StackOverflowError in ExifInterface constructor"

    .line 21889077
    .line 21889078
    invoke-static {p1, v0}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21889079
    .line 21889080
    .line 21889081
    :catch_1
    :cond_1
    return-object v1
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38207488
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v3

    .line 38207492
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v6

    .line 38207496
    const-string v0, "local"

    .line 38207497
    .line 38207498
    const-string v1, "exif"

    .line 38207499
    .line 38207500
    invoke-interface {p2, v0, v1}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207501
    .line 38207502
    .line 38207503
    new-instance v7, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$a;

    .line 38207504
    .line 38207505
    const-string v5, "LocalExifThumbnailProducer"

    .line 38207506
    .line 38207507
    move-object v0, v7

    .line 38207508
    move-object v1, p0

    .line 38207509
    move-object v2, p1

    .line 38207510
    move-object v4, p2

    .line 38207511
    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$a;-><init>(Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 38207512
    .line 38207513
    .line 38207514
    new-instance p1, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$b;

    .line 38207515
    .line 38207516
    invoke-direct {p1, p0, v7}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$b;-><init>(Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;Ldh/t0;)V

    .line 38207517
    .line 38207518
    .line 38207519
    invoke-interface {p2, p1}, Ldh/n0;->p(Ldh/o0;)V

    .line 38207520
    .line 38207521
    .line 38207522
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->a:Ljava/util/concurrent/Executor;

    .line 38207523
    .line 38207524
    const-string p2, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/NpebnFzjhUjvocpbkmRsqewdgs"

    .line 38207525
    .line 38207526
    invoke-static {p1, v7, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 38207527
    .line 38207528
    .line 38207529
    return-void
.end method
