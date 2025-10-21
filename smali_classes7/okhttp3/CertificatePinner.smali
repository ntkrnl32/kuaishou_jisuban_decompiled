.class public final Lokhttp3/CertificatePinner;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/CertificatePinner$Builder;,
        Lokhttp3/CertificatePinner$Pin;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lokhttp3/CertificatePinner;


# instance fields
.field public final certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

.field public final pins:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lokhttp3/CertificatePinner$Pin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/CertificatePinner$Builder;

    .line 1
    .line 2
    invoke-direct {v0}, Lokhttp3/CertificatePinner$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/CertificatePinner$Builder;->build()Lokhttp3/CertificatePinner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lokhttp3/CertificatePinner;->DEFAULT:Lokhttp3/CertificatePinner;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lokhttp3/internal/tls/CertificateChainCleaner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lokhttp3/CertificatePinner$Pin;",
            ">;",
            "Lokhttp3/internal/tls/CertificateChainCleaner;",
            ")V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lokhttp3/CertificatePinner;->pins:Ljava/util/Set;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lokhttp3/CertificatePinner;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static pin(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 2

    .line 17039360
    instance-of v0, p0, Ljava/security/cert/X509Certificate;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039365
    .line 17039366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039367
    .line 17039368
    .line 17039369
    const-string v1, "sha256/"

    .line 17039370
    .line 17039371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    .line 17039374
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 17039375
    .line 17039376
    invoke-static {p0}, Lokhttp3/CertificatePinner;->sha256(Ljava/security/cert/X509Certificate;)Lokio/ByteString;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    invoke-virtual {p0}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    return-object p0

    .line 17039392
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17039393
    .line 17039394
    const-string v0, "Certificate pinning requires X509 certificates"

    .line 17039395
    .line 17039396
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039397
    .line 17039398
    .line 17039399
    throw p0
.end method

