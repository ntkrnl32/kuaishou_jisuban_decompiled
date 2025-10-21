.class public final Lokhttp3/internal/tls/BasicCertificateChainCleaner;
.super Lokhttp3/internal/tls/CertificateChainCleaner;
.source "kSourceFile"


# instance fields
.field public final trustRootIndex:Lokhttp3/internal/tls/TrustRootIndex;


# direct methods
.method public constructor <init>(Lokhttp3/internal/tls/TrustRootIndex;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lokhttp3/internal/tls/CertificateChainCleaner;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->trustRootIndex:Lokhttp3/internal/tls/TrustRootIndex;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public clean(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 35323904
    new-instance p2, Ljava/util/ArrayDeque;

    .line 35323905
    .line 35323906
    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 35323907
    .line 35323908
    .line 35323909
    new-instance p1, Ljava/util/ArrayList;

    .line 35323910
    .line 35323911
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35323912
    .line 35323913
    .line 35323914
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 35323915
    .line 35323916
    .line 35323917
    move-result-object v0

    .line 35323918
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35323919
    .line 35323920
    .line 35323921
    const/4 v0, 0x0

    .line 35323922
    const/4 v1, 0x0

    .line 35323923
    :goto_0
    const/16 v2, 0x9

    .line 35323924
    .line 35323925
    if-ge v0, v2, :cond_7

    .line 35323926
    .line 35323927
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35323928
    .line 35323929
    .line 35323930
    move-result v2

    .line 35323931
    const/4 v3, 0x1

    .line 35323932
    sub-int/2addr v2, v3

    .line 35323933
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35323934
    .line 35323935
    .line 35323936
    move-result-object v2

    .line 35323937
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 35323938
    .line 35323939
    iget-object v4, p0, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->trustRootIndex:Lokhttp3/internal/tls/TrustRootIndex;

    .line 35323940
    .line 35323941
    invoke-interface {v4, v2}, Lokhttp3/internal/tls/TrustRootIndex;->findByIssuerAndSignature(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;

    .line 35323942
    .line 35323943
    .line 35323944
    move-result-object v4

    .line 35323945
    if-eqz v4, :cond_3

    .line 35323946
    .line 35323947
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35323948
    .line 35323949
    .line 35323950
    move-result v1

    .line 35323951
    if-gt v1, v3, :cond_0

    .line 35323952
    .line 35323953
    invoke-virtual {v2, v4}, Ljava/security/cert/X509Certificate;->equals(Ljava/lang/Object;)Z

    .line 35323954
    .line 35323955
    .line 35323956
    move-result v1

    .line 35323957
    if-nez v1, :cond_1

    .line 35323958
    .line 35323959
    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35323960
    .line 35323961
    .line 35323962
    :cond_1
    invoke-virtual {p0, v4, v4}, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->verifySignature(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    .line 35323963
    .line 35323964
    .line 35323965
    move-result v1

    .line 35323966
    if-eqz v1, :cond_2

    .line 35323967
    .line 35323968
    return-object p1

    .line 35323969
    :cond_2
    const/4 v1, 0x1

    .line 35323970
    goto :goto_1

    .line 35323971
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 35323972
    .line 35323973
    .line 35323974
    move-result-object v3

    .line 35323975
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35323976
    .line 35323977
    .line 35323978
    move-result v4

    .line 35323979
    if-eqz v4, :cond_5

    .line 35323980
    .line 35323981
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35323982
    .line 35323983
    .line 35323984
    move-result-object v4

    .line 35323985
    check-cast v4, Ljava/security/cert/X509Certificate;

    .line 35323986
    .line 35323987
    invoke-virtual {p0, v2, v4}, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->verifySignature(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    .line 35323988
    .line 35323989
    .line 35323990
    move-result v5

    .line 35323991
    if-eqz v5, :cond_4

    .line 35323992
    .line 35323993
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 35323994
    .line 35323995
    .line 35323996
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35323997
    .line 35323998
    .line 35323999
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 35324000
    .line 35324001
    goto :goto_0

    .line 35324002
    :cond_5
    if-eqz v1, :cond_6

    .line 35324003
    .line 35324004
    return-object p1

    .line 35324005
    :cond_6
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 35324006
    .line 35324007
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35324008
    .line 35324009
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35324010
    .line 35324011
    .line 35324012
    const-string v0, "Failed to find a trusted cert that signed "

    .line 35324013
    .line 35324014
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35324015
    .line 35324016
    .line 35324017
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35324018
    .line 35324019
    .line 35324020
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35324021
    .line 35324022
    .line 35324023
    move-result-object p2

    .line 35324024
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 35324025
    .line 35324026
    .line 35324027
    throw p1

    .line 35324028
    :cond_7
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 35324029
    .line 35324030
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35324031
    .line 35324032
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35324033
    .line 35324034
    .line 35324035
    const-string v1, "Certificate chain too long: "

    .line 35324036
    .line 35324037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35324038
    .line 35324039
    .line 35324040
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35324041
    .line 35324042
    .line 35324043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35324044
    .line 35324045
    .line 35324046
    move-result-object p1

    .line 35324047
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 35324048
    .line 35324049
    .line 35324050
    throw p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-ne p1, p0, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    instance-of v1, p1, Lokhttp3/internal/tls/BasicCertificateChainCleaner;

    .line 17039365
    .line 17039366
    if-eqz v1, :cond_1

    .line 17039367
    .line 17039368
    check-cast p1, Lokhttp3/internal/tls/BasicCertificateChainCleaner;

    .line 17039369
    .line 17039370
    iget-object p1, p1, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->trustRootIndex:Lokhttp3/internal/tls/TrustRootIndex;

    .line 17039371
    .line 17039372
    iget-object v1, p0, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->trustRootIndex:Lokhttp3/internal/tls/TrustRootIndex;

    .line 17039373
    .line 17039374
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    if-eqz p1, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    const/4 v0, 0x0

    .line 17039382
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->trustRootIndex:Lokhttp3/internal/tls/TrustRootIndex;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final verifySignature(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z
    .locals 2

    .line 34537472
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v1

    .line 34537480
    invoke-interface {v0, v1}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    const/4 v1, 0x0

    .line 34537485
    if-nez v0, :cond_0

    .line 34537486
    .line 34537487
    return v1

    .line 34537488
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p2

    .line 34537492
    invoke-virtual {p1, p2}, Ljava/security/cert/X509Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537493
    .line 34537494
    .line 34537495
    const/4 p1, 0x1

    .line 34537496
    return p1

    .line 34537497
    :catch_0
    return v1
.end method
