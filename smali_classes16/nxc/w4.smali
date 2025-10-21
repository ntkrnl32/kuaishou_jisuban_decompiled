.class public Lnxc/w4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lnxc/w4;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lnxc/w4;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lnxc/w4;->b:Ljava/util/Map;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lnxc/w4;->d()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public static declared-synchronized c()Lnxc/w4;
    .locals 2

    .line 262144
    const-class v0, Lnxc/w4;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lnxc/w4;->c:Lnxc/w4;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lnxc/w4;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lnxc/w4;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lnxc/w4;->c:Lnxc/w4;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lnxc/w4;->c:Lnxc/w4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lnxc/w4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    iget-object p2, p0, Lnxc/w4;->a:Ljava/util/Map;

    .line 33751045
    .line 33751046
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 38076416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076417
    .line 38076418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076419
    .line 38076420
    .line 38076421
    const-string v1, "<"

    .line 38076422
    .line 38076423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076424
    .line 38076425
    .line 38076426
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076427
    .line 38076428
    .line 38076429
    const-string v2, "/>"

    .line 38076430
    .line 38076431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076432
    .line 38076433
    .line 38076434
    if-eqz p1, :cond_0

    .line 38076435
    .line 38076436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076440
    .line 38076441
    .line 38076442
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076443
    .line 38076444
    .line 38076445
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076446
    .line 38076447
    .line 38076448
    move-result-object p1

    .line 38076449
    return-object p1
.end method

