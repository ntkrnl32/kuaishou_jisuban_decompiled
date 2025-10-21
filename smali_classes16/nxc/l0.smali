.class public Lnxc/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "-"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 22282240
    invoke-static {p0}, Lnxc/m0;->c(Landroid/content/Context;)Lnxc/m0;

    .line 22282241
    .line 22282242
    .line 22282243
    move-result-object v0

    .line 22282244
    const-string v1, "sp_client_report_status"

    .line 22282245
    .line 22282246
    const-string v2, "sp_client_report_key"

    .line 22282247
    .line 22282248
    const-string v3, ""

    .line 22282249
    .line 22282250
    invoke-virtual {v0, v1, v2, v3}, Lnxc/m0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282251
    .line 22282252
    .line 22282253
    move-result-object v0

    .line 22282254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result v3

    .line 22282258
    if-eqz v3, :cond_0

    .line 22282259
    .line 22282260
    const/16 v0, 0x14

    .line 22282261
    .line 22282262
    invoke-static {v0}, Lnxc/b0;->a(I)Ljava/lang/String;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object v0

    .line 22282266
    invoke-static {p0}, Lnxc/m0;->c(Landroid/content/Context;)Lnxc/m0;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p0

    .line 22282270
    invoke-virtual {p0, v1, v2, v0}, Lnxc/m0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    new-instance v0, Landroid/content/Intent;

    .line 34340865
    .line 34340866
    const-string v1, "com.xiaomi.xmsf.push.XMSF_UPLOAD_ACTIVE"

    .line 34340867
    .line 34340868
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v1

    .line 34340875
    const-string v2, "pkgname"

    .line 34340876
    .line 34340877
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v1, "category"

    .line 34340881
    .line 34340882
    const-string v2, "category_client_report_data"

    .line 34340883
    .line 34340884
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340885
    .line 34340886
    .line 34340887
    const-string v1, "name"

    .line 34340888
    .line 34340889
    const-string v2, "quality_support"

    .line 34340890
    .line 34340891
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v1, "data"

    .line 34340895
    .line 34340896
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340897
    .line 34340898
    .line 34340899
    const-string p1, "com.xiaomi.xmsf.permission.USE_XMSF_UPLOAD"

    .line 34340900
    .line 34340901
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 52690944
    if-eqz p0, :cond_c

    .line 52690945
    .line 52690946
    new-instance v0, Ljava/io/File;

    .line 52690947
    .line 52690948
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 52690949
    .line 52690950
    .line 52690951
    move-result-object v1

    .line 52690952
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52690953
    .line 52690954
    .line 52690955
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52690956
    .line 52690957
    .line 52690958
    move-result p2

    .line 52690959
    if-nez p2, :cond_0

    .line 52690960
    .line 52690961
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 52690962
    .line 52690963
    .line 52690964
    :cond_0
    new-instance p2, Ljava/io/File;

    .line 52690965
    .line 52690966
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 52690967
    .line 52690968
    .line 52690969
    move-result-object p0

    .line 52690970
    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52690971
    .line 52690972
    .line 52690973
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 52690974
    .line 52690975
    .line 52690976
    move-result p0

    .line 52690977
    if-nez p0, :cond_1

    .line 52690978
    .line 52690979
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 52690980
    .line 52690981
    .line 52690982
    return-void

    .line 52690983
    :cond_1
    new-instance p0, Lnxc/l0$a;

    .line 52690984
    .line 52690985
    invoke-direct {p0}, Lnxc/l0$a;-><init>()V

    .line 52690986
    .line 52690987
    .line 52690988
    invoke-virtual {p2, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 52690989
    .line 52690990
    .line 52690991
    move-result-object p0

    .line 52690992
    if-eqz p0, :cond_c

    .line 52690993
    .line 52690994
    array-length p1, p0

    .line 52690995
    if-gtz p1, :cond_2

    .line 52690996
    .line 52690997
    goto/16 :goto_c

    .line 52690998
    .line 52690999
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691000
    .line 52691001
    .line 52691002
    move-result-wide p1

    .line 52691003
    array-length v1, p0

    .line 52691004
    const/4 v2, 0x0

    .line 52691005
    const/4 v3, 0x0

    .line 52691006
    move-object v4, v3

    .line 52691007
    move-object v5, v4

    .line 52691008
    :goto_0
    if-ge v2, v1, :cond_c

    .line 52691009
    .line 52691010
    aget-object v6, p0, v2

    .line 52691011
    .line 52691012
    if-eqz v6, :cond_9

    .line 52691013
    .line 52691014
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691015
    .line 52691016
    .line 52691017
    move-result-object v7

    .line 52691018
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691019
    .line 52691020
    .line 52691021
    move-result v7

    .line 52691022
    if-eqz v7, :cond_3

    .line 52691023
    .line 52691024
    goto/16 :goto_9

    .line 52691025
    .line 52691026
    :cond_3
    new-instance v7, Ljava/io/File;

    .line 52691027
    .line 52691028
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52691029
    .line 52691030
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691031
    .line 52691032
    .line 52691033
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691034
    .line 52691035
    .line 52691036
    move-result-object v9

    .line 52691037
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691038
    .line 52691039
    .line 52691040
    const-string v9, ".lock"

    .line 52691041
    .line 52691042
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691043
    .line 52691044
    .line 52691045
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691046
    .line 52691047
    .line 52691048
    move-result-object v8

    .line 52691049
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52691050
    .line 52691051
    .line 52691052
    :try_start_1
    invoke-static {v7}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 52691053
    .line 52691054
    .line 52691055
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 52691056
    .line 52691057
    const-string v8, "rw"

    .line 52691058
    .line 52691059
    invoke-direct {v5, v7, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52691060
    .line 52691061
    .line 52691062
    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 52691063
    .line 52691064
    .line 52691065
    move-result-object v4

    .line 52691066
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 52691067
    .line 52691068
    .line 52691069
    move-result-object v3

    .line 52691070
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691071
    .line 52691072
    .line 52691073
    move-result-object v4

    .line 52691074
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52691075
    .line 52691076
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691077
    .line 52691078
    .line 52691079
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691080
    .line 52691081
    .line 52691082
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52691083
    .line 52691084
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691085
    .line 52691086
    .line 52691087
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52691088
    .line 52691089
    .line 52691090
    move-result-object v4

    .line 52691091
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691092
    .line 52691093
    .line 52691094
    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691095
    .line 52691096
    .line 52691097
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691098
    .line 52691099
    .line 52691100
    move-result-object v4

    .line 52691101
    new-instance v8, Ljava/io/File;

    .line 52691102
    .line 52691103
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52691104
    .line 52691105
    .line 52691106
    :try_start_3
    invoke-static {v6, v8}, Lnxc/f6;->i(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52691107
    .line 52691108
    .line 52691109
    goto :goto_1

    .line 52691110
    :catch_0
    move-exception v4

    .line 52691111
    :try_start_4
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 52691112
    .line 52691113
    .line 52691114
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 52691115
    .line 52691116
    .line 52691117
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 52691118
    .line 52691119
    .line 52691120
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52691121
    .line 52691122
    .line 52691123
    if-eqz v3, :cond_4

    .line 52691124
    .line 52691125
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 52691126
    .line 52691127
    .line 52691128
    move-result v4

    .line 52691129
    if-eqz v4, :cond_4

    .line 52691130
    .line 52691131
    :try_start_5
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 52691132
    .line 52691133
    .line 52691134
    goto :goto_2

    .line 52691135
    :catch_1
    move-exception v4

    .line 52691136
    invoke-static {v4}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 52691137
    .line 52691138
    .line 52691139
    :cond_4
    :goto_2
    invoke-static {v5}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 52691140
    .line 52691141
    .line 52691142
    goto :goto_5

    .line 52691143
    :catch_2
    move-exception v4

    .line 52691144
    goto :goto_3

    .line 52691145
    :catchall_0
    move-exception p0

    .line 52691146
    goto :goto_6

    .line 52691147
    :catch_3
    move-exception v5

    .line 52691148
    move-object v10, v5

    .line 52691149
    move-object v5, v4

    .line 52691150
    move-object v4, v10

    .line 52691151
    goto :goto_3

    .line 52691152
    :catchall_1
    move-exception p0

    .line 52691153
    goto :goto_7

    .line 52691154
    :catch_4
    move-exception v6

    .line 52691155
    move-object v7, v5

    .line 52691156
    move-object v5, v4

    .line 52691157
    move-object v4, v6

    .line 52691158
    :goto_3
    :try_start_6
    invoke-static {v4}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 52691159
    .line 52691160
    .line 52691161
    if-eqz v3, :cond_5

    .line 52691162
    .line 52691163
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 52691164
    .line 52691165
    .line 52691166
    move-result v4

    .line 52691167
    if-eqz v4, :cond_5

    .line 52691168
    .line 52691169
    :try_start_7
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 52691170
    .line 52691171
    .line 52691172
    goto :goto_4

    .line 52691173
    :catch_5
    move-exception v4

    .line 52691174
    invoke-static {v4}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 52691175
    .line 52691176
    .line 52691177
    :cond_5
    :goto_4
    invoke-static {v5}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 52691178
    .line 52691179
    .line 52691180
    if-eqz v7, :cond_6

    .line 52691181
    .line 52691182
    :goto_5
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 52691183
    .line 52691184
    .line 52691185
    :cond_6
    move-object v4, v5

    .line 52691186
    move-object v5, v7

    .line 52691187
    goto :goto_b

    .line 52691188
    :catchall_2
    move-exception p0

    .line 52691189
    move-object v4, v5

    .line 52691190
    :goto_6
    move-object v5, v7

    .line 52691191
    :goto_7
    if-eqz v3, :cond_7

    .line 52691192
    .line 52691193
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 52691194
    .line 52691195
    .line 52691196
    move-result p1

    .line 52691197
    if-eqz p1, :cond_7

    .line 52691198
    .line 52691199
    :try_start_8
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 52691200
    .line 52691201
    .line 52691202
    goto :goto_8

    .line 52691203
    :catch_6
    move-exception p1

    .line 52691204
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 52691205
    .line 52691206
    .line 52691207
    :cond_7
    :goto_8
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 52691208
    .line 52691209
    .line 52691210
    if-eqz v5, :cond_8

    .line 52691211
    .line 52691212
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 52691213
    .line 52691214
    .line 52691215
    :cond_8
    throw p0

    .line 52691216
    :cond_9
    :goto_9
    if-eqz v3, :cond_a

    .line 52691217
    .line 52691218
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 52691219
    .line 52691220
    .line 52691221
    move-result v6

    .line 52691222
    if-eqz v6, :cond_a

    .line 52691223
    .line 52691224
    :try_start_9
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 52691225
    .line 52691226
    .line 52691227
    goto :goto_a

    .line 52691228
    :catch_7
    move-exception v6

    .line 52691229
    invoke-static {v6}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 52691230
    .line 52691231
    .line 52691232
    :cond_a
    :goto_a
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 52691233
    .line 52691234
    .line 52691235
    if-eqz v5, :cond_b

    .line 52691236
    .line 52691237
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 52691238
    .line 52691239
    .line 52691240
    :cond_b
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 52691241
    .line 52691242
    goto/16 :goto_0

    .line 52691243
    .line 52691244
    :cond_c
    :goto_c
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    if-eqz p1, :cond_2

    .line 34340865
    .line 34340866
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-gtz v0, :cond_0

    .line 34340871
    .line 34340872
    goto :goto_1

    .line 34340873
    :cond_0
    invoke-static {p0}, Lnxc/l0;->f(Landroid/content/Context;)Z

    .line 34340874
    .line 34340875
    .line 34340876
    move-result v0

    .line 34340877
    if-eqz v0, :cond_2

    .line 34340878
    .line 34340879
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz v0, :cond_2

    .line 34340888
    .line 34340889
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v0

    .line 34340893
    check-cast v0, Ljava/lang/String;

    .line 34340894
    .line 34340895
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v1

    .line 34340899
    if-eqz v1, :cond_1

    .line 34340900
    .line 34340901
    goto :goto_0

    .line 34340902
    :cond_1
    invoke-static {p0, v0}, Lnxc/l0;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    goto :goto_0

    .line 34340906
    :cond_2
    :goto_1
    return-void
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2

    .line 22675456
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p0

    .line 22675464
    const/4 v0, 0x0

    .line 22675465
    :try_start_0
    const-string v1, "com.xiaomi.xmsf"

    .line 22675466
    .line 22675467
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p0

    .line 22675471
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675472
    .line 22675473
    const/16 v1, 0x6c

    .line 22675474
    .line 22675475
    if-lt p0, v1, :cond_0

    .line 22675476
    .line 22675477
    const/4 v0, 0x1

    .line 22675478
    :catch_0
    :cond_0
    return v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 34340864
    new-instance v0, Ljava/io/File;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-static {p0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object p0

    .line 34340873
    invoke-virtual {p0}, Lhxc/b;->c()Lgxc/a;

    .line 34340874
    .line 34340875
    .line 34340876
    move-result-object p0

    .line 34340877
    invoke-virtual {p0}, Lgxc/a;->d()J

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-wide p0

    .line 34340881
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v1

    .line 34340885
    const/4 v2, 0x0

    .line 34340886
    const/4 v3, 0x1

    .line 34340887
    if-eqz v1, :cond_0

    .line 34340888
    .line 34340889
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340893
    cmp-long v4, v0, p0

    .line 34340894
    .line 34340895
    if-lez v4, :cond_1

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :catch_0
    move-exception p0

    .line 34340899
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 34340900
    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :cond_0
    invoke-static {v0}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 34340904
    .line 34340905
    .line 34340906
    :cond_1
    const/4 v2, 0x1

    .line 34340907
    :goto_0
    return v2
.end method

.method public static h(Ljava/lang/String;)[B
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 22675456
    invoke-static {p0}, Lnxc/x;->b(Ljava/lang/String;)[B

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    const/16 v0, 0x10

    .line 22675461
    .line 22675462
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object p0

    .line 22675466
    const/4 v0, 0x0

    .line 22675467
    const/16 v1, 0x44

    .line 22675468
    .line 22675469
    aput-byte v1, p0, v0

    .line 22675470
    .line 22675471
    const/16 v0, 0xf

    .line 22675472
    .line 22675473
    const/16 v1, 0x54

    .line 22675474
    .line 22675475
    aput-byte v1, p0, v0

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;
    .locals 1

    .line 33751040
    new-instance v0, Ljava/io/File;

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33751047
    .line 33751048
    .line 33751049
    new-instance p0, Lnxc/l0$b;

    .line 33751050
    .line 33751051
    invoke-direct {p0}, Lnxc/l0$b;-><init>()V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    return-object p0
.end method
