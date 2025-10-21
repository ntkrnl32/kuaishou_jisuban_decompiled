.class public Lcom/cmic/sso/sdk/c/d;
.super Lcom/cmic/sso/sdk/c/a;
.source "kSourceFile"


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public a:Ljavax/net/ssl/HostnameVerifier;

.field public final c:Ljava/lang/String;

.field public final d:Ljavax/net/ssl/HttpsURLConnection;

.field public final e:Landroid/net/Network;

.field public final f:Lcom/cmic/sso/sdk/a;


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
    sput-object v0, Lcom/cmic/sso/sdk/c/d;->b:[Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/HttpsURLConnection;Landroid/net/Network;Lcom/cmic/sso/sdk/a;)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Lcom/cmic/sso/sdk/c/a;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const-class v0, Lcom/cmic/sso/sdk/c/d;

    .line 52953092
    .line 52953093
    const-string v0, "d"

    .line 52953094
    .line 52953095
    iput-object v0, p0, Lcom/cmic/sso/sdk/c/d;->c:Ljava/lang/String;

    .line 52953096
    .line 52953097
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object v0

    .line 52953101
    iput-object v0, p0, Lcom/cmic/sso/sdk/c/d;->a:Ljavax/net/ssl/HostnameVerifier;

    .line 52953102
    .line 52953103
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/d;->d:Ljavax/net/ssl/HttpsURLConnection;

    .line 52953104
    .line 52953105
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/d;->e:Landroid/net/Network;

    .line 52953106
    .line 52953107
    iput-object p3, p0, Lcom/cmic/sso/sdk/c/d;->f:Lcom/cmic/sso/sdk/a;

    .line 52953108
    .line 52953109
    return-void
.end method


