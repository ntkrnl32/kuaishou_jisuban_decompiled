.class public final synthetic Lcom/kwai/imsdk/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/kwai/imsdk/internal/a;

.field public final synthetic j:Lhek/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lhek/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/k;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Lcom/kwai/imsdk/k;->c:Lcom/kwai/imsdk/d;

    iput p3, p0, Lcom/kwai/imsdk/k;->d:I

    iput p4, p0, Lcom/kwai/imsdk/k;->e:I

    iput-object p5, p0, Lcom/kwai/imsdk/k;->f:Ljava/util/Set;

    iput-object p6, p0, Lcom/kwai/imsdk/k;->g:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/imsdk/k;->h:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/imsdk/k;->i:Lcom/kwai/imsdk/internal/a;

    iput-object p9, p0, Lcom/kwai/imsdk/k;->j:Lhek/o;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 44

    .line 6225920
    move-object/from16 v1, p0

    .line 6225921
    .line 6225922
    iget-object v0, v1, Lcom/kwai/imsdk/k;->b:Lcom/kwai/imsdk/m;

    .line 6225923
    .line 6225924
    iget-object v9, v1, Lcom/kwai/imsdk/k;->c:Lcom/kwai/imsdk/d;

    .line 6225925
    .line 6225926
    iget v15, v1, Lcom/kwai/imsdk/k;->d:I

    .line 6225927
    .line 6225928
    iget v14, v1, Lcom/kwai/imsdk/k;->e:I

    .line 6225929
    .line 6225930
    iget-object v13, v1, Lcom/kwai/imsdk/k;->f:Ljava/util/Set;

    .line 6225931
    .line 6225932
    iget-object v2, v1, Lcom/kwai/imsdk/k;->g:Ljava/util/List;

    .line 6225933
    .line 6225934
    iget-object v12, v1, Lcom/kwai/imsdk/k;->h:Ljava/util/List;

    .line 6225935
    .line 6225936
    iget-object v11, v1, Lcom/kwai/imsdk/k;->i:Lcom/kwai/imsdk/internal/a;

    .line 6225937
    .line 6225938
    iget-object v10, v1, Lcom/kwai/imsdk/k;->j:Lhek/o;

    .line 6225939
    .line 6225940
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6225941
    .line 6225942
    .line 6225943
    const-class v8, Lhq9/o;

    .line 6225944
    .line 6225945
    const-class v7, Lyn9/c;

    .line 6225946
    .line 6225947
    const-class v6, Lcom/kwai/imsdk/internal/y;

    .line 6225948
    .line 6225949
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 6225950
    .line 6225951
    invoke-static {}, Ljq9/t;->b()Z

    .line 6225952
    .line 6225953
    .line 6225954
    move-result v3

    .line 6225955
    const/4 v4, 0x0

    .line 6225956
    if-nez v3, :cond_2

    .line 6225957
    .line 6225958
    const-string v3, "KwaiIMManage.loadMoreConversationList cannot be called from the UI thread"

    .line 6225959
    .line 6225960
    const-class v1, Ljq9/t;

    .line 6225961
    .line 6225962
    move-object/from16 v16, v8

    .line 6225963
    .line 6225964
    const-string v8, "1"

    .line 6225965
    .line 6225966
    invoke-static {v3, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225967
    .line 6225968
    .line 6225969
    move-result v1

    .line 6225970
    if-eqz v1, :cond_0

    .line 6225971
    .line 6225972
    goto :goto_0

    .line 6225973
    :cond_0
    invoke-static {}, Ljq9/t;->a()Z

    .line 6225974
    .line 6225975
    .line 6225976
    move-result v1

    .line 6225977
    if-nez v1, :cond_1

    .line 6225978
    .line 6225979
    goto :goto_0

    .line 6225980
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6225981
    .line 6225982
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6225983
    .line 6225984
    .line 6225985
    throw v0

    .line 6225986
    :cond_2
    move-object/from16 v16, v8

    .line 6225987
    .line 6225988
    :goto_0
    iget-object v1, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 6225989
    .line 6225990
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 6225991
    .line 6225992
    .line 6225993
    move-result-object v1

    .line 6225994
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6225995
    .line 6225996
    .line 6225997
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6225998
    .line 6225999
    .line 6226000
    move-result v3

    .line 6226001
    const-string v8, "40"

    .line 6226002
    .line 6226003
    const/16 v19, 0x4

    .line 6226004
    .line 6226005
    const/16 v20, 0x3

    .line 6226006
    .line 6226007
    const/16 v21, 0x6

    .line 6226008
    .line 6226009
    if-eqz v3, :cond_3

    .line 6226010
    .line 6226011
    const/16 v3, 0x8

    .line 6226012
    .line 6226013
    new-array v4, v3, [Ljava/lang/Object;

    .line 6226014
    .line 6226015
    const/4 v3, 0x0

    .line 6226016
    aput-object v9, v4, v3

    .line 6226017
    .line 6226018
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226019
    .line 6226020
    .line 6226021
    move-result-object v3

    .line 6226022
    const/16 v25, 0x1

    .line 6226023
    .line 6226024
    aput-object v3, v4, v25

    .line 6226025
    .line 6226026
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226027
    .line 6226028
    .line 6226029
    move-result-object v3

    .line 6226030
    const/16 v24, 0x2

    .line 6226031
    .line 6226032
    aput-object v3, v4, v24

    .line 6226033
    .line 6226034
    aput-object v13, v4, v20

    .line 6226035
    .line 6226036
    aput-object v2, v4, v19

    .line 6226037
    .line 6226038
    const/4 v3, 0x5

    .line 6226039
    aput-object v12, v4, v3

    .line 6226040
    .line 6226041
    aput-object v11, v4, v21

    .line 6226042
    .line 6226043
    const/4 v3, 0x7

    .line 6226044
    aput-object v10, v4, v3

    .line 6226045
    .line 6226046
    invoke-static {v4, v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226047
    .line 6226048
    .line 6226049
    move-result-object v3

    .line 6226050
    if-eq v3, v5, :cond_3

    .line 6226051
    .line 6226052
    check-cast v3, Lho9/v;

    .line 6226053
    .line 6226054
    move-object/from16 v22, v0

    .line 6226055
    .line 6226056
    move-object v1, v5

    .line 6226057
    move-object v0, v7

    .line 6226058
    move-object/from16 v14, v16

    .line 6226059
    .line 6226060
    const/4 v7, 0x1

    .line 6226061
    const/4 v10, 0x0

    .line 6226062
    const/4 v11, 0x0

    .line 6226063
    goto/16 :goto_1a

    .line 6226064
    .line 6226065
    :cond_3
    const/16 v3, 0x14

    .line 6226066
    .line 6226067
    invoke-virtual {v1, v3}, Lcom/kwai/imsdk/internal/y;->a(I)V

    .line 6226068
    .line 6226069
    .line 6226070
    const-string v3, "41"

    .line 6226071
    .line 6226072
    invoke-static {v1, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226073
    .line 6226074
    .line 6226075
    move-result v3

    .line 6226076
    if-eqz v3, :cond_4

    .line 6226077
    .line 6226078
    goto :goto_1

    .line 6226079
    :cond_4
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 6226080
    .line 6226081
    .line 6226082
    move-result-object v3

    .line 6226083
    invoke-virtual {v3}, Lyn9/c;->z()Z

    .line 6226084
    .line 6226085
    .line 6226086
    move-result v3

    .line 6226087
    if-nez v3, :cond_5

    .line 6226088
    .line 6226089
    goto :goto_1

    .line 6226090
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/y;->e()V

    .line 6226091
    .line 6226092
    .line 6226093
    :goto_1
    iget-object v3, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 6226094
    .line 6226095
    invoke-static {v3}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 6226096
    .line 6226097
    .line 6226098
    move-result-object v4

    .line 6226099
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226100
    .line 6226101
    .line 6226102
    const-class v3, Lcom/kwai/imsdk/internal/s;

    .line 6226103
    .line 6226104
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6226105
    .line 6226106
    .line 6226107
    move-result v26

    .line 6226108
    if-eqz v26, :cond_6

    .line 6226109
    .line 6226110
    move-object/from16 v26, v6

    .line 6226111
    .line 6226112
    move-object/from16 v27, v8

    .line 6226113
    .line 6226114
    const/4 v6, 0x7

    .line 6226115
    new-array v8, v6, [Ljava/lang/Object;

    .line 6226116
    .line 6226117
    const/4 v6, 0x0

    .line 6226118
    aput-object v9, v8, v6

    .line 6226119
    .line 6226120
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226121
    .line 6226122
    .line 6226123
    move-result-object v6

    .line 6226124
    const/16 v25, 0x1

    .line 6226125
    .line 6226126
    aput-object v6, v8, v25

    .line 6226127
    .line 6226128
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226129
    .line 6226130
    .line 6226131
    move-result-object v6

    .line 6226132
    const/16 v24, 0x2

    .line 6226133
    .line 6226134
    aput-object v6, v8, v24

    .line 6226135
    .line 6226136
    aput-object v2, v8, v20

    .line 6226137
    .line 6226138
    aput-object v12, v8, v19

    .line 6226139
    .line 6226140
    const/4 v6, 0x5

    .line 6226141
    aput-object v11, v8, v6

    .line 6226142
    .line 6226143
    aput-object v10, v8, v21

    .line 6226144
    .line 6226145
    const-string v6, "12"

    .line 6226146
    .line 6226147
    invoke-static {v8, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226148
    .line 6226149
    .line 6226150
    move-result-object v6

    .line 6226151
    if-eq v6, v5, :cond_7

    .line 6226152
    .line 6226153
    check-cast v6, Lho9/v;

    .line 6226154
    .line 6226155
    move-object/from16 v22, v0

    .line 6226156
    .line 6226157
    move-object/from16 v29, v1

    .line 6226158
    .line 6226159
    move-object v1, v5

    .line 6226160
    move-object v2, v6

    .line 6226161
    move-object v0, v7

    .line 6226162
    move-object v3, v13

    .line 6226163
    move-object/from16 v14, v16

    .line 6226164
    .line 6226165
    move-object/from16 v39, v26

    .line 6226166
    .line 6226167
    const/4 v7, 0x1

    .line 6226168
    const/4 v10, 0x0

    .line 6226169
    goto/16 :goto_16

    .line 6226170
    .line 6226171
    :cond_6
    move-object/from16 v26, v6

    .line 6226172
    .line 6226173
    move-object/from16 v27, v8

    .line 6226174
    .line 6226175
    :cond_7
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 6226176
    .line 6226177
    .line 6226178
    move-result v6

    .line 6226179
    const-string v8, "KwaiConversationManager"

    .line 6226180
    .line 6226181
    if-eqz v6, :cond_9

    .line 6226182
    .line 6226183
    const-string v2, "9"

    .line 6226184
    .line 6226185
    invoke-static {v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226186
    .line 6226187
    .line 6226188
    move-result-object v2

    .line 6226189
    if-eq v2, v5, :cond_8

    .line 6226190
    .line 6226191
    check-cast v2, Ljava/util/List;

    .line 6226192
    .line 6226193
    move-object/from16 v29, v1

    .line 6226194
    .line 6226195
    move-object/from16 v28, v13

    .line 6226196
    .line 6226197
    const/4 v1, 0x0

    .line 6226198
    goto :goto_2

    .line 6226199
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 6226200
    .line 6226201
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6226202
    .line 6226203
    .line 6226204
    new-instance v6, Ltn9/b2;

    .line 6226205
    .line 6226206
    move-object/from16 v29, v1

    .line 6226207
    .line 6226208
    move-object/from16 v28, v13

    .line 6226209
    .line 6226210
    const/4 v1, 0x0

    .line 6226211
    const/4 v13, 0x2

    .line 6226212
    invoke-direct {v6, v13, v1}, Ltn9/b2;-><init>(IZ)V

    .line 6226213
    .line 6226214
    .line 6226215
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226216
    .line 6226217
    .line 6226218
    new-instance v6, Ltn9/b2;

    .line 6226219
    .line 6226220
    const/4 v13, 0x1

    .line 6226221
    invoke-direct {v6, v13, v1}, Ltn9/b2;-><init>(IZ)V

    .line 6226222
    .line 6226223
    .line 6226224
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226225
    .line 6226226
    .line 6226227
    :goto_2
    const-string v6, "loadMoreConversationList sortDescriptors is empty "

    .line 6226228
    .line 6226229
    invoke-static {v8, v6}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226230
    .line 6226231
    .line 6226232
    goto :goto_3

    .line 6226233
    :cond_9
    move-object/from16 v29, v1

    .line 6226234
    .line 6226235
    move-object/from16 v28, v13

    .line 6226236
    .line 6226237
    :goto_3
    move-object v13, v2

    .line 6226238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6226239
    .line 6226240
    .line 6226241
    move-result-wide v1

    .line 6226242
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6226243
    .line 6226244
    .line 6226245
    move-result v6

    .line 6226246
    if-eqz v6, :cond_a

    .line 6226247
    .line 6226248
    const/16 v6, 0x8

    .line 6226249
    .line 6226250
    new-array v6, v6, [Ljava/lang/Object;

    .line 6226251
    .line 6226252
    const/16 v18, 0x0

    .line 6226253
    .line 6226254
    aput-object v9, v6, v18

    .line 6226255
    .line 6226256
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226257
    .line 6226258
    .line 6226259
    move-result-object v18

    .line 6226260
    const/16 v25, 0x1

    .line 6226261
    .line 6226262
    aput-object v18, v6, v25

    .line 6226263
    .line 6226264
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226265
    .line 6226266
    .line 6226267
    move-result-object v18

    .line 6226268
    const/16 v24, 0x2

    .line 6226269
    .line 6226270
    aput-object v18, v6, v24

    .line 6226271
    .line 6226272
    aput-object v13, v6, v20

    .line 6226273
    .line 6226274
    aput-object v12, v6, v19

    .line 6226275
    .line 6226276
    const/16 v18, 0x5

    .line 6226277
    .line 6226278
    aput-object v11, v6, v18

    .line 6226279
    .line 6226280
    aput-object v10, v6, v21

    .line 6226281
    .line 6226282
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6226283
    .line 6226284
    .line 6226285
    move-result-object v21

    .line 6226286
    const/16 v22, 0x7

    .line 6226287
    .line 6226288
    aput-object v21, v6, v22

    .line 6226289
    .line 6226290
    move-object/from16 v21, v8

    .line 6226291
    .line 6226292
    const-string v8, "15"

    .line 6226293
    .line 6226294
    invoke-static {v6, v4, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226295
    .line 6226296
    .line 6226297
    move-result-object v3

    .line 6226298
    if-eq v3, v5, :cond_b

    .line 6226299
    .line 6226300
    check-cast v3, Lho9/v;

    .line 6226301
    .line 6226302
    move-object/from16 v22, v5

    .line 6226303
    .line 6226304
    const/4 v5, 0x0

    .line 6226305
    const/4 v6, 0x1

    .line 6226306
    goto/16 :goto_8

    .line 6226307
    .line 6226308
    :cond_a
    move-object/from16 v21, v8

    .line 6226309
    .line 6226310
    const/16 v18, 0x5

    .line 6226311
    .line 6226312
    const/16 v24, 0x2

    .line 6226313
    .line 6226314
    :cond_b
    const/16 v35, 0x0

    .line 6226315
    .line 6226316
    new-instance v3, Ljava/util/ArrayList;

    .line 6226317
    .line 6226318
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6226319
    .line 6226320
    .line 6226321
    :try_start_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 6226322
    .line 6226323
    .line 6226324
    move-result-object v6

    .line 6226325
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226326
    .line 6226327
    .line 6226328
    const-string v8, "69"

    .line 6226329
    .line 6226330
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226331
    .line 6226332
    .line 6226333
    move-result-object v8

    .line 6226334
    if-eq v8, v5, :cond_c

    .line 6226335
    .line 6226336
    check-cast v8, Ljava/lang/Boolean;

    .line 6226337
    .line 6226338
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226339
    .line 6226340
    .line 6226341
    move-result v6

    .line 6226342
    move-object/from16 v22, v5

    .line 6226343
    .line 6226344
    const/4 v5, 0x0

    .line 6226345
    goto :goto_5

    .line 6226346
    :cond_c
    iget-object v6, v6, Lyn9/c;->b:Leo9/g;

    .line 6226347
    .line 6226348
    if-eqz v6, :cond_e

    .line 6226349
    .line 6226350
    const-string v8, "enableImFetchConversationWhenCountError"

    .line 6226351
    .line 6226352
    move-object/from16 v22, v5

    .line 6226353
    .line 6226354
    const/4 v5, 0x0

    .line 6226355
    invoke-interface {v6, v8, v5}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 6226356
    .line 6226357
    .line 6226358
    move-result v6

    .line 6226359
    if-eqz v6, :cond_d

    .line 6226360
    .line 6226361
    goto :goto_4

    .line 6226362
    :cond_d
    const/4 v6, 0x0

    .line 6226363
    goto :goto_5

    .line 6226364
    :cond_e
    move-object/from16 v22, v5

    .line 6226365
    .line 6226366
    const/4 v5, 0x0

    .line 6226367
    :goto_4
    const/4 v6, 0x1

    .line 6226368
    :goto_5
    if-eqz v6, :cond_11

    .line 6226369
    .line 6226370
    if-gtz v14, :cond_11

    .line 6226371
    .line 6226372
    const-string v6, "params is error : count <= 0"

    .line 6226373
    .line 6226374
    new-instance v8, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 6226375
    .line 6226376
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 6226377
    .line 6226378
    .line 6226379
    move-result-object v10

    .line 6226380
    const-string v12, "-1000"

    .line 6226381
    .line 6226382
    invoke-virtual {v10, v12}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 6226383
    .line 6226384
    .line 6226385
    invoke-virtual {v10}, Lrp9/b$b;->a()Lrp9/b;

    .line 6226386
    .line 6226387
    .line 6226388
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 6226389
    const/16 v12, -0x7d

    .line 6226390
    .line 6226391
    const/4 v5, 0x0

    .line 6226392
    :try_start_1
    invoke-direct {v8, v12, v6, v5, v10}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 6226393
    .line 6226394
    .line 6226395
    iget-object v6, v4, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 6226396
    .line 6226397
    invoke-static {v6}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 6226398
    .line 6226399
    .line 6226400
    move-result-object v30

    .line 6226401
    const-string v31, "IMSDK.Conversation.Fetch"

    .line 6226402
    .line 6226403
    if-nez v11, :cond_f

    .line 6226404
    .line 6226405
    const/16 v34, 0x0

    .line 6226406
    .line 6226407
    goto :goto_6

    .line 6226408
    :cond_f
    invoke-interface {v11}, Lcom/kwai/imsdk/internal/a;->a()I

    .line 6226409
    .line 6226410
    .line 6226411
    move-result v6

    .line 6226412
    move/from16 v34, v6

    .line 6226413
    .line 6226414
    :goto_6
    if-nez v9, :cond_10

    .line 6226415
    .line 6226416
    const/16 v36, 0x1

    .line 6226417
    .line 6226418
    goto :goto_7

    .line 6226419
    :cond_10
    const/16 v36, 0x0

    .line 6226420
    .line 6226421
    :goto_7
    const/16 v37, -0x7d

    .line 6226422
    .line 6226423
    move-wide/from16 v32, v1

    .line 6226424
    .line 6226425
    move-object/from16 v38, v8

    .line 6226426
    .line 6226427
    invoke-virtual/range {v30 .. v38}, Lhq9/o;->p0(Ljava/lang/String;JIIIILcom/kwai/imsdk/internal/data/FailureException;)V

    .line 6226428
    .line 6226429
    .line 6226430
    invoke-static {v3}, Lho9/v;->d(Ljava/lang/Object;)Lho9/v;

    .line 6226431
    .line 6226432
    .line 6226433
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 6226434
    const/4 v6, 0x1

    .line 6226435
    :try_start_2
    invoke-virtual {v3, v6}, Lho9/v;->j(Z)Lho9/v;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 6226436
    .line 6226437
    .line 6226438
    :goto_8
    move-object v2, v3

    .line 6226439
    move-object/from16 v24, v9

    .line 6226440
    .line 6226441
    move-object v6, v13

    .line 6226442
    move v8, v14

    .line 6226443
    move/from16 v42, v15

    .line 6226444
    .line 6226445
    move-object/from16 v14, v16

    .line 6226446
    .line 6226447
    move-object/from16 v41, v21

    .line 6226448
    .line 6226449
    move-object/from16 v1, v22

    .line 6226450
    .line 6226451
    move-object/from16 v39, v26

    .line 6226452
    .line 6226453
    move-object/from16 v3, v28

    .line 6226454
    .line 6226455
    const/4 v10, 0x0

    .line 6226456
    move-object/from16 v22, v0

    .line 6226457
    .line 6226458
    move-object v9, v4

    .line 6226459
    move-object v0, v7

    .line 6226460
    const/4 v7, 0x1

    .line 6226461
    goto/16 :goto_13

    .line 6226462
    .line 6226463
    :catch_0
    move-exception v0

    .line 6226464
    goto :goto_9

    .line 6226465
    :catch_1
    move-exception v0

    .line 6226466
    const/4 v6, 0x1

    .line 6226467
    :goto_9
    move-wide v12, v1

    .line 6226468
    move-object v6, v9

    .line 6226469
    move-object/from16 v8, v21

    .line 6226470
    .line 6226471
    const/4 v7, 0x1

    .line 6226472
    const/4 v10, 0x0

    .line 6226473
    move-object v9, v4

    .line 6226474
    move-object/from16 v43, v11

    .line 6226475
    .line 6226476
    move-object v11, v5

    .line 6226477
    move-object/from16 v5, v43

    .line 6226478
    .line 6226479
    goto/16 :goto_25

    .line 6226480
    .line 6226481
    :cond_11
    const/4 v5, 0x0

    .line 6226482
    const/4 v6, 0x1

    .line 6226483
    move-wide/from16 v32, v1

    .line 6226484
    .line 6226485
    move-object v2, v4

    .line 6226486
    move-object v3, v9

    .line 6226487
    move-object v6, v4

    .line 6226488
    const/4 v1, 0x0

    .line 6226489
    const/4 v5, 0x5

    .line 6226490
    const/4 v8, 0x1

    .line 6226491
    const/16 v23, 0x2

    .line 6226492
    .line 6226493
    move v4, v15

    .line 6226494
    move-object/from16 v1, v22

    .line 6226495
    .line 6226496
    move-object/from16 v22, v0

    .line 6226497
    .line 6226498
    const/4 v0, 0x5

    .line 6226499
    move v5, v14

    .line 6226500
    move-object/from16 v24, v9

    .line 6226501
    .line 6226502
    move-object/from16 v39, v26

    .line 6226503
    .line 6226504
    move-object v9, v6

    .line 6226505
    move-object v6, v13

    .line 6226506
    move-object v0, v7

    .line 6226507
    move-object v7, v12

    .line 6226508
    move-object/from16 v26, v16

    .line 6226509
    .line 6226510
    move-object/from16 v41, v21

    .line 6226511
    .line 6226512
    move-object/from16 v40, v27

    .line 6226513
    .line 6226514
    move-object/from16 v16, v13

    .line 6226515
    .line 6226516
    const/4 v13, 0x1

    .line 6226517
    move-object v8, v11

    .line 6226518
    :try_start_3
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/imsdk/internal/s;->d(Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Ljava/util/List;

    .line 6226519
    .line 6226520
    .line 6226521
    move-result-object v2

    .line 6226522
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 6226523
    .line 6226524
    .line 6226525
    move-result v3

    .line 6226526
    if-nez v3, :cond_12

    .line 6226527
    .line 6226528
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6226529
    .line 6226530
    .line 6226531
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 6226532
    if-lt v3, v14, :cond_12

    .line 6226533
    .line 6226534
    const/4 v4, 0x1

    .line 6226535
    goto :goto_a

    .line 6226536
    :cond_12
    const/4 v4, 0x0

    .line 6226537
    :goto_a
    if-lez v14, :cond_16

    .line 6226538
    .line 6226539
    :try_start_4
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 6226540
    .line 6226541
    .line 6226542
    move-result v3

    .line 6226543
    if-nez v3, :cond_16

    .line 6226544
    .line 6226545
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 6226546
    .line 6226547
    .line 6226548
    move-result-object v3

    .line 6226549
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226550
    .line 6226551
    .line 6226552
    const-string v5, "64"

    .line 6226553
    .line 6226554
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226555
    .line 6226556
    .line 6226557
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 6226558
    if-eq v5, v1, :cond_13

    .line 6226559
    .line 6226560
    :try_start_5
    check-cast v5, Ljava/lang/Boolean;

    .line 6226561
    .line 6226562
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226563
    .line 6226564
    .line 6226565
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 6226566
    goto :goto_c

    .line 6226567
    :cond_13
    :try_start_6
    iget-object v3, v3, Lyn9/c;->b:Leo9/g;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 6226568
    .line 6226569
    if-eqz v3, :cond_15

    .line 6226570
    .line 6226571
    :try_start_7
    const-string v5, "enableImUseAutoFetchConversation"

    .line 6226572
    .line 6226573
    invoke-interface {v3, v5, v13}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 6226574
    .line 6226575
    .line 6226576
    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 6226577
    if-eqz v3, :cond_14

    .line 6226578
    .line 6226579
    goto :goto_b

    .line 6226580
    :cond_14
    const/4 v3, 0x0

    .line 6226581
    goto :goto_c

    .line 6226582
    :cond_15
    :goto_b
    const/4 v3, 0x1

    .line 6226583
    :goto_c
    if-eqz v3, :cond_16

    .line 6226584
    .line 6226585
    if-eqz v10, :cond_16

    .line 6226586
    .line 6226587
    :try_start_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6226588
    .line 6226589
    .line 6226590
    move-result v3

    .line 6226591
    sub-int/2addr v3, v13

    .line 6226592
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6226593
    .line 6226594
    .line 6226595
    move-result-object v3

    .line 6226596
    check-cast v3, Lcom/kwai/imsdk/d;

    .line 6226597
    .line 6226598
    invoke-virtual {v9, v10, v2}, Lcom/kwai/imsdk/internal/s;->e(Lhek/o;Ljava/util/List;)Ljava/util/List;

    .line 6226599
    .line 6226600
    .line 6226601
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 6226602
    move-object v4, v10

    .line 6226603
    move-object v10, v9

    .line 6226604
    move-object v5, v11

    .line 6226605
    move-object v11, v2

    .line 6226606
    move-object v2, v12

    .line 6226607
    move-object v12, v3

    .line 6226608
    move-object/from16 v6, v16

    .line 6226609
    .line 6226610
    move-object/from16 v3, v28

    .line 6226611
    .line 6226612
    const/4 v7, 0x1

    .line 6226613
    move v13, v15

    .line 6226614
    move v8, v14

    .line 6226615
    move/from16 v42, v15

    .line 6226616
    .line 6226617
    move-object v15, v6

    .line 6226618
    move-object/from16 v16, v2

    .line 6226619
    .line 6226620
    move-object/from16 v17, v5

    .line 6226621
    .line 6226622
    move-object/from16 v18, v4

    .line 6226623
    .line 6226624
    :try_start_9
    invoke-virtual/range {v10 .. v18}, Lcom/kwai/imsdk/internal/s;->c(Ljava/util/List;Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lhek/o;)Lho9/v;

    .line 6226625
    .line 6226626
    .line 6226627
    move-result-object v2

    .line 6226628
    invoke-virtual {v2}, Lho9/v;->f()Ljava/lang/Object;

    .line 6226629
    .line 6226630
    .line 6226631
    move-result-object v4

    .line 6226632
    check-cast v4, Ljava/util/List;

    .line 6226633
    .line 6226634
    iget v10, v2, Lho9/v;->e:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 6226635
    .line 6226636
    :try_start_a
    invoke-virtual {v2}, Lho9/v;->g()Z

    .line 6226637
    .line 6226638
    .line 6226639
    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 6226640
    move/from16 v35, v10

    .line 6226641
    .line 6226642
    move-object/from16 v43, v4

    .line 6226643
    .line 6226644
    move v4, v2

    .line 6226645
    move-object/from16 v2, v43

    .line 6226646
    .line 6226647
    goto :goto_e

    .line 6226648
    :catch_2
    move-exception v0

    .line 6226649
    move/from16 v35, v10

    .line 6226650
    .line 6226651
    move-object/from16 v6, v24

    .line 6226652
    .line 6226653
    move-wide/from16 v12, v32

    .line 6226654
    .line 6226655
    move-object/from16 v8, v41

    .line 6226656
    .line 6226657
    const/4 v10, 0x0

    .line 6226658
    const/4 v11, 0x0

    .line 6226659
    goto/16 :goto_26

    .line 6226660
    .line 6226661
    :catch_3
    move-exception v0

    .line 6226662
    goto :goto_d

    .line 6226663
    :catch_4
    move-exception v0

    .line 6226664
    move-object v5, v11

    .line 6226665
    const/4 v7, 0x1

    .line 6226666
    :goto_d
    move-object/from16 v6, v24

    .line 6226667
    .line 6226668
    move-wide/from16 v12, v32

    .line 6226669
    .line 6226670
    move-object/from16 v8, v41

    .line 6226671
    .line 6226672
    goto/16 :goto_24

    .line 6226673
    .line 6226674
    :cond_16
    move-object v5, v11

    .line 6226675
    move v8, v14

    .line 6226676
    move/from16 v42, v15

    .line 6226677
    .line 6226678
    move-object/from16 v6, v16

    .line 6226679
    .line 6226680
    move-object/from16 v3, v28

    .line 6226681
    .line 6226682
    const/4 v7, 0x1

    .line 6226683
    :goto_e
    iget-object v10, v9, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 6226684
    .line 6226685
    invoke-static {v10}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 6226686
    .line 6226687
    .line 6226688
    move-result-object v10

    .line 6226689
    const-string v11, "IMSDK.Conversation.Fetch"

    .line 6226690
    .line 6226691
    if-nez v5, :cond_17

    .line 6226692
    .line 6226693
    const/4 v5, 0x0

    .line 6226694
    goto :goto_f

    .line 6226695
    :cond_17
    invoke-interface {v5}, Lcom/kwai/imsdk/internal/a;->a()I

    .line 6226696
    .line 6226697
    .line 6226698
    move-result v5

    .line 6226699
    :goto_f
    if-nez v24, :cond_18

    .line 6226700
    .line 6226701
    const/4 v12, 0x1

    .line 6226702
    goto :goto_10

    .line 6226703
    :cond_18
    const/4 v12, 0x0

    .line 6226704
    :goto_10
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226705
    .line 6226706
    .line 6226707
    invoke-static/range {v26 .. v26}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6226708
    .line 6226709
    .line 6226710
    move-result v13

    .line 6226711
    if-eqz v13, :cond_19

    .line 6226712
    .line 6226713
    const/4 v13, 0x5

    .line 6226714
    new-array v13, v13, [Ljava/lang/Object;

    .line 6226715
    .line 6226716
    const/4 v14, 0x0

    .line 6226717
    aput-object v11, v13, v14

    .line 6226718
    .line 6226719
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6226720
    .line 6226721
    .line 6226722
    move-result-object v14

    .line 6226723
    aput-object v14, v13, v7

    .line 6226724
    .line 6226725
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226726
    .line 6226727
    .line 6226728
    move-result-object v14

    .line 6226729
    aput-object v14, v13, v23

    .line 6226730
    .line 6226731
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226732
    .line 6226733
    .line 6226734
    move-result-object v14

    .line 6226735
    aput-object v14, v13, v20

    .line 6226736
    .line 6226737
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226738
    .line 6226739
    .line 6226740
    move-result-object v14

    .line 6226741
    aput-object v14, v13, v19

    .line 6226742
    .line 6226743
    move-object/from16 v14, v26

    .line 6226744
    .line 6226745
    move-object/from16 v15, v40

    .line 6226746
    .line 6226747
    invoke-static {v13, v10, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226748
    .line 6226749
    .line 6226750
    move-result v13

    .line 6226751
    if-eqz v13, :cond_1a

    .line 6226752
    .line 6226753
    goto :goto_11

    .line 6226754
    :cond_19
    move-object/from16 v14, v26

    .line 6226755
    .line 6226756
    :cond_1a
    invoke-virtual {v10, v11}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 6226757
    .line 6226758
    .line 6226759
    move-result-object v11

    .line 6226760
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226761
    .line 6226762
    .line 6226763
    move-result-object v13

    .line 6226764
    const-string v15, "autoLoadTimes"

    .line 6226765
    .line 6226766
    invoke-interface {v11, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226767
    .line 6226768
    .line 6226769
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226770
    .line 6226771
    .line 6226772
    move-result-object v12

    .line 6226773
    const-string v13, "isFirstLoad"

    .line 6226774
    .line 6226775
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226776
    .line 6226777
    .line 6226778
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226779
    .line 6226780
    .line 6226781
    move-result-object v12

    .line 6226782
    const-string v13, "filterType"

    .line 6226783
    .line 6226784
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226785
    .line 6226786
    .line 6226787
    move-wide/from16 v12, v32

    .line 6226788
    .line 6226789
    invoke-virtual {v10, v11, v12, v13}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 6226790
    .line 6226791
    .line 6226792
    if-nez v5, :cond_1b

    .line 6226793
    .line 6226794
    iget-object v5, v10, Lhq9/o;->a:Ljava/lang/String;

    .line 6226795
    .line 6226796
    invoke-static {v5}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 6226797
    .line 6226798
    .line 6226799
    move-result-object v5

    .line 6226800
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/client/u;->j()F

    .line 6226801
    .line 6226802
    .line 6226803
    move-result v5

    .line 6226804
    invoke-virtual {v10, v11, v5}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 6226805
    .line 6226806
    .line 6226807
    goto :goto_11

    .line 6226808
    :cond_1b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6226809
    .line 6226810
    invoke-virtual {v10, v11, v5}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 6226811
    .line 6226812
    .line 6226813
    :goto_11
    if-lez v8, :cond_1c

    .line 6226814
    .line 6226815
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 6226816
    .line 6226817
    .line 6226818
    move-result v5

    .line 6226819
    if-nez v5, :cond_1c

    .line 6226820
    .line 6226821
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6226822
    .line 6226823
    .line 6226824
    move-result v5

    .line 6226825
    if-le v5, v8, :cond_1c

    .line 6226826
    .line 6226827
    const/4 v10, 0x0

    .line 6226828
    invoke-interface {v2, v10, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 6226829
    .line 6226830
    .line 6226831
    move-result-object v2

    .line 6226832
    const/4 v4, 0x1

    .line 6226833
    goto :goto_12

    .line 6226834
    :cond_1c
    const/4 v10, 0x0

    .line 6226835
    :goto_12
    invoke-static {v2}, Lho9/v;->d(Ljava/lang/Object;)Lho9/v;

    .line 6226836
    .line 6226837
    .line 6226838
    move-result-object v2

    .line 6226839
    invoke-virtual {v2, v4}, Lho9/v;->j(Z)Lho9/v;

    .line 6226840
    .line 6226841
    .line 6226842
    :goto_13
    if-eqz v2, :cond_1d

    .line 6226843
    .line 6226844
    invoke-virtual {v2}, Lho9/v;->f()Ljava/lang/Object;

    .line 6226845
    .line 6226846
    .line 6226847
    move-result-object v4

    .line 6226848
    check-cast v4, Ljava/util/List;

    .line 6226849
    .line 6226850
    goto :goto_14

    .line 6226851
    :cond_1d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6226852
    .line 6226853
    .line 6226854
    move-result-object v4

    .line 6226855
    :goto_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6226856
    .line 6226857
    .line 6226858
    move-result-object v5

    .line 6226859
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 6226860
    .line 6226861
    .line 6226862
    move-result v11

    .line 6226863
    if-eqz v11, :cond_1e

    .line 6226864
    .line 6226865
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6226866
    .line 6226867
    .line 6226868
    move-result-object v11

    .line 6226869
    check-cast v11, Lcom/kwai/imsdk/d;

    .line 6226870
    .line 6226871
    invoke-virtual {v9, v11}, Lcom/kwai/imsdk/internal/s;->h(Lcom/kwai/imsdk/d;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 6226872
    .line 6226873
    .line 6226874
    move-result-object v12

    .line 6226875
    invoke-virtual {v11, v12}, Lcom/kwai/imsdk/d;->W(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 6226876
    .line 6226877
    .line 6226878
    invoke-virtual {v11}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 6226879
    .line 6226880
    .line 6226881
    move-result-object v12

    .line 6226882
    invoke-virtual {v11, v12}, Lcom/kwai/imsdk/d;->e0(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 6226883
    .line 6226884
    .line 6226885
    goto :goto_15

    .line 6226886
    :cond_1e
    iget-object v5, v9, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 6226887
    .line 6226888
    invoke-static {v5}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 6226889
    .line 6226890
    .line 6226891
    move-result-object v5

    .line 6226892
    invoke-virtual {v5, v4}, Lvo9/c0;->f(Ljava/util/List;)Ljava/util/Map;

    .line 6226893
    .line 6226894
    .line 6226895
    new-instance v5, Ljava/lang/StringBuilder;

    .line 6226896
    .line 6226897
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226898
    .line 6226899
    .line 6226900
    const-string v9, "loadMoreConversationList category: "

    .line 6226901
    .line 6226902
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226903
    .line 6226904
    .line 6226905
    move/from16 v9, v42

    .line 6226906
    .line 6226907
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6226908
    .line 6226909
    .line 6226910
    const-string v9, " count: "

    .line 6226911
    .line 6226912
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226913
    .line 6226914
    .line 6226915
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6226916
    .line 6226917
    .line 6226918
    const-string v8, " sortDescriptors: "

    .line 6226919
    .line 6226920
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226921
    .line 6226922
    .line 6226923
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6226924
    .line 6226925
    .line 6226926
    const-string v6, " compareConversation: "

    .line 6226927
    .line 6226928
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226929
    .line 6226930
    .line 6226931
    move-object/from16 v6, v24

    .line 6226932
    .line 6226933
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6226934
    .line 6226935
    .line 6226936
    const-string v6, "\n result: "

    .line 6226937
    .line 6226938
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226939
    .line 6226940
    .line 6226941
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6226942
    .line 6226943
    .line 6226944
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226945
    .line 6226946
    .line 6226947
    move-result-object v4

    .line 6226948
    move-object/from16 v8, v41

    .line 6226949
    .line 6226950
    invoke-static {v8, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226951
    .line 6226952
    .line 6226953
    :goto_16
    if-nez v2, :cond_1f

    .line 6226954
    .line 6226955
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6226956
    .line 6226957
    .line 6226958
    move-result-object v4

    .line 6226959
    goto :goto_17

    .line 6226960
    :cond_1f
    invoke-virtual {v2}, Lho9/v;->f()Ljava/lang/Object;

    .line 6226961
    .line 6226962
    .line 6226963
    move-result-object v4

    .line 6226964
    check-cast v4, Ljava/util/List;

    .line 6226965
    .line 6226966
    :goto_17
    const-string v5, "43"

    .line 6226967
    .line 6226968
    move-object/from16 v8, v29

    .line 6226969
    .line 6226970
    move-object/from16 v6, v39

    .line 6226971
    .line 6226972
    invoke-static {v4, v3, v8, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226973
    .line 6226974
    .line 6226975
    move-result v5

    .line 6226976
    if-eqz v5, :cond_20

    .line 6226977
    .line 6226978
    goto/16 :goto_19

    .line 6226979
    .line 6226980
    :cond_20
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 6226981
    .line 6226982
    .line 6226983
    move-result v5

    .line 6226984
    if-nez v5, :cond_25

    .line 6226985
    .line 6226986
    const-string v5, "online_status"

    .line 6226987
    .line 6226988
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6226989
    .line 6226990
    .line 6226991
    move-result v3

    .line 6226992
    if-eqz v3, :cond_25

    .line 6226993
    .line 6226994
    new-instance v3, Ljava/util/ArrayList;

    .line 6226995
    .line 6226996
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6226997
    .line 6226998
    .line 6226999
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 6227000
    .line 6227001
    .line 6227002
    move-result v5

    .line 6227003
    if-nez v5, :cond_22

    .line 6227004
    .line 6227005
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6227006
    .line 6227007
    .line 6227008
    move-result-object v4

    .line 6227009
    :cond_21
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6227010
    .line 6227011
    .line 6227012
    move-result v5

    .line 6227013
    if-eqz v5, :cond_22

    .line 6227014
    .line 6227015
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6227016
    .line 6227017
    .line 6227018
    move-result-object v5

    .line 6227019
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 6227020
    .line 6227021
    if-eqz v5, :cond_21

    .line 6227022
    .line 6227023
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 6227024
    .line 6227025
    .line 6227026
    move-result v9

    .line 6227027
    if-nez v9, :cond_21

    .line 6227028
    .line 6227029
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 6227030
    .line 6227031
    .line 6227032
    move-result-object v5

    .line 6227033
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227034
    .line 6227035
    .line 6227036
    goto :goto_18

    .line 6227037
    :cond_22
    iget-object v4, v8, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 6227038
    .line 6227039
    invoke-static {v4}, Ltn9/l1;->d(Ljava/lang/String;)Ltn9/l1;

    .line 6227040
    .line 6227041
    .line 6227042
    move-result-object v4

    .line 6227043
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227044
    .line 6227045
    .line 6227046
    const-class v15, Ltn9/l1;

    .line 6227047
    .line 6227048
    const/16 v19, 0x1

    .line 6227049
    .line 6227050
    const/16 v20, 0x0

    .line 6227051
    .line 6227052
    const-string v16, "5"

    .line 6227053
    .line 6227054
    move-object/from16 v17, v4

    .line 6227055
    .line 6227056
    move-object/from16 v18, v3

    .line 6227057
    .line 6227058
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 6227059
    .line 6227060
    .line 6227061
    move-result v5

    .line 6227062
    if-eqz v5, :cond_23

    .line 6227063
    .line 6227064
    goto :goto_19

    .line 6227065
    :cond_23
    iget-object v4, v4, Ltn9/l1;->a:Ljava/lang/String;

    .line 6227066
    .line 6227067
    invoke-static {v4}, Lcom/kwai/imsdk/profile/a;->h(Ljava/lang/String;)Lcom/kwai/imsdk/profile/a;

    .line 6227068
    .line 6227069
    .line 6227070
    move-result-object v4

    .line 6227071
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227072
    .line 6227073
    .line 6227074
    const-class v15, Lcom/kwai/imsdk/profile/a;

    .line 6227075
    .line 6227076
    const/16 v19, 0x1

    .line 6227077
    .line 6227078
    const/16 v20, 0x0

    .line 6227079
    .line 6227080
    const-string v16, "4"

    .line 6227081
    .line 6227082
    move-object/from16 v17, v4

    .line 6227083
    .line 6227084
    move-object/from16 v18, v3

    .line 6227085
    .line 6227086
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 6227087
    .line 6227088
    .line 6227089
    move-result v5

    .line 6227090
    if-eqz v5, :cond_24

    .line 6227091
    .line 6227092
    goto :goto_19

    .line 6227093
    :cond_24
    new-instance v5, Lcom/kwai/imsdk/profile/a$f;

    .line 6227094
    .line 6227095
    invoke-direct {v5, v4, v3}, Lcom/kwai/imsdk/profile/a$f;-><init>(Lcom/kwai/imsdk/profile/a;Ljava/util/List;)V

    .line 6227096
    .line 6227097
    .line 6227098
    invoke-static {v5}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 6227099
    .line 6227100
    .line 6227101
    move-result-object v5

    .line 6227102
    sget-object v8, Lep9/r;->e:Leek/y;

    .line 6227103
    .line 6227104
    invoke-virtual {v5, v8}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 6227105
    .line 6227106
    .line 6227107
    move-result-object v5

    .line 6227108
    new-instance v8, Lcom/kwai/imsdk/profile/a$e;

    .line 6227109
    .line 6227110
    invoke-direct {v8, v4, v7, v3}, Lcom/kwai/imsdk/profile/a$e;-><init>(Lcom/kwai/imsdk/profile/a;ZLjava/util/List;)V

    .line 6227111
    .line 6227112
    .line 6227113
    invoke-virtual {v5, v8}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 6227114
    .line 6227115
    .line 6227116
    move-result-object v3

    .line 6227117
    sget-object v5, Lep9/r;->a:Leek/y;

    .line 6227118
    .line 6227119
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 6227120
    .line 6227121
    .line 6227122
    move-result-object v3

    .line 6227123
    new-instance v5, Lcom/kwai/imsdk/profile/a$c;

    .line 6227124
    .line 6227125
    const/4 v11, 0x0

    .line 6227126
    invoke-direct {v5, v4, v11}, Lcom/kwai/imsdk/profile/a$c;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m1;)V

    .line 6227127
    .line 6227128
    .line 6227129
    new-instance v8, Lcom/kwai/imsdk/profile/a$d;

    .line 6227130
    .line 6227131
    invoke-direct {v8, v4, v11}, Lcom/kwai/imsdk/profile/a$d;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m1;)V

    .line 6227132
    .line 6227133
    .line 6227134
    invoke-virtual {v3, v5, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 6227135
    .line 6227136
    .line 6227137
    goto :goto_1b

    .line 6227138
    :cond_25
    :goto_19
    const/4 v11, 0x0

    .line 6227139
    move-object v3, v2

    .line 6227140
    :goto_1a
    move-object v2, v3

    .line 6227141
    :goto_1b
    if-eqz v2, :cond_27

    .line 6227142
    .line 6227143
    invoke-virtual {v2}, Lho9/v;->h()Z

    .line 6227144
    .line 6227145
    .line 6227146
    move-result v3

    .line 6227147
    if-nez v3, :cond_27

    .line 6227148
    .line 6227149
    invoke-virtual {v2}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 6227150
    .line 6227151
    .line 6227152
    move-result-object v0

    .line 6227153
    if-nez v0, :cond_26

    .line 6227154
    .line 6227155
    new-instance v0, Ljava/lang/RuntimeException;

    .line 6227156
    .line 6227157
    const-string v1, "loadMoreConversationList result is error"

    .line 6227158
    .line 6227159
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6227160
    .line 6227161
    .line 6227162
    goto :goto_1c

    .line 6227163
    :cond_26
    new-instance v0, Ljava/lang/RuntimeException;

    .line 6227164
    .line 6227165
    invoke-virtual {v2}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 6227166
    .line 6227167
    .line 6227168
    move-result-object v1

    .line 6227169
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 6227170
    .line 6227171
    .line 6227172
    :goto_1c
    throw v0

    .line 6227173
    :cond_27
    if-nez v2, :cond_28

    .line 6227174
    .line 6227175
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6227176
    .line 6227177
    .line 6227178
    move-result-object v3

    .line 6227179
    goto :goto_1d

    .line 6227180
    :cond_28
    invoke-virtual {v2}, Lho9/v;->f()Ljava/lang/Object;

    .line 6227181
    .line 6227182
    .line 6227183
    move-result-object v3

    .line 6227184
    check-cast v3, Ljava/util/List;

    .line 6227185
    .line 6227186
    :goto_1d
    move-object/from16 v4, v22

    .line 6227187
    .line 6227188
    iget-object v5, v4, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 6227189
    .line 6227190
    const-class v8, Lgo9/l4;

    .line 6227191
    .line 6227192
    const-string v9, "2"

    .line 6227193
    .line 6227194
    invoke-static {v3, v5, v11, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227195
    .line 6227196
    .line 6227197
    move-result-object v8

    .line 6227198
    if-eq v8, v1, :cond_29

    .line 6227199
    .line 6227200
    check-cast v8, Ljava/util/List;

    .line 6227201
    .line 6227202
    goto/16 :goto_21

    .line 6227203
    .line 6227204
    :cond_29
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 6227205
    .line 6227206
    .line 6227207
    move-result-object v8

    .line 6227208
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227209
    .line 6227210
    .line 6227211
    const-string v9, "77"

    .line 6227212
    .line 6227213
    invoke-static {v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227214
    .line 6227215
    .line 6227216
    move-result-object v0

    .line 6227217
    if-eq v0, v1, :cond_2a

    .line 6227218
    .line 6227219
    check-cast v0, Ljava/lang/Boolean;

    .line 6227220
    .line 6227221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227222
    .line 6227223
    .line 6227224
    move-result v0

    .line 6227225
    goto :goto_1e

    .line 6227226
    :cond_2a
    iget-object v0, v8, Lyn9/c;->b:Leo9/g;

    .line 6227227
    .line 6227228
    if-eqz v0, :cond_2b

    .line 6227229
    .line 6227230
    const-string v8, "IMCheckAggregateConversation"

    .line 6227231
    .line 6227232
    invoke-interface {v0, v8, v7}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 6227233
    .line 6227234
    .line 6227235
    move-result v0

    .line 6227236
    if-eqz v0, :cond_2b

    .line 6227237
    .line 6227238
    const/4 v0, 0x1

    .line 6227239
    goto :goto_1e

    .line 6227240
    :cond_2b
    const/4 v0, 0x0

    .line 6227241
    :goto_1e
    if-nez v0, :cond_2c

    .line 6227242
    .line 6227243
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6227244
    .line 6227245
    .line 6227246
    move-result-object v8

    .line 6227247
    goto/16 :goto_21

    .line 6227248
    .line 6227249
    :cond_2c
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 6227250
    .line 6227251
    .line 6227252
    move-result v0

    .line 6227253
    if-eqz v0, :cond_2d

    .line 6227254
    .line 6227255
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6227256
    .line 6227257
    .line 6227258
    move-result-object v8

    .line 6227259
    goto/16 :goto_21

    .line 6227260
    .line 6227261
    :cond_2d
    new-instance v8, Ljava/util/ArrayList;

    .line 6227262
    .line 6227263
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 6227264
    .line 6227265
    .line 6227266
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6227267
    .line 6227268
    .line 6227269
    move-result-object v0

    .line 6227270
    :cond_2e
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6227271
    .line 6227272
    .line 6227273
    move-result v9

    .line 6227274
    if-eqz v9, :cond_30

    .line 6227275
    .line 6227276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6227277
    .line 6227278
    .line 6227279
    move-result-object v9

    .line 6227280
    check-cast v9, Lcom/kwai/imsdk/d;

    .line 6227281
    .line 6227282
    if-eqz v9, :cond_2e

    .line 6227283
    .line 6227284
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->J()Z

    .line 6227285
    .line 6227286
    .line 6227287
    move-result v11

    .line 6227288
    if-eqz v11, :cond_2e

    .line 6227289
    .line 6227290
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->n()I

    .line 6227291
    .line 6227292
    .line 6227293
    move-result v11

    .line 6227294
    if-nez v11, :cond_2e

    .line 6227295
    .line 6227296
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227297
    .line 6227298
    .line 6227299
    invoke-static {v5}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 6227300
    .line 6227301
    .line 6227302
    move-result-object v11

    .line 6227303
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227304
    .line 6227305
    .line 6227306
    const-string v12, "133"

    .line 6227307
    .line 6227308
    invoke-static {v9, v11, v14, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227309
    .line 6227310
    .line 6227311
    move-result v12

    .line 6227312
    if-eqz v12, :cond_2f

    .line 6227313
    .line 6227314
    goto :goto_20

    .line 6227315
    :cond_2f
    const-string v12, "IMSDK.BadCase.AggregateConversation"

    .line 6227316
    .line 6227317
    invoke-virtual {v11, v12}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 6227318
    .line 6227319
    .line 6227320
    move-result-object v12

    .line 6227321
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->n()I

    .line 6227322
    .line 6227323
    .line 6227324
    move-result v13

    .line 6227325
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6227326
    .line 6227327
    .line 6227328
    move-result-object v13

    .line 6227329
    const-string v15, "jumpCategory"

    .line 6227330
    .line 6227331
    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227332
    .line 6227333
    .line 6227334
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 6227335
    .line 6227336
    .line 6227337
    move-result v13

    .line 6227338
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6227339
    .line 6227340
    .line 6227341
    move-result-object v13

    .line 6227342
    const-string v15, "category"

    .line 6227343
    .line 6227344
    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227345
    .line 6227346
    .line 6227347
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 6227348
    .line 6227349
    .line 6227350
    move-result-object v13

    .line 6227351
    const-string v15, "target"

    .line 6227352
    .line 6227353
    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227354
    .line 6227355
    .line 6227356
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 6227357
    .line 6227358
    .line 6227359
    move-result v13

    .line 6227360
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6227361
    .line 6227362
    .line 6227363
    move-result-object v13

    .line 6227364
    const-string v15, "targetType"

    .line 6227365
    .line 6227366
    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227367
    .line 6227368
    .line 6227369
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->toString()Ljava/lang/String;

    .line 6227370
    .line 6227371
    .line 6227372
    move-result-object v13

    .line 6227373
    const-string v15, "conversationInfo"

    .line 6227374
    .line 6227375
    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227376
    .line 6227377
    .line 6227378
    invoke-virtual {v11, v12}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 6227379
    .line 6227380
    .line 6227381
    :goto_20
    new-instance v11, Ljava/lang/StringBuilder;

    .line 6227382
    .line 6227383
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227384
    .line 6227385
    .line 6227386
    const-string v12, "checkConversationJumpCid false "

    .line 6227387
    .line 6227388
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227389
    .line 6227390
    .line 6227391
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->n()I

    .line 6227392
    .line 6227393
    .line 6227394
    move-result v9

    .line 6227395
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6227396
    .line 6227397
    .line 6227398
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227399
    .line 6227400
    .line 6227401
    move-result-object v9

    .line 6227402
    const-string v11, "LocalDataChecker"

    .line 6227403
    .line 6227404
    invoke-static {v11, v9}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227405
    .line 6227406
    .line 6227407
    goto/16 :goto_1f

    .line 6227408
    .line 6227409
    :cond_30
    :goto_21
    invoke-static {v8}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 6227410
    .line 6227411
    .line 6227412
    move-result v0

    .line 6227413
    if-nez v0, :cond_32

    .line 6227414
    .line 6227415
    iget-object v0, v4, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 6227416
    .line 6227417
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 6227418
    .line 6227419
    .line 6227420
    move-result-object v0

    .line 6227421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227422
    .line 6227423
    .line 6227424
    const-string v4, "213"

    .line 6227425
    .line 6227426
    invoke-static {v8, v0, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227427
    .line 6227428
    .line 6227429
    move-result-object v4

    .line 6227430
    if-eq v4, v1, :cond_31

    .line 6227431
    .line 6227432
    check-cast v4, Lio/reactivex/Observable;

    .line 6227433
    .line 6227434
    goto :goto_22

    .line 6227435
    :cond_31
    new-instance v1, Lgo9/p2;

    .line 6227436
    .line 6227437
    invoke-direct {v1, v0, v8}, Lgo9/p2;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;)V

    .line 6227438
    .line 6227439
    .line 6227440
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 6227441
    .line 6227442
    .line 6227443
    move-result-object v4

    .line 6227444
    :goto_22
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 6227445
    .line 6227446
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 6227447
    .line 6227448
    .line 6227449
    move-result-object v0

    .line 6227450
    new-instance v1, Lgo9/b;

    .line 6227451
    .line 6227452
    invoke-direct {v1}, Lgo9/b;-><init>()V

    .line 6227453
    .line 6227454
    .line 6227455
    sget-object v4, Lcom/kwai/imsdk/g;->b:Lcom/kwai/imsdk/g;

    .line 6227456
    .line 6227457
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 6227458
    .line 6227459
    .line 6227460
    :cond_32
    new-instance v0, Leq9/c;

    .line 6227461
    .line 6227462
    invoke-direct {v0}, Leq9/c;-><init>()V

    .line 6227463
    .line 6227464
    .line 6227465
    iput-object v3, v0, Leq9/c;->a:Ljava/lang/Object;

    .line 6227466
    .line 6227467
    if-eqz v2, :cond_33

    .line 6227468
    .line 6227469
    invoke-virtual {v2}, Lho9/v;->g()Z

    .line 6227470
    .line 6227471
    .line 6227472
    move-result v1

    .line 6227473
    if-eqz v1, :cond_33

    .line 6227474
    .line 6227475
    const/4 v4, 0x1

    .line 6227476
    goto :goto_23

    .line 6227477
    :cond_33
    const/4 v4, 0x0

    .line 6227478
    :goto_23
    iput-boolean v4, v0, Leq9/c;->c:Z

    .line 6227479
    .line 6227480
    return-object v0

    .line 6227481
    :catch_5
    move-exception v0

    .line 6227482
    move-object v5, v11

    .line 6227483
    move-object/from16 v6, v24

    .line 6227484
    .line 6227485
    move-wide/from16 v12, v32

    .line 6227486
    .line 6227487
    move-object/from16 v8, v41

    .line 6227488
    .line 6227489
    const/4 v7, 0x1

    .line 6227490
    :goto_24
    const/4 v10, 0x0

    .line 6227491
    const/4 v11, 0x0

    .line 6227492
    goto :goto_25

    .line 6227493
    :catch_6
    move-exception v0

    .line 6227494
    move-wide v12, v1

    .line 6227495
    move-object v6, v9

    .line 6227496
    move-object v5, v11

    .line 6227497
    move-object/from16 v8, v21

    .line 6227498
    .line 6227499
    const/4 v7, 0x1

    .line 6227500
    const/4 v10, 0x0

    .line 6227501
    const/4 v11, 0x0

    .line 6227502
    move-object v9, v4

    .line 6227503
    :goto_25
    const/16 v35, 0x0

    .line 6227504
    .line 6227505
    :goto_26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6227506
    .line 6227507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227508
    .line 6227509
    .line 6227510
    const-string v2, "load conversation StackTrace"

    .line 6227511
    .line 6227512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227513
    .line 6227514
    .line 6227515
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6227516
    .line 6227517
    .line 6227518
    move-result-object v2

    .line 6227519
    invoke-static {v2}, Lep9/y;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 6227520
    .line 6227521
    .line 6227522
    move-result-object v2

    .line 6227523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227524
    .line 6227525
    .line 6227526
    const-string v2, "  error msg"

    .line 6227527
    .line 6227528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227529
    .line 6227530
    .line 6227531
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 6227532
    .line 6227533
    .line 6227534
    move-result-object v2

    .line 6227535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227536
    .line 6227537
    .line 6227538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227539
    .line 6227540
    .line 6227541
    move-result-object v1

    .line 6227542
    new-instance v2, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 6227543
    .line 6227544
    const/16 v3, -0x77

    .line 6227545
    .line 6227546
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 6227547
    .line 6227548
    .line 6227549
    move-result-object v4

    .line 6227550
    const-string v14, "-2000"

    .line 6227551
    .line 6227552
    invoke-virtual {v4, v14}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 6227553
    .line 6227554
    .line 6227555
    invoke-virtual {v4}, Lrp9/b$b;->a()Lrp9/b;

    .line 6227556
    .line 6227557
    .line 6227558
    move-result-object v4

    .line 6227559
    invoke-direct {v2, v3, v1, v11, v4}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 6227560
    .line 6227561
    .line 6227562
    iget-object v3, v9, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 6227563
    .line 6227564
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 6227565
    .line 6227566
    .line 6227567
    move-result-object v30

    .line 6227568
    if-nez v5, :cond_34

    .line 6227569
    .line 6227570
    const/16 v34, 0x0

    .line 6227571
    .line 6227572
    goto :goto_27

    .line 6227573
    :cond_34
    invoke-interface {v5}, Lcom/kwai/imsdk/internal/a;->a()I

    .line 6227574
    .line 6227575
    .line 6227576
    move-result v4

    .line 6227577
    move/from16 v34, v4

    .line 6227578
    .line 6227579
    :goto_27
    if-nez v6, :cond_35

    .line 6227580
    .line 6227581
    const/16 v36, 0x1

    .line 6227582
    .line 6227583
    goto :goto_28

    .line 6227584
    :cond_35
    const/16 v36, 0x0

    .line 6227585
    .line 6227586
    :goto_28
    const/16 v37, -0x77

    .line 6227587
    .line 6227588
    const-string v31, "IMSDK.Conversation.Fetch"

    .line 6227589
    .line 6227590
    move-wide/from16 v32, v12

    .line 6227591
    .line 6227592
    move-object/from16 v38, v2

    .line 6227593
    .line 6227594
    invoke-virtual/range {v30 .. v38}, Lhq9/o;->p0(Ljava/lang/String;JIIIILcom/kwai/imsdk/internal/data/FailureException;)V

    .line 6227595
    .line 6227596
    .line 6227597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227598
    .line 6227599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227600
    .line 6227601
    .line 6227602
    const-string v3, "load conversation error "

    .line 6227603
    .line 6227604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227605
    .line 6227606
    .line 6227607
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227608
    .line 6227609
    .line 6227610
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227611
    .line 6227612
    .line 6227613
    move-result-object v1

    .line 6227614
    invoke-static {v8, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227615
    .line 6227616
    .line 6227617
    throw v0
.end method
