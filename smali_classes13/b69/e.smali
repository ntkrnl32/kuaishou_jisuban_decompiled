.class public Lb69/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/i;


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/logger/compression/e;->b:Lcom/kwai/framework/logger/compression/e;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lb69/e;->a:Lls/x;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;
    .locals 2

    .line 18612224
    const-class v0, Lb69/e;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    invoke-static {p1}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 18415616
    const-class v0, Lb69/e;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    sget-object v0, Lb69/e;->a:Lls/x;

    .line 18415636
    .line 18415637
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    check-cast v0, Ljava/util/Map;

    .line 18415642
    .line 18415643
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v0

    .line 18415647
    check-cast v0, Ljava/lang/Integer;

    .line 18415648
    .line 18415649
    if-eqz v0, :cond_2

    .line 18415650
    .line 18415651
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18415652
    .line 18415653
    .line 18415654
    move-result v0

    .line 18415655
    if-nez v0, :cond_1

    .line 18415656
    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_1
    invoke-static {p1}, Lcom/kwai/framework/logger/compression/d;->f(Ljava/lang/String;)Z

    .line 18415659
    .line 18415660
    .line 18415661
    move-result p1

    .line 18415662
    return p1

    .line 18415663
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 18415664
    return p1
.end method

.method public c([BLjava/lang/String;)[B
    .locals 16

    .line 36175872
    move-object/from16 v1, p1

    .line 36175873
    .line 36175874
    move-object/from16 v7, p2

    .line 36175875
    .line 36175876
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175877
    .line 36175878
    const-class v2, Lb69/e;

    .line 36175879
    .line 36175880
    const-string v3, "4"

    .line 36175881
    .line 36175882
    move-object/from16 v8, p0

    .line 36175883
    .line 36175884
    invoke-static {v1, v7, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v2

    .line 36175888
    if-eq v2, v0, :cond_0

    .line 36175889
    .line 36175890
    check-cast v2, [B

    .line 36175891
    .line 36175892
    return-object v2

    .line 36175893
    :cond_0
    sget-boolean v2, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 36175894
    .line 36175895
    const-class v2, Lcom/kwai/framework/logger/compression/d;

    .line 36175896
    .line 36175897
    const/4 v9, 0x0

    .line 36175898
    const-string v3, "8"

    .line 36175899
    .line 36175900
    invoke-static {v1, v7, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v3

    .line 36175904
    if-eq v3, v0, :cond_1

    .line 36175905
    .line 36175906
    move-object v9, v3

    .line 36175907
    check-cast v9, [B

    .line 36175908
    .line 36175909
    goto/16 :goto_a

    .line 36175910
    .line 36175911
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-wide v3

    .line 36175915
    invoke-static {}, Lcom/kwai/framework/logger/compression/d;->e()Z

    .line 36175916
    .line 36175917
    .line 36175918
    move-result v5

    .line 36175919
    const-string v10, "BrotliCompressUtil"

    .line 36175920
    .line 36175921
    const/4 v11, 0x0

    .line 36175922
    if-nez v5, :cond_2

    .line 36175923
    .line 36175924
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36175925
    .line 36175926
    .line 36175927
    move-result-object v0

    .line 36175928
    new-array v1, v11, [Ljava/lang/Object;

    .line 36175929
    .line 36175930
    const-string v2, "decompress: brotli has not loaded but to compress"

    .line 36175931
    .line 36175932
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175933
    .line 36175934
    .line 36175935
    goto/16 :goto_a

    .line 36175936
    .line 36175937
    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/logger/compression/d;->f(Ljava/lang/String;)Z

    .line 36175938
    .line 36175939
    .line 36175940
    move-result v5

    .line 36175941
    const/16 v6, -0x2711

    .line 36175942
    .line 36175943
    const-string v12, "decompress_failed"

    .line 36175944
    .line 36175945
    if-nez v5, :cond_3

    .line 36175946
    .line 36175947
    invoke-static {v12, v7, v6}, Lcom/kwai/framework/logger/compression/d;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36175948
    .line 36175949
    .line 36175950
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v0

    .line 36175954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175955
    .line 36175956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175957
    .line 36175958
    .line 36175959
    const-string v2, "decompress: path "

    .line 36175960
    .line 36175961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175962
    .line 36175963
    .line 36175964
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175965
    .line 36175966
    .line 36175967
    const-string v2, " doesn\'t use brotli compress"

    .line 36175968
    .line 36175969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175970
    .line 36175971
    .line 36175972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-object v1

    .line 36175976
    new-array v2, v11, [Ljava/lang/Object;

    .line 36175977
    .line 36175978
    invoke-virtual {v0, v10, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175979
    .line 36175980
    .line 36175981
    goto/16 :goto_a

    .line 36175982
    .line 36175983
    :cond_3
    const-string v5, "6"

    .line 36175984
    .line 36175985
    invoke-static {v7, v9, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v2

    .line 36175989
    const/4 v5, -0x1

    .line 36175990
    const/16 v13, 0x400

    .line 36175991
    .line 36175992
    if-eq v2, v0, :cond_4

    .line 36175993
    .line 36175994
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 36175995
    .line 36175996
    goto/16 :goto_4

    .line 36175997
    .line 36175998
    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object v0

    .line 36176002
    if-nez v0, :cond_5

    .line 36176003
    .line 36176004
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v0

    .line 36176008
    new-array v2, v11, [Ljava/lang/Object;

    .line 36176009
    .line 36176010
    const-string v14, "decompress illegal path in method getDictByPath"

    .line 36176011
    .line 36176012
    invoke-virtual {v0, v10, v14, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176013
    .line 36176014
    .line 36176015
    goto/16 :goto_3

    .line 36176016
    .line 36176017
    :cond_5
    sget-object v2, Lcom/kwai/framework/logger/compression/d;->d:Ljava/util/Map;

    .line 36176018
    .line 36176019
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36176020
    .line 36176021
    .line 36176022
    move-result v14

    .line 36176023
    if-eqz v14, :cond_6

    .line 36176024
    .line 36176025
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176026
    .line 36176027
    .line 36176028
    move-result-object v2

    .line 36176029
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 36176030
    .line 36176031
    if-eqz v2, :cond_6

    .line 36176032
    .line 36176033
    goto/16 :goto_4

    .line 36176034
    .line 36176035
    :cond_6
    const v2, -0x59aa2887

    .line 36176036
    .line 36176037
    .line 36176038
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176039
    .line 36176040
    .line 36176041
    move-result-object v2

    .line 36176042
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 36176043
    .line 36176044
    const-string v14, "logger_compression_dict"

    .line 36176045
    .line 36176046
    invoke-virtual {v2, v14}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 36176047
    .line 36176048
    .line 36176049
    move-result-object v2

    .line 36176050
    new-instance v14, Ljava/io/File;

    .line 36176051
    .line 36176052
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 36176053
    .line 36176054
    .line 36176055
    move-result-object v15

    .line 36176056
    invoke-direct {v14, v2, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36176057
    .line 36176058
    .line 36176059
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 36176060
    .line 36176061
    .line 36176062
    move-result v2

    .line 36176063
    if-nez v2, :cond_7

    .line 36176064
    .line 36176065
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->d(Ljava/lang/String;)V

    .line 36176066
    .line 36176067
    .line 36176068
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176069
    .line 36176070
    .line 36176071
    move-result-object v0

    .line 36176072
    new-array v2, v11, [Ljava/lang/Object;

    .line 36176073
    .line 36176074
    const-string v14, "decompress dictionary file doesn\'t exist or dictionary file download not completed yet"

    .line 36176075
    .line 36176076
    invoke-virtual {v0, v10, v14, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176077
    .line 36176078
    .line 36176079
    goto :goto_3

    .line 36176080
    :cond_7
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 36176081
    .line 36176082
    new-instance v15, Ljava/io/FileInputStream;

    .line 36176083
    .line 36176084
    invoke-direct {v15, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 36176085
    .line 36176086
    .line 36176087
    invoke-direct {v2, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176088
    .line 36176089
    .line 36176090
    :try_start_1
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 36176091
    .line 36176092
    invoke-direct {v14, v13}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36176093
    .line 36176094
    .line 36176095
    :try_start_2
    new-array v15, v13, [B

    .line 36176096
    .line 36176097
    :goto_0
    invoke-virtual {v2, v15}, Ljava/io/BufferedInputStream;->read([B)I

    .line 36176098
    .line 36176099
    .line 36176100
    move-result v9

    .line 36176101
    if-eq v9, v5, :cond_8

    .line 36176102
    .line 36176103
    invoke-virtual {v14, v15, v11, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 36176104
    .line 36176105
    .line 36176106
    goto :goto_0

    .line 36176107
    :cond_8
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36176108
    .line 36176109
    .line 36176110
    move-result-object v9

    .line 36176111
    array-length v15, v9

    .line 36176112
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object v15

    .line 36176116
    invoke-virtual {v15, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 36176117
    .line 36176118
    .line 36176119
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getKeepInMemory()Z

    .line 36176120
    .line 36176121
    .line 36176122
    move-result v0

    .line 36176123
    if-eqz v0, :cond_9

    .line 36176124
    .line 36176125
    sget-object v0, Lcom/kwai/framework/logger/compression/d;->d:Ljava/util/Map;

    .line 36176126
    .line 36176127
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36176128
    .line 36176129
    .line 36176130
    :cond_9
    :try_start_3
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36176131
    .line 36176132
    .line 36176133
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 36176134
    .line 36176135
    .line 36176136
    move-object v2, v15

    .line 36176137
    goto :goto_4

    .line 36176138
    :catchall_0
    move-exception v0

    .line 36176139
    move-object v9, v0

    .line 36176140
    :try_start_5
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 36176141
    .line 36176142
    .line 36176143
    goto :goto_1

    .line 36176144
    :catchall_1
    move-exception v0

    .line 36176145
    move-object v14, v0

    .line 36176146
    :try_start_6
    invoke-virtual {v9, v14}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36176147
    .line 36176148
    .line 36176149
    :goto_1
    throw v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 36176150
    :catchall_2
    move-exception v0

    .line 36176151
    move-object v9, v0

    .line 36176152
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 36176153
    .line 36176154
    .line 36176155
    goto :goto_2

    .line 36176156
    :catchall_3
    move-exception v0

    .line 36176157
    move-object v2, v0

    .line 36176158
    :try_start_8
    invoke-virtual {v9, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36176159
    .line 36176160
    .line 36176161
    :goto_2
    throw v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 36176162
    :catch_0
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/logger/compression/d;->k(Ljava/lang/String;)V

    .line 36176163
    .line 36176164
    .line 36176165
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176166
    .line 36176167
    .line 36176168
    move-result-object v0

    .line 36176169
    new-array v2, v11, [Ljava/lang/Object;

    .line 36176170
    .line 36176171
    const-string v9, "load dictionary from file failed!"

    .line 36176172
    .line 36176173
    invoke-virtual {v0, v10, v9, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176174
    .line 36176175
    .line 36176176
    :goto_3
    const/4 v2, 0x0

    .line 36176177
    :goto_4
    if-nez v2, :cond_a

    .line 36176178
    .line 36176179
    const/16 v0, -0x2713

    .line 36176180
    .line 36176181
    invoke-static {v12, v7, v0}, Lcom/kwai/framework/logger/compression/d;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176182
    .line 36176183
    .line 36176184
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/logger/compression/d;->k(Ljava/lang/String;)V

    .line 36176185
    .line 36176186
    .line 36176187
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176188
    .line 36176189
    .line 36176190
    move-result-object v0

    .line 36176191
    new-array v1, v11, [Ljava/lang/Object;

    .line 36176192
    .line 36176193
    const-string v2, "decompress: use brotli compress but dictionary is null"

    .line 36176194
    .line 36176195
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176196
    .line 36176197
    .line 36176198
    :goto_5
    const/4 v9, 0x0

    .line 36176199
    goto/16 :goto_a

    .line 36176200
    .line 36176201
    :cond_a
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 36176202
    .line 36176203
    .line 36176204
    move-result-object v0

    .line 36176205
    const-string v9, "decompress: the path "

    .line 36176206
    .line 36176207
    if-nez v0, :cond_b

    .line 36176208
    .line 36176209
    invoke-static {v12, v7, v6}, Lcom/kwai/framework/logger/compression/d;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176210
    .line 36176211
    .line 36176212
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176213
    .line 36176214
    .line 36176215
    move-result-object v0

    .line 36176216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176217
    .line 36176218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176219
    .line 36176220
    .line 36176221
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176222
    .line 36176223
    .line 36176224
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176225
    .line 36176226
    .line 36176227
    const-string v2, " has no compression config but compress"

    .line 36176228
    .line 36176229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176230
    .line 36176231
    .line 36176232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176233
    .line 36176234
    .line 36176235
    move-result-object v1

    .line 36176236
    new-array v2, v11, [Ljava/lang/Object;

    .line 36176237
    .line 36176238
    invoke-virtual {v0, v10, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176239
    .line 36176240
    .line 36176241
    goto :goto_5

    .line 36176242
    :cond_b
    :try_start_9
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 36176243
    .line 36176244
    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 36176245
    .line 36176246
    .line 36176247
    :try_start_a
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 36176248
    .line 36176249
    invoke-direct {v1, v13}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 36176250
    .line 36176251
    .line 36176252
    :try_start_b
    new-instance v0, Lcom/example/brotli/decoder/a;

    .line 36176253
    .line 36176254
    invoke-direct {v0, v6}, Lcom/example/brotli/decoder/a;-><init>(Ljava/io/InputStream;)V

    .line 36176255
    .line 36176256
    .line 36176257
    invoke-virtual {v0, v2}, Lcom/example/brotli/decoder/a;->b(Ljava/nio/ByteBuffer;)V

    .line 36176258
    .line 36176259
    .line 36176260
    const/16 v2, 0x1000

    .line 36176261
    .line 36176262
    new-array v2, v2, [B

    .line 36176263
    .line 36176264
    :goto_6
    invoke-virtual {v0, v2}, Lcom/example/brotli/decoder/a;->read([B)I

    .line 36176265
    .line 36176266
    .line 36176267
    move-result v12

    .line 36176268
    if-eq v12, v5, :cond_c

    .line 36176269
    .line 36176270
    invoke-virtual {v1, v2, v11, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 36176271
    .line 36176272
    .line 36176273
    goto :goto_6

    .line 36176274
    :cond_c
    invoke-virtual {v0}, Lcom/example/brotli/decoder/a;->close()V

    .line 36176275
    .line 36176276
    .line 36176277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36176278
    .line 36176279
    .line 36176280
    move-result-wide v12

    .line 36176281
    const v0, 0x3a83126f    # 0.001f

    .line 36176282
    .line 36176283
    .line 36176284
    invoke-static {v0}, Ljcg/z;->d(F)Z

    .line 36176285
    .line 36176286
    .line 36176287
    move-result v0

    .line 36176288
    if-eqz v0, :cond_d

    .line 36176289
    .line 36176290
    const-string v0, "decompress_success"

    .line 36176291
    .line 36176292
    sub-long/2addr v12, v3

    .line 36176293
    invoke-static {v0, v7, v11, v12, v13}, Lcom/kwai/framework/logger/compression/d;->i(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 36176294
    .line 36176295
    .line 36176296
    :cond_d
    invoke-static {v7, v11}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->f(Ljava/lang/String;I)V

    .line 36176297
    .line 36176298
    .line 36176299
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36176300
    .line 36176301
    .line 36176302
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 36176303
    :try_start_c
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 36176304
    .line 36176305
    .line 36176306
    :try_start_d
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 36176307
    .line 36176308
    .line 36176309
    move-object v9, v0

    .line 36176310
    goto :goto_a

    .line 36176311
    :catchall_4
    move-exception v0

    .line 36176312
    move-object v2, v0

    .line 36176313
    :try_start_e
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 36176314
    .line 36176315
    .line 36176316
    goto :goto_7

    .line 36176317
    :catchall_5
    move-exception v0

    .line 36176318
    move-object v1, v0

    .line 36176319
    :try_start_f
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36176320
    .line 36176321
    .line 36176322
    :goto_7
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 36176323
    :catchall_6
    move-exception v0

    .line 36176324
    move-object v1, v0

    .line 36176325
    :try_start_10
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 36176326
    .line 36176327
    .line 36176328
    goto :goto_8

    .line 36176329
    :catchall_7
    move-exception v0

    .line 36176330
    move-object v2, v0

    .line 36176331
    :try_start_11
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36176332
    .line 36176333
    .line 36176334
    :goto_8
    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    .line 36176335
    :catch_1
    move-exception v0

    .line 36176336
    instance-of v1, v0, Ljava/io/IOException;

    .line 36176337
    .line 36176338
    if-eqz v1, :cond_e

    .line 36176339
    .line 36176340
    const/16 v3, -0x2712

    .line 36176341
    .line 36176342
    const-wide/16 v4, 0x0

    .line 36176343
    .line 36176344
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36176345
    .line 36176346
    .line 36176347
    move-result-object v6

    .line 36176348
    const-string v1, "decompress_failed"

    .line 36176349
    .line 36176350
    move-object/from16 v2, p2

    .line 36176351
    .line 36176352
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/logger/compression/d;->j(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 36176353
    .line 36176354
    .line 36176355
    goto :goto_9

    .line 36176356
    :cond_e
    const/16 v3, -0x2715

    .line 36176357
    .line 36176358
    const-wide/16 v4, 0x0

    .line 36176359
    .line 36176360
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36176361
    .line 36176362
    .line 36176363
    move-result-object v6

    .line 36176364
    const-string v1, "decompress_failed"

    .line 36176365
    .line 36176366
    move-object/from16 v2, p2

    .line 36176367
    .line 36176368
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/logger/compression/d;->j(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 36176369
    .line 36176370
    .line 36176371
    :goto_9
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176372
    .line 36176373
    .line 36176374
    move-result-object v1

    .line 36176375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176376
    .line 36176377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176378
    .line 36176379
    .line 36176380
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176381
    .line 36176382
    .line 36176383
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176384
    .line 36176385
    .line 36176386
    const-string v3, " exception = "

    .line 36176387
    .line 36176388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176389
    .line 36176390
    .line 36176391
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36176392
    .line 36176393
    .line 36176394
    move-result-object v3

    .line 36176395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176396
    .line 36176397
    .line 36176398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176399
    .line 36176400
    .line 36176401
    move-result-object v2

    .line 36176402
    new-array v3, v11, [Ljava/lang/Object;

    .line 36176403
    .line 36176404
    invoke-virtual {v1, v10, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176405
    .line 36176406
    .line 36176407
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/logger/compression/d;->k(Ljava/lang/String;)V

    .line 36176408
    .line 36176409
    .line 36176410
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 36176411
    .line 36176412
    .line 36176413
    goto/16 :goto_5

    .line 36176414
    .line 36176415
    :goto_a
    return-object v9
.end method

.method public d(Ljava/lang/String;I)V
    .locals 2

    .line 33554432
    const-class v0, Lb69/e;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "decompress_failed"

    .line 33554444
    .line 33554445
    invoke-static {v0, p1, p2}, Lcom/kwai/framework/logger/compression/d;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {p1}, Lcom/kwai/framework/logger/compression/d;->k(Ljava/lang/String;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public e()Z
    .locals 2

    .line 65536
    const-class v0, Lb69/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/logger/compression/d;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method
