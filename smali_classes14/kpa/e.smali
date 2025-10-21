.class public final Lkpa/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 16777216
    if-nez p0, :cond_0

    .line 16777217
    .line 16777218
    return-void

    .line 16777219
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777220
    .line 16777221
    .line 16777222
    :catch_0
    return-void
.end method
