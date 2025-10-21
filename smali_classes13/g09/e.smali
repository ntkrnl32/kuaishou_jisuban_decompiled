.class public final Lg09/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg09/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg09/e;

    invoke-direct {v0}, Lg09/e;-><init>()V

    sput-object v0, Lg09/e;->a:Lg09/e;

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
.method public final a(Ljava/io/File;I)Ljava/lang/String;
    .locals 17

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move-object/from16 v0, p1

    .line 36175875
    .line 36175876
    move/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v4, Lg09/e;

    .line 36175881
    .line 36175882
    const-string v5, "1"

    .line 36175883
    .line 36175884
    invoke-static {v4, v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v5

    .line 36175888
    if-eq v5, v3, :cond_0

    .line 36175889
    .line 36175890
    check-cast v5, Ljava/lang/String;

    .line 36175891
    .line 36175892
    return-object v5

    .line 36175893
    :cond_0
    const-string v5, "apkFile"

    .line 36175894
    .line 36175895
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175896
    .line 36175897
    .line 36175898
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 36175899
    .line 36175900
    .line 36175901
    move-result v5

    .line 36175902
    const-string v6, ""

    .line 36175903
    .line 36175904
    const/4 v7, 0x0

    .line 36175905
    const-string v8, "BdChannelReader"

    .line 36175906
    .line 36175907
    if-nez v5, :cond_1

    .line 36175908
    .line 36175909
    sget-object v2, Lg09/d;->a:Lg09/d;

    .line 36175910
    .line 36175911
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175912
    .line 36175913
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175914
    .line 36175915
    .line 36175916
    const-string v4, "apk["

    .line 36175917
    .line 36175918
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175919
    .line 36175920
    .line 36175921
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v0

    .line 36175925
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    const-string v0, "] not exists"

    .line 36175929
    .line 36175930
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175931
    .line 36175932
    .line 36175933
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v0

    .line 36175937
    new-array v3, v7, [Ljava/lang/Object;

    .line 36175938
    .line 36175939
    invoke-virtual {v2, v8, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175940
    .line 36175941
    .line 36175942
    return-object v6

    .line 36175943
    :cond_1
    const-string v5, "2"

    .line 36175944
    .line 36175945
    invoke-static {v4, v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v5

    .line 36175949
    if-eq v5, v3, :cond_2

    .line 36175950
    .line 36175951
    check-cast v5, [B

    .line 36175952
    .line 36175953
    goto/16 :goto_c

    .line 36175954
    .line 36175955
    :cond_2
    const-string v5, "randomAccessFile close error"

    .line 36175956
    .line 36175957
    const-string v9, "fileChannel close error"

    .line 36175958
    .line 36175959
    const-string v10, "4"

    .line 36175960
    .line 36175961
    invoke-static {v0, v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v10

    .line 36175965
    if-eq v10, v3, :cond_3

    .line 36175966
    .line 36175967
    check-cast v10, Ljava/util/Map;

    .line 36175968
    .line 36175969
    goto/16 :goto_b

    .line 36175970
    .line 36175971
    :cond_3
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 36175972
    .line 36175973
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36175974
    .line 36175975
    .line 36175976
    :try_start_0
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 36175977
    .line 36175978
    const-string v13, "r"

    .line 36175979
    .line 36175980
    invoke-direct {v12, v0, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36175981
    .line 36175982
    .line 36175983
    :try_start_1
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object v13
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36175987
    :try_start_2
    invoke-static {v13}, Lcom/kwai/framework/config/stat/utils/a;->a(Ljava/nio/channels/FileChannel;)Landroid/util/Pair;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object v0

    .line 36175991
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36175992
    .line 36175993
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 36175994
    .line 36175995
    sget-object v14, Lg09/d;->a:Lg09/d;

    .line 36175996
    .line 36175997
    const-string v15, "apkSigningBlock find"

    .line 36175998
    .line 36175999
    new-array v11, v7, [Ljava/lang/Object;

    .line 36176000
    .line 36176001
    invoke-virtual {v14, v8, v15, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176002
    .line 36176003
    .line 36176004
    invoke-static {v0}, Lcom/kwai/framework/config/stat/utils/a;->b(Ljava/nio/ByteBuffer;)Ljava/util/Map;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v0

    .line 36176008
    const-string v11, "findIdValues(apkSigningBlock2)"

    .line 36176009
    .line 36176010
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176011
    .line 36176012
    .line 36176013
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36176014
    .line 36176015
    .line 36176016
    move-result-object v0

    .line 36176017
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36176018
    .line 36176019
    .line 36176020
    move-result-object v0

    .line 36176021
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176022
    .line 36176023
    .line 36176024
    move-result v11

    .line 36176025
    if-eqz v11, :cond_4

    .line 36176026
    .line 36176027
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176028
    .line 36176029
    .line 36176030
    move-result-object v11

    .line 36176031
    check-cast v11, Ljava/util/Map$Entry;

    .line 36176032
    .line 36176033
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v14

    .line 36176037
    const-string v15, "it.key"

    .line 36176038
    .line 36176039
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176040
    .line 36176041
    .line 36176042
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176043
    .line 36176044
    .line 36176045
    move-result-object v11

    .line 36176046
    const-string v15, "it.value"

    .line 36176047
    .line 36176048
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176049
    .line 36176050
    .line 36176051
    invoke-interface {v10, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176052
    .line 36176053
    .line 36176054
    goto :goto_0

    .line 36176055
    :cond_4
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 36176056
    .line 36176057
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36176058
    .line 36176059
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176060
    .line 36176061
    .line 36176062
    const-string v14, "idValues addSuccess : "

    .line 36176063
    .line 36176064
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176065
    .line 36176066
    .line 36176067
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 36176068
    .line 36176069
    .line 36176070
    move-result v14

    .line 36176071
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176072
    .line 36176073
    .line 36176074
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176075
    .line 36176076
    .line 36176077
    move-result-object v11

    .line 36176078
    new-array v14, v7, [Ljava/lang/Object;

    .line 36176079
    .line 36176080
    invoke-virtual {v0, v8, v11, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36176081
    .line 36176082
    .line 36176083
    if-eqz v13, :cond_8

    .line 36176084
    .line 36176085
    :try_start_3
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 36176086
    .line 36176087
    .line 36176088
    goto/16 :goto_a

    .line 36176089
    .line 36176090
    :catch_0
    move-exception v0

    .line 36176091
    move-object v11, v0

    .line 36176092
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 36176093
    .line 36176094
    invoke-virtual {v0, v8, v9, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176095
    .line 36176096
    .line 36176097
    goto/16 :goto_a

    .line 36176098
    .line 36176099
    :catch_1
    move-exception v0

    .line 36176100
    goto :goto_2

    .line 36176101
    :catch_2
    move-exception v0

    .line 36176102
    goto :goto_5

    .line 36176103
    :catch_3
    move-exception v0

    .line 36176104
    goto :goto_8

    .line 36176105
    :catchall_0
    move-exception v0

    .line 36176106
    const/4 v11, 0x0

    .line 36176107
    goto/16 :goto_d

    .line 36176108
    .line 36176109
    :catch_4
    move-exception v0

    .line 36176110
    goto :goto_1

    .line 36176111
    :catch_5
    move-exception v0

    .line 36176112
    goto :goto_4

    .line 36176113
    :catch_6
    move-exception v0

    .line 36176114
    goto :goto_7

    .line 36176115
    :catchall_1
    move-exception v0

    .line 36176116
    move-object v2, v0

    .line 36176117
    const/4 v11, 0x0

    .line 36176118
    const/16 v16, 0x0

    .line 36176119
    .line 36176120
    goto/16 :goto_e

    .line 36176121
    .line 36176122
    :catch_7
    move-exception v0

    .line 36176123
    const/4 v12, 0x0

    .line 36176124
    :goto_1
    const/4 v13, 0x0

    .line 36176125
    :goto_2
    :try_start_4
    sget-object v11, Lg09/d;->a:Lg09/d;

    .line 36176126
    .line 36176127
    const-string v14, "get channel signature error"

    .line 36176128
    .line 36176129
    invoke-virtual {v11, v8, v14, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 36176130
    .line 36176131
    .line 36176132
    if-eqz v13, :cond_5

    .line 36176133
    .line 36176134
    :try_start_5
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    .line 36176135
    .line 36176136
    .line 36176137
    goto :goto_3

    .line 36176138
    :catch_8
    move-exception v0

    .line 36176139
    move-object v11, v0

    .line 36176140
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 36176141
    .line 36176142
    invoke-virtual {v0, v8, v9, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176143
    .line 36176144
    .line 36176145
    :cond_5
    :goto_3
    if-eqz v12, :cond_9

    .line 36176146
    .line 36176147
    goto :goto_a

    .line 36176148
    :catch_9
    move-exception v0

    .line 36176149
    const/4 v12, 0x0

    .line 36176150
    :goto_4
    const/4 v13, 0x0

    .line 36176151
    :goto_5
    :try_start_6
    sget-object v11, Lg09/d;->a:Lg09/d;

    .line 36176152
    .line 36176153
    const-string v14, "get channel failed"

    .line 36176154
    .line 36176155
    invoke-virtual {v11, v8, v14, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 36176156
    .line 36176157
    .line 36176158
    if-eqz v13, :cond_6

    .line 36176159
    .line 36176160
    :try_start_7
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 36176161
    .line 36176162
    .line 36176163
    goto :goto_6

    .line 36176164
    :catch_a
    move-exception v0

    .line 36176165
    move-object v11, v0

    .line 36176166
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 36176167
    .line 36176168
    invoke-virtual {v0, v8, v9, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176169
    .line 36176170
    .line 36176171
    :cond_6
    :goto_6
    if-eqz v12, :cond_9

    .line 36176172
    .line 36176173
    goto :goto_a

    .line 36176174
    :catch_b
    move-exception v0

    .line 36176175
    const/4 v12, 0x0

    .line 36176176
    :goto_7
    const/4 v13, 0x0

    .line 36176177
    :goto_8
    :try_start_8
    sget-object v11, Lg09/d;->a:Lg09/d;

    .line 36176178
    .line 36176179
    const-string v14, "random file not found"

    .line 36176180
    .line 36176181
    invoke-virtual {v11, v8, v14, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 36176182
    .line 36176183
    .line 36176184
    if-eqz v13, :cond_7

    .line 36176185
    .line 36176186
    :try_start_9
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c

    .line 36176187
    .line 36176188
    .line 36176189
    goto :goto_9

    .line 36176190
    :catch_c
    move-exception v0

    .line 36176191
    move-object v11, v0

    .line 36176192
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 36176193
    .line 36176194
    invoke-virtual {v0, v8, v9, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176195
    .line 36176196
    .line 36176197
    :cond_7
    :goto_9
    if-eqz v12, :cond_9

    .line 36176198
    .line 36176199
    :cond_8
    :goto_a
    :try_start_a
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d

    .line 36176200
    .line 36176201
    .line 36176202
    goto :goto_b

    .line 36176203
    :catch_d
    move-exception v0

    .line 36176204
    move-object v9, v0

    .line 36176205
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 36176206
    .line 36176207
    invoke-virtual {v0, v8, v5, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176208
    .line 36176209
    .line 36176210
    :cond_9
    :goto_b
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176211
    .line 36176212
    .line 36176213
    move-result-object v0

    .line 36176214
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176215
    .line 36176216
    .line 36176217
    move-result-object v0

    .line 36176218
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 36176219
    .line 36176220
    if-eqz v0, :cond_b

    .line 36176221
    .line 36176222
    sget-object v2, Lg09/e;->a:Lg09/e;

    .line 36176223
    .line 36176224
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176225
    .line 36176226
    .line 36176227
    const-string v5, "3"

    .line 36176228
    .line 36176229
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176230
    .line 36176231
    .line 36176232
    move-result-object v2

    .line 36176233
    if-eq v2, v3, :cond_a

    .line 36176234
    .line 36176235
    check-cast v2, [B

    .line 36176236
    .line 36176237
    move-object v5, v2

    .line 36176238
    goto :goto_c

    .line 36176239
    :cond_a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 36176240
    .line 36176241
    .line 36176242
    move-result-object v2

    .line 36176243
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 36176244
    .line 36176245
    .line 36176246
    move-result v3

    .line 36176247
    sget-object v4, Lg09/d;->a:Lg09/d;

    .line 36176248
    .line 36176249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176250
    .line 36176251
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176252
    .line 36176253
    .line 36176254
    const-string v9, "getBytesFromBuffer offset: "

    .line 36176255
    .line 36176256
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176257
    .line 36176258
    .line 36176259
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176260
    .line 36176261
    .line 36176262
    const-string v9, " , pos: "

    .line 36176263
    .line 36176264
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176265
    .line 36176266
    .line 36176267
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 36176268
    .line 36176269
    .line 36176270
    move-result v9

    .line 36176271
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176272
    .line 36176273
    .line 36176274
    const-string v9, ", limit: "

    .line 36176275
    .line 36176276
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176277
    .line 36176278
    .line 36176279
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 36176280
    .line 36176281
    .line 36176282
    move-result v9

    .line 36176283
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176284
    .line 36176285
    .line 36176286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176287
    .line 36176288
    .line 36176289
    move-result-object v5

    .line 36176290
    new-array v7, v7, [Ljava/lang/Object;

    .line 36176291
    .line 36176292
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176293
    .line 36176294
    .line 36176295
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 36176296
    .line 36176297
    .line 36176298
    move-result v4

    .line 36176299
    add-int/2addr v4, v3

    .line 36176300
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 36176301
    .line 36176302
    .line 36176303
    move-result v0

    .line 36176304
    add-int/2addr v3, v0

    .line 36176305
    invoke-static {v2, v4, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 36176306
    .line 36176307
    .line 36176308
    move-result-object v0

    .line 36176309
    const-string v2, "copyOfRange(\n      array\u2026 byteBuffer.limit()\n    )"

    .line 36176310
    .line 36176311
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176312
    .line 36176313
    .line 36176314
    move-object v5, v0

    .line 36176315
    goto :goto_c

    .line 36176316
    :cond_b
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 36176317
    .line 36176318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176319
    .line 36176320
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176321
    .line 36176322
    .line 36176323
    const-string v4, "id["

    .line 36176324
    .line 36176325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176326
    .line 36176327
    .line 36176328
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176329
    .line 36176330
    .line 36176331
    const-string v2, "] not have value "

    .line 36176332
    .line 36176333
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176334
    .line 36176335
    .line 36176336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176337
    .line 36176338
    .line 36176339
    move-result-object v2

    .line 36176340
    new-array v3, v7, [Ljava/lang/Object;

    .line 36176341
    .line 36176342
    invoke-virtual {v0, v8, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176343
    .line 36176344
    .line 36176345
    const/4 v5, 0x0

    .line 36176346
    :goto_c
    if-eqz v5, :cond_c

    .line 36176347
    .line 36176348
    :try_start_b
    const-string v0, "UTF-8"

    .line 36176349
    .line 36176350
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 36176351
    .line 36176352
    .line 36176353
    move-result-object v0

    .line 36176354
    const-string v2, "forName(CHARSET)"

    .line 36176355
    .line 36176356
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176357
    .line 36176358
    .line 36176359
    new-instance v2, Ljava/lang/String;

    .line 36176360
    .line 36176361
    invoke-direct {v2, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_e

    .line 36176362
    .line 36176363
    .line 36176364
    return-object v2

    .line 36176365
    :catch_e
    move-exception v0

    .line 36176366
    sget-object v2, Lg09/d;->a:Lg09/d;

    .line 36176367
    .line 36176368
    const-string v3, "string not support"

    .line 36176369
    .line 36176370
    invoke-virtual {v2, v8, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176371
    .line 36176372
    .line 36176373
    :cond_c
    return-object v6

    .line 36176374
    :catchall_2
    move-exception v0

    .line 36176375
    move-object v11, v13

    .line 36176376
    :goto_d
    move-object v2, v0

    .line 36176377
    move-object/from16 v16, v12

    .line 36176378
    .line 36176379
    :goto_e
    if-eqz v11, :cond_d

    .line 36176380
    .line 36176381
    :try_start_c
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_f

    .line 36176382
    .line 36176383
    .line 36176384
    goto :goto_f

    .line 36176385
    :catch_f
    move-exception v0

    .line 36176386
    move-object v3, v0

    .line 36176387
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 36176388
    .line 36176389
    invoke-virtual {v0, v8, v9, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176390
    .line 36176391
    .line 36176392
    :cond_d
    :goto_f
    if-eqz v16, :cond_e

    .line 36176393
    .line 36176394
    :try_start_d
    invoke-virtual/range {v16 .. v16}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_10

    .line 36176395
    .line 36176396
    .line 36176397
    goto :goto_10

    .line 36176398
    :catch_10
    move-exception v0

    .line 36176399
    move-object v3, v0

    .line 36176400
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 36176401
    .line 36176402
    invoke-virtual {v0, v8, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176403
    .line 36176404
    .line 36176405
    :cond_e
    :goto_10
    throw v2
.end method
