.class public final Lnxc/l4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x1388

.field public static b:I = 0x50910

.field public static c:I = 0x927c0

.field public static d:I = 0x50910

.field public static e:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 589824
    new-instance v0, Ljava/util/Vector;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lnxc/l4;->e:Ljava/util/Vector;

    .line 589830
    .line 589831
    :try_start_0
    invoke-static {}, Lnxc/l4;->d()[Ljava/lang/ClassLoader;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v0

    .line 589835
    array-length v1, v0

    .line 589836
    const/4 v2, 0x0

    .line 589837
    :goto_0
    if-ge v2, v1, :cond_6

    .line 589838
    .line 589839
    aget-object v3, v0, v2

    .line 589840
    .line 589841
    const-string v4, "META-INF/smack-config.xml"

    .line 589842
    .line 589843
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v3

    .line 589847
    :catch_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 589848
    .line 589849
    .line 589850
    move-result v4

    .line 589851
    if-eqz v4, :cond_5

    .line 589852
    .line 589853
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v4

    .line 589857
    check-cast v4, Ljava/net/URL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 589858
    .line 589859
    const/4 v5, 0x0

    .line 589860
    :try_start_1
    invoke-virtual {v4}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v5

    .line 589864
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v4

    .line 589868
    invoke-virtual {v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v4

    .line 589872
    const-string v6, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 589873
    .line 589874
    const/4 v7, 0x1

    .line 589875
    invoke-interface {v4, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 589876
    .line 589877
    .line 589878
    const-string v6, "UTF-8"

    .line 589879
    .line 589880
    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 589884
    .line 589885
    .line 589886
    move-result v6

    .line 589887
    :cond_0
    const/4 v8, 0x2

    .line 589888
    if-ne v6, v8, :cond_4

    .line 589889
    .line 589890
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v6

    .line 589894
    const-string v8, "className"

    .line 589895
    .line 589896
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v6

    .line 589900
    if-eqz v6, :cond_1

    .line 589901
    .line 589902
    invoke-static {v4}, Lnxc/l4;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 589903
    .line 589904
    .line 589905
    goto :goto_2

    .line 589906
    :cond_1
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v6

    .line 589910
    const-string v8, "packetReplyTimeout"

    .line 589911
    .line 589912
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589913
    .line 589914
    .line 589915
    move-result v6

    .line 589916
    if-eqz v6, :cond_2

    .line 589917
    .line 589918
    sget v6, Lnxc/l4;->a:I

    .line 589919
    .line 589920
    invoke-static {v4, v6}, Lnxc/l4;->b(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 589921
    .line 589922
    .line 589923
    move-result v6

    .line 589924
    sput v6, Lnxc/l4;->a:I

    .line 589925
    .line 589926
    goto :goto_2

    .line 589927
    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v6

    .line 589931
    const-string v8, "keepAliveInterval"

    .line 589932
    .line 589933
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589934
    .line 589935
    .line 589936
    move-result v6

    .line 589937
    if-eqz v6, :cond_3

    .line 589938
    .line 589939
    sget v6, Lnxc/l4;->b:I

    .line 589940
    .line 589941
    invoke-static {v4, v6}, Lnxc/l4;->b(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 589942
    .line 589943
    .line 589944
    move-result v6

    .line 589945
    sput v6, Lnxc/l4;->b:I

    .line 589946
    .line 589947
    goto :goto_2

    .line 589948
    :cond_3
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v6

    .line 589952
    const-string v8, "mechName"

    .line 589953
    .line 589954
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589955
    .line 589956
    .line 589957
    move-result v6

    .line 589958
    if-eqz v6, :cond_4

    .line 589959
    .line 589960
    sget-object v6, Lnxc/l4;->e:Ljava/util/Vector;

    .line 589961
    .line 589962
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v8

    .line 589966
    invoke-virtual {v6, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 589967
    .line 589968
    .line 589969
    :cond_4
    :goto_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 589970
    .line 589971
    .line 589972
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589973
    if-ne v6, v7, :cond_0

    .line 589974
    .line 589975
    :goto_3
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 589976
    .line 589977
    .line 589978
    goto/16 :goto_1

    .line 589979
    .line 589980
    :catchall_0
    move-exception v0

    .line 589981
    goto :goto_4

    .line 589982
    :catch_1
    move-exception v4

    .line 589983
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589984
    .line 589985
    .line 589986
    goto :goto_3

    .line 589987
    :goto_4
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 589988
    .line 589989
    .line 589990
    :catch_2
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 589991
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 589992
    .line 589993
    goto/16 :goto_0

    .line 589994
    .line 589995
    :catch_3
    move-exception v0

    .line 589996
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 589997
    .line 589998
    .line 589999
    :cond_6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()I
    .locals 1

    .line 131072
    sget v0, Lnxc/l4;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;I)I
    .locals 0

    .line 33751040
    :try_start_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751048
    return p0

    .line 33751049
    :catch_0
    move-exception p0

    .line 33751050
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 33751051
    .line 33751052
    .line 33751053
    return p1
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 22675456
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675461
    .line 22675462
    .line 22675463
    goto :goto_0

    .line 22675464
    :catch_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 22675465
    .line 22675466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22675467
    .line 22675468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675469
    .line 22675470
    .line 22675471
    const-string v2, "Error! A startup class specified in smack-config.xml could not be loaded: "

    .line 22675472
    .line 22675473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p0

    .line 22675483
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 22675484
    .line 22675485
    .line 22675486
    :goto_0
    return-void
.end method

.method public static d()[Ljava/lang/ClassLoader;
    .locals 5

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v1, v0, [Ljava/lang/ClassLoader;

    .line 262146
    .line 262147
    const-class v2, Lnxc/l4;

    .line 262148
    .line 262149
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v2

    .line 262153
    const/4 v3, 0x0

    .line 262154
    aput-object v2, v1, v3

    .line 262155
    .line 262156
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-virtual {v2}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    const/4 v4, 0x1

    .line 262165
    aput-object v2, v1, v4

    .line 262166
    .line 262167
    new-instance v2, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    if-ge v3, v0, :cond_1

    .line 262173
    .line 262174
    aget-object v4, v1, v3

    .line 262175
    .line 262176
    if-eqz v4, :cond_0

    .line 262177
    .line 262178
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    new-array v0, v0, [Ljava/lang/ClassLoader;

    .line 262189
    .line 262190
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    check-cast v0, [Ljava/lang/ClassLoader;

    .line 262195
    .line 262196
    return-object v0
.end method

.method public static e()I
    .locals 1

    .line 131072
    sget v0, Lnxc/l4;->c:I

    .line 131073
    .line 131074
    return v0
.end method