.method public d()V
    .locals 10

    .line 589824
    :try_start_0
    invoke-virtual {p0}, Lnxc/w4;->f()[Ljava/lang/ClassLoader;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    array-length v1, v0

    .line 589829
    const/4 v2, 0x0

    .line 589830
    :goto_0
    if-ge v2, v1, :cond_6

    .line 589831
    .line 589832
    aget-object v3, v0, v2

    .line 589833
    .line 589834
    const-string v4, "META-INF/smack.providers"

    .line 589835
    .line 589836
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 589837
    .line 589838
    .line 589839
    move-result-object v3

    .line 589840
    :catch_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 589841
    .line 589842
    .line 589843
    move-result v4

    .line 589844
    if-eqz v4, :cond_5

    .line 589845
    .line 589846
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v4

    .line 589850
    check-cast v4, Ljava/net/URL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 589851
    .line 589852
    const/4 v5, 0x0

    .line 589853
    :try_start_1
    invoke-virtual {v4}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v5

    .line 589857
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v4

    .line 589861
    invoke-virtual {v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v4

    .line 589865
    const-string v6, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 589866
    .line 589867
    const/4 v7, 0x1

    .line 589868
    invoke-interface {v4, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 589869
    .line 589870
    .line 589871
    const-string v6, "UTF-8"

    .line 589872
    .line 589873
    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 589877
    .line 589878
    .line 589879
    move-result v6

    .line 589880
    :cond_0
    const/4 v8, 0x2

    .line 589881
    if-ne v6, v8, :cond_4

    .line 589882
    .line 589883
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v6

    .line 589887
    const-string v8, "iqProvider"

    .line 589888
    .line 589889
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v6

    .line 589893
    if-eqz v6, :cond_2

    .line 589894
    .line 589895
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 589896
    .line 589897
    .line 589898
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 589899
    .line 589900
    .line 589901
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v6

    .line 589905
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 589906
    .line 589907
    .line 589908
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 589909
    .line 589910
    .line 589911
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v8

    .line 589915
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 589916
    .line 589917
    .line 589918
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 589919
    .line 589920
    .line 589921
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v9

    .line 589925
    invoke-virtual {p0, v6, v8}, Lnxc/w4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v6

    .line 589929
    iget-object v8, p0, Lnxc/w4;->b:Ljava/util/Map;

    .line 589930
    .line 589931
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589932
    .line 589933
    .line 589934
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589935
    if-nez v8, :cond_4

    .line 589936
    .line 589937
    :try_start_2
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v8

    .line 589941
    const-class v9, Lnxc/u4;

    .line 589942
    .line 589943
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 589944
    .line 589945
    .line 589946
    move-result v9

    .line 589947
    if-eqz v9, :cond_1

    .line 589948
    .line 589949
    iget-object v9, p0, Lnxc/w4;->b:Ljava/util/Map;

    .line 589950
    .line 589951
    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v8

    .line 589955
    invoke-interface {v9, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    goto/16 :goto_2

    .line 589959
    .line 589960
    :cond_1
    const-class v9, Lcom/xiaomi/push/e;

    .line 589961
    .line 589962
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 589963
    .line 589964
    .line 589965
    move-result v9

    .line 589966
    if-eqz v9, :cond_4

    .line 589967
    .line 589968
    iget-object v9, p0, Lnxc/w4;->b:Ljava/util/Map;

    .line 589969
    .line 589970
    invoke-interface {v9, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589971
    .line 589972
    .line 589973
    goto :goto_2

    .line 589974
    :catch_1
    move-exception v6

    .line 589975
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 589976
    .line 589977
    .line 589978
    goto :goto_2

    .line 589979
    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v6

    .line 589983
    const-string v8, "extensionProvider"

    .line 589984
    .line 589985
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589986
    .line 589987
    .line 589988
    move-result v6

    .line 589989
    if-eqz v6, :cond_4

    .line 589990
    .line 589991
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 589992
    .line 589993
    .line 589994
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 589995
    .line 589996
    .line 589997
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v6

    .line 590001
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 590002
    .line 590003
    .line 590004
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 590005
    .line 590006
    .line 590007
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v8

    .line 590011
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 590012
    .line 590013
    .line 590014
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 590015
    .line 590016
    .line 590017
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v9

    .line 590021
    invoke-virtual {p0, v6, v8}, Lnxc/w4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v6

    .line 590025
    iget-object v8, p0, Lnxc/w4;->a:Ljava/util/Map;

    .line 590026
    .line 590027
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590028
    .line 590029
    .line 590030
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 590031
    if-nez v8, :cond_4

    .line 590032
    .line 590033
    :try_start_4
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v8

    .line 590037
    const-class v9, Lnxc/v4;

    .line 590038
    .line 590039
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 590040
    .line 590041
    .line 590042
    move-result v9

    .line 590043
    if-eqz v9, :cond_3

    .line 590044
    .line 590045
    iget-object v9, p0, Lnxc/w4;->a:Ljava/util/Map;

    .line 590046
    .line 590047
    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v8

    .line 590051
    invoke-interface {v9, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590052
    .line 590053
    .line 590054
    goto :goto_2

    .line 590055
    :cond_3
    const-class v9, Lnxc/s4;

    .line 590056
    .line 590057
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 590058
    .line 590059
    .line 590060
    move-result v9

    .line 590061
    if-eqz v9, :cond_4

    .line 590062
    .line 590063
    iget-object v9, p0, Lnxc/w4;->a:Ljava/util/Map;

    .line 590064
    .line 590065
    invoke-interface {v9, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 590066
    .line 590067
    .line 590068
    goto :goto_2

    .line 590069
    :catch_2
    move-exception v6

    .line 590070
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 590071
    .line 590072
    .line 590073
    :cond_4
    :goto_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 590074
    .line 590075
    .line 590076
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 590077
    if-ne v6, v7, :cond_0

    .line 590078
    .line 590079
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 590080
    .line 590081
    .line 590082
    goto/16 :goto_1

    .line 590083
    .line 590084
    :catchall_0
    move-exception v0

    .line 590085
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 590086
    .line 590087
    .line 590088
    :catch_3
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 590089
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 590090
    .line 590091
    goto/16 :goto_0

    .line 590092
    .line 590093
    :catch_4
    move-exception v0

    .line 590094
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 590095
    .line 590096
    .line 590097
    :cond_6
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 50659328
    invoke-virtual {p0, p1, p2}, Lnxc/w4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    iget-object p2, p0, Lnxc/w4;->a:Ljava/util/Map;

    .line 50659333
    .line 50659334
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method

.method public final f()[Ljava/lang/ClassLoader;
    .locals 5

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v1, v0, [Ljava/lang/ClassLoader;

    .line 262146
    .line 262147
    const-class v2, Lnxc/w4;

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