.method public static sha1(Ljava/security/cert/X509Certificate;)Lokio/ByteString;
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-interface {p0}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    invoke-static {p0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    invoke-virtual {p0}, Lokio/ByteString;->sha1()Lokio/ByteString;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    return-object p0
.end method

.method public static sha256(Ljava/security/cert/X509Certificate;)Lokio/ByteString;
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-interface {p0}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    invoke-static {p0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    invoke-virtual {p0}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    return-object p0
.end method


# virtual methods
.method public check(Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 35913728
    invoke-virtual {p0, p1}, Lokhttp3/CertificatePinner;->findMatchingPins(Ljava/lang/String;)Ljava/util/List;

    .line 35913729
    .line 35913730
    .line 35913731
    move-result-object v0

    .line 35913732
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    iget-object v1, p0, Lokhttp3/CertificatePinner;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 35913740
    .line 35913741
    if-eqz v1, :cond_1

    .line 35913742
    .line 35913743
    invoke-virtual {v1, p2, p1}, Lokhttp3/internal/tls/CertificateChainCleaner;->clean(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 35913744
    .line 35913745
    .line 35913746
    move-result-object p2

    .line 35913747
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35913748
    .line 35913749
    .line 35913750
    move-result v1

    .line 35913751
    const/4 v2, 0x0

    .line 35913752
    const/4 v3, 0x0

    .line 35913753
    :goto_0
    if-ge v3, v1, :cond_8

    .line 35913754
    .line 35913755
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913756
    .line 35913757
    .line 35913758
    move-result-object v4

    .line 35913759
    check-cast v4, Ljava/security/cert/X509Certificate;

    .line 35913760
    .line 35913761
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35913762
    .line 35913763
    .line 35913764
    move-result v5

    .line 35913765
    const/4 v6, 0x0

    .line 35913766
    move-object v7, v6

    .line 35913767
    const/4 v8, 0x0

    .line 35913768
    :goto_1
    if-ge v8, v5, :cond_7

    .line 35913769
    .line 35913770
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v9

    .line 35913774
    check-cast v9, Lokhttp3/CertificatePinner$Pin;

    .line 35913775
    .line 35913776
    iget-object v10, v9, Lokhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 35913777
    .line 35913778
    const-string v11, "sha256/"

    .line 35913779
    .line 35913780
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913781
    .line 35913782
    .line 35913783
    move-result v10

    .line 35913784
    if-eqz v10, :cond_3

    .line 35913785
    .line 35913786
    if-nez v6, :cond_2

    .line 35913787
    .line 35913788
    invoke-static {v4}, Lokhttp3/CertificatePinner;->sha256(Ljava/security/cert/X509Certificate;)Lokio/ByteString;

    .line 35913789
    .line 35913790
    .line 35913791
    move-result-object v6

    .line 35913792
    :cond_2
    iget-object v9, v9, Lokhttp3/CertificatePinner$Pin;->hash:Lokio/ByteString;

    .line 35913793
    .line 35913794
    invoke-virtual {v9, v6}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 35913795
    .line 35913796
    .line 35913797
    move-result v9

    .line 35913798
    if-eqz v9, :cond_5

    .line 35913799
    .line 35913800
    return-void

    .line 35913801
    :cond_3
    iget-object v10, v9, Lokhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 35913802
    .line 35913803
    const-string v11, "sha1/"

    .line 35913804
    .line 35913805
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913806
    .line 35913807
    .line 35913808
    move-result v10

    .line 35913809
    if-eqz v10, :cond_6

    .line 35913810
    .line 35913811
    if-nez v7, :cond_4

    .line 35913812
    .line 35913813
    invoke-static {v4}, Lokhttp3/CertificatePinner;->sha1(Ljava/security/cert/X509Certificate;)Lokio/ByteString;

    .line 35913814
    .line 35913815
    .line 35913816
    move-result-object v7

    .line 35913817
    :cond_4
    iget-object v9, v9, Lokhttp3/CertificatePinner$Pin;->hash:Lokio/ByteString;

    .line 35913818
    .line 35913819
    invoke-virtual {v9, v7}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 35913820
    .line 35913821
    .line 35913822
    move-result v9

    .line 35913823
    if-eqz v9, :cond_5

    .line 35913824
    .line 35913825
    return-void

    .line 35913826
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 35913827
    .line 35913828
    goto :goto_1

    .line 35913829
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    .line 35913830
    .line 35913831
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913832
    .line 35913833
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913834
    .line 35913835
    .line 35913836
    const-string v0, "unsupported hashAlgorithm: "

    .line 35913837
    .line 35913838
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913839
    .line 35913840
    .line 35913841
    iget-object v0, v9, Lokhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 35913842
    .line 35913843
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913844
    .line 35913845
    .line 35913846
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object p2

    .line 35913850
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 35913851
    .line 35913852
    .line 35913853
    throw p1

    .line 35913854
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 35913855
    .line 35913856
    goto :goto_0

    .line 35913857
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913858
    .line 35913859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913860
    .line 35913861
    .line 35913862
    const-string v3, "Certificate pinning failure!"

    .line 35913863
    .line 35913864
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913865
    .line 35913866
    .line 35913867
    const-string v3, "\n  Peer certificate chain:"

    .line 35913868
    .line 35913869
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913870
    .line 35913871
    .line 35913872
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35913873
    .line 35913874
    .line 35913875
    move-result v3

    .line 35913876
    const/4 v4, 0x0

    .line 35913877
    :goto_2
    const-string v5, "\n    "

    .line 35913878
    .line 35913879
    if-ge v4, v3, :cond_9

    .line 35913880
    .line 35913881
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v6

    .line 35913885
    check-cast v6, Ljava/security/cert/X509Certificate;

    .line 35913886
    .line 35913887
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913888
    .line 35913889
    .line 35913890
    invoke-static {v6}, Lokhttp3/CertificatePinner;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v5

    .line 35913894
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913895
    .line 35913896
    .line 35913897
    const-string v5, ": "

    .line 35913898
    .line 35913899
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913900
    .line 35913901
    .line 35913902
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-object v5

    .line 35913906
    invoke-interface {v5}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v5

    .line 35913910
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913911
    .line 35913912
    .line 35913913
    add-int/lit8 v4, v4, 0x1

    .line 35913914
    .line 35913915
    goto :goto_2

    .line 35913916
    :cond_9
    const-string p2, "\n  Pinned certificates for "

    .line 35913917
    .line 35913918
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913919
    .line 35913920
    .line 35913921
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913922
    .line 35913923
    .line 35913924
    const-string p1, ":"

    .line 35913925
    .line 35913926
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913927
    .line 35913928
    .line 35913929
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35913930
    .line 35913931
    .line 35913932
    move-result p1

    .line 35913933
    :goto_3
    if-ge v2, p1, :cond_a

    .line 35913934
    .line 35913935
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object p2

    .line 35913939
    check-cast p2, Lokhttp3/CertificatePinner$Pin;

    .line 35913940
    .line 35913941
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913942
    .line 35913943
    .line 35913944
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913945
    .line 35913946
    .line 35913947
    add-int/lit8 v2, v2, 0x1

    .line 35913948
    .line 35913949
    goto :goto_3

    .line 35913950
    :cond_a
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 35913951
    .line 35913952
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object p2

    .line 35913956
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 35913957
    .line 35913958
    .line 35913959
    throw p1
.end method

.method public varargs check(Ljava/lang/String;[Ljava/security/cert/Certificate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 33619968
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lokhttp3/CertificatePinner;->check(Ljava/lang/String;Ljava/util/List;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-ne p1, p0, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    instance-of v1, p1, Lokhttp3/CertificatePinner;

    .line 17039365
    .line 17039366
    if-eqz v1, :cond_1

    .line 17039367
    .line 17039368
    iget-object v1, p0, Lokhttp3/CertificatePinner;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17039369
    .line 17039370
    check-cast p1, Lokhttp3/CertificatePinner;

    .line 17039371
    .line 17039372
    iget-object v2, p1, Lokhttp3/CertificatePinner;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17039373
    .line 17039374
    invoke-static {v1, v2}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v1

    .line 17039378
    if-eqz v1, :cond_1

    .line 17039379
    .line 17039380
    iget-object v1, p0, Lokhttp3/CertificatePinner;->pins:Ljava/util/Set;

    .line 17039381
    .line 17039382
    iget-object p1, p1, Lokhttp3/CertificatePinner;->pins:Ljava/util/Set;

    .line 17039383
    .line 17039384
    invoke-interface {v1, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    if-eqz p1, :cond_1

    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    const/4 v0, 0x0

    .line 17039392
    :goto_0
    return v0
.end method

.method public findMatchingPins(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/CertificatePinner$Pin;",
            ">;"
        }
    .end annotation

    .line 17039360
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    iget-object v1, p0, Lokhttp3/CertificatePinner;->pins:Ljava/util/Set;

    .line 17039365
    .line 17039366
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v1

    .line 17039370
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v2

    .line 17039374
    if-eqz v2, :cond_2

    .line 17039375
    .line 17039376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v2

    .line 17039380
    check-cast v2, Lokhttp3/CertificatePinner$Pin;

    .line 17039381
    .line 17039382
    invoke-virtual {v2, p1}, Lokhttp3/CertificatePinner$Pin;->matches(Ljava/lang/String;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v3

    .line 17039386
    if-eqz v3, :cond_0

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v3

    .line 17039392
    if-eqz v3, :cond_1

    .line 17039393
    .line 17039394
    new-instance v0, Ljava/util/ArrayList;

    .line 17039395
    .line 17039396
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039400
    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :cond_2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/CertificatePinner;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lokhttp3/CertificatePinner;->pins:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public withCertificateChainCleaner(Lokhttp3/internal/tls/CertificateChainCleaner;)Lokhttp3/CertificatePinner;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lokhttp3/CertificatePinner;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    move-object v0, p0

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    new-instance v0, Lokhttp3/CertificatePinner;

    .line 17039371
    .line 17039372
    iget-object v1, p0, Lokhttp3/CertificatePinner;->pins:Ljava/util/Set;

    .line 17039373
    .line 17039374
    invoke-direct {v0, v1, p1}, Lokhttp3/CertificatePinner;-><init>(Ljava/util/Set;Lokhttp3/internal/tls/CertificateChainCleaner;)V

    .line 17039375
    .line 17039376
    .line 17039377
    :goto_0
    return-object v0
.end method
