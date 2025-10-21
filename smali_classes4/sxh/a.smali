.class public final Lsxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc5b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public install()Z
    .locals 8

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lsxh/a;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    const/4 v2, 0x1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    invoke-static {p0}, Lc5b/a$a;->a(Lc5b/a;)Z

    .line 851995
    .line 851996
    .line 851997
    return v2

    .line 851998
    :cond_1
    const-class v1, Lff9/b;

    .line 851999
    .line 852000
    monitor-enter v1

    .line 852001
    :try_start_0
    const-string v3, "2"

    .line 852002
    .line 852003
    const/4 v4, 0x0

    .line 852004
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v3

    .line 852008
    if-eq v3, v0, :cond_2

    .line 852009
    .line 852010
    check-cast v3, Ljava/lang/Boolean;

    .line 852011
    .line 852012
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852013
    .line 852014
    .line 852015
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 852016
    monitor-exit v1

    .line 852017
    goto/16 :goto_6

    .line 852018
    .line 852019
    :cond_2
    :try_start_1
    sget-boolean v0, Lff9/b;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 852020
    .line 852021
    if-eqz v0, :cond_3

    .line 852022
    .line 852023
    monitor-exit v1

    .line 852024
    goto/16 :goto_6

    .line 852025
    .line 852026
    :cond_3
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 852027
    .line 852028
    sget-object v3, Ly4k/h0;->b:Landroid/content/Context;

    .line 852029
    .line 852030
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v3

    .line 852034
    const-string v5, "zsp"

    .line 852035
    .line 852036
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 852037
    .line 852038
    .line 852039
    const/4 v3, 0x0

    .line 852040
    :try_start_3
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v5

    .line 852044
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v5

    .line 852048
    const-string v6, "zstd_yxcorp"

    .line 852049
    .line 852050
    invoke-interface {v5, v6}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v5

    .line 852054
    new-instance v6, Lff9/a;

    .line 852055
    .line 852056
    invoke-direct {v6, v0}, Lff9/a;-><init>(Ljava/io/File;)V

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v5, v6}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 852060
    .line 852061
    .line 852062
    sget-object v5, Lca9/c;->a:Lca9/c;

    .line 852063
    .line 852064
    const-string v6, "zstd_yxcorp"

    .line 852065
    .line 852066
    const/16 v7, 0x28

    .line 852067
    .line 852068
    invoke-virtual {v5, v6, v7}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 852069
    .line 852070
    .line 852071
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v5

    .line 852075
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v5

    .line 852079
    const-string v6, "zstd_yxcorp"

    .line 852080
    .line 852081
    invoke-interface {v5, v6}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 852082
    .line 852083
    .line 852084
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 852085
    if-eqz v5, :cond_8

    .line 852086
    .line 852087
    :try_start_4
    new-instance v5, Ljava/io/BufferedReader;

    .line 852088
    .line 852089
    new-instance v6, Ljava/io/FileReader;

    .line 852090
    .line 852091
    invoke-direct {v6, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 852092
    .line 852093
    .line 852094
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 852095
    .line 852096
    .line 852097
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v0

    .line 852101
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 852102
    .line 852103
    .line 852104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 852105
    .line 852106
    .line 852107
    move-result v4

    .line 852108
    const/16 v6, 0xa

    .line 852109
    .line 852110
    if-le v4, v6, :cond_5

    .line 852111
    .line 852112
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 852113
    .line 852114
    .line 852115
    sput-boolean v2, Lff9/b;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 852116
    .line 852117
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 852118
    .line 852119
    .line 852120
    goto :goto_0

    .line 852121
    :catchall_0
    move-exception v0

    .line 852122
    :try_start_7
    sget v4, Lhjd/b;->a:I

    .line 852123
    .line 852124
    if-eqz v4, :cond_4

    .line 852125
    .line 852126
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 852127
    .line 852128
    .line 852129
    :cond_4
    :goto_0
    monitor-exit v1

    .line 852130
    goto :goto_6

    .line 852131
    :cond_5
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 852132
    .line 852133
    .line 852134
    goto :goto_4

    .line 852135
    :catchall_1
    move-exception v0

    .line 852136
    :try_start_9
    sget v2, Lhjd/b;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 852137
    .line 852138
    if-eqz v2, :cond_8

    .line 852139
    .line 852140
    goto :goto_2

    .line 852141
    :catchall_2
    move-exception v0

    .line 852142
    move-object v4, v5

    .line 852143
    goto :goto_1

    .line 852144
    :catchall_3
    move-exception v0

    .line 852145
    :goto_1
    :try_start_a
    sget v2, Lhjd/b;->a:I

    .line 852146
    .line 852147
    if-eqz v2, :cond_6

    .line 852148
    .line 852149
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 852150
    .line 852151
    .line 852152
    :cond_6
    if-eqz v4, :cond_8

    .line 852153
    .line 852154
    :try_start_b
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 852155
    .line 852156
    .line 852157
    goto :goto_4

    .line 852158
    :catchall_4
    move-exception v0

    .line 852159
    :try_start_c
    sget v2, Lhjd/b;->a:I

    .line 852160
    .line 852161
    if-eqz v2, :cond_8

    .line 852162
    .line 852163
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 852164
    .line 852165
    .line 852166
    goto :goto_4

    .line 852167
    :catchall_5
    move-exception v0

    .line 852168
    if-eqz v4, :cond_7

    .line 852169
    .line 852170
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 852171
    .line 852172
    .line 852173
    goto :goto_3

    .line 852174
    :catchall_6
    move-exception v2

    .line 852175
    :try_start_e
    sget v4, Lhjd/b;->a:I

    .line 852176
    .line 852177
    if-eqz v4, :cond_7

    .line 852178
    .line 852179
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852180
    .line 852181
    .line 852182
    :cond_7
    :goto_3
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 852183
    :cond_8
    :goto_4
    monitor-exit v1

    .line 852184
    goto :goto_5

    .line 852185
    :catchall_7
    move-exception v0

    .line 852186
    :try_start_f
    sget v2, Lhjd/b;->a:I

    .line 852187
    .line 852188
    if-eqz v2, :cond_9

    .line 852189
    .line 852190
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852191
    .line 852192
    .line 852193
    :cond_9
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 852194
    .line 852195
    .line 852196
    monitor-exit v1

    .line 852197
    :goto_5
    const/4 v2, 0x0

    .line 852198
    :goto_6
    return v2

    .line 852199
    :catchall_8
    move-exception v0

    .line 852200
    monitor-exit v1

    .line 852201
    throw v0
.end method
