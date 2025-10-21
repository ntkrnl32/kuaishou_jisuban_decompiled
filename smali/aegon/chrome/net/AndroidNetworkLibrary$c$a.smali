.class public Laegon/chrome/net/AndroidNetworkLibrary$c$a;
.super Ljava/net/SocketImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/AndroidNetworkLibrary$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/net/SocketImpl;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ljava/net/SocketImpl;->fd:Ljava/io/FileDescriptor;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public accept(Ljava/net/SocketImpl;)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170433
    .line 17170434
    const-string v0, "accept not implemented"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public available()I
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65537
    .line 65538
    const-string v1, "accept not implemented"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public bind(Ljava/net/InetAddress;I)V
    .locals 0

    .line 33685504
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685505
    .line 33685506
    const-string p2, "accept not implemented"

    .line 33685507
    .line 33685508
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    throw p1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public connect(Ljava/lang/String;I)V
    .locals 0

    .line 33685504
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685505
    .line 33685506
    const-string p2, "connect not implemented"

    .line 33685507
    .line 33685508
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    throw p1
.end method

.method public connect(Ljava/net/InetAddress;I)V
    .locals 0

    .line 34340864
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34340865
    .line 34340866
    const-string p2, "connect not implemented"

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    throw p1
.end method

.method public connect(Ljava/net/SocketAddress;I)V
    .locals 0

    .line 34406400
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34406401
    .line 34406402
    const-string p2, "connect not implemented"

    .line 34406403
    .line 34406404
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34406405
    .line 34406406
    .line 34406407
    throw p1
.end method

.method public create(Z)V
    .locals 0

    return-void
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65537
    .line 65538
    const-string v1, "getInputStream not implemented"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public getOption(I)Ljava/lang/Object;
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170433
    .line 17170434
    const-string v0, "getOption not implemented"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65537
    .line 65538
    const-string v1, "getOutputStream not implemented"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public listen(I)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170433
    .line 17170434
    const-string v0, "listen not implemented"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public sendUrgentData(I)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170433
    .line 17170434
    const-string v0, "sendUrgentData not implemented"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public setOption(ILjava/lang/Object;)V
    .locals 0

    .line 34340864
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34340865
    .line 34340866
    const-string p2, "setOption not implemented"

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    throw p1
.end method