# virtual methods
.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68943872
    iget-object p3, p0, Lcom/cmic/sso/sdk/c/d;->d:Ljavax/net/ssl/HttpsURLConnection;

    .line 68943873
    .line 68943874
    const-string v0, "Host"

    .line 68943875
    .line 68943876
    invoke-virtual {p3, v0}, Ljavax/net/ssl/HttpsURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 68943877
    .line 68943878
    .line 68943879
    move-result-object p3

    .line 68943880
    if-nez p3, :cond_0

    .line 68943881
    .line 68943882
    goto :goto_0

    .line 68943883
    :cond_0
    move-object p2, p3

    .line 68943884
    :goto_0
    iget-object p3, p0, Lcom/cmic/sso/sdk/c/d;->c:Ljava/lang/String;

    .line 68943885
    .line 68943886
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68943887
    .line 68943888
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943889
    .line 68943890
    .line 68943891
    const-string v1, "customized createSocket. host: "

    .line 68943892
    .line 68943893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943894
    .line 68943895
    .line 68943896
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943897
    .line 68943898
    .line 68943899
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943900
    .line 68943901
    .line 68943902
    move-result-object v0

    .line 68943903
    invoke-static {p3, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943904
    .line 68943905
    .line 68943906
    iget-object p3, p0, Lcom/cmic/sso/sdk/c/d;->c:Ljava/lang/String;

    .line 68943907
    .line 68943908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68943909
    .line 68943910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943911
    .line 68943912
    .line 68943913
    const-string v1, "plainSocket localAddress: "

    .line 68943914
    .line 68943915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943916
    .line 68943917
    .line 68943918
    invoke-virtual {p1}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 68943919
    .line 68943920
    .line 68943921
    move-result-object v1

    .line 68943922
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 68943923
    .line 68943924
    .line 68943925
    move-result-object v1

    .line 68943926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943927
    .line 68943928
    .line 68943929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943930
    .line 68943931
    .line 68943932
    move-result-object v0

    .line 68943933
    invoke-static {p3, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943934
    .line 68943935
    .line 68943936
    if-eqz p4, :cond_1

    .line 68943937
    .line 68943938
    iget-object p3, p0, Lcom/cmic/sso/sdk/c/d;->c:Ljava/lang/String;

    .line 68943939
    .line 68943940
    const-string p4, "plainSocket close"

    .line 68943941
    .line 68943942
    invoke-static {p3, p4}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943943
    .line 68943944
    .line 68943945
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 68943946
    .line 68943947
    .line 68943948
    :cond_1
    const/4 p3, 0x0

    .line 68943949
    invoke-static {p3}, Landroid/net/SSLCertificateSocketFactory;->getDefault(I)Ljavax/net/SocketFactory;

    .line 68943950
    .line 68943951
    .line 68943952
    move-result-object p3

    .line 68943953
    check-cast p3, Landroid/net/SSLCertificateSocketFactory;

    .line 68943954
    .line 68943955
    invoke-virtual {p3}, Landroid/net/SSLCertificateSocketFactory;->createSocket()Ljava/net/Socket;

    .line 68943956
    .line 68943957
    .line 68943958
    move-result-object p4

    .line 68943959
    check-cast p4, Ljavax/net/ssl/SSLSocket;

    .line 68943960
    .line 68943961
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/d;->e:Landroid/net/Network;

    .line 68943962
    .line 68943963
    if-eqz v0, :cond_2

    .line 68943964
    .line 68943965
    invoke-virtual {v0, p4}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    .line 68943966
    .line 68943967
    .line 68943968
    :cond_2
    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 68943969
    .line 68943970
    .line 68943971
    move-result-object p1

    .line 68943972
    invoke-virtual {p4, p1}, Ljavax/net/ssl/SSLSocket;->connect(Ljava/net/SocketAddress;)V

    .line 68943973
    .line 68943974
    .line 68943975
    iget-object p1, p0, Lcom/cmic/sso/sdk/c/d;->f:Lcom/cmic/sso/sdk/a;

    .line 68943976
    .line 68943977
    invoke-virtual {p4}, Ljavax/net/ssl/SSLSocket;->getLocalAddress()Ljava/net/InetAddress;

    .line 68943978
    .line 68943979
    .line 68943980
    move-result-object v0

    .line 68943981
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 68943982
    .line 68943983
    .line 68943984
    move-result-object v0

    .line 68943985
    const-string v1, "socketip"

    .line 68943986
    .line 68943987
    invoke-virtual {p1, v1, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943988
    .line 68943989
    .line 68943990
    invoke-virtual {p4}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    .line 68943991
    .line 68943992
    .line 68943993
    move-result-object p1

    .line 68943994
    invoke-virtual {p4, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 68943995
    .line 68943996
    .line 68943997
    iget-object p1, p0, Lcom/cmic/sso/sdk/c/d;->c:Ljava/lang/String;

    .line 68943998
    .line 68943999
    const-string v0, "Setting SNI hostname"

    .line 68944000
    .line 68944001
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944002
    .line 68944003
    .line 68944004
    invoke-virtual {p3, p4, p2}, Landroid/net/SSLCertificateSocketFactory;->setHostname(Ljava/net/Socket;Ljava/lang/String;)V

    .line 68944005
    .line 68944006
    .line 68944007
    invoke-virtual {p4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 68944008
    .line 68944009
    .line 68944010
    move-result-object p1

    .line 68944011
    iget-object p3, p0, Lcom/cmic/sso/sdk/c/d;->a:Ljavax/net/ssl/HostnameVerifier;

    .line 68944012
    .line 68944013
    invoke-interface {p3, p2, p1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 68944014
    .line 68944015
    .line 68944016
    move-result p3

    .line 68944017
    if-eqz p3, :cond_3

    .line 68944018
    .line 68944019
    iget-object p2, p0, Lcom/cmic/sso/sdk/c/d;->c:Ljava/lang/String;

    .line 68944020
    .line 68944021
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68944022
    .line 68944023
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944024
    .line 68944025
    .line 68944026
    const-string v0, "Established "

    .line 68944027
    .line 68944028
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944029
    .line 68944030
    .line 68944031
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 68944032
    .line 68944033
    .line 68944034
    move-result-object v0

    .line 68944035
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944036
    .line 68944037
    .line 68944038
    const-string v0, " connection with "

    .line 68944039
    .line 68944040
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944041
    .line 68944042
    .line 68944043
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    .line 68944044
    .line 68944045
    .line 68944046
    move-result-object v0

    .line 68944047
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944048
    .line 68944049
    .line 68944050
    const-string v0, " using "

    .line 68944051
    .line 68944052
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944053
    .line 68944054
    .line 68944055
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 68944056
    .line 68944057
    .line 68944058
    move-result-object p1

    .line 68944059
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944060
    .line 68944061
    .line 68944062
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944063
    .line 68944064
    .line 68944065
    move-result-object p1

    .line 68944066
    invoke-static {p2, p1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944067
    .line 68944068
    .line 68944069
    return-object p4

    .line 68944070
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 68944071
    .line 68944072
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68944073
    .line 68944074
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944075
    .line 68944076
    .line 68944077
    const-string p4, "Cannot verify hostname: "

    .line 68944078
    .line 68944079
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944080
    .line 68944081
    .line 68944082
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944083
    .line 68944084
    .line 68944085
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944086
    .line 68944087
    .line 68944088
    move-result-object p2

    .line 68944089
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 68944090
    .line 68944091
    .line 68944092
    throw p1
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method
