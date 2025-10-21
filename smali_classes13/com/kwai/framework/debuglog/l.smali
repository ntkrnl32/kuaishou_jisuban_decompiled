.class public Lcom/kwai/framework/debuglog/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "base.odex"

    .line 65537
    .line 65538
    const-string v1, "base.vdex"

    .line 65539
    .line 65540
    const-string v2, "base.art"

    .line 65541
    .line 65542
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/kwai/framework/debuglog/l;->a:[Ljava/lang/String;

    .line 65547
    .line 65548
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

.method public static a(Ljava/io/File;Ljava/io/File;I)Z
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/debuglog/l;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p0

    .line 51183638
    return p0

    .line 51183639
    :cond_0
    const/4 v0, 0x0

    .line 51183640
    :try_start_0
    invoke-static {}, Lff9/b;->a()Z

    .line 51183641
    .line 51183642
    .line 51183643
    move-result v1

    .line 51183644
    if-nez v1, :cond_1

    .line 51183645
    .line 51183646
    return v0

    .line 51183647
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yxcorp/zcompress/ZstdUtil;->compressFile(Ljava/io/File;Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183648
    .line 51183649
    .line 51183650
    const/4 p0, 0x1

    .line 51183651
    return p0

    .line 51183652
    :catch_0
    move-exception p0

    .line 51183653
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    new-array p2, v0, [Ljava/lang/Object;

    .line 51183658
    .line 51183659
    const-string v1, "OatFile"

    .line 51183660
    .line 51183661
    invoke-virtual {p1, v1, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51183662
    .line 51183663
    .line 51183664
    return v0
.end method

.method public static b(Landroid/content/Context;Lcom/kwai/framework/debuglog/RetrieveType;Ljava/util/Map;)Ljava/io/File;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/framework/debuglog/RetrieveType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52690944
    move-object/from16 v6, p2

    .line 52690945
    .line 52690946
    const-class v4, Lcom/kwai/framework/debuglog/l;

    .line 52690947
    .line 52690948
    const/4 v3, 0x0

    .line 52690949
    const-string v5, "2"

    .line 52690950
    .line 52690951
    move-object/from16 v0, p0

    .line 52690952
    .line 52690953
    move-object/from16 v1, p1

    .line 52690954
    .line 52690955
    move-object/from16 v2, p2

    .line 52690956
    .line 52690957
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690958
    .line 52690959
    .line 52690960
    move-result-object v0

    .line 52690961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690962
    .line 52690963
    if-eq v0, v1, :cond_0

    .line 52690964
    .line 52690965
    check-cast v0, Ljava/io/File;

    .line 52690966
    .line 52690967
    return-object v0

    .line 52690968
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52690969
    .line 52690970
    .line 52690971
    move-result-wide v0

    .line 52690972
    const-string v2, "zstd"

    .line 52690973
    .line 52690974
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52690975
    .line 52690976
    .line 52690977
    move-result v3

    .line 52690978
    const/4 v4, 0x0

    .line 52690979
    if-eqz v3, :cond_1

    .line 52690980
    .line 52690981
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52690982
    .line 52690983
    .line 52690984
    move-result-object v2

    .line 52690985
    goto :goto_0

    .line 52690986
    :cond_1
    move-object v2, v4

    .line 52690987
    :goto_0
    if-eqz v2, :cond_2

    .line 52690988
    .line 52690989
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52690990
    .line 52690991
    .line 52690992
    move-result-object v2

    .line 52690993
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 52690994
    .line 52690995
    .line 52690996
    move-result-object v2

    .line 52690997
    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    .line 52690998
    .line 52690999
    .line 52691000
    move-result v2

    .line 52691001
    goto :goto_1

    .line 52691002
    :cond_2
    const/4 v2, -0x1

    .line 52691003
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691004
    .line 52691005
    .line 52691006
    move-result-object v2

    .line 52691007
    new-instance v3, Ljava/util/HashMap;

    .line 52691008
    .line 52691009
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 52691010
    .line 52691011
    .line 52691012
    const-string v5, "extraData"

    .line 52691013
    .line 52691014
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691015
    .line 52691016
    .line 52691017
    new-instance v12, Ljava/io/File;

    .line 52691018
    .line 52691019
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691020
    .line 52691021
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691022
    .line 52691023
    .line 52691024
    sget-object v7, Li09/i;->a:Ljava/io/File;

    .line 52691025
    .line 52691026
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691027
    .line 52691028
    .line 52691029
    move-result-object v7

    .line 52691030
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691031
    .line 52691032
    .line 52691033
    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52691034
    .line 52691035
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691036
    .line 52691037
    .line 52691038
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52691039
    .line 52691040
    .line 52691041
    move-result-object v7

    .line 52691042
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52691043
    .line 52691044
    .line 52691045
    move-result-object v7

    .line 52691046
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691047
    .line 52691048
    .line 52691049
    const-string v7, "_"

    .line 52691050
    .line 52691051
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691052
    .line 52691053
    .line 52691054
    move-object/from16 v7, p1

    .line 52691055
    .line 52691056
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691057
    .line 52691058
    .line 52691059
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691060
    .line 52691061
    .line 52691062
    move-result-object v5

    .line 52691063
    invoke-direct {v12, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52691064
    .line 52691065
    .line 52691066
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 52691067
    .line 52691068
    .line 52691069
    move-result v5

    .line 52691070
    if-eqz v5, :cond_3

    .line 52691071
    .line 52691072
    invoke-static {v12}, Ll5k/b;->y(Ljava/io/File;)V

    .line 52691073
    .line 52691074
    .line 52691075
    :cond_3
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 52691076
    .line 52691077
    .line 52691078
    const-string v5, "extraFile"

    .line 52691079
    .line 52691080
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52691081
    .line 52691082
    .line 52691083
    move-result v8

    .line 52691084
    if-eqz v8, :cond_4

    .line 52691085
    .line 52691086
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691087
    .line 52691088
    .line 52691089
    move-result-object v4

    .line 52691090
    check-cast v4, Ljava/lang/String;

    .line 52691091
    .line 52691092
    :cond_4
    if-eqz v4, :cond_6

    .line 52691093
    .line 52691094
    new-instance v5, Ljava/io/File;

    .line 52691095
    .line 52691096
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52691097
    .line 52691098
    .line 52691099
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52691100
    .line 52691101
    .line 52691102
    move-result-object v4

    .line 52691103
    invoke-static {v5}, Li09/l;->a(Ljava/io/File;)Ljava/util/Map;

    .line 52691104
    .line 52691105
    .line 52691106
    move-result-object v6

    .line 52691107
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691108
    .line 52691109
    .line 52691110
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 52691111
    .line 52691112
    .line 52691113
    move-result v4

    .line 52691114
    if-eqz v4, :cond_6

    .line 52691115
    .line 52691116
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 52691117
    .line 52691118
    .line 52691119
    move-result v4

    .line 52691120
    if-eqz v4, :cond_5

    .line 52691121
    .line 52691122
    invoke-static {v5, v12}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V

    .line 52691123
    .line 52691124
    .line 52691125
    goto :goto_2

    .line 52691126
    :cond_5
    invoke-static {v5, v12}, Ll5k/b;->i(Ljava/io/File;Ljava/io/File;)V

    .line 52691127
    .line 52691128
    .line 52691129
    :cond_6
    :goto_2
    sget-object v4, Lcom/kwai/framework/debuglog/l$a;->a:[I

    .line 52691130
    .line 52691131
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 52691132
    .line 52691133
    .line 52691134
    move-result v5

    .line 52691135
    aget v4, v4, v5

    .line 52691136
    .line 52691137
    const-string v14, "baseDirInfo"

    .line 52691138
    .line 52691139
    const-string v15, "baseDir"

    .line 52691140
    .line 52691141
    const-string v16, "arm64"

    .line 52691142
    .line 52691143
    const-string v17, "arm"

    .line 52691144
    .line 52691145
    const/4 v5, 0x1

    .line 52691146
    const/4 v11, 0x0

    .line 52691147
    if-eq v4, v5, :cond_10

    .line 52691148
    .line 52691149
    const/4 v5, 0x2

    .line 52691150
    if-eq v4, v5, :cond_c

    .line 52691151
    .line 52691152
    const/4 v5, 0x3

    .line 52691153
    if-eq v4, v5, :cond_9

    .line 52691154
    .line 52691155
    const/4 v2, 0x4

    .line 52691156
    if-eq v4, v2, :cond_7

    .line 52691157
    .line 52691158
    :goto_3
    const/4 v4, 0x0

    .line 52691159
    goto/16 :goto_a

    .line 52691160
    .line 52691161
    :cond_7
    const-class v9, Lcom/kwai/framework/debuglog/l;

    .line 52691162
    .line 52691163
    const/4 v8, 0x0

    .line 52691164
    const-string v10, "7"

    .line 52691165
    .line 52691166
    move-object/from16 v5, p0

    .line 52691167
    .line 52691168
    move-object v6, v3

    .line 52691169
    move-object v7, v12

    .line 52691170
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691171
    .line 52691172
    .line 52691173
    move-result v2

    .line 52691174
    if-eqz v2, :cond_8

    .line 52691175
    .line 52691176
    goto :goto_3

    .line 52691177
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 52691178
    .line 52691179
    .line 52691180
    move-result-object v2

    .line 52691181
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 52691182
    .line 52691183
    .line 52691184
    move-result-object v2

    .line 52691185
    new-instance v4, Ljava/io/File;

    .line 52691186
    .line 52691187
    const-string v5, "tree.txt"

    .line 52691188
    .line 52691189
    invoke-direct {v4, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52691190
    .line 52691191
    .line 52691192
    new-instance v5, Ljava/io/BufferedWriter;

    .line 52691193
    .line 52691194
    new-instance v6, Ljava/io/FileWriter;

    .line 52691195
    .line 52691196
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691197
    .line 52691198
    .line 52691199
    move-result-object v4

    .line 52691200
    invoke-direct {v6, v4}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 52691201
    .line 52691202
    .line 52691203
    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 52691204
    .line 52691205
    .line 52691206
    invoke-static {v2, v5}, Lcom/kwai/framework/debuglog/l;->c(Ljava/io/File;Ljava/io/BufferedWriter;)V

    .line 52691207
    .line 52691208
    .line 52691209
    goto :goto_3

    .line 52691210
    :cond_9
    const-class v10, Lcom/kwai/framework/debuglog/l;

    .line 52691211
    .line 52691212
    const/4 v9, 0x0

    .line 52691213
    const-string v4, "6"

    .line 52691214
    .line 52691215
    move-object/from16 v5, p0

    .line 52691216
    .line 52691217
    move-object v6, v3

    .line 52691218
    move-object v7, v12

    .line 52691219
    move-object v8, v2

    .line 52691220
    const/4 v13, 0x0

    .line 52691221
    move-object v11, v4

    .line 52691222
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691223
    .line 52691224
    .line 52691225
    move-result v4

    .line 52691226
    if-eqz v4, :cond_a

    .line 52691227
    .line 52691228
    goto :goto_3

    .line 52691229
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 52691230
    .line 52691231
    .line 52691232
    move-result-object v4

    .line 52691233
    new-instance v5, Ljava/io/File;

    .line 52691234
    .line 52691235
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 52691236
    .line 52691237
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52691238
    .line 52691239
    .line 52691240
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52691241
    .line 52691242
    .line 52691243
    move-result-object v4

    .line 52691244
    invoke-static {v5}, Li09/l;->a(Ljava/io/File;)Ljava/util/Map;

    .line 52691245
    .line 52691246
    .line 52691247
    move-result-object v6

    .line 52691248
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691249
    .line 52691250
    .line 52691251
    if-eqz v2, :cond_b

    .line 52691252
    .line 52691253
    new-instance v4, Ljava/io/File;

    .line 52691254
    .line 52691255
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52691256
    .line 52691257
    .line 52691258
    move-result-object v6

    .line 52691259
    invoke-direct {v4, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52691260
    .line 52691261
    .line 52691262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52691263
    .line 52691264
    .line 52691265
    move-result v2

    .line 52691266
    invoke-static {v5, v4, v2}, Lcom/kwai/framework/debuglog/l;->a(Ljava/io/File;Ljava/io/File;I)Z

    .line 52691267
    .line 52691268
    .line 52691269
    goto :goto_3

    .line 52691270
    :cond_b
    invoke-static {v5, v12}, Ll5k/b;->i(Ljava/io/File;Ljava/io/File;)V

    .line 52691271
    .line 52691272
    .line 52691273
    goto :goto_3

    .line 52691274
    :cond_c
    const/4 v4, 0x0

    .line 52691275
    const-class v10, Lcom/kwai/framework/debuglog/l;

    .line 52691276
    .line 52691277
    const/4 v9, 0x0

    .line 52691278
    const-string v11, "5"

    .line 52691279
    .line 52691280
    move-object/from16 v5, p0

    .line 52691281
    .line 52691282
    move-object v6, v3

    .line 52691283
    move-object v7, v12

    .line 52691284
    move-object v8, v2

    .line 52691285
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691286
    .line 52691287
    .line 52691288
    move-result v5

    .line 52691289
    if-eqz v5, :cond_d

    .line 52691290
    .line 52691291
    goto/16 :goto_a

    .line 52691292
    .line 52691293
    :cond_d
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/debuglog/l;->d(Landroid/content/Context;)Ljava/io/File;

    .line 52691294
    .line 52691295
    .line 52691296
    move-result-object v5

    .line 52691297
    new-instance v6, Ljava/io/File;

    .line 52691298
    .line 52691299
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52691300
    .line 52691301
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691302
    .line 52691303
    .line 52691304
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691305
    .line 52691306
    .line 52691307
    const-string v8, "lib"

    .line 52691308
    .line 52691309
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691310
    .line 52691311
    .line 52691312
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691313
    .line 52691314
    .line 52691315
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 52691316
    .line 52691317
    .line 52691318
    move-result v8

    .line 52691319
    if-eqz v8, :cond_e

    .line 52691320
    .line 52691321
    move-object/from16 v8, v16

    .line 52691322
    .line 52691323
    goto :goto_4

    .line 52691324
    :cond_e
    move-object/from16 v8, v17

    .line 52691325
    .line 52691326
    :goto_4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691327
    .line 52691328
    .line 52691329
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691330
    .line 52691331
    .line 52691332
    move-result-object v7

    .line 52691333
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52691334
    .line 52691335
    .line 52691336
    invoke-virtual {v3, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691337
    .line 52691338
    .line 52691339
    invoke-static {v6}, Li09/l;->a(Ljava/io/File;)Ljava/util/Map;

    .line 52691340
    .line 52691341
    .line 52691342
    move-result-object v5

    .line 52691343
    invoke-virtual {v3, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691344
    .line 52691345
    .line 52691346
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52691347
    .line 52691348
    .line 52691349
    move-result-object v5

    .line 52691350
    if-eqz v5, :cond_15

    .line 52691351
    .line 52691352
    array-length v6, v5

    .line 52691353
    const/4 v11, 0x0

    .line 52691354
    :goto_5
    if-ge v11, v6, :cond_15

    .line 52691355
    .line 52691356
    aget-object v7, v5, v11

    .line 52691357
    .line 52691358
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52691359
    .line 52691360
    .line 52691361
    move-result-object v8

    .line 52691362
    invoke-static {v7}, Li09/l;->a(Ljava/io/File;)Ljava/util/Map;

    .line 52691363
    .line 52691364
    .line 52691365
    move-result-object v9

    .line 52691366
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691367
    .line 52691368
    .line 52691369
    if-eqz v2, :cond_f

    .line 52691370
    .line 52691371
    new-instance v8, Ljava/io/File;

    .line 52691372
    .line 52691373
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52691374
    .line 52691375
    .line 52691376
    move-result-object v9

    .line 52691377
    invoke-direct {v8, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52691378
    .line 52691379
    .line 52691380
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52691381
    .line 52691382
    .line 52691383
    move-result v9

    .line 52691384
    invoke-static {v7, v8, v9}, Lcom/kwai/framework/debuglog/l;->a(Ljava/io/File;Ljava/io/File;I)Z

    .line 52691385
    .line 52691386
    .line 52691387
    goto :goto_6

    .line 52691388
    :cond_f
    invoke-static {v7, v12}, Ll5k/b;->i(Ljava/io/File;Ljava/io/File;)V

    .line 52691389
    .line 52691390
    .line 52691391
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 52691392
    .line 52691393
    goto :goto_5

    .line 52691394
    :cond_10
    const/4 v4, 0x0

    .line 52691395
    const-class v10, Lcom/kwai/framework/debuglog/l;

    .line 52691396
    .line 52691397
    const/4 v9, 0x0

    .line 52691398
    const-string v11, "4"

    .line 52691399
    .line 52691400
    move-object/from16 v5, p0

    .line 52691401
    .line 52691402
    move-object v6, v3

    .line 52691403
    move-object v7, v12

    .line 52691404
    move-object v8, v2

    .line 52691405
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691406
    .line 52691407
    .line 52691408
    move-result v5

    .line 52691409
    if-eqz v5, :cond_11

    .line 52691410
    .line 52691411
    goto :goto_a

    .line 52691412
    :cond_11
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/debuglog/l;->d(Landroid/content/Context;)Ljava/io/File;

    .line 52691413
    .line 52691414
    .line 52691415
    move-result-object v5

    .line 52691416
    new-instance v6, Ljava/io/File;

    .line 52691417
    .line 52691418
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52691419
    .line 52691420
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691421
    .line 52691422
    .line 52691423
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691424
    .line 52691425
    .line 52691426
    const-string v8, "oat"

    .line 52691427
    .line 52691428
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691429
    .line 52691430
    .line 52691431
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691432
    .line 52691433
    .line 52691434
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 52691435
    .line 52691436
    .line 52691437
    move-result v8

    .line 52691438
    if-eqz v8, :cond_12

    .line 52691439
    .line 52691440
    move-object/from16 v8, v16

    .line 52691441
    .line 52691442
    goto :goto_7

    .line 52691443
    :cond_12
    move-object/from16 v8, v17

    .line 52691444
    .line 52691445
    :goto_7
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691446
    .line 52691447
    .line 52691448
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691449
    .line 52691450
    .line 52691451
    move-result-object v7

    .line 52691452
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52691453
    .line 52691454
    .line 52691455
    invoke-virtual {v3, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691456
    .line 52691457
    .line 52691458
    invoke-static {v6}, Li09/l;->a(Ljava/io/File;)Ljava/util/Map;

    .line 52691459
    .line 52691460
    .line 52691461
    move-result-object v5

    .line 52691462
    invoke-virtual {v3, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691463
    .line 52691464
    .line 52691465
    sget-object v5, Lcom/kwai/framework/debuglog/l;->a:[Ljava/lang/String;

    .line 52691466
    .line 52691467
    array-length v7, v5

    .line 52691468
    const/4 v11, 0x0

    .line 52691469
    :goto_8
    if-ge v11, v7, :cond_15

    .line 52691470
    .line 52691471
    aget-object v8, v5, v11

    .line 52691472
    .line 52691473
    new-instance v9, Ljava/io/File;

    .line 52691474
    .line 52691475
    invoke-direct {v9, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52691476
    .line 52691477
    .line 52691478
    invoke-static {v9}, Li09/l;->a(Ljava/io/File;)Ljava/util/Map;

    .line 52691479
    .line 52691480
    .line 52691481
    move-result-object v10

    .line 52691482
    invoke-virtual {v3, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691483
    .line 52691484
    .line 52691485
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 52691486
    .line 52691487
    .line 52691488
    move-result v8

    .line 52691489
    if-eqz v8, :cond_14

    .line 52691490
    .line 52691491
    if-eqz v2, :cond_13

    .line 52691492
    .line 52691493
    new-instance v8, Ljava/io/File;

    .line 52691494
    .line 52691495
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52691496
    .line 52691497
    .line 52691498
    move-result-object v10

    .line 52691499
    invoke-direct {v8, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52691500
    .line 52691501
    .line 52691502
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52691503
    .line 52691504
    .line 52691505
    move-result v10

    .line 52691506
    invoke-static {v9, v8, v10}, Lcom/kwai/framework/debuglog/l;->a(Ljava/io/File;Ljava/io/File;I)Z

    .line 52691507
    .line 52691508
    .line 52691509
    goto :goto_9

    .line 52691510
    :cond_13
    invoke-static {v9, v12}, Ll5k/b;->i(Ljava/io/File;Ljava/io/File;)V

    .line 52691511
    .line 52691512
    .line 52691513
    :cond_14
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 52691514
    .line 52691515
    goto :goto_8

    .line 52691516
    :cond_15
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691517
    .line 52691518
    .line 52691519
    move-result-wide v5

    .line 52691520
    sub-long/2addr v5, v0

    .line 52691521
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 52691522
    .line 52691523
    .line 52691524
    move-result-object v0

    .line 52691525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691526
    .line 52691527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691528
    .line 52691529
    .line 52691530
    const-string v2, "Prepare cost "

    .line 52691531
    .line 52691532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691533
    .line 52691534
    .line 52691535
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691536
    .line 52691537
    .line 52691538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691539
    .line 52691540
    .line 52691541
    move-result-object v1

    .line 52691542
    new-array v2, v4, [Ljava/lang/Object;

    .line 52691543
    .line 52691544
    const-string v7, "OatFile"

    .line 52691545
    .line 52691546
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691547
    .line 52691548
    .line 52691549
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691550
    .line 52691551
    .line 52691552
    move-result-object v0

    .line 52691553
    const-string v1, "cost"

    .line 52691554
    .line 52691555
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691556
    .line 52691557
    .line 52691558
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691559
    .line 52691560
    .line 52691561
    move-result-object v0

    .line 52691562
    const-string v1, "temp"

    .line 52691563
    .line 52691564
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691565
    .line 52691566
    .line 52691567
    new-instance v0, Ljava/io/File;

    .line 52691568
    .line 52691569
    const-string v1, "meta.json"

    .line 52691570
    .line 52691571
    invoke-direct {v0, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52691572
    .line 52691573
    .line 52691574
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52691575
    .line 52691576
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691577
    .line 52691578
    .line 52691579
    move-result-object v1

    .line 52691580
    invoke-static {v0, v1}, Ll5k/b;->A0(Ljava/io/File;Ljava/lang/String;)V

    .line 52691581
    .line 52691582
    .line 52691583
    new-instance v0, Ljava/io/File;

    .line 52691584
    .line 52691585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691586
    .line 52691587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691588
    .line 52691589
    .line 52691590
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691591
    .line 52691592
    .line 52691593
    move-result-object v2

    .line 52691594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691595
    .line 52691596
    .line 52691597
    const-string v2, ".zip"

    .line 52691598
    .line 52691599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691600
    .line 52691601
    .line 52691602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691603
    .line 52691604
    .line 52691605
    move-result-object v1

    .line 52691606
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52691607
    .line 52691608
    .line 52691609
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52691610
    .line 52691611
    .line 52691612
    move-result v1

    .line 52691613
    if-eqz v1, :cond_16

    .line 52691614
    .line 52691615
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 52691616
    .line 52691617
    .line 52691618
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691619
    .line 52691620
    .line 52691621
    move-result-wide v1

    .line 52691622
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691623
    .line 52691624
    .line 52691625
    move-result-object v3

    .line 52691626
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52691627
    .line 52691628
    .line 52691629
    move-result v3

    .line 52691630
    invoke-static {v12, v0, v3}, Ly4k/v;->d(Ljava/io/File;Ljava/io/File;I)V

    .line 52691631
    .line 52691632
    .line 52691633
    invoke-static {v12}, Ll5k/b;->y(Ljava/io/File;)V

    .line 52691634
    .line 52691635
    .line 52691636
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 52691637
    .line 52691638
    .line 52691639
    move-result-object v3

    .line 52691640
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691641
    .line 52691642
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691643
    .line 52691644
    .line 52691645
    const-string v6, "Zip cost "

    .line 52691646
    .line 52691647
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691648
    .line 52691649
    .line 52691650
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691651
    .line 52691652
    .line 52691653
    move-result-wide v8

    .line 52691654
    sub-long/2addr v8, v1

    .line 52691655
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691656
    .line 52691657
    .line 52691658
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691659
    .line 52691660
    .line 52691661
    move-result-object v1

    .line 52691662
    new-array v2, v4, [Ljava/lang/Object;

    .line 52691663
    .line 52691664
    invoke-virtual {v3, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691665
    .line 52691666
    .line 52691667
    return-object v0
.end method

.method public static c(Ljava/io/File;Ljava/io/BufferedWriter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/debuglog/l;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p0}, Li09/l;->a(Ljava/io/File;)Ljava/util/Map;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    const-string v2, "path"

    .line 33947669
    .line 33947670
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    const/16 v0, 0xa

    .line 33947683
    .line 33947684
    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_1

    .line 33947692
    .line 33947693
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p0

    .line 33947697
    array-length v0, p0

    .line 33947698
    const/4 v1, 0x0

    .line 33947699
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33947700
    .line 33947701
    aget-object v2, p0, v1

    .line 33947702
    .line 33947703
    invoke-static {v2, p1}, Lcom/kwai/framework/debuglog/l;->c(Ljava/io/File;Ljava/io/BufferedWriter;)V

    .line 33947704
    .line 33947705
    .line 33947706
    add-int/lit8 v1, v1, 0x1

    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_1
    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/debuglog/l;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/io/File;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    new-instance v0, Ljava/io/File;

    .line 17039381
    .line 17039382
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 17039383
    .line 17039384
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    if-nez p0, :cond_1

    .line 17039392
    .line 17039393
    return-object v1

    .line 17039394
    :cond_1
    return-object p0
.end method
