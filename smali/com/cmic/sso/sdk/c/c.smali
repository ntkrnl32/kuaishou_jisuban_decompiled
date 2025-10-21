.class public Lcom/cmic/sso/sdk/c/c;
.super Lcom/cmic/sso/sdk/c/a;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public final b:Lcom/cmic/sso/sdk/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "TLSv1.2"

    .line 65537
    .line 65538
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/cmic/sso/sdk/c/c;->a:[Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Lcom/cmic/sso/sdk/c/a;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/a;->delegate:Ljavax/net/ssl/SSLSocketFactory;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/c;->b:Lcom/cmic/sso/sdk/a;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/Socket;)Ljava/net/Socket;
    .locals 3

    .line 19070976
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c;->b:Lcom/cmic/sso/sdk/a;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    const-string v2, "socketip"

    .line 19070989
    .line 19070990
    invoke-virtual {v0, v2, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object p1
.end method

.method public createSocket()Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a;->delegate:Ljavax/net/ssl/SSLSocketFactory;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket()Ljava/net/Socket;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/c/c;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a;->delegate:Ljavax/net/ssl/SSLSocketFactory;

    .line 37617665
    .line 37617666
    invoke-virtual {v0, p1, p2}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/c/c;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 37617671
    .line 37617672
    .line 37617673
    move-result-object p1

    .line 37617674
    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a;->delegate:Ljavax/net/ssl/SSLSocketFactory;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/c/c;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a;->delegate:Ljavax/net/ssl/SSLSocketFactory;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/c/c;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a;->delegate:Ljavax/net/ssl/SSLSocketFactory;

    .line 67698689
    .line 67698690
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object p1

    .line 67698694
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/c/c;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object p1

    .line 67698698
    return-object p1
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68681728
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a;->delegate:Ljavax/net/ssl/SSLSocketFactory;

    .line 68681729
    .line 68681730
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 68681731
    .line 68681732
    .line 68681733
    move-result-object p1

    .line 68681734
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/c/c;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 68681735
    .line 68681736
    .line 68681737
    move-result-object p1

    .line 68681738
    return-object p1
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a;->delegate:Ljavax/net/ssl/SSLSocketFactory;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a;->delegate:Ljavax/net/ssl/SSLSocketFactory;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Tls12SocketFactory"

    return-object v0
.end method
