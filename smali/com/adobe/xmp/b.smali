.class public final Lcom/adobe/xmp/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/adobe/xmp/d;

.field public static b:Lw5/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx5/t;

    invoke-direct {v0}, Lx5/t;-><init>()V

    sput-object v0, Lcom/adobe/xmp/b;->a:Lcom/adobe/xmp/d;

    const/4 v0, 0x0

    sput-object v0, Lcom/adobe/xmp/b;->b:Lw5/g;

    return-void
.end method

.method public static a()Lcom/adobe/xmp/a;
    .locals 1

    new-instance v0, Lx5/n;

    invoke-direct {v0}, Lx5/n;-><init>()V

    return-object v0
.end method

.method public static b()Lcom/adobe/xmp/d;
    .locals 1

    sget-object v0, Lcom/adobe/xmp/b;->a:Lcom/adobe/xmp/d;

    return-object v0
.end method

.method public static c([B)Lcom/adobe/xmp/a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 21757952
    sget-object v0, Lx5/p;->a:Ljava/lang/Object;

    .line 21757953
    .line 21757954
    const/4 v0, 0x4

    .line 21757955
    if-eqz p0, :cond_9

    .line 21757956
    .line 21757957
    instance-of v1, p0, Ljava/lang/String;

    .line 21757958
    .line 21757959
    if-eqz v1, :cond_1

    .line 21757960
    .line 21757961
    move-object v1, p0

    .line 21757962
    check-cast v1, Ljava/lang/String;

    .line 21757963
    .line 21757964
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v1

    .line 21757968
    if-eqz v1, :cond_0

    .line 21757969
    .line 21757970
    goto :goto_0

    .line 21757971
    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 21757972
    .line 21757973
    const-string v1, "Parameter must not be null or empty"

    .line 21757974
    .line 21757975
    invoke-direct {p0, v1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 21757976
    .line 21757977
    .line 21757978
    throw p0

    .line 21757979
    :cond_1
    :goto_0
    new-instance v0, Lz5/d;

    .line 21757980
    .line 21757981
    invoke-direct {v0}, Lz5/d;-><init>()V

    .line 21757982
    .line 21757983
    .line 21757984
    instance-of v1, p0, Ljava/io/InputStream;

    .line 21757985
    .line 21757986
    if-eqz v1, :cond_3

    .line 21757987
    .line 21757988
    check-cast p0, Ljava/io/InputStream;

    .line 21757989
    .line 21757990
    invoke-virtual {v0}, Lz5/d;->j()Z

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v1

    .line 21757994
    if-nez v1, :cond_2

    .line 21757995
    .line 21757996
    invoke-virtual {v0}, Lz5/d;->l()Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v1

    .line 21758000
    if-nez v1, :cond_2

    .line 21758001
    .line 21758002
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 21758003
    .line 21758004
    invoke-direct {v1, p0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 21758005
    .line 21758006
    .line 21758007
    invoke-static {v1}, Lx5/p;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object p0

    .line 21758011
    goto :goto_1

    .line 21758012
    :cond_2
    :try_start_0
    new-instance v1, Lx5/b;

    .line 21758013
    .line 21758014
    invoke-direct {v1, p0}, Lx5/b;-><init>(Ljava/io/InputStream;)V

    .line 21758015
    .line 21758016
    .line 21758017
    invoke-static {v1, v0}, Lx5/p;->c(Lx5/b;Lz5/d;)Lorg/w3c/dom/Document;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758021
    goto :goto_1

    .line 21758022
    :catch_0
    move-exception p0

    .line 21758023
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 21758024
    .line 21758025
    const/16 v1, 0xcc

    .line 21758026
    .line 21758027
    const-string v2, "Error reading the XML-file"

    .line 21758028
    .line 21758029
    invoke-direct {v0, v2, v1, p0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 21758030
    .line 21758031
    .line 21758032
    throw v0

    .line 21758033
    :cond_3
    new-instance v1, Lx5/b;

    .line 21758034
    .line 21758035
    invoke-direct {v1, p0}, Lx5/b;-><init>([B)V

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-static {v1, v0}, Lx5/p;->c(Lx5/b;Lz5/d;)Lorg/w3c/dom/Document;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object p0

    .line 21758042
    :goto_1
    const/4 v1, 0x1

    .line 21758043
    invoke-virtual {v0, v1}, Lz5/c;->d(I)Z

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v2

    .line 21758047
    const/4 v3, 0x3

    .line 21758048
    new-array v3, v3, [Ljava/lang/Object;

    .line 21758049
    .line 21758050
    invoke-static {p0, v2, v3}, Lx5/p;->a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object p0

    .line 21758054
    if-eqz p0, :cond_7

    .line 21758055
    .line 21758056
    aget-object v2, p0, v1

    .line 21758057
    .line 21758058
    sget-object v3, Lx5/p;->a:Ljava/lang/Object;

    .line 21758059
    .line 21758060
    if-ne v2, v3, :cond_7

    .line 21758061
    .line 21758062
    const/4 v2, 0x0

    .line 21758063
    aget-object v3, p0, v2

    .line 21758064
    .line 21758065
    check-cast v3, Lorg/w3c/dom/Node;

    .line 21758066
    .line 21758067
    new-instance v4, Lx5/n;

    .line 21758068
    .line 21758069
    invoke-direct {v4}, Lx5/n;-><init>()V

    .line 21758070
    .line 21758071
    .line 21758072
    invoke-interface {v3}, Lorg/w3c/dom/Node;->hasAttributes()Z

    .line 21758073
    .line 21758074
    .line 21758075
    move-result v5

    .line 21758076
    if-eqz v5, :cond_6

    .line 21758077
    .line 21758078
    invoke-virtual {v4}, Lx5/n;->d()Lx5/q;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v5

    .line 21758082
    :goto_2
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v6

    .line 21758086
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v6

    .line 21758090
    if-ge v2, v6, :cond_5

    .line 21758091
    .line 21758092
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object v6

    .line 21758096
    invoke-interface {v6, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v6

    .line 21758100
    invoke-static {v6}, Lx5/h;->e(Lorg/w3c/dom/Node;)Z

    .line 21758101
    .line 21758102
    .line 21758103
    move-result v7

    .line 21758104
    if-nez v7, :cond_4

    .line 21758105
    .line 21758106
    invoke-static {v4, v5, v6, v1}, Lx5/h;->h(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V

    .line 21758107
    .line 21758108
    .line 21758109
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 21758110
    .line 21758111
    goto :goto_2

    .line 21758112
    :cond_5
    const/4 v1, 0x2

    .line 21758113
    aget-object p0, p0, v1

    .line 21758114
    .line 21758115
    check-cast p0, Ljava/lang/String;

    .line 21758116
    .line 21758117
    iput-object p0, v4, Lx5/n;->c:Ljava/lang/String;

    .line 21758118
    .line 21758119
    const/16 p0, 0x20

    .line 21758120
    .line 21758121
    invoke-virtual {v0, p0}, Lz5/c;->d(I)Z

    .line 21758122
    .line 21758123
    .line 21758124
    move-result p0

    .line 21758125
    if-nez p0, :cond_8

    .line 21758126
    .line 21758127
    invoke-static {v4, v0}, Lx5/s;->b(Lx5/n;Lz5/d;)Lcom/adobe/xmp/a;

    .line 21758128
    .line 21758129
    .line 21758130
    goto :goto_3

    .line 21758131
    :cond_6
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 21758132
    .line 21758133
    const/16 v0, 0xca

    .line 21758134
    .line 21758135
    const-string v1, "Invalid attributes of rdf:RDF element"

    .line 21758136
    .line 21758137
    invoke-direct {p0, v1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 21758138
    .line 21758139
    .line 21758140
    throw p0

    .line 21758141
    :cond_7
    new-instance v4, Lx5/n;

    .line 21758142
    .line 21758143
    invoke-direct {v4}, Lx5/n;-><init>()V

    .line 21758144
    .line 21758145
    .line 21758146
    :cond_8
    :goto_3
    return-object v4

    .line 21758147
    :cond_9
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 21758148
    .line 21758149
    const-string v1, "Parameter must not be null"

    .line 21758150
    .line 21758151
    invoke-direct {p0, v1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 21758152
    .line 21758153
    .line 21758154
    throw p0
.end method

.method public static d(Lcom/adobe/xmp/a;Lz5/f;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 37879808
    instance-of v0, p0, Lx5/n;

    .line 37879809
    .line 37879810
    if-eqz v0, :cond_1

    .line 37879811
    .line 37879812
    check-cast p0, Lx5/n;

    .line 37879813
    .line 37879814
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 37879815
    .line 37879816
    const/16 v1, 0x800

    .line 37879817
    .line 37879818
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 37879819
    .line 37879820
    .line 37879821
    const/16 v1, 0x2000

    .line 37879822
    .line 37879823
    invoke-virtual {p1, v1}, Lz5/c;->d(I)Z

    .line 37879824
    .line 37879825
    .line 37879826
    move-result v1

    .line 37879827
    if-eqz v1, :cond_0

    .line 37879828
    .line 37879829
    iget-object v1, p0, Lx5/n;->b:Lx5/q;

    .line 37879830
    .line 37879831
    invoke-virtual {v1}, Lx5/q;->E0()V

    .line 37879832
    .line 37879833
    .line 37879834
    :cond_0
    new-instance v1, Lx5/u;

    .line 37879835
    .line 37879836
    invoke-direct {v1}, Lx5/u;-><init>()V

    .line 37879837
    .line 37879838
    .line 37879839
    :try_start_0
    new-instance v2, Lx5/c;

    .line 37879840
    .line 37879841
    invoke-direct {v2, v0}, Lx5/c;-><init>(Ljava/io/OutputStream;)V

    .line 37879842
    .line 37879843
    .line 37879844
    iput-object v2, v1, Lx5/u;->b:Lx5/c;

    .line 37879845
    .line 37879846
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 37879847
    .line 37879848
    iget-object v3, v1, Lx5/u;->b:Lx5/c;

    .line 37879849
    .line 37879850
    invoke-virtual {p1}, Lz5/f;->m()Ljava/lang/String;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object v4

    .line 37879854
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 37879855
    .line 37879856
    .line 37879857
    iput-object v2, v1, Lx5/u;->c:Ljava/io/OutputStreamWriter;

    .line 37879858
    .line 37879859
    iput-object p0, v1, Lx5/u;->a:Lx5/n;

    .line 37879860
    .line 37879861
    iput-object p1, v1, Lx5/u;->d:Lz5/f;

    .line 37879862
    .line 37879863
    invoke-virtual {p1}, Lz5/f;->t()I

    .line 37879864
    .line 37879865
    .line 37879866
    move-result p0

    .line 37879867
    iput p0, v1, Lx5/u;->f:I

    .line 37879868
    .line 37879869
    new-instance p0, Ljava/io/OutputStreamWriter;

    .line 37879870
    .line 37879871
    iget-object v2, v1, Lx5/u;->b:Lx5/c;

    .line 37879872
    .line 37879873
    invoke-virtual {p1}, Lz5/f;->m()Ljava/lang/String;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object p1

    .line 37879877
    invoke-direct {p0, v2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 37879878
    .line 37879879
    .line 37879880
    iput-object p0, v1, Lx5/u;->c:Ljava/io/OutputStreamWriter;

    .line 37879881
    .line 37879882
    invoke-virtual {v1}, Lx5/u;->d()V

    .line 37879883
    .line 37879884
    .line 37879885
    invoke-virtual {v1}, Lx5/u;->h()Ljava/lang/String;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object p0

    .line 37879889
    iget-object p1, v1, Lx5/u;->c:Ljava/io/OutputStreamWriter;

    .line 37879890
    .line 37879891
    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->flush()V

    .line 37879892
    .line 37879893
    .line 37879894
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37879895
    .line 37879896
    .line 37879897
    move-result p1

    .line 37879898
    invoke-virtual {v1, p1}, Lx5/u;->a(I)V

    .line 37879899
    .line 37879900
    .line 37879901
    invoke-virtual {v1, p0}, Lx5/u;->m(Ljava/lang/String;)V

    .line 37879902
    .line 37879903
    .line 37879904
    iget-object p0, v1, Lx5/u;->c:Ljava/io/OutputStreamWriter;

    .line 37879905
    .line 37879906
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->flush()V

    .line 37879907
    .line 37879908
    .line 37879909
    iget-object p0, v1, Lx5/u;->b:Lx5/c;

    .line 37879910
    .line 37879911
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879912
    .line 37879913
    .line 37879914
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object p0

    .line 37879918
    return-object p0

    .line 37879919
    :catch_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 37879920
    .line 37879921
    const/4 p1, 0x0

    .line 37879922
    const-string v0, "Error writing to the OutputStream"

    .line 37879923
    .line 37879924
    invoke-direct {p0, v0, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37879925
    .line 37879926
    .line 37879927
    throw p0

    .line 37879928
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 37879929
    .line 37879930
    const-string p1, "The serializing service works onlywith the XMPMeta implementation of this library"

    .line 37879931
    .line 37879932
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37879933
    .line 37879934
    .line 37879935
    throw p0
.end method
