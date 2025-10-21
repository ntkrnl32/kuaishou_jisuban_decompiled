.class public final Lio/github/lizhangqu/corepatch/applier/core/d;
.super Lio/github/lizhangqu/corepatch/applier/core/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/github/lizhangqu/corepatch/applier/core/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public g(Ljava/io/File;Ljava/util/zip/InflaterInputStream;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51707904
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 51707905
    .line 51707906
    const-string v1, "r"

    .line 51707907
    .line 51707908
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51707909
    .line 51707910
    .line 51707911
    :try_start_0
    invoke-static {v0, p3, p2}, Ljs/a;->a(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707912
    .line 51707913
    .line 51707914
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51707915
    .line 51707916
    .line 51707917
    goto :goto_0

    .line 51707918
    :catch_0
    move-exception p1

    .line 51707919
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51707920
    .line 51707921
    .line 51707922
    :goto_0
    return-void

    .line 51707923
    :catchall_0
    move-exception p1

    .line 51707924
    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51707925
    .line 51707926
    .line 51707927
    goto :goto_1

    .line 51707928
    :catch_1
    move-exception p2

    .line 51707929
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 51707930
    .line 51707931
    .line 51707932
    :goto_1
    throw p1
.end method

.method public isSupport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
