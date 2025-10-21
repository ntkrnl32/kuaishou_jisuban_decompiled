.class public Lfi/iki/elonen/NanoHTTPD$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfi/iki/elonen/NanoHTTPD$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public a:Ljavax/net/ssl/SSLServerSocketFactory;

.field public b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLServerSocketFactory;[Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$n;->a:Ljavax/net/ssl/SSLServerSocketFactory;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lfi/iki/elonen/NanoHTTPD$n;->b:[Ljava/lang/String;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public create()Ljava/net/ServerSocket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$n;->a:Ljavax/net/ssl/SSLServerSocketFactory;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljavax/net/ssl/SSLServerSocketFactory;->createServerSocket()Ljava/net/ServerSocket;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljavax/net/ssl/SSLServerSocket;

    .line 327687
    .line 327688
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$n;->b:[Ljava/lang/String;

    .line 327689
    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLServerSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLServerSocket;->getSupportedProtocols()[Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLServerSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    :goto_0
    const/4 v1, 0x0

    .line 327704
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLServerSocket;->setUseClientMode(Z)V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLServerSocket;->setWantClientAuth(Z)V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLServerSocket;->setNeedClientAuth(Z)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method
