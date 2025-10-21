.class public Lx5/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljavax/xml/parsers/DocumentBuilderFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lx5/p;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const/4 v1, 0x1

    .line 262156
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    .line 262160
    .line 262161
    .line 262162
    :try_start_0
    const-string v2, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262165
    .line 262166
    .line 262167
    const-string v2, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 262168
    .line 262169
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 262173
    .line 262174
    const/4 v2, 0x0

    .line 262175
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262176
    .line 262177
    .line 262178
    const-string v1, "http://xerces.apache.org/xerces2-j/features.html#disallow-doctype-decl"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262181
    .line 262182
    .line 262183
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 262184
    .line 262185
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262186
    .line 262187
    .line 262188
    const-string v1, "http://xerces.apache.org/xerces2-j/features.html#external-parameter-entities"

    .line 262189
    .line 262190
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262191
    .line 262192
    .line 262193
    const-string v1, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setXIncludeAware(Z)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262202
    .line 262203
    .line 262204
    :catch_0
    sput-object v0, Lx5/p;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 262205
    .line 262206
    return-void
.end method

.method public static a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    const/4 v4, 0x7

    if-ne v4, v3, :cond_0

    move-object v3, v2

    check-cast v3, Lorg/w3c/dom/ProcessingInstruction;

    invoke-interface {v3}, Lorg/w3c/dom/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object v5

    const-string v6, "xpacket"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz p2, :cond_5

    const/4 v2, 0x2

    invoke-interface {v3}, Lorg/w3c/dom/ProcessingInstruction;->getData()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x3

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v5

    if-eq v3, v5, :cond_5

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    if-eq v4, v3, :cond_5

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "xmpmeta"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "xapmeta"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    const-string v5, "adobe:ns:meta/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2, v0, p2}, Lx5/p;->a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez p1, :cond_4

    const-string v5, "RDF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p2, :cond_3

    aput-object v2, p2, v0

    sget-object p0, Lx5/p;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    aput-object p0, p2, p1

    :cond_3
    return-object p2

    :cond_4
    invoke-static {v2, p1, p2}, Lx5/p;->a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    :try_start_0
    sget-object v0, Lx5/p;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object p0
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/adobe/xmp/XMPException;

    const/16 v1, 0xcc

    const-string v2, "Error reading the XML-file"

    invoke-direct {v0, v2, v1, p0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lcom/adobe/xmp/XMPException;

    const/4 v1, 0x0

    const-string v2, "XML Parser not correctly configured"

    invoke-direct {v0, v2, v1, p0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lcom/adobe/xmp/XMPException;

    const/16 v1, 0xc9

    const-string v2, "XML parsing failure"

    invoke-direct {v0, v2, v1, p0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Lx5/b;Lz5/d;)Lorg/w3c/dom/Document;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 37879808
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 37879809
    .line 37879810
    invoke-virtual {p0}, Lx5/b;->d()Ljava/io/InputStream;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object v1

    .line 37879814
    invoke-direct {v0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 37879815
    .line 37879816
    .line 37879817
    const/4 v1, 0x1

    .line 37879818
    :try_start_0
    invoke-virtual {p1}, Lz5/d;->k()Z

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v2
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879822
    if-eqz v2, :cond_0

    .line 37879823
    .line 37879824
    :try_start_1
    sget-object v2, Lx5/p;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 37879825
    .line 37879826
    const-string v3, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 37879827
    .line 37879828
    invoke-virtual {v2, v3, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879829
    .line 37879830
    .line 37879831
    :catchall_0
    :cond_0
    :try_start_2
    invoke-static {v0}, Lx5/p;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object p0
    :try_end_2
    .catch Lcom/adobe/xmp/XMPException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37879835
    return-object p0

    .line 37879836
    :catch_0
    move-exception v0

    .line 37879837
    invoke-virtual {v0}, Lcom/adobe/xmp/XMPException;->getErrorCode()I

    .line 37879838
    .line 37879839
    .line 37879840
    move-result v2

    .line 37879841
    const/16 v3, 0xc9

    .line 37879842
    .line 37879843
    if-eq v2, v3, :cond_2

    .line 37879844
    .line 37879845
    invoke-virtual {v0}, Lcom/adobe/xmp/XMPException;->getErrorCode()I

    .line 37879846
    .line 37879847
    .line 37879848
    move-result v2

    .line 37879849
    const/16 v3, 0xcc

    .line 37879850
    .line 37879851
    if-ne v2, v3, :cond_1

    .line 37879852
    .line 37879853
    goto :goto_0

    .line 37879854
    :cond_1
    throw v0

    .line 37879855
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lz5/d;->j()Z

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v2

    .line 37879859
    if-eqz v2, :cond_c

    .line 37879860
    .line 37879861
    invoke-virtual {p0}, Lx5/b;->e()Ljava/lang/String;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v2

    .line 37879865
    const-string v3, "UTF-8"

    .line 37879866
    .line 37879867
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v2

    .line 37879871
    if-eqz v2, :cond_c

    .line 37879872
    .line 37879873
    const/16 v2, 0x8

    .line 37879874
    .line 37879875
    new-array v3, v2, [B

    .line 37879876
    .line 37879877
    new-instance v4, Lx5/b;

    .line 37879878
    .line 37879879
    invoke-virtual {p0}, Lx5/b;->f()I

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v5

    .line 37879883
    mul-int/lit8 v5, v5, 0x4

    .line 37879884
    .line 37879885
    div-int/lit8 v5, v5, 0x3

    .line 37879886
    .line 37879887
    invoke-direct {v4, v5}, Lx5/b;-><init>(I)V

    .line 37879888
    .line 37879889
    .line 37879890
    const/4 v5, 0x0

    .line 37879891
    const/4 v6, 0x0

    .line 37879892
    const/4 v7, 0x0

    .line 37879893
    const/4 v8, 0x0

    .line 37879894
    const/4 v9, 0x0

    .line 37879895
    :goto_1
    invoke-virtual {p0}, Lx5/b;->f()I

    .line 37879896
    .line 37879897
    .line 37879898
    move-result v10

    .line 37879899
    const/16 v11, 0xb

    .line 37879900
    .line 37879901
    if-ge v6, v10, :cond_a

    .line 37879902
    .line 37879903
    iget v10, p0, Lx5/b;->b:I

    .line 37879904
    .line 37879905
    if-ge v6, v10, :cond_9

    .line 37879906
    .line 37879907
    iget-object v10, p0, Lx5/b;->a:[B

    .line 37879908
    .line 37879909
    aget-byte v10, v10, v6

    .line 37879910
    .line 37879911
    and-int/lit16 v10, v10, 0xff

    .line 37879912
    .line 37879913
    const/16 v12, 0x80

    .line 37879914
    .line 37879915
    if-eq v7, v11, :cond_6

    .line 37879916
    .line 37879917
    const/16 v13, 0x7f

    .line 37879918
    .line 37879919
    if-ge v10, v13, :cond_3

    .line 37879920
    .line 37879921
    int-to-byte v10, v10

    .line 37879922
    iget v11, v4, Lx5/b;->b:I

    .line 37879923
    .line 37879924
    add-int/2addr v11, v1

    .line 37879925
    invoke-virtual {v4, v11}, Lx5/b;->c(I)V

    .line 37879926
    .line 37879927
    .line 37879928
    iget-object v11, v4, Lx5/b;->a:[B

    .line 37879929
    .line 37879930
    iget v12, v4, Lx5/b;->b:I

    .line 37879931
    .line 37879932
    add-int/lit8 v13, v12, 0x1

    .line 37879933
    .line 37879934
    iput v13, v4, Lx5/b;->b:I

    .line 37879935
    .line 37879936
    aput-byte v10, v11, v12

    .line 37879937
    .line 37879938
    goto :goto_4

    .line 37879939
    :cond_3
    const/16 v13, 0xc0

    .line 37879940
    .line 37879941
    if-lt v10, v13, :cond_5

    .line 37879942
    .line 37879943
    const/4 v7, -0x1

    .line 37879944
    move v7, v10

    .line 37879945
    const/4 v9, -0x1

    .line 37879946
    :goto_2
    if-ge v9, v2, :cond_4

    .line 37879947
    .line 37879948
    and-int/lit16 v13, v7, 0x80

    .line 37879949
    .line 37879950
    if-ne v13, v12, :cond_4

    .line 37879951
    .line 37879952
    add-int/lit8 v9, v9, 0x1

    .line 37879953
    .line 37879954
    shl-int/lit8 v7, v7, 0x1

    .line 37879955
    .line 37879956
    goto :goto_2

    .line 37879957
    :cond_4
    add-int/lit8 v7, v8, 0x1

    .line 37879958
    .line 37879959
    int-to-byte v10, v10

    .line 37879960
    aput-byte v10, v3, v8

    .line 37879961
    .line 37879962
    move v8, v7

    .line 37879963
    const/16 v7, 0xb

    .line 37879964
    .line 37879965
    goto :goto_4

    .line 37879966
    :cond_5
    int-to-byte v10, v10

    .line 37879967
    invoke-static {v10}, Lx5/f;->a(B)[B

    .line 37879968
    .line 37879969
    .line 37879970
    move-result-object v10

    .line 37879971
    invoke-virtual {v4, v10}, Lx5/b;->a([B)V

    .line 37879972
    .line 37879973
    .line 37879974
    goto :goto_4

    .line 37879975
    :cond_6
    if-lez v9, :cond_8

    .line 37879976
    .line 37879977
    and-int/lit16 v11, v10, 0xc0

    .line 37879978
    .line 37879979
    if-ne v11, v12, :cond_8

    .line 37879980
    .line 37879981
    add-int/lit8 v11, v8, 0x1

    .line 37879982
    .line 37879983
    int-to-byte v10, v10

    .line 37879984
    aput-byte v10, v3, v8

    .line 37879985
    .line 37879986
    add-int/lit8 v9, v9, -0x1

    .line 37879987
    .line 37879988
    if-nez v9, :cond_7

    .line 37879989
    .line 37879990
    invoke-virtual {v4, v3, v5, v11}, Lx5/b;->b([BII)V

    .line 37879991
    .line 37879992
    .line 37879993
    goto :goto_3

    .line 37879994
    :cond_7
    move v8, v11

    .line 37879995
    goto :goto_4

    .line 37879996
    :cond_8
    aget-byte v7, v3, v5

    .line 37879997
    .line 37879998
    invoke-static {v7}, Lx5/f;->a(B)[B

    .line 37879999
    .line 37880000
    .line 37880001
    move-result-object v7

    .line 37880002
    invoke-virtual {v4, v7}, Lx5/b;->a([B)V

    .line 37880003
    .line 37880004
    .line 37880005
    sub-int/2addr v6, v8

    .line 37880006
    :goto_3
    const/4 v7, 0x0

    .line 37880007
    const/4 v8, 0x0

    .line 37880008
    :goto_4
    add-int/2addr v6, v1

    .line 37880009
    goto :goto_1

    .line 37880010
    :cond_9
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 37880011
    .line 37880012
    const-string p1, "The index exceeds the valid buffer area"

    .line 37880013
    .line 37880014
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37880015
    .line 37880016
    .line 37880017
    throw p0

    .line 37880018
    :cond_a
    if-ne v7, v11, :cond_b

    .line 37880019
    .line 37880020
    :goto_5
    if-ge v5, v8, :cond_b

    .line 37880021
    .line 37880022
    aget-byte p0, v3, v5

    .line 37880023
    .line 37880024
    invoke-static {p0}, Lx5/f;->a(B)[B

    .line 37880025
    .line 37880026
    .line 37880027
    move-result-object p0

    .line 37880028
    invoke-virtual {v4, p0}, Lx5/b;->a([B)V

    .line 37880029
    .line 37880030
    .line 37880031
    add-int/lit8 v5, v5, 0x1

    .line 37880032
    .line 37880033
    goto :goto_5

    .line 37880034
    :cond_b
    move-object p0, v4

    .line 37880035
    :cond_c
    invoke-virtual {p1}, Lz5/d;->l()Z

    .line 37880036
    .line 37880037
    .line 37880038
    move-result p1

    .line 37880039
    if-eqz p1, :cond_d

    .line 37880040
    .line 37880041
    :try_start_3
    invoke-virtual {p0}, Lx5/b;->e()Ljava/lang/String;

    .line 37880042
    .line 37880043
    .line 37880044
    move-result-object p1

    .line 37880045
    new-instance v1, Lx5/d;

    .line 37880046
    .line 37880047
    new-instance v2, Ljava/io/InputStreamReader;

    .line 37880048
    .line 37880049
    invoke-virtual {p0}, Lx5/b;->d()Ljava/io/InputStream;

    .line 37880050
    .line 37880051
    .line 37880052
    move-result-object p0

    .line 37880053
    invoke-direct {v2, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37880054
    .line 37880055
    .line 37880056
    invoke-direct {v1, v2}, Lx5/d;-><init>(Ljava/io/Reader;)V

    .line 37880057
    .line 37880058
    .line 37880059
    new-instance p0, Lorg/xml/sax/InputSource;

    .line 37880060
    .line 37880061
    invoke-direct {p0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 37880062
    .line 37880063
    .line 37880064
    invoke-static {p0}, Lx5/p;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 37880065
    .line 37880066
    .line 37880067
    move-result-object p0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    .line 37880068
    return-object p0

    .line 37880069
    :catch_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 37880070
    .line 37880071
    const/16 p1, 0x9

    .line 37880072
    .line 37880073
    const-string v1, "Unsupported Encoding"

    .line 37880074
    .line 37880075
    invoke-direct {p0, v1, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 37880076
    .line 37880077
    .line 37880078
    throw p0

    .line 37880079
    :cond_d
    new-instance p1, Lorg/xml/sax/InputSource;

    .line 37880080
    .line 37880081
    invoke-virtual {p0}, Lx5/b;->d()Ljava/io/InputStream;

    .line 37880082
    .line 37880083
    .line 37880084
    move-result-object p0

    .line 37880085
    invoke-direct {p1, p0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 37880086
    .line 37880087
    .line 37880088
    invoke-static {p1}, Lx5/p;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 37880089
    .line 37880090
    .line 37880091
    move-result-object p0

    .line 37880092
    return-object p0
.end method
