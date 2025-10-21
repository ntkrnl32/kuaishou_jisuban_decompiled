.class public abstract Ls0/g;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# instance fields
.field public b:Ljava/io/IOException;

.field public c:Z

.field public d:Z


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
.method public b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ls0/g;->b:Ljava/io/IOException;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    throw v0
.end method

.method public c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Ls0/g;->d:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Ls0/g;->c:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 65546
    .line 65547
    const-string v1, "Stream has been closed."

    .line 65548
    .line 65549
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    throw v0

    .line 65553
    :cond_1
    invoke-virtual {p0}, Ls0/g;->b()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v0, Ljava/io/IOException;

    .line 65557
    .line 65558
    const-string v1, "Writing after request completed."

    .line 65559
    .line 65560
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ls0/g;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract d()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract e()Laegon/chrome/net/o;
.end method

.method public abstract h()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
