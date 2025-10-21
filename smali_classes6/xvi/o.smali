.class public Lxvi/o;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:[Ljava/io/File;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:[Ljava/lang/Throwable;

.field public final synthetic d:Lcom/yxcorp/gifshow/util/cdnresource/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/cdnresource/m;[Ljava/io/File;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/Throwable;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lxvi/o;->d:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lxvi/o;->a:[Ljava/io/File;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lxvi/o;->b:Ljava/util/concurrent/CountDownLatch;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lxvi/o;->c:[Ljava/lang/Throwable;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lxvi/o;->c:[Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    new-instance v0, Ljava/lang/Exception;

    .line 17235971
    .line 17235972
    const-string v1, "task is cancel"

    .line 17235973
    .line 17235974
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    aput-object v0, p1, v1

    .line 17235979
    .line 17235980
    iget-object p1, p0, Lxvi/o;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lxvi/o;->a:[Ljava/io/File;

    .line 17235969
    .line 17235970
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    const-string v3, "WRITE"

    .line 17235981
    .line 17235982
    const/4 v4, 0x1

    .line 17235983
    invoke-virtual {v1, v2, p1, v3, v4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    aput-object p1, v0, v1

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lxvi/o;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lxvi/o;->c:[Ljava/lang/Throwable;

    .line 33751041
    .line 33751042
    const/4 v0, 0x0

    .line 33751043
    aput-object p2, p1, v0

    .line 33751044
    .line 33751045
    iget-object p1, p0, Lxvi/o;->b:Ljava/util/concurrent/CountDownLatch;

    .line 33751046
    .line 33751047
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
