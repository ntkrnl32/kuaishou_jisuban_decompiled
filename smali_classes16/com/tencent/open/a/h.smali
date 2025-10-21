.class public Lcom/tencent/open/a/h;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "kSourceFile"


# instance fields
.field public a:Ljavax/net/ssl/SSLSocketFactory;

.field public b:[Ljavax/net/ssl/TrustManager;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyManagementException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 262144
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "TLS"

    .line 262148
    .line 262149
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-virtual {p0}, Lcom/tencent/open/a/h;->b()[Ljavax/net/ssl/TrustManager;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    iput-object v1, p0, Lcom/tencent/open/a/h;->b:[Ljavax/net/ssl/TrustManager;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    invoke-virtual {v0, v2, v1, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/tencent/open/a/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/Socket;)Ljava/net/Socket;
    .locals 2

    .line 16842752
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    move-object v0, p1

    .line 16842757
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 16842758
    .line 16842759
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    :cond_0
    return-object p1
.end method

.method public a()Ljavax/net/ssl/TrustManager;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/a/h;->b:[Ljavax/net/ssl/TrustManager;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    array-length v1, v0

    .line 262149
    if-lez v1, :cond_0

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    aget-object v0, v0, v1

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    return-object v0
.end method

.method public final b()[Ljavax/net/ssl/TrustManager;
    .locals 5

    .line 262144
    const-string v0, "openSDK_LOG.Tls2SupportedSocketFactory"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v2

    .line 262151
    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    invoke-virtual {v2, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    array-length v3, v2

    .line 262163
    const/4 v4, 0x1

    .line 262164
    if-ne v3, v4, :cond_1

    .line 262165
    .line 262166
    const/4 v3, 0x0

    .line 262167
    aget-object v3, v2, v3

    .line 262168
    .line 262169
    instance-of v3, v3, Ljavax/net/ssl/X509TrustManager;

    .line 262170
    .line 262171
    if-nez v3, :cond_0

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    return-object v2

    .line 262175
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    const-string v4, "Unexpected default trust managers: "

    .line 262181
    .line 262182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262197
    .line 262198
    .line 262199
    return-object v1

    .line 262200
    :catch_0
    const-string v2, "The system has no TLS. Just give up."

    .line 262201
    .line 262202
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    return-object v1
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/tencent/open/a/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/h;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 67108864
    iget-object v0, p0, Lcom/tencent/open/a/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 67108865
    .line 67108866
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    .line 67108867
    .line 67108868
    .line 67108869
    move-result-object p1

    .line 67108870
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/h;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 67108871
    .line 67108872
    .line 67108873
    move-result-object p1

    .line 67108874
    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/tencent/open/a/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/h;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p1

    .line 34340874
    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67960832
    iget-object v0, p0, Lcom/tencent/open/a/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 67960833
    .line 67960834
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    .line 67960835
    .line 67960836
    .line 67960837
    move-result-object p1

    .line 67960838
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/h;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 67960839
    .line 67960840
    .line 67960841
    move-result-object p1

    .line 67960842
    return-object p1
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68288512
    iget-object v0, p0, Lcom/tencent/open/a/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 68288513
    .line 68288514
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 68288515
    .line 68288516
    .line 68288517
    move-result-object p1

    .line 68288518
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/h;->a(Ljava/net/Socket;)Ljava/net/Socket;

    .line 68288519
    .line 68288520
    .line 68288521
    move-result-object p1

    .line 68288522
    return-object p1
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/a/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/a/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
