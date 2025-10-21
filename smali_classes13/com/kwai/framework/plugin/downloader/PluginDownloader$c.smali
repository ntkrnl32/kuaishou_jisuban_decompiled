.class public final Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/downloader/PluginDownloader;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/remote/download/c$a;

.field public final synthetic b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/download/c$a;Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 137297920
    iput-object p1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->a:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    .line 137297921
    .line 137297922
    iput-object p2, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 137297923
    .line 137297924
    iput-object p3, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->c:Ljava/lang/String;

    .line 137297925
    .line 137297926
    iput-object p4, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->d:Ljava/lang/String;

    .line 137297927
    .line 137297928
    iput p5, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->e:I

    .line 137297929
    .line 137297930
    iput-object p6, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->f:Ljava/lang/String;

    .line 137297931
    .line 137297932
    iput-object p7, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->g:Ljava/lang/String;

    .line 137297933
    .line 137297934
    iput p8, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->h:I

    .line 137297935
    .line 137297936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297937
    .line 137297938
    .line 137297939
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 30

    .line 157351936
    move-object/from16 v1, p0

    .line 157351937
    .line 157351938
    move-object/from16 v0, p1

    .line 157351939
    .line 157351940
    move-object/from16 v4, p2

    .line 157351941
    .line 157351942
    move/from16 v15, p5

    .line 157351943
    .line 157351944
    move-wide/from16 v13, p6

    .line 157351945
    .line 157351946
    move-object/from16 v12, p9

    .line 157351947
    .line 157351948
    const-class v2, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;

    .line 157351949
    .line 157351950
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157351951
    .line 157351952
    .line 157351953
    move-result v3

    .line 157351954
    const/4 v11, 0x6

    .line 157351955
    const/16 v16, 0x5

    .line 157351956
    .line 157351957
    const/16 v17, 0x4

    .line 157351958
    .line 157351959
    const/16 v18, 0x3

    .line 157351960
    .line 157351961
    const/16 v19, 0x2

    .line 157351962
    .line 157351963
    const/16 v20, 0x1

    .line 157351964
    .line 157351965
    const/4 v10, 0x0

    .line 157351966
    if-eqz v3, :cond_0

    .line 157351967
    .line 157351968
    const/16 v3, 0x9

    .line 157351969
    .line 157351970
    new-array v3, v3, [Ljava/lang/Object;

    .line 157351971
    .line 157351972
    aput-object v0, v3, v10

    .line 157351973
    .line 157351974
    aput-object v4, v3, v20

    .line 157351975
    .line 157351976
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157351977
    .line 157351978
    .line 157351979
    move-result-object v5

    .line 157351980
    aput-object v5, v3, v19

    .line 157351981
    .line 157351982
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157351983
    .line 157351984
    .line 157351985
    move-result-object v5

    .line 157351986
    aput-object v5, v3, v18

    .line 157351987
    .line 157351988
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157351989
    .line 157351990
    .line 157351991
    move-result-object v5

    .line 157351992
    aput-object v5, v3, v17

    .line 157351993
    .line 157351994
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157351995
    .line 157351996
    .line 157351997
    move-result-object v5

    .line 157351998
    aput-object v5, v3, v16

    .line 157351999
    .line 157352000
    aput-object p8, v3, v11

    .line 157352001
    .line 157352002
    const/4 v5, 0x7

    .line 157352003
    aput-object v12, v3, v5

    .line 157352004
    .line 157352005
    const/16 v5, 0x8

    .line 157352006
    .line 157352007
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157352008
    .line 157352009
    .line 157352010
    move-result-object v6

    .line 157352011
    aput-object v6, v3, v5

    .line 157352012
    .line 157352013
    const-string v5, "3"

    .line 157352014
    .line 157352015
    invoke-static {v3, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157352016
    .line 157352017
    .line 157352018
    move-result v2

    .line 157352019
    if-eqz v2, :cond_0

    .line 157352020
    .line 157352021
    return-void

    .line 157352022
    :cond_0
    const-string v2, "pluginNameForDownload"

    .line 157352023
    .line 157352024
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352025
    .line 157352026
    .line 157352027
    const-string v0, "url"

    .line 157352028
    .line 157352029
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352030
    .line 157352031
    .line 157352032
    const-string v0, "downloadPriority"

    .line 157352033
    .line 157352034
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352035
    .line 157352036
    .line 157352037
    if-eqz v15, :cond_1

    .line 157352038
    .line 157352039
    iget-object v0, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 157352040
    .line 157352041
    iget-object v2, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->c:Ljava/lang/String;

    .line 157352042
    .line 157352043
    iget-object v3, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->d:Ljava/lang/String;

    .line 157352044
    .line 157352045
    iget v5, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->e:I

    .line 157352046
    .line 157352047
    iget-object v6, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->f:Ljava/lang/String;

    .line 157352048
    .line 157352049
    const/16 v26, 0x0

    .line 157352050
    .line 157352051
    const/16 v27, 0x0

    .line 157352052
    .line 157352053
    const/16 v28, 0x30

    .line 157352054
    .line 157352055
    const/16 v29, 0x0

    .line 157352056
    .line 157352057
    move-object/from16 v21, v0

    .line 157352058
    .line 157352059
    move-object/from16 v22, v2

    .line 157352060
    .line 157352061
    move-object/from16 v23, v3

    .line 157352062
    .line 157352063
    move/from16 v24, v5

    .line 157352064
    .line 157352065
    move-object/from16 v25, v6

    .line 157352066
    .line 157352067
    invoke-static/range {v21 .. v29}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->m(Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 157352068
    .line 157352069
    .line 157352070
    iget-object v0, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 157352071
    .line 157352072
    iget-object v2, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->g:Ljava/lang/String;

    .line 157352073
    .line 157352074
    iget v3, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->h:I

    .line 157352075
    .line 157352076
    iget-object v5, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->f:Ljava/lang/String;

    .line 157352077
    .line 157352078
    invoke-virtual {v0, v2, v3, v5}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 157352079
    .line 157352080
    .line 157352081
    :cond_1
    iget-object v0, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 157352082
    .line 157352083
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->i()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 157352084
    .line 157352085
    .line 157352086
    move-result-object v2

    .line 157352087
    iget-object v3, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->g:Ljava/lang/String;

    .line 157352088
    .line 157352089
    const/4 v5, 0x0

    .line 157352090
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 157352091
    .line 157352092
    iget v6, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->h:I

    .line 157352093
    .line 157352094
    invoke-virtual {v0, v6}, Lcom/kwai/framework/plugin/PluginManager;->L(I)Z

    .line 157352095
    .line 157352096
    .line 157352097
    move-result v0

    .line 157352098
    iget v8, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->e:I

    .line 157352099
    .line 157352100
    iget-object v9, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->f:Ljava/lang/String;

    .line 157352101
    .line 157352102
    move-object/from16 v4, p2

    .line 157352103
    .line 157352104
    move/from16 v6, p4

    .line 157352105
    .line 157352106
    move/from16 v7, p5

    .line 157352107
    .line 157352108
    move/from16 v21, v8

    .line 157352109
    .line 157352110
    move-object/from16 v22, v9

    .line 157352111
    .line 157352112
    move-wide/from16 v8, p6

    .line 157352113
    .line 157352114
    move-object/from16 v10, p8

    .line 157352115
    .line 157352116
    move v11, v0

    .line 157352117
    move-object/from16 v12, p9

    .line 157352118
    .line 157352119
    move/from16 v13, v21

    .line 157352120
    .line 157352121
    move-object/from16 v14, v22

    .line 157352122
    .line 157352123
    move v0, v15

    .line 157352124
    move/from16 v15, p10

    .line 157352125
    .line 157352126
    invoke-virtual/range {v2 .. v15}, Lcom/kwai/framework/plugin/log/PluginLogger;->t(Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Z)V

    .line 157352127
    .line 157352128
    .line 157352129
    sget-object v2, Lya9/w;->a:Lya9/w;

    .line 157352130
    .line 157352131
    iget-object v3, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->g:Ljava/lang/String;

    .line 157352132
    .line 157352133
    if-nez p8, :cond_2

    .line 157352134
    .line 157352135
    const-string v4, ""

    .line 157352136
    .line 157352137
    goto :goto_0

    .line 157352138
    :cond_2
    move-object/from16 v4, p8

    .line 157352139
    .line 157352140
    :goto_0
    const-class v5, Lya9/w;

    .line 157352141
    .line 157352142
    monitor-enter v2

    .line 157352143
    :try_start_0
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157352144
    .line 157352145
    .line 157352146
    move-result v6

    .line 157352147
    if-eqz v6, :cond_3

    .line 157352148
    .line 157352149
    const/4 v6, 0x6

    .line 157352150
    new-array v6, v6, [Ljava/lang/Object;

    .line 157352151
    .line 157352152
    const/4 v7, 0x0

    .line 157352153
    aput-object v3, v6, v7

    .line 157352154
    .line 157352155
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157352156
    .line 157352157
    .line 157352158
    move-result-object v8

    .line 157352159
    aput-object v8, v6, v20

    .line 157352160
    .line 157352161
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157352162
    .line 157352163
    .line 157352164
    move-result-object v8

    .line 157352165
    aput-object v8, v6, v19

    .line 157352166
    .line 157352167
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157352168
    .line 157352169
    .line 157352170
    move-result-object v8

    .line 157352171
    aput-object v8, v6, v18

    .line 157352172
    .line 157352173
    aput-object v4, v6, v17

    .line 157352174
    .line 157352175
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157352176
    .line 157352177
    .line 157352178
    move-result-object v8

    .line 157352179
    aput-object v8, v6, v16

    .line 157352180
    .line 157352181
    const-string v8, "11"

    .line 157352182
    .line 157352183
    invoke-static {v6, v2, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157352184
    .line 157352185
    .line 157352186
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157352187
    if-eqz v5, :cond_4

    .line 157352188
    .line 157352189
    monitor-exit v2

    .line 157352190
    goto/16 :goto_3

    .line 157352191
    .line 157352192
    :cond_3
    const/4 v7, 0x0

    .line 157352193
    :cond_4
    :try_start_1
    const-string v5, "pluginName"

    .line 157352194
    .line 157352195
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352196
    .line 157352197
    .line 157352198
    const-string v5, "errorMsg"

    .line 157352199
    .line 157352200
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352201
    .line 157352202
    .line 157352203
    const-string v5, "DvaInstallResultLogger"

    .line 157352204
    .line 157352205
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157352206
    .line 157352207
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157352208
    .line 157352209
    .line 157352210
    const-string v8, "normalDownloadComplete, pluginName: "

    .line 157352211
    .line 157352212
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352213
    .line 157352214
    .line 157352215
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352216
    .line 157352217
    .line 157352218
    const-string v8, ", isDownloadSuccess: "

    .line 157352219
    .line 157352220
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352221
    .line 157352222
    .line 157352223
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157352224
    .line 157352225
    .line 157352226
    const-string v8, ", costTime: "

    .line 157352227
    .line 157352228
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352229
    .line 157352230
    .line 157352231
    move-wide/from16 v8, p6

    .line 157352232
    .line 157352233
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157352234
    .line 157352235
    .line 157352236
    const-string v10, ", has started: "

    .line 157352237
    .line 157352238
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352239
    .line 157352240
    .line 157352241
    invoke-virtual {v2}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 157352242
    .line 157352243
    .line 157352244
    move-result-object v10

    .line 157352245
    invoke-virtual {v10, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157352246
    .line 157352247
    .line 157352248
    move-result-object v10

    .line 157352249
    if-eqz v10, :cond_5

    .line 157352250
    .line 157352251
    const/4 v10, 0x1

    .line 157352252
    goto :goto_1

    .line 157352253
    :cond_5
    const/4 v10, 0x0

    .line 157352254
    :goto_1
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157352255
    .line 157352256
    .line 157352257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157352258
    .line 157352259
    .line 157352260
    move-result-object v6

    .line 157352261
    invoke-static {v5, v6}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157352262
    .line 157352263
    .line 157352264
    invoke-virtual {v2}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 157352265
    .line 157352266
    .line 157352267
    move-result-object v5

    .line 157352268
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157352269
    .line 157352270
    .line 157352271
    move-result-object v5

    .line 157352272
    check-cast v5, Lya9/h;

    .line 157352273
    .line 157352274
    if-eqz v5, :cond_8

    .line 157352275
    .line 157352276
    invoke-virtual {v5, v7}, Lya9/h;->e(Z)V

    .line 157352277
    .line 157352278
    .line 157352279
    const-string v6, "normal"

    .line 157352280
    .line 157352281
    invoke-virtual {v5, v6}, Lya9/h;->d(Ljava/lang/String;)V

    .line 157352282
    .line 157352283
    .line 157352284
    sget-object v6, Lca9/c;->a:Lca9/c;

    .line 157352285
    .line 157352286
    invoke-virtual {v6, v3}, Lca9/c;->d(Ljava/lang/String;)I

    .line 157352287
    .line 157352288
    .line 157352289
    move-result v6

    .line 157352290
    invoke-virtual {v5, v6}, Lya9/h;->c(I)V

    .line 157352291
    .line 157352292
    .line 157352293
    invoke-virtual {v5, v4}, Lya9/h;->h(Ljava/lang/String;)V

    .line 157352294
    .line 157352295
    .line 157352296
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 157352297
    .line 157352298
    .line 157352299
    move-result v4

    .line 157352300
    if-lez v4, :cond_6

    .line 157352301
    .line 157352302
    goto :goto_2

    .line 157352303
    :cond_6
    const/16 v20, 0x0

    .line 157352304
    .line 157352305
    :goto_2
    if-eqz v20, :cond_7

    .line 157352306
    .line 157352307
    const/16 v4, 0x2ee0

    .line 157352308
    .line 157352309
    invoke-virtual {v5, v4}, Lya9/h;->g(I)V

    .line 157352310
    .line 157352311
    .line 157352312
    :cond_7
    move/from16 v4, p4

    .line 157352313
    .line 157352314
    invoke-virtual {v5, v4}, Lya9/h;->k(F)V

    .line 157352315
    .line 157352316
    .line 157352317
    invoke-virtual {v5, v8, v9}, Lya9/h;->b(J)V

    .line 157352318
    .line 157352319
    .line 157352320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157352321
    .line 157352322
    .line 157352323
    move-result-wide v8

    .line 157352324
    invoke-virtual {v5, v8, v9}, Lya9/h;->f(J)V

    .line 157352325
    .line 157352326
    .line 157352327
    move/from16 v4, p10

    .line 157352328
    .line 157352329
    invoke-virtual {v5, v4}, Lya9/h;->i(Z)V

    .line 157352330
    .line 157352331
    .line 157352332
    if-nez v0, :cond_8

    .line 157352333
    .line 157352334
    invoke-virtual {v5, v7}, Lya9/h;->m(Z)V

    .line 157352335
    .line 157352336
    .line 157352337
    invoke-virtual {v2, v3}, Lya9/w;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157352338
    .line 157352339
    .line 157352340
    :cond_8
    monitor-exit v2

    .line 157352341
    :goto_3
    iget-object v2, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 157352342
    .line 157352343
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->g()Lya9/n;

    .line 157352344
    .line 157352345
    .line 157352346
    move-result-object v8

    .line 157352347
    new-instance v9, Lya9/m0$a;

    .line 157352348
    .line 157352349
    iget-object v3, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->g:Ljava/lang/String;

    .line 157352350
    .line 157352351
    const/4 v5, 0x0

    .line 157352352
    const-string v7, "normal"

    .line 157352353
    .line 157352354
    move-object v2, v9

    .line 157352355
    move/from16 v4, p5

    .line 157352356
    .line 157352357
    move-object/from16 v6, p8

    .line 157352358
    .line 157352359
    invoke-direct/range {v2 .. v7}, Lya9/m0$a;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 157352360
    .line 157352361
    .line 157352362
    invoke-interface {v8, v9}, Lya9/n;->a(Lya9/m;)V

    .line 157352363
    .line 157352364
    .line 157352365
    return-void

    .line 157352366
    :catchall_0
    move-exception v0

    .line 157352367
    monitor-exit v2

    .line 157352368
    throw v0
.end method

.method public b(IJ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p2

    .line 33947664
    const-string p3, "1"

    .line 33947665
    .line 33947666
    invoke-static {v1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p2

    .line 33947670
    if-eqz p2, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    iget-object p2, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->a:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    .line 33947674
    .line 33947675
    if-eqz p2, :cond_1

    .line 33947676
    .line 33947677
    invoke-interface {p2, p1}, Lcom/kwai/plugin/dva/install/remote/download/c$a;->onProgress(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 32

    .line 291635200
    move-object/from16 v1, p0

    .line 291635201
    .line 291635202
    move-object/from16 v0, p1

    .line 291635203
    .line 291635204
    move-object/from16 v4, p2

    .line 291635205
    .line 291635206
    move-object/from16 v5, p3

    .line 291635207
    .line 291635208
    move-object/from16 v14, p4

    .line 291635209
    .line 291635210
    move/from16 v13, p5

    .line 291635211
    .line 291635212
    move-object/from16 v15, p7

    .line 291635213
    .line 291635214
    move-wide/from16 v2, p8

    .line 291635215
    .line 291635216
    move/from16 v12, p14

    .line 291635217
    .line 291635218
    move-object/from16 v11, p15

    .line 291635219
    .line 291635220
    move-object/from16 v10, p16

    .line 291635221
    .line 291635222
    move-object/from16 v9, p17

    .line 291635223
    .line 291635224
    move-object/from16 v8, p18

    .line 291635225
    .line 291635226
    const-class v6, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;

    .line 291635227
    .line 291635228
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 291635229
    .line 291635230
    .line 291635231
    move-result v7

    .line 291635232
    const/16 v3, 0x9

    .line 291635233
    .line 291635234
    const/16 v24, 0x8

    .line 291635235
    .line 291635236
    const/16 v25, 0x7

    .line 291635237
    .line 291635238
    const/16 v26, 0x6

    .line 291635239
    .line 291635240
    const/16 v27, 0x5

    .line 291635241
    .line 291635242
    const/16 v28, 0x4

    .line 291635243
    .line 291635244
    const/16 v29, 0x3

    .line 291635245
    .line 291635246
    const/16 v30, 0x2

    .line 291635247
    .line 291635248
    const/16 v31, 0x1

    .line 291635249
    .line 291635250
    const/4 v2, 0x0

    .line 291635251
    if-eqz v7, :cond_0

    .line 291635252
    .line 291635253
    const/16 v7, 0x11

    .line 291635254
    .line 291635255
    new-array v7, v7, [Ljava/lang/Object;

    .line 291635256
    .line 291635257
    aput-object v0, v7, v2

    .line 291635258
    .line 291635259
    aput-object v4, v7, v31

    .line 291635260
    .line 291635261
    aput-object v5, v7, v30

    .line 291635262
    .line 291635263
    aput-object v14, v7, v29

    .line 291635264
    .line 291635265
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291635266
    .line 291635267
    .line 291635268
    move-result-object v16

    .line 291635269
    aput-object v16, v7, v28

    .line 291635270
    .line 291635271
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291635272
    .line 291635273
    .line 291635274
    move-result-object v16

    .line 291635275
    aput-object v16, v7, v27

    .line 291635276
    .line 291635277
    aput-object v15, v7, v26

    .line 291635278
    .line 291635279
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291635280
    .line 291635281
    .line 291635282
    move-result-object v16

    .line 291635283
    aput-object v16, v7, v25

    .line 291635284
    .line 291635285
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291635286
    .line 291635287
    .line 291635288
    move-result-object v16

    .line 291635289
    aput-object v16, v7, v24

    .line 291635290
    .line 291635291
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291635292
    .line 291635293
    .line 291635294
    move-result-object v16

    .line 291635295
    aput-object v16, v7, v3

    .line 291635296
    .line 291635297
    const/16 v16, 0xa

    .line 291635298
    .line 291635299
    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291635300
    .line 291635301
    .line 291635302
    move-result-object v17

    .line 291635303
    aput-object v17, v7, v16

    .line 291635304
    .line 291635305
    const/16 v16, 0xb

    .line 291635306
    .line 291635307
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291635308
    .line 291635309
    .line 291635310
    move-result-object v17

    .line 291635311
    aput-object v17, v7, v16

    .line 291635312
    .line 291635313
    const/16 v16, 0xc

    .line 291635314
    .line 291635315
    aput-object v11, v7, v16

    .line 291635316
    .line 291635317
    const/16 v16, 0xd

    .line 291635318
    .line 291635319
    aput-object v10, v7, v16

    .line 291635320
    .line 291635321
    const/16 v16, 0xe

    .line 291635322
    .line 291635323
    aput-object v9, v7, v16

    .line 291635324
    .line 291635325
    const/16 v16, 0xf

    .line 291635326
    .line 291635327
    aput-object v8, v7, v16

    .line 291635328
    .line 291635329
    const/16 v16, 0x10

    .line 291635330
    .line 291635331
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291635332
    .line 291635333
    .line 291635334
    move-result-object v17

    .line 291635335
    aput-object v17, v7, v16

    .line 291635336
    .line 291635337
    const-string v2, "2"

    .line 291635338
    .line 291635339
    invoke-static {v7, v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 291635340
    .line 291635341
    .line 291635342
    move-result v2

    .line 291635343
    if-eqz v2, :cond_0

    .line 291635344
    .line 291635345
    return-void

    .line 291635346
    :cond_0
    const-string v2, "pluginNameForDownload"

    .line 291635347
    .line 291635348
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635349
    .line 291635350
    .line 291635351
    const-string v0, "oldMd5"

    .line 291635352
    .line 291635353
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635354
    .line 291635355
    .line 291635356
    const-string v0, "newMd5"

    .line 291635357
    .line 291635358
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635359
    .line 291635360
    .line 291635361
    const-string v0, "patchedMd5"

    .line 291635362
    .line 291635363
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635364
    .line 291635365
    .line 291635366
    const-string v0, "errMsg"

    .line 291635367
    .line 291635368
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635369
    .line 291635370
    .line 291635371
    const-string v0, "downloadPriority"

    .line 291635372
    .line 291635373
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635374
    .line 291635375
    .line 291635376
    const-string v0, "appVersion"

    .line 291635377
    .line 291635378
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635379
    .line 291635380
    .line 291635381
    const-string v0, "patchCondition"

    .line 291635382
    .line 291635383
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635384
    .line 291635385
    .line 291635386
    const-string v0, "algorithm"

    .line 291635387
    .line 291635388
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635389
    .line 291635390
    .line 291635391
    if-eqz v13, :cond_1

    .line 291635392
    .line 291635393
    iget-object v6, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 291635394
    .line 291635395
    iget-object v7, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->c:Ljava/lang/String;

    .line 291635396
    .line 291635397
    iget-object v0, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->d:Ljava/lang/String;

    .line 291635398
    .line 291635399
    iget v2, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->e:I

    .line 291635400
    .line 291635401
    iget-object v3, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->f:Ljava/lang/String;

    .line 291635402
    .line 291635403
    move-object v8, v0

    .line 291635404
    move-object v0, v9

    .line 291635405
    move v9, v2

    .line 291635406
    move-object v10, v3

    .line 291635407
    move-object/from16 v11, p18

    .line 291635408
    .line 291635409
    move v3, v12

    .line 291635410
    move-object/from16 v12, p4

    .line 291635411
    .line 291635412
    invoke-virtual/range {v6 .. v12}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291635413
    .line 291635414
    .line 291635415
    iget-object v2, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 291635416
    .line 291635417
    iget-object v6, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->g:Ljava/lang/String;

    .line 291635418
    .line 291635419
    iget v7, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->h:I

    .line 291635420
    .line 291635421
    iget-object v8, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->f:Ljava/lang/String;

    .line 291635422
    .line 291635423
    invoke-virtual {v2, v6, v7, v8}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 291635424
    .line 291635425
    .line 291635426
    goto :goto_0

    .line 291635427
    :cond_1
    move-object v0, v9

    .line 291635428
    move v3, v12

    .line 291635429
    :goto_0
    iget-object v2, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 291635430
    .line 291635431
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->i()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 291635432
    .line 291635433
    .line 291635434
    move-result-object v2

    .line 291635435
    move-wide/from16 v11, p8

    .line 291635436
    .line 291635437
    const/4 v9, 0x0

    .line 291635438
    iget-object v6, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->g:Ljava/lang/String;

    .line 291635439
    .line 291635440
    move v10, v3

    .line 291635441
    const/16 v8, 0x9

    .line 291635442
    .line 291635443
    move-object v3, v6

    .line 291635444
    sget-object v6, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 291635445
    .line 291635446
    iget v7, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->h:I

    .line 291635447
    .line 291635448
    invoke-virtual {v6, v7}, Lcom/kwai/framework/plugin/PluginManager;->L(I)Z

    .line 291635449
    .line 291635450
    .line 291635451
    move-result v6

    .line 291635452
    move v15, v6

    .line 291635453
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 291635454
    .line 291635455
    .line 291635456
    move-result-object v6

    .line 291635457
    invoke-virtual {v6}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 291635458
    .line 291635459
    .line 291635460
    move-result v20

    .line 291635461
    move-object/from16 v4, p2

    .line 291635462
    .line 291635463
    move-object/from16 v5, p3

    .line 291635464
    .line 291635465
    move/from16 v6, p5

    .line 291635466
    .line 291635467
    move/from16 v7, p6

    .line 291635468
    .line 291635469
    const/16 v0, 0x9

    .line 291635470
    .line 291635471
    move-object/from16 v8, p7

    .line 291635472
    .line 291635473
    move-wide/from16 v9, p8

    .line 291635474
    .line 291635475
    move-wide/from16 v11, p10

    .line 291635476
    .line 291635477
    move/from16 v13, p12

    .line 291635478
    .line 291635479
    move/from16 v14, p13

    .line 291635480
    .line 291635481
    move/from16 v16, p14

    .line 291635482
    .line 291635483
    move-object/from16 v17, p15

    .line 291635484
    .line 291635485
    move-object/from16 v18, p16

    .line 291635486
    .line 291635487
    move-object/from16 v19, p17

    .line 291635488
    .line 291635489
    move-object/from16 v21, p18

    .line 291635490
    .line 291635491
    move-object/from16 v22, p4

    .line 291635492
    .line 291635493
    move/from16 v23, p19

    .line 291635494
    .line 291635495
    invoke-virtual/range {v2 .. v23}, Lcom/kwai/framework/plugin/log/PluginLogger;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 291635496
    .line 291635497
    .line 291635498
    sget-object v2, Lya9/w;->a:Lya9/w;

    .line 291635499
    .line 291635500
    iget-object v3, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->g:Ljava/lang/String;

    .line 291635501
    .line 291635502
    move-wide/from16 v4, p8

    .line 291635503
    .line 291635504
    add-long v6, p10, v4

    .line 291635505
    .line 291635506
    const-class v8, Lya9/h;

    .line 291635507
    .line 291635508
    const-class v9, Lya9/w;

    .line 291635509
    .line 291635510
    monitor-enter v2

    .line 291635511
    :try_start_0
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 291635512
    .line 291635513
    .line 291635514
    move-result v10

    .line 291635515
    if-eqz v10, :cond_2

    .line 291635516
    .line 291635517
    new-array v0, v0, [Ljava/lang/Object;

    .line 291635518
    .line 291635519
    const/4 v10, 0x0

    .line 291635520
    aput-object v3, v0, v10

    .line 291635521
    .line 291635522
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291635523
    .line 291635524
    .line 291635525
    move-result-object v11

    .line 291635526
    aput-object v11, v0, v31

    .line 291635527
    .line 291635528
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291635529
    .line 291635530
    .line 291635531
    move-result-object v11

    .line 291635532
    aput-object v11, v0, v30

    .line 291635533
    .line 291635534
    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291635535
    .line 291635536
    .line 291635537
    move-result-object v11

    .line 291635538
    aput-object v11, v0, v29

    .line 291635539
    .line 291635540
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291635541
    .line 291635542
    .line 291635543
    move-result-object v11

    .line 291635544
    aput-object v11, v0, v28

    .line 291635545
    .line 291635546
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291635547
    .line 291635548
    .line 291635549
    move-result-object v11

    .line 291635550
    aput-object v11, v0, v27

    .line 291635551
    .line 291635552
    move-object/from16 v11, p17

    .line 291635553
    .line 291635554
    aput-object v11, v0, v26

    .line 291635555
    .line 291635556
    move-object/from16 v12, p18

    .line 291635557
    .line 291635558
    aput-object v12, v0, v25

    .line 291635559
    .line 291635560
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291635561
    .line 291635562
    .line 291635563
    move-result-object v13

    .line 291635564
    aput-object v13, v0, v24

    .line 291635565
    .line 291635566
    const-string v13, "10"

    .line 291635567
    .line 291635568
    invoke-static {v0, v2, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 291635569
    .line 291635570
    .line 291635571
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291635572
    if-eqz v0, :cond_3

    .line 291635573
    .line 291635574
    monitor-exit v2

    .line 291635575
    move/from16 v13, p5

    .line 291635576
    .line 291635577
    goto/16 :goto_5

    .line 291635578
    .line 291635579
    :cond_2
    move-object/from16 v11, p17

    .line 291635580
    .line 291635581
    move-object/from16 v12, p18

    .line 291635582
    .line 291635583
    const/4 v10, 0x0

    .line 291635584
    :cond_3
    :try_start_1
    const-string v0, "pluginName"

    .line 291635585
    .line 291635586
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635587
    .line 291635588
    .line 291635589
    const-string v0, "patchCondition"

    .line 291635590
    .line 291635591
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635592
    .line 291635593
    .line 291635594
    const-string v0, "algorithm"

    .line 291635595
    .line 291635596
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635597
    .line 291635598
    .line 291635599
    sget v0, Lhjd/b;->a:I

    .line 291635600
    .line 291635601
    if-eqz v0, :cond_4

    .line 291635602
    .line 291635603
    const-string v0, "DvaInstallResultLogger"

    .line 291635604
    .line 291635605
    new-instance v9, Ljava/lang/StringBuilder;

    .line 291635606
    .line 291635607
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 291635608
    .line 291635609
    .line 291635610
    const-string v13, "incrementDownloadComplete, pluginName: "

    .line 291635611
    .line 291635612
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291635613
    .line 291635614
    .line 291635615
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291635616
    .line 291635617
    .line 291635618
    const-string v13, ", isSuccess: "

    .line 291635619
    .line 291635620
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291635621
    .line 291635622
    .line 291635623
    move/from16 v13, p5

    .line 291635624
    .line 291635625
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291635626
    .line 291635627
    .line 291635628
    const-string v14, ", costTime: "

    .line 291635629
    .line 291635630
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291635631
    .line 291635632
    .line 291635633
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291635634
    .line 291635635
    .line 291635636
    const-string v14, ", patchRate: "

    .line 291635637
    .line 291635638
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291635639
    .line 291635640
    .line 291635641
    move/from16 v14, p14

    .line 291635642
    .line 291635643
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 291635644
    .line 291635645
    .line 291635646
    const-string v15, ", patchCost: "

    .line 291635647
    .line 291635648
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291635649
    .line 291635650
    .line 291635651
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291635652
    .line 291635653
    .line 291635654
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291635655
    .line 291635656
    .line 291635657
    move-result-object v9

    .line 291635658
    invoke-static {v0, v9}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 291635659
    .line 291635660
    .line 291635661
    goto :goto_1

    .line 291635662
    :cond_4
    move/from16 v13, p5

    .line 291635663
    .line 291635664
    move/from16 v14, p14

    .line 291635665
    .line 291635666
    :goto_1
    invoke-virtual {v2}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 291635667
    .line 291635668
    .line 291635669
    move-result-object v0

    .line 291635670
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291635671
    .line 291635672
    .line 291635673
    move-result-object v0

    .line 291635674
    check-cast v0, Lya9/h;

    .line 291635675
    .line 291635676
    if-eqz v0, :cond_7

    .line 291635677
    .line 291635678
    invoke-virtual {v0, v10}, Lya9/h;->e(Z)V

    .line 291635679
    .line 291635680
    .line 291635681
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291635682
    .line 291635683
    .line 291635684
    move-result-wide v9

    .line 291635685
    invoke-virtual {v0, v9, v10}, Lya9/h;->f(J)V

    .line 291635686
    .line 291635687
    .line 291635688
    const-string v9, "increment"

    .line 291635689
    .line 291635690
    invoke-virtual {v0, v9}, Lya9/h;->d(Ljava/lang/String;)V

    .line 291635691
    .line 291635692
    .line 291635693
    sget-object v9, Lca9/c;->a:Lca9/c;

    .line 291635694
    .line 291635695
    invoke-virtual {v9, v3}, Lca9/c;->d(Ljava/lang/String;)I

    .line 291635696
    .line 291635697
    .line 291635698
    move-result v3

    .line 291635699
    invoke-virtual {v0, v3}, Lya9/h;->c(I)V

    .line 291635700
    .line 291635701
    .line 291635702
    invoke-virtual {v0, v6, v7}, Lya9/h;->b(J)V

    .line 291635703
    .line 291635704
    .line 291635705
    move/from16 v3, p13

    .line 291635706
    .line 291635707
    invoke-virtual {v0, v3}, Lya9/h;->k(F)V

    .line 291635708
    .line 291635709
    .line 291635710
    iput v14, v0, Lya9/h;->patchRate:F

    .line 291635711
    .line 291635712
    iput-wide v4, v0, Lya9/h;->patchCost:J

    .line 291635713
    .line 291635714
    const-string v3, "8"

    .line 291635715
    .line 291635716
    invoke-static {v11, v0, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 291635717
    .line 291635718
    .line 291635719
    move-result v3

    .line 291635720
    if-eqz v3, :cond_5

    .line 291635721
    .line 291635722
    goto :goto_2

    .line 291635723
    :cond_5
    const-string v3, "<set-?>"

    .line 291635724
    .line 291635725
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635726
    .line 291635727
    .line 291635728
    iput-object v11, v0, Lya9/h;->patchCondition:Ljava/lang/String;

    .line 291635729
    .line 291635730
    :goto_2
    const-string v3, "7"

    .line 291635731
    .line 291635732
    invoke-static {v12, v0, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 291635733
    .line 291635734
    .line 291635735
    move-result v3

    .line 291635736
    if-eqz v3, :cond_6

    .line 291635737
    .line 291635738
    :goto_3
    move/from16 v3, p19

    .line 291635739
    .line 291635740
    goto :goto_4

    .line 291635741
    :cond_6
    const-string v3, "<set-?>"

    .line 291635742
    .line 291635743
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291635744
    .line 291635745
    .line 291635746
    iput-object v12, v0, Lya9/h;->algorithm:Ljava/lang/String;

    .line 291635747
    .line 291635748
    goto :goto_3

    .line 291635749
    :goto_4
    invoke-virtual {v0, v3}, Lya9/h;->i(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291635750
    .line 291635751
    .line 291635752
    :cond_7
    monitor-exit v2

    .line 291635753
    :goto_5
    iget-object v0, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 291635754
    .line 291635755
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->g()Lya9/n;

    .line 291635756
    .line 291635757
    .line 291635758
    move-result-object v0

    .line 291635759
    new-instance v2, Lya9/m0$a;

    .line 291635760
    .line 291635761
    iget-object v3, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;->g:Ljava/lang/String;

    .line 291635762
    .line 291635763
    const-string v4, "increment"

    .line 291635764
    .line 291635765
    move-object/from16 p8, v2

    .line 291635766
    .line 291635767
    move-object/from16 p9, v3

    .line 291635768
    .line 291635769
    move/from16 p10, p5

    .line 291635770
    .line 291635771
    move/from16 p11, p6

    .line 291635772
    .line 291635773
    move-object/from16 p12, p7

    .line 291635774
    .line 291635775
    move-object/from16 p13, v4

    .line 291635776
    .line 291635777
    invoke-direct/range {p8 .. p13}, Lya9/m0$a;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 291635778
    .line 291635779
    .line 291635780
    invoke-interface {v0, v2}, Lya9/n;->a(Lya9/m;)V

    .line 291635781
    .line 291635782
    .line 291635783
    return-void

    .line 291635784
    :catchall_0
    move-exception v0

    .line 291635785
    monitor-exit v2

    .line 291635786
    throw v0
.end method
