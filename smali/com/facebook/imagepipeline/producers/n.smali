.class public Lcom/facebook/imagepipeline/producers/n;
.super Lcom/facebook/imagepipeline/producers/l;
.source "kSourceFile"


# instance fields
.field public final c:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/res/Resources;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/n;->c:Landroid/content/res/Resources;

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static f(Lcom/facebook/imagepipeline/request/ImageRequest;)I
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p0

    .line 19070993
    return p0
.end method


# virtual methods
.method public c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lvg/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/n;->c:Landroid/content/res/Resources;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/n;->f(Lcom/facebook/imagepipeline/request/ImageRequest;)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/n;->c:Landroid/content/res/Resources;

    .line 19070988
    .line 19070989
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/n;->f(Lcom/facebook/imagepipeline/request/ImageRequest;)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-wide v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071001
    long-to-int p1, v2

    .line 19071002
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_2

    .line 19071006
    :catch_0
    nop

    .line 19071007
    goto :goto_1

    .line 19071008
    :catchall_0
    move-exception p1

    .line 19071009
    if-eqz v1, :cond_0

    .line 19071010
    .line 19071011
    :try_start_2
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 19071012
    .line 19071013
    .line 19071014
    :catch_1
    :cond_0
    throw p1

    .line 19071015
    :goto_1
    const/4 p1, -0x1

    .line 19071016
    if-eqz v1, :cond_1

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :catch_2
    :cond_1
    :goto_2
    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/io/InputStream;I)Lvg/d;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalResourceFetchProducer"

    return-object v0
.end method
