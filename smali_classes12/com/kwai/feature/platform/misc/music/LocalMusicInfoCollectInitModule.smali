.class public Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static h(Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;)V
    .locals 15

    .line 19791872
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791873
    .line 19791874
    .line 19791875
    const-class v0, Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;

    .line 19791876
    .line 19791877
    const-string v1, "2"

    .line 19791878
    .line 19791879
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791880
    .line 19791881
    .line 19791882
    move-result v0

    .line 19791883
    if-eqz v0, :cond_0

    .line 19791884
    .line 19791885
    goto/16 :goto_7

    .line 19791886
    .line 19791887
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 19791888
    .line 19791889
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 19791890
    .line 19791891
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19791892
    .line 19791893
    .line 19791894
    move-result v0

    .line 19791895
    if-eqz v0, :cond_b

    .line 19791896
    .line 19791897
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 19791898
    .line 19791899
    const-string v2, "enableCollectLocalMusic"

    .line 19791900
    .line 19791901
    const/4 v3, 0x0

    .line 19791902
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19791903
    .line 19791904
    .line 19791905
    move-result v0

    .line 19791906
    if-eqz v0, :cond_b

    .line 19791907
    .line 19791908
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19791909
    .line 19791910
    .line 19791911
    move-result-wide v4

    .line 19791912
    const-wide/16 v6, 0x3e8

    .line 19791913
    .line 19791914
    div-long/2addr v4, v6

    .line 19791915
    sget-object v0, Lws8/a;->a:Landroid/content/SharedPreferences;

    .line 19791916
    .line 19791917
    const-wide/16 v6, 0x0

    .line 19791918
    .line 19791919
    const-string v2, "LastReportLocalMusicTimestamp"

    .line 19791920
    .line 19791921
    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19791922
    .line 19791923
    .line 19791924
    move-result-wide v6

    .line 19791925
    new-instance v0, Lzs8/a;

    .line 19791926
    .line 19791927
    invoke-direct {v0, v6, v7, v4, v5}, Lzs8/a;-><init>(JJ)V

    .line 19791928
    .line 19791929
    .line 19791930
    new-instance v2, Lzs8/c;

    .line 19791931
    .line 19791932
    invoke-direct {v2, p0, v4, v5}, Lzs8/c;-><init>(Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;J)V

    .line 19791933
    .line 19791934
    .line 19791935
    const-class p0, Lzs8/a;

    .line 19791936
    .line 19791937
    invoke-static {v2, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791938
    .line 19791939
    .line 19791940
    move-result v1

    .line 19791941
    if-eqz v1, :cond_1

    .line 19791942
    .line 19791943
    goto/16 :goto_7

    .line 19791944
    .line 19791945
    :cond_1
    iget-wide v4, v0, Lzs8/a;->b:J

    .line 19791946
    .line 19791947
    iget-wide v6, v0, Lzs8/a;->a:J

    .line 19791948
    .line 19791949
    cmp-long v1, v4, v6

    .line 19791950
    .line 19791951
    if-lez v1, :cond_b

    .line 19791952
    .line 19791953
    const-string v1, "3"

    .line 19791954
    .line 19791955
    invoke-static {v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791956
    .line 19791957
    .line 19791958
    move-result-object p0

    .line 19791959
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791960
    .line 19791961
    if-eq p0, v1, :cond_2

    .line 19791962
    .line 19791963
    check-cast p0, Ljava/util/List;

    .line 19791964
    .line 19791965
    goto/16 :goto_5

    .line 19791966
    .line 19791967
    :cond_2
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 19791968
    .line 19791969
    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 19791970
    .line 19791971
    .line 19791972
    move-result-object p0

    .line 19791973
    const/4 v1, 0x2

    .line 19791974
    new-array v11, v1, [Landroid/database/Cursor;

    .line 19791975
    .line 19791976
    const/4 v4, 0x0

    .line 19791977
    aput-object v4, v11, v3

    .line 19791978
    .line 19791979
    const/4 v12, 0x1

    .line 19791980
    aput-object v4, v11, v12

    .line 19791981
    .line 19791982
    new-instance v13, Ljava/util/ArrayList;

    .line 19791983
    .line 19791984
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 19791985
    .line 19791986
    .line 19791987
    :try_start_0
    const-string v4, "title"

    .line 19791988
    .line 19791989
    const-string v5, "artist"

    .line 19791990
    .line 19791991
    const-string v6, "album"

    .line 19791992
    .line 19791993
    const-string v7, "_data"

    .line 19791994
    .line 19791995
    const-string v8, "_size"

    .line 19791996
    .line 19791997
    const-string v9, "duration"

    .line 19791998
    .line 19791999
    const-string v10, "date_added"

    .line 19792000
    .line 19792001
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 19792002
    .line 19792003
    .line 19792004
    move-result-object v14

    .line 19792005
    sget-object v5, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 19792006
    .line 19792007
    const-string v7, "is_music > 0"

    .line 19792008
    .line 19792009
    const/4 v8, 0x0

    .line 19792010
    const-string v9, "date_added DESC"

    .line 19792011
    .line 19792012
    const-string v10, "dqn0lybk/hfcuwsg/rmcuhptn0nkte/ovuje/NpebnNwtkdEpnmgdvpt"

    .line 19792013
    .line 19792014
    move-object v4, p0

    .line 19792015
    move-object v6, v14

    .line 19792016
    invoke-static/range {v4 .. v10}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19792017
    .line 19792018
    .line 19792019
    move-result-object v4

    .line 19792020
    aput-object v4, v11, v3

    .line 19792021
    .line 19792022
    sget-object v5, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 19792023
    .line 19792024
    const-string v7, "is_music > 0"

    .line 19792025
    .line 19792026
    const/4 v8, 0x0

    .line 19792027
    const-string v9, "date_added DESC"

    .line 19792028
    .line 19792029
    const-string v10, "dqn0lybk/hfcuwsg/rmcuhptn0nkte/ovuje/NpebnNwtkdEpnmgdvpt"

    .line 19792030
    .line 19792031
    move-object v4, p0

    .line 19792032
    move-object v6, v14

    .line 19792033
    invoke-static/range {v4 .. v10}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19792034
    .line 19792035
    .line 19792036
    move-result-object p0

    .line 19792037
    aput-object p0, v11, v12

    .line 19792038
    .line 19792039
    const/4 p0, 0x0

    .line 19792040
    :goto_0
    if-ge p0, v1, :cond_5

    .line 19792041
    .line 19792042
    aget-object v4, v11, p0

    .line 19792043
    .line 19792044
    if-nez v4, :cond_3

    .line 19792045
    .line 19792046
    goto :goto_2

    .line 19792047
    :cond_3
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 19792048
    .line 19792049
    .line 19792050
    move-result v5

    .line 19792051
    if-eqz v5, :cond_4

    .line 19792052
    .line 19792053
    const-string v5, "date_added"

    .line 19792054
    .line 19792055
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 19792056
    .line 19792057
    .line 19792058
    move-result v5

    .line 19792059
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 19792060
    .line 19792061
    .line 19792062
    move-result-wide v5

    .line 19792063
    const-string v7, "_data"

    .line 19792064
    .line 19792065
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19792066
    .line 19792067
    .line 19792068
    move-result v7

    .line 19792069
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19792070
    .line 19792071
    .line 19792072
    move-result-object v7

    .line 19792073
    iget-wide v8, v0, Lzs8/a;->b:J

    .line 19792074
    .line 19792075
    cmp-long v10, v5, v8

    .line 19792076
    .line 19792077
    if-gez v10, :cond_3

    .line 19792078
    .line 19792079
    iget-wide v8, v0, Lzs8/a;->a:J

    .line 19792080
    .line 19792081
    cmp-long v10, v5, v8

    .line 19792082
    .line 19792083
    if-ltz v10, :cond_3

    .line 19792084
    .line 19792085
    const-string v5, "/system/media/audio"

    .line 19792086
    .line 19792087
    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19792088
    .line 19792089
    .line 19792090
    move-result v5

    .line 19792091
    if-nez v5, :cond_3

    .line 19792092
    .line 19792093
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    .line 19792094
    .line 19792095
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;-><init>()V

    .line 19792096
    .line 19792097
    .line 19792098
    const-string v6, "title"

    .line 19792099
    .line 19792100
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19792101
    .line 19792102
    .line 19792103
    move-result v6

    .line 19792104
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19792105
    .line 19792106
    .line 19792107
    move-result-object v6

    .line 19792108
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->title:Ljava/lang/String;

    .line 19792109
    .line 19792110
    const-string v6, "artist"

    .line 19792111
    .line 19792112
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19792113
    .line 19792114
    .line 19792115
    move-result v6

    .line 19792116
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19792117
    .line 19792118
    .line 19792119
    move-result-object v6

    .line 19792120
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->artist:Ljava/lang/String;

    .line 19792121
    .line 19792122
    const-string v6, "album"

    .line 19792123
    .line 19792124
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19792125
    .line 19792126
    .line 19792127
    move-result v6

    .line 19792128
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19792129
    .line 19792130
    .line 19792131
    move-result-object v6

    .line 19792132
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->album:Ljava/lang/String;

    .line 19792133
    .line 19792134
    const-string v6, "duration"

    .line 19792135
    .line 19792136
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19792137
    .line 19792138
    .line 19792139
    move-result v6

    .line 19792140
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 19792141
    .line 19792142
    .line 19792143
    move-result-wide v8

    .line 19792144
    iput-wide v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->duration:J

    .line 19792145
    .line 19792146
    const-string v6, "_size"

    .line 19792147
    .line 19792148
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19792149
    .line 19792150
    .line 19792151
    move-result v6

    .line 19792152
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 19792153
    .line 19792154
    .line 19792155
    move-result-wide v8

    .line 19792156
    iput-wide v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->fileSize:J

    .line 19792157
    .line 19792158
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->filePath:Ljava/lang/String;

    .line 19792159
    .line 19792160
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19792161
    .line 19792162
    .line 19792163
    goto :goto_1

    .line 19792164
    :cond_4
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 19792165
    .line 19792166
    goto :goto_0

    .line 19792167
    :cond_5
    :goto_3
    if-ge v3, v1, :cond_8

    .line 19792168
    .line 19792169
    aget-object p0, v11, v3

    .line 19792170
    .line 19792171
    if-eqz p0, :cond_6

    .line 19792172
    .line 19792173
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 19792174
    .line 19792175
    .line 19792176
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 19792177
    .line 19792178
    goto :goto_3

    .line 19792179
    :catchall_0
    move-exception p0

    .line 19792180
    goto :goto_6

    .line 19792181
    :catch_0
    move-exception p0

    .line 19792182
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19792183
    .line 19792184
    .line 19792185
    :goto_4
    if-ge v3, v1, :cond_8

    .line 19792186
    .line 19792187
    aget-object p0, v11, v3

    .line 19792188
    .line 19792189
    if-eqz p0, :cond_7

    .line 19792190
    .line 19792191
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 19792192
    .line 19792193
    .line 19792194
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 19792195
    .line 19792196
    goto :goto_4

    .line 19792197
    :cond_8
    move-object p0, v13

    .line 19792198
    :goto_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 19792199
    .line 19792200
    .line 19792201
    move-result v0

    .line 19792202
    if-nez v0, :cond_b

    .line 19792203
    .line 19792204
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;

    .line 19792205
    .line 19792206
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;-><init>()V

    .line 19792207
    .line 19792208
    .line 19792209
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19792210
    .line 19792211
    .line 19792212
    move-result v1

    .line 19792213
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    .line 19792214
    .line 19792215
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19792216
    .line 19792217
    .line 19792218
    move-result-object p0

    .line 19792219
    check-cast p0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    .line 19792220
    .line 19792221
    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;->localMusic:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    .line 19792222
    .line 19792223
    invoke-virtual {v2, v0}, Lzs8/c;->a(Ljava/lang/Object;)V

    .line 19792224
    .line 19792225
    .line 19792226
    goto :goto_7

    .line 19792227
    :goto_6
    if-ge v3, v1, :cond_a

    .line 19792228
    .line 19792229
    aget-object v0, v11, v3

    .line 19792230
    .line 19792231
    if-eqz v0, :cond_9

    .line 19792232
    .line 19792233
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 19792234
    .line 19792235
    .line 19792236
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 19792237
    .line 19792238
    goto :goto_6

    .line 19792239
    :cond_a
    throw p0

    .line 19792240
    :cond_b
    :goto_7
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    const-string v1, "disableLocalMusicCollect"

    .line 17235985
    .line 17235986
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_1
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17235994
    .line 17235995
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17235996
    .line 17235997
    const-string v1, "LocalMusicInfoCollectInitModule"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_2

    .line 17236008
    .line 17236009
    new-instance p1, Lzs8/b;

    .line 17236010
    .line 17236011
    invoke-direct {p1, p0}, Lzs8/b;-><init>(Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/16 v0, -0x3e8

    .line 17236015
    .line 17236016
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_2
    new-instance p1, Lzs8/b;

    .line 17236021
    .line 17236022
    invoke-direct {p1, p0}, Lzs8/b;-><init>(Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {p1, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method
