.class public Ln7b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777219
    .line 16777220
    .line 16777221
    :catch_0
    :cond_0
    return-void
.end method
