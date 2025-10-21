.class public abstract Lze/g;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract b()Lcom/facebook/common/memory/PooledByteBuffer;
.end method

.method public close()V
    .locals 1

    .line 65536
    :try_start_0
    invoke-super {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65537
    .line 65538
    .line 65539
    return-void

    .line 65540
    :catch_0
    move-exception v0

    .line 65541
    invoke-static {v0}, Lcom/facebook/common/internal/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    throw v0
.end method

.method public abstract size()I
.end method
