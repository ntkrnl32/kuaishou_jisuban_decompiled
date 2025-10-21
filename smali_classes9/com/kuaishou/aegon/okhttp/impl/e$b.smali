.class public Lcom/kuaishou/aegon/okhttp/impl/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Connection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/okhttp/impl/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lokhttp3/Protocol;

.field public b:Lokhttp3/Route;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/net/InetSocketAddress;)V
    .locals 21

    .line 67698688
    move-object/from16 v7, p0

    .line 67698689
    .line 67698690
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    const-class v5, Lcom/kuaishou/aegon/okhttp/impl/e$b;

    .line 67698694
    .line 67698695
    const-string v6, "1"

    .line 67698696
    .line 67698697
    move-object/from16 v0, p1

    .line 67698698
    .line 67698699
    move-object/from16 v1, p2

    .line 67698700
    .line 67698701
    move-object/from16 v2, p3

    .line 67698702
    .line 67698703
    move-object/from16 v3, p4

    .line 67698704
    .line 67698705
    move-object/from16 v4, p0

    .line 67698706
    .line 67698707
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v0

    .line 67698711
    if-eqz v0, :cond_0

    .line 67698712
    .line 67698713
    return-void

    .line 67698714
    :cond_0
    new-instance v0, Lokhttp3/Address;

    .line 67698715
    .line 67698716
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object v1

    .line 67698720
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object v9

    .line 67698724
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object v1

    .line 67698728
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->port()I

    .line 67698729
    .line 67698730
    .line 67698731
    move-result v10

    .line 67698732
    sget-object v11, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    .line 67698733
    .line 67698734
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object v12

    .line 67698738
    const/4 v13, 0x0

    .line 67698739
    const/4 v14, 0x0

    .line 67698740
    const/4 v15, 0x0

    .line 67698741
    sget-object v16, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    .line 67698742
    .line 67698743
    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object v18

    .line 67698747
    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    .line 67698748
    .line 67698749
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object v19

    .line 67698753
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 67698754
    .line 67698755
    .line 67698756
    move-result-object v20

    .line 67698757
    move-object v8, v0

    .line 67698758
    move-object/from16 v17, p2

    .line 67698759
    .line 67698760
    invoke-direct/range {v8 .. v20}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 67698761
    .line 67698762
    .line 67698763
    new-instance v1, Lokhttp3/Route;

    .line 67698764
    .line 67698765
    move-object/from16 v2, p2

    .line 67698766
    .line 67698767
    move-object/from16 v3, p4

    .line 67698768
    .line 67698769
    invoke-direct {v1, v0, v2, v3}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 67698770
    .line 67698771
    .line 67698772
    iput-object v1, v7, Lcom/kuaishou/aegon/okhttp/impl/e$b;->b:Lokhttp3/Route;

    .line 67698773
    .line 67698774
    move-object/from16 v0, p3

    .line 67698775
    .line 67698776
    iput-object v0, v7, Lcom/kuaishou/aegon/okhttp/impl/e$b;->a:Lokhttp3/Protocol;

    .line 67698777
    .line 67698778
    return-void
.end method


# virtual methods
.method public handshake()Lokhttp3/Handshake;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public protocol()Lokhttp3/Protocol;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e$b;->a:Lokhttp3/Protocol;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public route()Lokhttp3/Route;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e$b;->b:Lokhttp3/Route;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public socket()Ljava/net/Socket;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
