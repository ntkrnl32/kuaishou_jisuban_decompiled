.class public Lcom/huawei/secure/android/common/ssl/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public a:Ljava/security/cert/X509Certificate;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/net/ssl/X509TrustManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/ArrayList;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/c;->b:Ljava/util/List;

    .line 16973833
    .line 16973834
    const-string v0, "WebViewX509TrustManger context is null"

    .line 16973835
    .line 16973836
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->setContext(Landroid/content/Context;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Lcom/huawei/secure/android/common/ssl/util/h;

    .line 16973843
    .line 16973844
    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/ssl/util/h;-><init>(Landroid/content/Context;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/huawei/secure/android/common/ssl/util/h;->b()Ljava/security/cert/X509Certificate;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/c;->a:Ljava/security/cert/X509Certificate;

    .line 16973852
    .line 16973853
    const-string v0, "WebViewX509TrustManger cannot get cbg root ca"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method


# virtual methods
.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 33685504
    const-string v0, "WebViewX509TrustManger"

    .line 33685505
    .line 33685506
    const-string v1, "checkClientTrusted"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/c;->b:Ljava/util/List;

    .line 33685512
    .line 33685513
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    if-nez v0, :cond_0

    .line 33685518
    .line 33685519
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/c;->b:Ljava/util/List;

    .line 33685520
    .line 33685521
    const/4 v1, 0x0

    .line 33685522
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 33685527
    .line 33685528
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_0
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 33685533
    .line 33685534
    const-string p2, "checkClientTrusted CertificateException"

    .line 33685535
    .line 33685536
    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    throw p1
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 35782656
    const-string p2, "WebViewX509TrustManger"

    .line 35782657
    .line 35782658
    const-string v0, "checkServerTrusted"

    .line 35782659
    .line 35782660
    invoke-static {p2, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782661
    .line 35782662
    .line 35782663
    const/4 v0, 0x0

    .line 35782664
    const/4 v1, 0x0

    .line 35782665
    :goto_0
    array-length v2, p1

    .line 35782666
    if-ge v1, v2, :cond_0

    .line 35782667
    .line 35782668
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782669
    .line 35782670
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782671
    .line 35782672
    .line 35782673
    const-string v3, "checkServerTrusted "

    .line 35782674
    .line 35782675
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782676
    .line 35782677
    .line 35782678
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782679
    .line 35782680
    .line 35782681
    const-string v3, " : "

    .line 35782682
    .line 35782683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782684
    .line 35782685
    .line 35782686
    aget-object v3, p1, v1

    .line 35782687
    .line 35782688
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 35782689
    .line 35782690
    .line 35782691
    move-result-object v3

    .line 35782692
    invoke-interface {v3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 35782693
    .line 35782694
    .line 35782695
    move-result-object v3

    .line 35782696
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object v2

    .line 35782703
    invoke-static {p2, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782704
    .line 35782705
    .line 35782706
    add-int/lit8 v1, v1, 0x1

    .line 35782707
    .line 35782708
    goto :goto_0

    .line 35782709
    :cond_0
    array-length v1, p1

    .line 35782710
    new-array v1, v1, [Ljava/security/cert/X509Certificate;

    .line 35782711
    .line 35782712
    const/4 v2, 0x0

    .line 35782713
    :goto_1
    array-length v3, p1

    .line 35782714
    if-ge v2, v3, :cond_1

    .line 35782715
    .line 35782716
    array-length v3, p1

    .line 35782717
    add-int/lit8 v3, v3, -0x1

    .line 35782718
    .line 35782719
    sub-int/2addr v3, v2

    .line 35782720
    aget-object v3, p1, v3

    .line 35782721
    .line 35782722
    aput-object v3, v1, v2

    .line 35782723
    .line 35782724
    add-int/lit8 v2, v2, 0x1

    .line 35782725
    .line 35782726
    goto :goto_1

    .line 35782727
    :cond_1
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 35782728
    .line 35782729
    const-string v2, "CBG root CA CertificateException"

    .line 35782730
    .line 35782731
    invoke-direct {p1, v2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 35782732
    .line 35782733
    .line 35782734
    :try_start_0
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/c;->a:Ljava/security/cert/X509Certificate;

    .line 35782735
    .line 35782736
    invoke-static {v2, v1}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509Certificate;)Z

    .line 35782737
    .line 35782738
    .line 35782739
    move-result v0
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782740
    goto/16 :goto_2

    .line 35782741
    .line 35782742
    :catch_0
    move-exception p1

    .line 35782743
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782744
    .line 35782745
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782746
    .line 35782747
    .line 35782748
    const-string v2, "checkServerTrusted CertificateException: "

    .line 35782749
    .line 35782750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782751
    .line 35782752
    .line 35782753
    invoke-virtual {p1}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object v2

    .line 35782757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782758
    .line 35782759
    .line 35782760
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object v1

    .line 35782764
    invoke-static {p2, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782765
    .line 35782766
    .line 35782767
    goto :goto_2

    .line 35782768
    :catch_1
    move-exception v1

    .line 35782769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782770
    .line 35782771
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782772
    .line 35782773
    .line 35782774
    const-string v3, "checkServerTrusted SignatureException: "

    .line 35782775
    .line 35782776
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782777
    .line 35782778
    .line 35782779
    invoke-virtual {v1}, Ljava/security/SignatureException;->getMessage()Ljava/lang/String;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object v1

    .line 35782783
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782784
    .line 35782785
    .line 35782786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782787
    .line 35782788
    .line 35782789
    move-result-object v1

    .line 35782790
    invoke-static {p2, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782791
    .line 35782792
    .line 35782793
    goto :goto_2

    .line 35782794
    :catch_2
    move-exception v1

    .line 35782795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782796
    .line 35782797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782798
    .line 35782799
    .line 35782800
    const-string v3, "checkServerTrusted InvalidKeyException: "

    .line 35782801
    .line 35782802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782803
    .line 35782804
    .line 35782805
    invoke-virtual {v1}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 35782806
    .line 35782807
    .line 35782808
    move-result-object v1

    .line 35782809
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782810
    .line 35782811
    .line 35782812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-object v1

    .line 35782816
    invoke-static {p2, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782817
    .line 35782818
    .line 35782819
    goto :goto_2

    .line 35782820
    :catch_3
    move-exception v1

    .line 35782821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782822
    .line 35782823
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782824
    .line 35782825
    .line 35782826
    const-string v3, "checkServerTrusted NoSuchAlgorithmException: "

    .line 35782827
    .line 35782828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782829
    .line 35782830
    .line 35782831
    invoke-virtual {v1}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 35782832
    .line 35782833
    .line 35782834
    move-result-object v1

    .line 35782835
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782836
    .line 35782837
    .line 35782838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782839
    .line 35782840
    .line 35782841
    move-result-object v1

    .line 35782842
    invoke-static {p2, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782843
    .line 35782844
    .line 35782845
    goto :goto_2

    .line 35782846
    :catch_4
    move-exception v1

    .line 35782847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782848
    .line 35782849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782850
    .line 35782851
    .line 35782852
    const-string v3, "checkServerTrusted NoSuchProviderException: "

    .line 35782853
    .line 35782854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782855
    .line 35782856
    .line 35782857
    invoke-virtual {v1}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    .line 35782858
    .line 35782859
    .line 35782860
    move-result-object v1

    .line 35782861
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782862
    .line 35782863
    .line 35782864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782865
    .line 35782866
    .line 35782867
    move-result-object v1

    .line 35782868
    invoke-static {p2, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782869
    .line 35782870
    .line 35782871
    :goto_2
    if-eqz v0, :cond_2

    .line 35782872
    .line 35782873
    return-void

    .line 35782874
    :cond_2
    throw p1
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 3

    .line 393216
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/c;->b:Ljava/util/List;

    .line 393222
    .line 393223
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v2

    .line 393231
    if-eqz v2, :cond_0

    .line 393232
    .line 393233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v2

    .line 393237
    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    .line 393238
    .line 393239
    invoke-interface {v2}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    new-array v1, v1, [Ljava/security/cert/X509Certificate;

    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    check-cast v0, [Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393262
    .line 393263
    return-object v0

    .line 393264
    :catch_0
    move-exception v0

    .line 393265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    const-string v2, "getAcceptedIssuers exception : "

    .line 393271
    .line 393272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    const-string v1, "WebViewX509TrustManger"

    .line 393287
    .line 393288
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393289
    .line 393290
    .line 393291
    const/4 v0, 0x0

    .line 393292
    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    .line 393293
    .line 393294
    return-object v0
.end method
