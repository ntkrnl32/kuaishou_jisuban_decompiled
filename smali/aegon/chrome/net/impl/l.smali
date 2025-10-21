.class public final Laegon/chrome/net/impl/l;
.super Laegon/chrome/net/o;
.source "kSourceFile"


# instance fields
.field public final b:Laegon/chrome/net/o;


# direct methods
.method public constructor <init>(Laegon/chrome/net/o;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Laegon/chrome/net/o;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Laegon/chrome/net/impl/l;->b:Laegon/chrome/net/o;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/l;->b:Laegon/chrome/net/o;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/o;->b()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public c(Lp0/l;Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Laegon/chrome/net/impl/l;->b:Laegon/chrome/net/o;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Laegon/chrome/net/o;->c(Lp0/l;Ljava/nio/ByteBuffer;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/l;->b:Laegon/chrome/net/o;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/o;->close()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d(Lp0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Laegon/chrome/net/impl/l;->b:Laegon/chrome/net/o;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Laegon/chrome/net/o;->d(Lp0/l;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
