.class public final synthetic Ltij/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/w;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 21

    .line 20905984
    move-object/from16 v1, p0

    .line 20905985
    .line 20905986
    move-object/from16 v2, p1

    .line 20905987
    .line 20905988
    iget-object v3, v1, Ltij/w;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 20905989
    .line 20905990
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905991
    .line 20905992
    .line 20905993
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    const-class v5, Ltij/u0;

    .line 20905996
    .line 20905997
    new-instance v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 20905998
    .line 20905999
    const/4 v7, 0x2

    .line 20906000
    invoke-direct {v6, v3, v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;I)V

    .line 20906001
    .line 20906002
    .line 20906003
    const-string v0, "autoDetectAlbum"

    .line 20906004
    .line 20906005
    iput-object v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 20906006
    .line 20906007
    iget-object v0, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 20906008
    .line 20906009
    const/4 v8, 0x0

    .line 20906010
    invoke-interface {v0, v7, v8}, Lwij/d;->e(ILjava/lang/String;)Z

    .line 20906011
    .line 20906012
    .line 20906013
    move-result v0

    .line 20906014
    const-string v9, ""

    .line 20906015
    .line 20906016
    const/4 v10, 0x0

    .line 20906017
    if-nez v0, :cond_0

    .line 20906018
    .line 20906019
    const/16 v0, 0x2712

    .line 20906020
    .line 20906021
    const-string v3, "album task is disabled"

    .line 20906022
    .line 20906023
    invoke-virtual {v6, v10, v9, v0, v3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 20906024
    .line 20906025
    .line 20906026
    invoke-interface/range {p1 .. p1}, Leek/u;->isDisposed()Z

    .line 20906027
    .line 20906028
    .line 20906029
    move-result v0

    .line 20906030
    if-nez v0, :cond_2b

    .line 20906031
    .line 20906032
    invoke-interface {v2, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20906033
    .line 20906034
    .line 20906035
    goto/16 :goto_1d

    .line 20906036
    .line 20906037
    :cond_0
    iget-object v0, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 20906038
    .line 20906039
    invoke-interface {v0, v7, v8}, Lwij/d;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 20906040
    .line 20906041
    .line 20906042
    iget-object v0, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->d:Ltij/u0;

    .line 20906043
    .line 20906044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906045
    .line 20906046
    .line 20906047
    const-string v11, "7"

    .line 20906048
    .line 20906049
    invoke-static {v0, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906050
    .line 20906051
    .line 20906052
    move-result-object v11

    .line 20906053
    if-eq v11, v4, :cond_1

    .line 20906054
    .line 20906055
    check-cast v11, Ljava/lang/Boolean;

    .line 20906056
    .line 20906057
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906058
    .line 20906059
    .line 20906060
    move-result v0

    .line 20906061
    goto :goto_0

    .line 20906062
    :cond_1
    iget-object v11, v0, Ltij/u0;->b:Landroid/content/Context;

    .line 20906063
    .line 20906064
    const-string v12, "android.permission.READ_EXTERNAL_STORAGE"

    .line 20906065
    .line 20906066
    invoke-virtual {v0, v11, v12}, Ltij/u0;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20906067
    .line 20906068
    .line 20906069
    move-result v0

    .line 20906070
    :goto_0
    if-nez v0, :cond_2

    .line 20906071
    .line 20906072
    const/16 v0, 0x2715

    .line 20906073
    .line 20906074
    const-string v3, "no storage permission"

    .line 20906075
    .line 20906076
    invoke-virtual {v6, v10, v9, v0, v3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 20906077
    .line 20906078
    .line 20906079
    invoke-interface/range {p1 .. p1}, Leek/u;->isDisposed()Z

    .line 20906080
    .line 20906081
    .line 20906082
    move-result v0

    .line 20906083
    if-nez v0, :cond_2b

    .line 20906084
    .line 20906085
    invoke-interface {v2, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20906086
    .line 20906087
    .line 20906088
    goto/16 :goto_1d

    .line 20906089
    .line 20906090
    :cond_2
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 20906091
    .line 20906092
    .line 20906093
    move-result-object v0

    .line 20906094
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906095
    .line 20906096
    .line 20906097
    move-result-wide v11

    .line 20906098
    iput-wide v11, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mReadAlbumBegin:J

    .line 20906099
    .line 20906100
    iget-object v11, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->d:Ltij/u0;

    .line 20906101
    .line 20906102
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906103
    .line 20906104
    .line 20906105
    const-string v12, "ShareSDK_ZZ"

    .line 20906106
    .line 20906107
    const-string v0, "11"

    .line 20906108
    .line 20906109
    invoke-static {v11, v5, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906110
    .line 20906111
    .line 20906112
    move-result-object v0

    .line 20906113
    if-eq v0, v4, :cond_3

    .line 20906114
    .line 20906115
    check-cast v0, Ljava/util/List;

    .line 20906116
    .line 20906117
    move-object v10, v4

    .line 20906118
    move-object v13, v5

    .line 20906119
    goto/16 :goto_c

    .line 20906120
    .line 20906121
    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    .line 20906122
    .line 20906123
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 20906124
    .line 20906125
    .line 20906126
    new-instance v15, Ljava/util/ArrayList;

    .line 20906127
    .line 20906128
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 20906129
    .line 20906130
    .line 20906131
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 20906132
    .line 20906133
    .line 20906134
    move-result-object v0

    .line 20906135
    const-string v8, "mounted"

    .line 20906136
    .line 20906137
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906138
    .line 20906139
    .line 20906140
    move-result v8

    .line 20906141
    if-nez v8, :cond_4

    .line 20906142
    .line 20906143
    const-string v8, "mounted_ro"

    .line 20906144
    .line 20906145
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906146
    .line 20906147
    .line 20906148
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20906149
    if-eqz v0, :cond_5

    .line 20906150
    .line 20906151
    :cond_4
    const/4 v0, 0x1

    .line 20906152
    goto :goto_1

    .line 20906153
    :catch_0
    move-exception v0

    .line 20906154
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20906155
    .line 20906156
    .line 20906157
    const-string v8, "chooseImageList start"

    .line 20906158
    .line 20906159
    invoke-static {v12, v8, v0}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906160
    .line 20906161
    .line 20906162
    :cond_5
    const/4 v0, 0x0

    .line 20906163
    :goto_1
    iget-object v8, v11, Ltij/u0;->b:Landroid/content/Context;

    .line 20906164
    .line 20906165
    invoke-virtual {v11, v8, v0}, Ltij/u0;->c(Landroid/content/Context;Z)Ljava/util/List;

    .line 20906166
    .line 20906167
    .line 20906168
    move-result-object v8

    .line 20906169
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20906170
    .line 20906171
    .line 20906172
    move-result v0

    .line 20906173
    const/4 v7, 0x0

    .line 20906174
    :goto_2
    if-ge v7, v0, :cond_b

    .line 20906175
    .line 20906176
    :try_start_1
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20906177
    .line 20906178
    .line 20906179
    move-result-object v16

    .line 20906180
    move-object/from16 v13, v16

    .line 20906181
    .line 20906182
    check-cast v13, Landroid/database/Cursor;

    .line 20906183
    .line 20906184
    const-string v10, "12"

    .line 20906185
    .line 20906186
    invoke-static {v13, v11, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906187
    .line 20906188
    .line 20906189
    move-result-object v10

    .line 20906190
    if-eq v10, v4, :cond_6

    .line 20906191
    .line 20906192
    check-cast v10, Ljava/lang/Boolean;

    .line 20906193
    .line 20906194
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906195
    .line 20906196
    .line 20906197
    move-result v10

    .line 20906198
    goto :goto_4

    .line 20906199
    :cond_6
    if-eqz v13, :cond_8

    .line 20906200
    .line 20906201
    invoke-interface {v13}, Landroid/database/Cursor;->isClosed()Z

    .line 20906202
    .line 20906203
    .line 20906204
    move-result v10

    .line 20906205
    if-eqz v10, :cond_7

    .line 20906206
    .line 20906207
    goto :goto_3

    .line 20906208
    :cond_7
    const/4 v10, 0x0

    .line 20906209
    goto :goto_4

    .line 20906210
    :cond_8
    :goto_3
    const/4 v10, 0x1

    .line 20906211
    :goto_4
    if-nez v10, :cond_9

    .line 20906212
    .line 20906213
    :goto_5
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 20906214
    .line 20906215
    .line 20906216
    move-result v10

    .line 20906217
    if-eqz v10, :cond_9

    .line 20906218
    .line 20906219
    const-string v10, "_data"

    .line 20906220
    .line 20906221
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20906222
    .line 20906223
    .line 20906224
    move-result v10

    .line 20906225
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20906226
    .line 20906227
    .line 20906228
    move-result-object v10

    .line 20906229
    move/from16 v17, v0

    .line 20906230
    .line 20906231
    const-string v0, "date_added"

    .line 20906232
    .line 20906233
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20906234
    .line 20906235
    .line 20906236
    move-result v0

    .line 20906237
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 20906238
    .line 20906239
    .line 20906240
    move-result-wide v0

    .line 20906241
    move-object/from16 v18, v13

    .line 20906242
    .line 20906243
    new-instance v13, Ltij/u0$a;

    .line 20906244
    .line 20906245
    invoke-direct {v13, v11, v10, v0, v1}, Ltij/u0$a;-><init>(Ltij/u0;Ljava/lang/String;J)V

    .line 20906246
    .line 20906247
    .line 20906248
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20906249
    .line 20906250
    .line 20906251
    move-object/from16 v1, p0

    .line 20906252
    .line 20906253
    move/from16 v0, v17

    .line 20906254
    .line 20906255
    move-object/from16 v13, v18

    .line 20906256
    .line 20906257
    goto :goto_5

    .line 20906258
    :cond_9
    move/from16 v17, v0

    .line 20906259
    .line 20906260
    add-int/lit8 v7, v7, 0x1

    .line 20906261
    .line 20906262
    move-object/from16 v1, p0

    .line 20906263
    .line 20906264
    move/from16 v0, v17

    .line 20906265
    .line 20906266
    const/4 v10, 0x0

    .line 20906267
    goto :goto_2

    .line 20906268
    :catchall_0
    move-exception v0

    .line 20906269
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20906270
    .line 20906271
    .line 20906272
    move-result-object v1

    .line 20906273
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906274
    .line 20906275
    .line 20906276
    move-result v2

    .line 20906277
    if-eqz v2, :cond_a

    .line 20906278
    .line 20906279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906280
    .line 20906281
    .line 20906282
    move-result-object v2

    .line 20906283
    check-cast v2, Landroid/database/Cursor;

    .line 20906284
    .line 20906285
    invoke-virtual {v11, v2}, Ltij/u0;->a(Landroid/database/Cursor;)V

    .line 20906286
    .line 20906287
    .line 20906288
    goto :goto_6

    .line 20906289
    :cond_a
    throw v0

    .line 20906290
    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20906291
    .line 20906292
    .line 20906293
    move-result-object v0

    .line 20906294
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20906295
    .line 20906296
    .line 20906297
    move-result v1

    .line 20906298
    if-eqz v1, :cond_c

    .line 20906299
    .line 20906300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906301
    .line 20906302
    .line 20906303
    move-result-object v1

    .line 20906304
    check-cast v1, Landroid/database/Cursor;

    .line 20906305
    .line 20906306
    invoke-virtual {v11, v1}, Ltij/u0;->a(Landroid/database/Cursor;)V

    .line 20906307
    .line 20906308
    .line 20906309
    goto :goto_7

    .line 20906310
    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20906311
    .line 20906312
    .line 20906313
    move-result v0

    .line 20906314
    if-nez v0, :cond_10

    .line 20906315
    .line 20906316
    new-instance v0, Ltij/u0$b;

    .line 20906317
    .line 20906318
    invoke-direct {v0, v11}, Ltij/u0$b;-><init>(Ltij/u0;)V

    .line 20906319
    .line 20906320
    .line 20906321
    invoke-static {v15, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20906322
    .line 20906323
    .line 20906324
    iget-object v0, v11, Ltij/u0;->d:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 20906325
    .line 20906326
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/j;->b()I

    .line 20906327
    .line 20906328
    .line 20906329
    move-result v1

    .line 20906330
    const/4 v7, 0x0

    .line 20906331
    :goto_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 20906332
    .line 20906333
    .line 20906334
    move-result v0

    .line 20906335
    if-ge v7, v0, :cond_f

    .line 20906336
    .line 20906337
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906338
    .line 20906339
    .line 20906340
    move-result-object v0

    .line 20906341
    check-cast v0, Ltij/u0$a;

    .line 20906342
    .line 20906343
    iget-object v0, v0, Ltij/u0$a;->a:Ljava/lang/String;

    .line 20906344
    .line 20906345
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906346
    .line 20906347
    .line 20906348
    move-result-object v8

    .line 20906349
    check-cast v8, Ltij/u0$a;

    .line 20906350
    .line 20906351
    invoke-virtual {v8}, Ltij/u0$a;->a()J

    .line 20906352
    .line 20906353
    .line 20906354
    move-result-wide v17

    .line 20906355
    :try_start_2
    new-instance v8, Ljava/io/File;

    .line 20906356
    .line 20906357
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 20906358
    .line 20906359
    .line 20906360
    const-wide/16 v19, 0x3e8

    .line 20906361
    .line 20906362
    move-object v10, v4

    .line 20906363
    move-object v13, v5

    .line 20906364
    mul-long v4, v17, v19

    .line 20906365
    .line 20906366
    :try_start_3
    invoke-virtual {v11, v4, v5}, Ltij/u0;->f(J)Z

    .line 20906367
    .line 20906368
    .line 20906369
    move-result v4

    .line 20906370
    if-nez v4, :cond_d

    .line 20906371
    .line 20906372
    invoke-virtual {v11, v0}, Ltij/u0;->e(Ljava/lang/String;)Z

    .line 20906373
    .line 20906374
    .line 20906375
    move-result v4

    .line 20906376
    if-nez v4, :cond_d

    .line 20906377
    .line 20906378
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 20906379
    .line 20906380
    .line 20906381
    move-result v4

    .line 20906382
    if-eqz v4, :cond_d

    .line 20906383
    .line 20906384
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 20906385
    .line 20906386
    .line 20906387
    move-result v4

    .line 20906388
    if-eqz v4, :cond_d

    .line 20906389
    .line 20906390
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 20906391
    .line 20906392
    .line 20906393
    goto :goto_a

    .line 20906394
    :catch_1
    move-exception v0

    .line 20906395
    goto :goto_9

    .line 20906396
    :catch_2
    move-exception v0

    .line 20906397
    move-object v10, v4

    .line 20906398
    move-object v13, v5

    .line 20906399
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20906400
    .line 20906401
    .line 20906402
    const-string v4, "chooseImageList error"

    .line 20906403
    .line 20906404
    invoke-static {v12, v4, v0}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906405
    .line 20906406
    .line 20906407
    :cond_d
    :goto_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 20906408
    .line 20906409
    .line 20906410
    move-result v0

    .line 20906411
    if-le v0, v1, :cond_e

    .line 20906412
    .line 20906413
    goto :goto_b

    .line 20906414
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 20906415
    .line 20906416
    move-object v4, v10

    .line 20906417
    move-object v5, v13

    .line 20906418
    goto :goto_8

    .line 20906419
    :cond_f
    move-object v10, v4

    .line 20906420
    move-object v13, v5

    .line 20906421
    goto :goto_b

    .line 20906422
    :cond_10
    move-object v10, v4

    .line 20906423
    move-object v13, v5

    .line 20906424
    const-string v0, "chooseImageList imageModelList empty"

    .line 20906425
    .line 20906426
    invoke-static {v12, v0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906427
    .line 20906428
    .line 20906429
    :goto_b
    move-object v0, v14

    .line 20906430
    :goto_c
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 20906431
    .line 20906432
    .line 20906433
    move-result-object v1

    .line 20906434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906435
    .line 20906436
    .line 20906437
    move-result-wide v4

    .line 20906438
    iput-wide v4, v1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mReadAlbumEnd:J

    .line 20906439
    .line 20906440
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20906441
    .line 20906442
    .line 20906443
    move-result v1

    .line 20906444
    if-eqz v1, :cond_11

    .line 20906445
    .line 20906446
    const/16 v0, 0x2716

    .line 20906447
    .line 20906448
    const-string v1, "no matched images"

    .line 20906449
    .line 20906450
    const/4 v3, 0x0

    .line 20906451
    invoke-virtual {v6, v3, v9, v0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 20906452
    .line 20906453
    .line 20906454
    invoke-interface/range {p1 .. p1}, Leek/u;->isDisposed()Z

    .line 20906455
    .line 20906456
    .line 20906457
    move-result v0

    .line 20906458
    if-nez v0, :cond_2b

    .line 20906459
    .line 20906460
    invoke-interface {v2, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20906461
    .line 20906462
    .line 20906463
    goto/16 :goto_1d

    .line 20906464
    .line 20906465
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 20906466
    .line 20906467
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20906468
    .line 20906469
    .line 20906470
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20906471
    .line 20906472
    .line 20906473
    move-result-object v0

    .line 20906474
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20906475
    .line 20906476
    .line 20906477
    move-result v4

    .line 20906478
    if-eqz v4, :cond_19

    .line 20906479
    .line 20906480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906481
    .line 20906482
    .line 20906483
    move-result-object v4

    .line 20906484
    check-cast v4, Ljava/lang/String;

    .line 20906485
    .line 20906486
    new-instance v5, Ljava/io/File;

    .line 20906487
    .line 20906488
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20906489
    .line 20906490
    .line 20906491
    iget-object v7, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->d:Ltij/u0;

    .line 20906492
    .line 20906493
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20906494
    .line 20906495
    .line 20906496
    move-result-object v5

    .line 20906497
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906498
    .line 20906499
    .line 20906500
    const-string v8, "5"

    .line 20906501
    .line 20906502
    invoke-static {v5, v7, v13, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906503
    .line 20906504
    .line 20906505
    move-result-object v8

    .line 20906506
    if-eq v8, v10, :cond_12

    .line 20906507
    .line 20906508
    check-cast v8, Ljava/lang/Boolean;

    .line 20906509
    .line 20906510
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906511
    .line 20906512
    .line 20906513
    move-result v5

    .line 20906514
    move-object/from16 v17, v0

    .line 20906515
    .line 20906516
    goto/16 :goto_11

    .line 20906517
    .line 20906518
    :cond_12
    iget-object v8, v7, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 20906519
    .line 20906520
    const-string v11, "key_image_index"

    .line 20906521
    .line 20906522
    const/4 v12, 0x0

    .line 20906523
    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20906524
    .line 20906525
    .line 20906526
    move-result v8

    .line 20906527
    iget-object v11, v7, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 20906528
    .line 20906529
    const-string v12, "key_is_in_catch_limit"

    .line 20906530
    .line 20906531
    const/4 v14, 0x1

    .line 20906532
    invoke-interface {v11, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20906533
    .line 20906534
    .line 20906535
    move-result v11

    .line 20906536
    if-eqz v11, :cond_13

    .line 20906537
    .line 20906538
    move v11, v8

    .line 20906539
    goto :goto_e

    .line 20906540
    :cond_13
    const/16 v11, 0x64

    .line 20906541
    .line 20906542
    :goto_e
    if-lez v8, :cond_17

    .line 20906543
    .line 20906544
    const/4 v14, 0x1

    .line 20906545
    :goto_f
    if-gt v14, v11, :cond_17

    .line 20906546
    .line 20906547
    iget-object v8, v7, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 20906548
    .line 20906549
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20906550
    .line 20906551
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906552
    .line 20906553
    .line 20906554
    const-string v15, "image_name_"

    .line 20906555
    .line 20906556
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906557
    .line 20906558
    .line 20906559
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906560
    .line 20906561
    .line 20906562
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906563
    .line 20906564
    .line 20906565
    move-result-object v12

    .line 20906566
    invoke-interface {v8, v12, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906567
    .line 20906568
    .line 20906569
    move-result-object v8

    .line 20906570
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 20906571
    .line 20906572
    .line 20906573
    move-result v12

    .line 20906574
    if-eqz v12, :cond_14

    .line 20906575
    .line 20906576
    iget-object v12, v7, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 20906577
    .line 20906578
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20906579
    .line 20906580
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906581
    .line 20906582
    .line 20906583
    move-object/from16 v17, v0

    .line 20906584
    .line 20906585
    const-string v0, "image_path_"

    .line 20906586
    .line 20906587
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906588
    .line 20906589
    .line 20906590
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906591
    .line 20906592
    .line 20906593
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906594
    .line 20906595
    .line 20906596
    move-result-object v0

    .line 20906597
    invoke-interface {v12, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906598
    .line 20906599
    .line 20906600
    move-result-object v0

    .line 20906601
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20906602
    .line 20906603
    .line 20906604
    move-result v12

    .line 20906605
    if-nez v12, :cond_15

    .line 20906606
    .line 20906607
    new-instance v8, Ljava/io/File;

    .line 20906608
    .line 20906609
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20906610
    .line 20906611
    .line 20906612
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20906613
    .line 20906614
    .line 20906615
    move-result-object v8

    .line 20906616
    goto :goto_10

    .line 20906617
    :cond_14
    move-object/from16 v17, v0

    .line 20906618
    .line 20906619
    :cond_15
    :goto_10
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906620
    .line 20906621
    .line 20906622
    move-result v0

    .line 20906623
    if-nez v0, :cond_16

    .line 20906624
    .line 20906625
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906626
    .line 20906627
    .line 20906628
    move-result v0

    .line 20906629
    if-eqz v0, :cond_16

    .line 20906630
    .line 20906631
    const/4 v5, 0x1

    .line 20906632
    goto :goto_11

    .line 20906633
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 20906634
    .line 20906635
    move-object/from16 v0, v17

    .line 20906636
    .line 20906637
    goto :goto_f

    .line 20906638
    :cond_17
    move-object/from16 v17, v0

    .line 20906639
    .line 20906640
    const/4 v5, 0x0

    .line 20906641
    :goto_11
    if-nez v5, :cond_18

    .line 20906642
    .line 20906643
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906644
    .line 20906645
    .line 20906646
    :cond_18
    move-object/from16 v0, v17

    .line 20906647
    .line 20906648
    goto/16 :goto_d

    .line 20906649
    .line 20906650
    :cond_19
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20906651
    .line 20906652
    .line 20906653
    move-result v0

    .line 20906654
    if-eqz v0, :cond_1a

    .line 20906655
    .line 20906656
    const/16 v0, 0x2718

    .line 20906657
    .line 20906658
    const-string v1, "all images in catch"

    .line 20906659
    .line 20906660
    const/4 v4, 0x0

    .line 20906661
    invoke-virtual {v6, v4, v9, v0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 20906662
    .line 20906663
    .line 20906664
    invoke-interface/range {p1 .. p1}, Leek/u;->isDisposed()Z

    .line 20906665
    .line 20906666
    .line 20906667
    move-result v0

    .line 20906668
    if-nez v0, :cond_2b

    .line 20906669
    .line 20906670
    invoke-interface {v2, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20906671
    .line 20906672
    .line 20906673
    goto/16 :goto_1d

    .line 20906674
    .line 20906675
    :cond_1a
    const/4 v4, 0x0

    .line 20906676
    iget-object v0, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 20906677
    .line 20906678
    invoke-interface {v0}, Lwij/d;->b()Z

    .line 20906679
    .line 20906680
    .line 20906681
    move-result v0

    .line 20906682
    if-nez v0, :cond_1b

    .line 20906683
    .line 20906684
    const/16 v0, 0x2724

    .line 20906685
    .line 20906686
    const-string v1, "qrCode not ready"

    .line 20906687
    .line 20906688
    invoke-virtual {v6, v4, v9, v0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 20906689
    .line 20906690
    .line 20906691
    invoke-interface/range {p1 .. p1}, Leek/u;->isDisposed()Z

    .line 20906692
    .line 20906693
    .line 20906694
    move-result v0

    .line 20906695
    if-nez v0, :cond_2b

    .line 20906696
    .line 20906697
    invoke-interface {v2, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20906698
    .line 20906699
    .line 20906700
    goto/16 :goto_1d

    .line 20906701
    .line 20906702
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 20906703
    .line 20906704
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20906705
    .line 20906706
    .line 20906707
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20906708
    .line 20906709
    .line 20906710
    move-result-object v4

    .line 20906711
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20906712
    .line 20906713
    .line 20906714
    move-result v5

    .line 20906715
    if-eqz v5, :cond_1c

    .line 20906716
    .line 20906717
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906718
    .line 20906719
    .line 20906720
    move-result-object v5

    .line 20906721
    check-cast v5, Ljava/lang/String;

    .line 20906722
    .line 20906723
    new-instance v7, Ljava/io/File;

    .line 20906724
    .line 20906725
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20906726
    .line 20906727
    .line 20906728
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20906729
    .line 20906730
    .line 20906731
    move-result-object v5

    .line 20906732
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906733
    .line 20906734
    .line 20906735
    goto :goto_12

    .line 20906736
    :cond_1c
    iget-object v4, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->d:Ltij/u0;

    .line 20906737
    .line 20906738
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906739
    .line 20906740
    .line 20906741
    const-string v5, "3"

    .line 20906742
    .line 20906743
    invoke-static {v0, v4, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906744
    .line 20906745
    .line 20906746
    move-result v5

    .line 20906747
    if-eqz v5, :cond_1d

    .line 20906748
    .line 20906749
    goto :goto_14

    .line 20906750
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20906751
    .line 20906752
    .line 20906753
    move-result-object v0

    .line 20906754
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20906755
    .line 20906756
    .line 20906757
    move-result v5

    .line 20906758
    if-eqz v5, :cond_1e

    .line 20906759
    .line 20906760
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906761
    .line 20906762
    .line 20906763
    move-result-object v5

    .line 20906764
    check-cast v5, Ljava/lang/String;

    .line 20906765
    .line 20906766
    invoke-virtual {v4, v5}, Ltij/u0;->g(Ljava/lang/String;)V

    .line 20906767
    .line 20906768
    .line 20906769
    goto :goto_13

    .line 20906770
    :cond_1e
    :goto_14
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 20906771
    .line 20906772
    .line 20906773
    move-result-object v0

    .line 20906774
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906775
    .line 20906776
    .line 20906777
    move-result-wide v4

    .line 20906778
    iput-wide v4, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mAlbumScanBegin:J

    .line 20906779
    .line 20906780
    iget-object v3, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->d:Ltij/u0;

    .line 20906781
    .line 20906782
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906783
    .line 20906784
    .line 20906785
    const-string v0, "2"

    .line 20906786
    .line 20906787
    invoke-static {v1, v3, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906788
    .line 20906789
    .line 20906790
    move-result-object v0

    .line 20906791
    if-eq v0, v10, :cond_1f

    .line 20906792
    .line 20906793
    check-cast v0, Ljava/util/List;

    .line 20906794
    .line 20906795
    move-object/from16 v19, v6

    .line 20906796
    .line 20906797
    move-object/from16 v18, v9

    .line 20906798
    .line 20906799
    goto/16 :goto_1b

    .line 20906800
    .line 20906801
    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    .line 20906802
    .line 20906803
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20906804
    .line 20906805
    .line 20906806
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20906807
    .line 20906808
    .line 20906809
    move-result-object v1

    .line 20906810
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906811
    .line 20906812
    .line 20906813
    move-result v0

    .line 20906814
    if-eqz v0, :cond_27

    .line 20906815
    .line 20906816
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906817
    .line 20906818
    .line 20906819
    move-result-object v0

    .line 20906820
    move-object v5, v0

    .line 20906821
    check-cast v5, Ljava/lang/String;

    .line 20906822
    .line 20906823
    new-instance v0, Ljava/io/File;

    .line 20906824
    .line 20906825
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20906826
    .line 20906827
    .line 20906828
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20906829
    .line 20906830
    .line 20906831
    move-result v7

    .line 20906832
    if-nez v7, :cond_20

    .line 20906833
    .line 20906834
    goto :goto_15

    .line 20906835
    :cond_20
    new-instance v7, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$PictureScannedInfo;

    .line 20906836
    .line 20906837
    invoke-direct {v7}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$PictureScannedInfo;-><init>()V

    .line 20906838
    .line 20906839
    .line 20906840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906841
    .line 20906842
    .line 20906843
    move-result-wide v10

    .line 20906844
    const-string v8, "16"

    .line 20906845
    .line 20906846
    invoke-static {v3, v13, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906847
    .line 20906848
    .line 20906849
    move-result v8

    .line 20906850
    const-string v12, "USER_GROWTH"

    .line 20906851
    .line 20906852
    const-string v14, "RECOGNIZE_PICTURE_QR_CODE"

    .line 20906853
    .line 20906854
    const-string v15, "ks_share_lib"

    .line 20906855
    .line 20906856
    move-object/from16 v17, v1

    .line 20906857
    .line 20906858
    const-string v1, "status"

    .line 20906859
    .line 20906860
    move-object/from16 v18, v9

    .line 20906861
    .line 20906862
    const-string v9, "timeCost"

    .line 20906863
    .line 20906864
    if-eqz v8, :cond_21

    .line 20906865
    .line 20906866
    move-object/from16 v20, v4

    .line 20906867
    .line 20906868
    move-object v2, v5

    .line 20906869
    move-object/from16 v19, v6

    .line 20906870
    .line 20906871
    goto :goto_16

    .line 20906872
    :cond_21
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 20906873
    .line 20906874
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20906875
    .line 20906876
    .line 20906877
    const-wide/16 v19, 0x0

    .line 20906878
    .line 20906879
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20906880
    .line 20906881
    .line 20906882
    move-result-object v2

    .line 20906883
    invoke-virtual {v8, v9, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20906884
    .line 20906885
    .line 20906886
    const-string v2, "START"

    .line 20906887
    .line 20906888
    invoke-virtual {v8, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906889
    .line 20906890
    .line 20906891
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 20906892
    .line 20906893
    .line 20906894
    move-result-object v2

    .line 20906895
    move-object/from16 v19, v6

    .line 20906896
    .line 20906897
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 20906898
    .line 20906899
    .line 20906900
    move-result-object v6

    .line 20906901
    invoke-virtual {v6, v15}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 20906902
    .line 20906903
    .line 20906904
    move-object/from16 v20, v4

    .line 20906905
    .line 20906906
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20906907
    .line 20906908
    invoke-virtual {v6, v4}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 20906909
    .line 20906910
    .line 20906911
    invoke-virtual {v6}, Lzoa/o$a;->b()Lzoa/o;

    .line 20906912
    .line 20906913
    .line 20906914
    move-result-object v4

    .line 20906915
    invoke-virtual {v2, v4}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 20906916
    .line 20906917
    .line 20906918
    invoke-virtual {v2, v14}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 20906919
    .line 20906920
    .line 20906921
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20906922
    .line 20906923
    .line 20906924
    move-result-object v4

    .line 20906925
    invoke-virtual {v2, v4}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 20906926
    .line 20906927
    .line 20906928
    invoke-virtual {v2, v12}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 20906929
    .line 20906930
    .line 20906931
    invoke-virtual {v2}, Lzoa/p$a;->c()Lzoa/p;

    .line 20906932
    .line 20906933
    .line 20906934
    move-result-object v2

    .line 20906935
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 20906936
    .line 20906937
    .line 20906938
    move-result-object v4

    .line 20906939
    invoke-virtual {v4}, Lkoa/d;->g()Lzoa/a0;

    .line 20906940
    .line 20906941
    .line 20906942
    move-result-object v4

    .line 20906943
    invoke-interface {v4, v2}, Lzoa/a0;->q(Lzoa/p;)V

    .line 20906944
    .line 20906945
    .line 20906946
    move-object v2, v5

    .line 20906947
    :goto_16
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906948
    .line 20906949
    .line 20906950
    move-result-wide v4

    .line 20906951
    iput-wide v4, v7, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$PictureScannedInfo;->mBeginTime:J

    .line 20906952
    .line 20906953
    iget-object v4, v3, Ltij/u0;->c:Lwij/d;

    .line 20906954
    .line 20906955
    invoke-interface {v4, v0}, Lwij/d;->k(Ljava/io/File;)Ljava/lang/String;

    .line 20906956
    .line 20906957
    .line 20906958
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 20906959
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906960
    .line 20906961
    .line 20906962
    move-result-wide v5

    .line 20906963
    iput-wide v5, v7, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$PictureScannedInfo;->mEndTime:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 20906964
    .line 20906965
    goto :goto_18

    .line 20906966
    :catchall_1
    move-exception v0

    .line 20906967
    goto :goto_17

    .line 20906968
    :catchall_2
    move-exception v0

    .line 20906969
    const/4 v4, 0x0

    .line 20906970
    :goto_17
    sget v5, Lhjd/b;->a:I

    .line 20906971
    .line 20906972
    if-eqz v5, :cond_22

    .line 20906973
    .line 20906974
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20906975
    .line 20906976
    .line 20906977
    :cond_22
    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906978
    .line 20906979
    .line 20906980
    move-result-wide v5

    .line 20906981
    sub-long/2addr v5, v10

    .line 20906982
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906983
    .line 20906984
    .line 20906985
    move-result v0

    .line 20906986
    if-nez v0, :cond_24

    .line 20906987
    .line 20906988
    const-string v0, "17"

    .line 20906989
    .line 20906990
    invoke-static {v13, v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20906991
    .line 20906992
    .line 20906993
    move-result v0

    .line 20906994
    if-eqz v0, :cond_23

    .line 20906995
    .line 20906996
    goto/16 :goto_19

    .line 20906997
    .line 20906998
    :cond_23
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 20906999
    .line 20907000
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20907001
    .line 20907002
    .line 20907003
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20907004
    .line 20907005
    .line 20907006
    move-result-object v5

    .line 20907007
    invoke-virtual {v0, v9, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20907008
    .line 20907009
    .line 20907010
    const-string v5, "SUCCESS"

    .line 20907011
    .line 20907012
    invoke-virtual {v0, v1, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907013
    .line 20907014
    .line 20907015
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 20907016
    .line 20907017
    .line 20907018
    move-result-object v1

    .line 20907019
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 20907020
    .line 20907021
    .line 20907022
    move-result-object v5

    .line 20907023
    invoke-virtual {v5, v15}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 20907024
    .line 20907025
    .line 20907026
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20907027
    .line 20907028
    invoke-virtual {v5, v6}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 20907029
    .line 20907030
    .line 20907031
    invoke-virtual {v5}, Lzoa/o$a;->b()Lzoa/o;

    .line 20907032
    .line 20907033
    .line 20907034
    move-result-object v5

    .line 20907035
    invoke-virtual {v1, v5}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 20907036
    .line 20907037
    .line 20907038
    invoke-virtual {v1, v14}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 20907039
    .line 20907040
    .line 20907041
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20907042
    .line 20907043
    .line 20907044
    move-result-object v0

    .line 20907045
    invoke-virtual {v1, v0}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 20907046
    .line 20907047
    .line 20907048
    invoke-virtual {v1, v12}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 20907049
    .line 20907050
    .line 20907051
    invoke-virtual {v1}, Lzoa/p$a;->c()Lzoa/p;

    .line 20907052
    .line 20907053
    .line 20907054
    move-result-object v0

    .line 20907055
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 20907056
    .line 20907057
    .line 20907058
    move-result-object v1

    .line 20907059
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 20907060
    .line 20907061
    .line 20907062
    move-result-object v1

    .line 20907063
    invoke-interface {v1, v0}, Lzoa/a0;->q(Lzoa/p;)V

    .line 20907064
    .line 20907065
    .line 20907066
    goto :goto_19

    .line 20907067
    :cond_24
    const-string v0, "18"

    .line 20907068
    .line 20907069
    invoke-static {v13, v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20907070
    .line 20907071
    .line 20907072
    move-result v0

    .line 20907073
    if-eqz v0, :cond_25

    .line 20907074
    .line 20907075
    goto :goto_19

    .line 20907076
    :cond_25
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 20907077
    .line 20907078
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20907079
    .line 20907080
    .line 20907081
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20907082
    .line 20907083
    .line 20907084
    move-result-object v5

    .line 20907085
    invoke-virtual {v0, v9, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20907086
    .line 20907087
    .line 20907088
    const-string v5, "FAIL"

    .line 20907089
    .line 20907090
    invoke-virtual {v0, v1, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907091
    .line 20907092
    .line 20907093
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 20907094
    .line 20907095
    .line 20907096
    move-result-object v1

    .line 20907097
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 20907098
    .line 20907099
    .line 20907100
    move-result-object v5

    .line 20907101
    invoke-virtual {v5, v15}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 20907102
    .line 20907103
    .line 20907104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20907105
    .line 20907106
    invoke-virtual {v5, v6}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 20907107
    .line 20907108
    .line 20907109
    invoke-virtual {v5}, Lzoa/o$a;->b()Lzoa/o;

    .line 20907110
    .line 20907111
    .line 20907112
    move-result-object v5

    .line 20907113
    invoke-virtual {v1, v5}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 20907114
    .line 20907115
    .line 20907116
    invoke-virtual {v1, v14}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 20907117
    .line 20907118
    .line 20907119
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20907120
    .line 20907121
    .line 20907122
    move-result-object v0

    .line 20907123
    invoke-virtual {v1, v0}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 20907124
    .line 20907125
    .line 20907126
    invoke-virtual {v1, v12}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 20907127
    .line 20907128
    .line 20907129
    invoke-virtual {v1}, Lzoa/p$a;->c()Lzoa/p;

    .line 20907130
    .line 20907131
    .line 20907132
    move-result-object v0

    .line 20907133
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 20907134
    .line 20907135
    .line 20907136
    move-result-object v1

    .line 20907137
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 20907138
    .line 20907139
    .line 20907140
    move-result-object v1

    .line 20907141
    invoke-interface {v1, v0}, Lzoa/a0;->q(Lzoa/p;)V

    .line 20907142
    .line 20907143
    .line 20907144
    :goto_19
    iput-object v2, v7, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$PictureScannedInfo;->mPath:Ljava/lang/String;

    .line 20907145
    .line 20907146
    iput-object v4, v7, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$PictureScannedInfo;->mToken:Ljava/lang/String;

    .line 20907147
    .line 20907148
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 20907149
    .line 20907150
    .line 20907151
    move-result-object v0

    .line 20907152
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mPictureScannedInfo:Ljava/util/List;

    .line 20907153
    .line 20907154
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20907155
    .line 20907156
    .line 20907157
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20907158
    .line 20907159
    .line 20907160
    move-result v0

    .line 20907161
    if-nez v0, :cond_26

    .line 20907162
    .line 20907163
    move-object/from16 v1, v20

    .line 20907164
    .line 20907165
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20907166
    .line 20907167
    .line 20907168
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20907169
    .line 20907170
    .line 20907171
    goto :goto_1a

    .line 20907172
    :cond_26
    move-object/from16 v2, p1

    .line 20907173
    .line 20907174
    move-object/from16 v1, v17

    .line 20907175
    .line 20907176
    move-object/from16 v9, v18

    .line 20907177
    .line 20907178
    move-object/from16 v6, v19

    .line 20907179
    .line 20907180
    move-object/from16 v4, v20

    .line 20907181
    .line 20907182
    goto/16 :goto_15

    .line 20907183
    .line 20907184
    :cond_27
    move-object v1, v4

    .line 20907185
    move-object/from16 v19, v6

    .line 20907186
    .line 20907187
    move-object/from16 v18, v9

    .line 20907188
    .line 20907189
    :goto_1a
    move-object v0, v1

    .line 20907190
    :goto_1b
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 20907191
    .line 20907192
    .line 20907193
    move-result-object v1

    .line 20907194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20907195
    .line 20907196
    .line 20907197
    move-result-wide v2

    .line 20907198
    iput-wide v2, v1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mAlbumScanEnd:J

    .line 20907199
    .line 20907200
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20907201
    .line 20907202
    .line 20907203
    move-result v1

    .line 20907204
    if-nez v1, :cond_2a

    .line 20907205
    .line 20907206
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20907207
    .line 20907208
    .line 20907209
    move-result v1

    .line 20907210
    const/4 v2, 0x2

    .line 20907211
    if-ge v1, v2, :cond_28

    .line 20907212
    .line 20907213
    goto :goto_1c

    .line 20907214
    :cond_28
    invoke-interface/range {p1 .. p1}, Leek/u;->isDisposed()Z

    .line 20907215
    .line 20907216
    .line 20907217
    move-result v1

    .line 20907218
    if-eqz v1, :cond_29

    .line 20907219
    .line 20907220
    goto :goto_1d

    .line 20907221
    :cond_29
    move-object/from16 v1, v19

    .line 20907222
    .line 20907223
    const/4 v2, 0x1

    .line 20907224
    iput-boolean v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 20907225
    .line 20907226
    const/4 v3, 0x0

    .line 20907227
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20907228
    .line 20907229
    .line 20907230
    move-result-object v3

    .line 20907231
    check-cast v3, Ljava/lang/String;

    .line 20907232
    .line 20907233
    iput-object v3, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 20907234
    .line 20907235
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20907236
    .line 20907237
    .line 20907238
    move-result-object v0

    .line 20907239
    check-cast v0, Ljava/lang/String;

    .line 20907240
    .line 20907241
    iput-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->imagePath:Ljava/lang/String;

    .line 20907242
    .line 20907243
    move-object/from16 v2, p1

    .line 20907244
    .line 20907245
    invoke-interface {v2, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 20907246
    .line 20907247
    .line 20907248
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20907249
    .line 20907250
    .line 20907251
    goto :goto_1d

    .line 20907252
    :cond_2a
    :goto_1c
    move-object/from16 v2, p1

    .line 20907253
    .line 20907254
    move-object/from16 v1, v19

    .line 20907255
    .line 20907256
    const/16 v0, 0x2717

    .line 20907257
    .line 20907258
    const-string v3, "no found qrcode in images"

    .line 20907259
    .line 20907260
    move-object/from16 v4, v18

    .line 20907261
    .line 20907262
    const/4 v5, 0x0

    .line 20907263
    invoke-virtual {v1, v5, v4, v0, v3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 20907264
    .line 20907265
    .line 20907266
    invoke-interface/range {p1 .. p1}, Leek/u;->isDisposed()Z

    .line 20907267
    .line 20907268
    .line 20907269
    move-result v0

    .line 20907270
    if-nez v0, :cond_2b

    .line 20907271
    .line 20907272
    invoke-interface {v2, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20907273
    .line 20907274
    .line 20907275
    :cond_2b
    :goto_1d
    return-void
.end method
