.class public Lcom/facebook/imagepipeline/producers/m;
.super Lcom/facebook/imagepipeline/producers/l;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lvg/d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/io/FileInputStream;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->z()Ljava/io/File;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->z()Ljava/io/File;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-wide v1

    .line 19070997
    long-to-int p1, v1

    .line 19070998
    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/io/InputStream;I)Lvg/d;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalFileFetchProducer"

    return-object v0
.end method
