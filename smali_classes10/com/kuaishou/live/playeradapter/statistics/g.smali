.class public final synthetic Lcom/kuaishou/live/playeradapter/statistics/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/playeradapter/statistics/g;

    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/statistics/g;-><init>()V

    sput-object v0, Lcom/kuaishou/live/playeradapter/statistics/g;->b:Lcom/kuaishou/live/playeradapter/statistics/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 720896
    sget-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->k:Ljava/lang/Object;

    .line 720897
    .line 720898
    monitor-enter v0

    .line 720899
    :try_start_0
    sget-object v1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->j:Ljava/io/File;

    .line 720900
    .line 720901
    sget-object v2, Lcom/kuaishou/live/playeradapter/statistics/d;->b:Lcom/kuaishou/live/playeradapter/statistics/d;

    .line 720902
    .line 720903
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    if-eqz v1, :cond_7

    .line 720908
    .line 720909
    array-length v2, v1

    .line 720910
    if-nez v2, :cond_0

    .line 720911
    .line 720912
    goto/16 :goto_4

    .line 720913
    .line 720914
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d()J

    .line 720915
    .line 720916
    .line 720917
    move-result-wide v2

    .line 720918
    array-length v4, v1

    .line 720919
    const/4 v5, 0x0

    .line 720920
    :goto_0
    if-ge v5, v4, :cond_8

    .line 720921
    .line 720922
    aget-object v6, v1, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 720923
    .line 720924
    :try_start_1
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 720925
    .line 720926
    new-instance v8, Ljava/io/FileInputStream;

    .line 720927
    .line 720928
    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 720929
    .line 720930
    .line 720931
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 720932
    .line 720933
    .line 720934
    :try_start_2
    const-string v8, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 720935
    .line 720936
    new-instance v9, Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    const-string v10, "reportCacheIfNeeded: read cache file: "

    .line 720942
    .line 720943
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v10

    .line 720950
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v9

    .line 720957
    invoke-static {v8, v9}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    const/4 v8, 0x4

    .line 720961
    new-array v9, v8, [B

    .line 720962
    .line 720963
    invoke-virtual {v7, v9}, Ljava/io/BufferedInputStream;->read([B)I

    .line 720964
    .line 720965
    .line 720966
    move-result v10

    .line 720967
    if-eq v10, v8, :cond_1

    .line 720968
    .line 720969
    const-string v6, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 720970
    .line 720971
    const-string v8, "reportCacheIfNeeded: pb length error"

    .line 720972
    .line 720973
    invoke-static {v6, v8}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    goto/16 :goto_1

    .line 720977
    .line 720978
    :cond_1
    invoke-static {v9}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->a([B)I

    .line 720979
    .line 720980
    .line 720981
    move-result v10

    .line 720982
    new-array v11, v10, [B

    .line 720983
    .line 720984
    invoke-virtual {v7, v11}, Ljava/io/BufferedInputStream;->read([B)I

    .line 720985
    .line 720986
    .line 720987
    move-result v12

    .line 720988
    if-eq v12, v10, :cond_2

    .line 720989
    .line 720990
    const-string v6, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 720991
    .line 720992
    const-string v8, "reportCacheIfNeeded: pb data error"

    .line 720993
    .line 720994
    invoke-static {v6, v8}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    goto/16 :goto_1

    .line 720998
    .line 720999
    :cond_2
    invoke-static {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v10

    .line 721003
    if-nez v10, :cond_3

    .line 721004
    .line 721005
    const-string v6, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721006
    .line 721007
    const-string v8, "reportCacheIfNeeded: pb data parse error"

    .line 721008
    .line 721009
    invoke-static {v6, v8}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 721010
    .line 721011
    .line 721012
    goto/16 :goto_1

    .line 721013
    .line 721014
    :cond_3
    invoke-static {}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c()Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v11

    .line 721018
    iget-boolean v11, v11, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;->mNeedReportNextDay:Z

    .line 721019
    .line 721020
    if-nez v11, :cond_4

    .line 721021
    .line 721022
    iget-wide v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayEndTime:J

    .line 721023
    .line 721024
    cmp-long v13, v11, v2

    .line 721025
    .line 721026
    if-gez v13, :cond_4

    .line 721027
    .line 721028
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 721029
    .line 721030
    .line 721031
    const-string v8, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721032
    .line 721033
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    const-string v10, "reportCacheIfNeeded: Cache file expired and deleted: "

    .line 721039
    .line 721040
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v6

    .line 721047
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v6

    .line 721054
    invoke-static {v8, v6}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 721055
    .line 721056
    .line 721057
    goto :goto_1

    .line 721058
    :cond_4
    const/4 v11, 0x0

    .line 721059
    invoke-virtual {v7, v9}, Ljava/io/BufferedInputStream;->read([B)I

    .line 721060
    .line 721061
    .line 721062
    move-result v12

    .line 721063
    if-ne v12, v8, :cond_5

    .line 721064
    .line 721065
    invoke-static {v9}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->a([B)I

    .line 721066
    .line 721067
    .line 721068
    move-result v8

    .line 721069
    new-array v9, v8, [B

    .line 721070
    .line 721071
    invoke-virtual {v7, v9}, Ljava/io/BufferedInputStream;->read([B)I

    .line 721072
    .line 721073
    .line 721074
    move-result v12

    .line 721075
    if-ne v12, v8, :cond_5

    .line 721076
    .line 721077
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721078
    .line 721079
    new-instance v11, Ljava/lang/String;

    .line 721080
    .line 721081
    invoke-direct {v11, v9}, Ljava/lang/String;-><init>([B)V

    .line 721082
    .line 721083
    .line 721084
    const-class v9, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 721085
    .line 721086
    invoke-virtual {v8, v11, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v8

    .line 721090
    move-object v11, v8

    .line 721091
    check-cast v11, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 721092
    .line 721093
    const-string v8, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721094
    .line 721095
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721096
    .line 721097
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 721098
    .line 721099
    .line 721100
    const-string v12, "reportCacheIfNeeded: feedLogCtx Cache read successfully: "

    .line 721101
    .line 721102
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    .line 721105
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 721106
    .line 721107
    .line 721108
    move-result-object v12

    .line 721109
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721110
    .line 721111
    .line 721112
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721113
    .line 721114
    .line 721115
    move-result-object v9

    .line 721116
    const-string v12, "json"

    .line 721117
    .line 721118
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721119
    .line 721120
    .line 721121
    move-result-object v13

    .line 721122
    invoke-static {v8, v9, v12, v13}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721123
    .line 721124
    .line 721125
    :cond_5
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 721126
    .line 721127
    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 721128
    .line 721129
    .line 721130
    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 721131
    .line 721132
    new-instance v9, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 721133
    .line 721134
    invoke-direct {v9}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 721135
    .line 721136
    .line 721137
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v8

    .line 721141
    if-eqz v11, :cond_6

    .line 721142
    .line 721143
    invoke-virtual {v8, v11}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 721144
    .line 721145
    .line 721146
    :cond_6
    invoke-static {v8}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 721147
    .line 721148
    .line 721149
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 721150
    .line 721151
    .line 721152
    const-string v8, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721153
    .line 721154
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721155
    .line 721156
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 721157
    .line 721158
    .line 721159
    const-string v10, "reportCacheIfNeeded: cache report success, remove cache: "

    .line 721160
    .line 721161
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721162
    .line 721163
    .line 721164
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 721165
    .line 721166
    .line 721167
    move-result-object v6

    .line 721168
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721169
    .line 721170
    .line 721171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721172
    .line 721173
    .line 721174
    move-result-object v6

    .line 721175
    invoke-static {v8, v6}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721176
    .line 721177
    .line 721178
    :goto_1
    :try_start_3
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 721179
    .line 721180
    .line 721181
    goto :goto_3

    .line 721182
    :catchall_0
    move-exception v6

    .line 721183
    :try_start_4
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 721184
    .line 721185
    .line 721186
    goto :goto_2

    .line 721187
    :catchall_1
    move-exception v7

    .line 721188
    :try_start_5
    invoke-virtual {v6, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 721189
    .line 721190
    .line 721191
    :goto_2
    throw v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 721192
    :catch_0
    move-exception v6

    .line 721193
    move-object v10, v6

    .line 721194
    :try_start_6
    const-string v7, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721195
    .line 721196
    const-string v8, "reportCacheIfNeeded: Failed to read cache"

    .line 721197
    .line 721198
    const-string v9, "error"

    .line 721199
    .line 721200
    const-string v11, "thread"

    .line 721201
    .line 721202
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 721203
    .line 721204
    .line 721205
    move-result-object v12

    .line 721206
    invoke-static/range {v7 .. v12}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721207
    .line 721208
    .line 721209
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 721210
    .line 721211
    goto/16 :goto_0

    .line 721212
    .line 721213
    :cond_7
    :goto_4
    const-string v1, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721214
    .line 721215
    const-string v2, "reportCacheIfNeeded: no cache files"

    .line 721216
    .line 721217
    invoke-static {v1, v2}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 721218
    .line 721219
    .line 721220
    :try_start_7
    monitor-exit v0

    .line 721221
    goto :goto_5

    .line 721222
    :catchall_2
    move-exception v1

    .line 721223
    goto :goto_6

    .line 721224
    :catch_1
    move-exception v1

    .line 721225
    move-object v5, v1

    .line 721226
    const-string v2, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721227
    .line 721228
    const-string v3, "reportCacheIfNeeded: report file fail"

    .line 721229
    .line 721230
    const-string v4, "error"

    .line 721231
    .line 721232
    const-string v6, "thread"

    .line 721233
    .line 721234
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 721235
    .line 721236
    .line 721237
    move-result-object v7

    .line 721238
    invoke-static/range {v2 .. v7}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721239
    .line 721240
    .line 721241
    :cond_8
    monitor-exit v0

    .line 721242
    :goto_5
    return-void

    .line 721243
    :goto_6
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 721244
    throw v1
.end method
