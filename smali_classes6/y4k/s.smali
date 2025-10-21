.class public Ly4k/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/net/URLConnection;)V
    .locals 1

    .line 17039360
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 0

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039363
    .line 17039364
    .line 17039365
    :catch_0
    :cond_0
    return-void
.end method

.method public static c(Ljava/io/InputStream;)V
    .locals 0

    .line 17039360
    invoke-static {p0}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static d(Ljava/io/OutputStream;)V
    .locals 0

    .line 17039360
    invoke-static {p0}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static e(Ljava/io/Reader;)V
    .locals 0

    .line 17039360
    invoke-static {p0}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static f(Ljava/io/Writer;)V
    .locals 0

    .line 17039360
    invoke-static {p0}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static g(Ljava/util/zip/ZipFile;)V
    .locals 0

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    return-void

    .line 17039363
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    .line 17039365
    .line 17039366
    :catch_0
    return-void
.end method
