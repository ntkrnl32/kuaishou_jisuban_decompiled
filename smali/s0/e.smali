.class public Ls0/e;
.super Ljava/net/URLStreamHandler;
.source "kSourceFile"


# instance fields
.field public final a:Laegon/chrome/net/g;


# direct methods
.method public constructor <init>(Laegon/chrome/net/g;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/net/URLStreamHandler;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ls0/e;->a:Laegon/chrome/net/g;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Ls0/e;->a:Laegon/chrome/net/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Laegon/chrome/net/d;->e(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Ls0/e;->a:Laegon/chrome/net/g;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Laegon/chrome/net/g;->k(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method
