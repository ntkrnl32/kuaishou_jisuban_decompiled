.class public Lnxc/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-string v0, "CloudCoder.hash4SHA1 "

    .line 16842753
    .line 16842754
    :try_start_0
    const-string v1, "SHA1"

    .line 16842755
    .line 16842756
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v1

    .line 16842760
    const-string v2, "UTF-8"

    .line 16842761
    .line 16842762
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p0

    .line 16842770
    invoke-static {p0}, Lnxc/x;->e([B)[C

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p0

    .line 16842774
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842778
    return-object p0

    .line 16842779
    :catch_0
    move-exception p0

    .line 16842780
    invoke-static {v0, p0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842781
    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :catch_1
    move-exception p0

    .line 16842785
    invoke-static {v0, p0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842786
    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :catch_2
    move-exception p0

    .line 16842790
    invoke-static {v0, p0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16842794
    .line 16842795
    const-string v0, "failed to SHA1"

    .line 16842796
    .line 16842797
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 68812800
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812801
    .line 68812802
    .line 68812803
    move-result p1

    .line 68812804
    if-nez p1, :cond_4

    .line 68812805
    .line 68812806
    new-instance p1, Ljava/util/ArrayList;

    .line 68812807
    .line 68812808
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68812809
    .line 68812810
    .line 68812811
    if-eqz p0, :cond_0

    .line 68812812
    .line 68812813
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 68812814
    .line 68812815
    .line 68812816
    move-result-object p0

    .line 68812817
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68812818
    .line 68812819
    .line 68812820
    :cond_0
    const/4 p0, 0x1

    .line 68812821
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 68812822
    .line 68812823
    .line 68812824
    move-result v0

    .line 68812825
    const/4 v1, 0x0

    .line 68812826
    if-nez v0, :cond_1

    .line 68812827
    .line 68812828
    new-instance v0, Ljava/util/TreeMap;

    .line 68812829
    .line 68812830
    invoke-direct {v0, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 68812831
    .line 68812832
    .line 68812833
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 68812834
    .line 68812835
    .line 68812836
    move-result-object p2

    .line 68812837
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object p2

    .line 68812841
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68812842
    .line 68812843
    .line 68812844
    move-result v0

    .line 68812845
    if-eqz v0, :cond_1

    .line 68812846
    .line 68812847
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68812848
    .line 68812849
    .line 68812850
    move-result-object v0

    .line 68812851
    check-cast v0, Ljava/util/Map$Entry;

    .line 68812852
    .line 68812853
    const/4 v2, 0x2

    .line 68812854
    new-array v2, v2, [Ljava/lang/Object;

    .line 68812855
    .line 68812856
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68812857
    .line 68812858
    .line 68812859
    move-result-object v3

    .line 68812860
    aput-object v3, v2, v1

    .line 68812861
    .line 68812862
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68812863
    .line 68812864
    .line 68812865
    move-result-object v0

    .line 68812866
    aput-object v0, v2, p0

    .line 68812867
    .line 68812868
    const-string v0, "%s=%s"

    .line 68812869
    .line 68812870
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68812871
    .line 68812872
    .line 68812873
    move-result-object v0

    .line 68812874
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68812875
    .line 68812876
    .line 68812877
    goto :goto_0

    .line 68812878
    :cond_1
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68812879
    .line 68812880
    .line 68812881
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812882
    .line 68812883
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812884
    .line 68812885
    .line 68812886
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68812887
    .line 68812888
    .line 68812889
    move-result-object p1

    .line 68812890
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68812891
    .line 68812892
    .line 68812893
    move-result p3

    .line 68812894
    if-eqz p3, :cond_3

    .line 68812895
    .line 68812896
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68812897
    .line 68812898
    .line 68812899
    move-result-object p3

    .line 68812900
    check-cast p3, Ljava/lang/String;

    .line 68812901
    .line 68812902
    if-nez p0, :cond_2

    .line 68812903
    .line 68812904
    const/16 p0, 0x26

    .line 68812905
    .line 68812906
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68812907
    .line 68812908
    .line 68812909
    :cond_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812910
    .line 68812911
    .line 68812912
    const/4 p0, 0x0

    .line 68812913
    goto :goto_1

    .line 68812914
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812915
    .line 68812916
    .line 68812917
    move-result-object p0

    .line 68812918
    invoke-static {p0}, Lnxc/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68812919
    .line 68812920
    .line 68812921
    move-result-object p0

    .line 68812922
    return-object p0

    .line 68812923
    :cond_4
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 68812924
    .line 68812925
    const-string p1, "security is not nullable"

    .line 68812926
    .line 68812927
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 68812928
    .line 68812929
    .line 68812930
    throw p0
.end method
