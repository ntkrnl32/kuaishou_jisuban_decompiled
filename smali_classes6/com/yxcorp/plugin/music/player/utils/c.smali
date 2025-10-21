.class public final synthetic Lcom/yxcorp/plugin/music/player/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/h;

.field public final synthetic c:Lmu8/a;

.field public final synthetic d:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/io/File;

.field public final synthetic h:Lcom/yxcorp/gifshow/music/utils/a$a;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Lmu8/a;Lcom/kuaishou/android/model/music/Music;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/c;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    iput-object p2, p0, Lcom/yxcorp/plugin/music/player/utils/c;->c:Lmu8/a;

    iput-object p3, p0, Lcom/yxcorp/plugin/music/player/utils/c;->d:Lcom/kuaishou/android/model/music/Music;

    iput-object p4, p0, Lcom/yxcorp/plugin/music/player/utils/c;->e:[Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/plugin/music/player/utils/c;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/plugin/music/player/utils/c;->g:Ljava/io/File;

    iput-object p7, p0, Lcom/yxcorp/plugin/music/player/utils/c;->h:Lcom/yxcorp/gifshow/music/utils/a$a;

    iput-boolean p8, p0, Lcom/yxcorp/plugin/music/player/utils/c;->i:Z

    iput-boolean p9, p0, Lcom/yxcorp/plugin/music/player/utils/c;->j:Z

    iput-boolean p10, p0, Lcom/yxcorp/plugin/music/player/utils/c;->k:Z

    iput-boolean p11, p0, Lcom/yxcorp/plugin/music/player/utils/c;->l:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    iget-object v12, v0, Lcom/yxcorp/plugin/music/player/utils/c;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 2818051
    .line 2818052
    iget-object v4, v0, Lcom/yxcorp/plugin/music/player/utils/c;->c:Lmu8/a;

    .line 2818053
    .line 2818054
    iget-object v13, v0, Lcom/yxcorp/plugin/music/player/utils/c;->d:Lcom/kuaishou/android/model/music/Music;

    .line 2818055
    .line 2818056
    iget-object v14, v0, Lcom/yxcorp/plugin/music/player/utils/c;->e:[Ljava/lang/String;

    .line 2818057
    .line 2818058
    iget-object v7, v0, Lcom/yxcorp/plugin/music/player/utils/c;->f:Ljava/lang/String;

    .line 2818059
    .line 2818060
    iget-object v15, v0, Lcom/yxcorp/plugin/music/player/utils/c;->g:Ljava/io/File;

    .line 2818061
    .line 2818062
    iget-object v1, v0, Lcom/yxcorp/plugin/music/player/utils/c;->h:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 2818063
    .line 2818064
    iget-boolean v2, v0, Lcom/yxcorp/plugin/music/player/utils/c;->i:Z

    .line 2818065
    .line 2818066
    iget-boolean v3, v0, Lcom/yxcorp/plugin/music/player/utils/c;->j:Z

    .line 2818067
    .line 2818068
    iget-boolean v10, v0, Lcom/yxcorp/plugin/music/player/utils/c;->k:Z

    .line 2818069
    .line 2818070
    iget-boolean v11, v0, Lcom/yxcorp/plugin/music/player/utils/c;->l:Z

    .line 2818071
    .line 2818072
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818073
    .line 2818074
    .line 2818075
    const-class v5, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 2818076
    .line 2818077
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2818078
    .line 2818079
    .line 2818080
    move-result v6

    .line 2818081
    const/4 v8, 0x1

    .line 2818082
    const/4 v9, 0x0

    .line 2818083
    if-eqz v6, :cond_0

    .line 2818084
    .line 2818085
    const/16 v6, 0xa

    .line 2818086
    .line 2818087
    new-array v6, v6, [Ljava/lang/Object;

    .line 2818088
    .line 2818089
    aput-object v4, v6, v9

    .line 2818090
    .line 2818091
    aput-object v13, v6, v8

    .line 2818092
    .line 2818093
    const/16 v16, 0x2

    .line 2818094
    .line 2818095
    aput-object v14, v6, v16

    .line 2818096
    .line 2818097
    const/16 v16, 0x3

    .line 2818098
    .line 2818099
    aput-object v7, v6, v16

    .line 2818100
    .line 2818101
    const/16 v16, 0x4

    .line 2818102
    .line 2818103
    aput-object v15, v6, v16

    .line 2818104
    .line 2818105
    const/16 v16, 0x5

    .line 2818106
    .line 2818107
    aput-object v1, v6, v16

    .line 2818108
    .line 2818109
    const/16 v16, 0x6

    .line 2818110
    .line 2818111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818112
    .line 2818113
    .line 2818114
    move-result-object v17

    .line 2818115
    aput-object v17, v6, v16

    .line 2818116
    .line 2818117
    const/16 v16, 0x7

    .line 2818118
    .line 2818119
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818120
    .line 2818121
    .line 2818122
    move-result-object v17

    .line 2818123
    aput-object v17, v6, v16

    .line 2818124
    .line 2818125
    const/16 v16, 0x8

    .line 2818126
    .line 2818127
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818128
    .line 2818129
    .line 2818130
    move-result-object v17

    .line 2818131
    aput-object v17, v6, v16

    .line 2818132
    .line 2818133
    const/16 v16, 0x9

    .line 2818134
    .line 2818135
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818136
    .line 2818137
    .line 2818138
    move-result-object v17

    .line 2818139
    aput-object v17, v6, v16

    .line 2818140
    .line 2818141
    const-string v8, "22"

    .line 2818142
    .line 2818143
    invoke-static {v6, v12, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818144
    .line 2818145
    .line 2818146
    move-result v5

    .line 2818147
    if-eqz v5, :cond_0

    .line 2818148
    .line 2818149
    goto/16 :goto_6

    .line 2818150
    .line 2818151
    :cond_0
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 2818152
    .line 2818153
    .line 2818154
    move-result-object v5

    .line 2818155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2818156
    .line 2818157
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818158
    .line 2818159
    .line 2818160
    const-string v8, "doDownloadMusic: "

    .line 2818161
    .line 2818162
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818163
    .line 2818164
    .line 2818165
    invoke-virtual {v13}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 2818166
    .line 2818167
    .line 2818168
    move-result-object v8

    .line 2818169
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818170
    .line 2818171
    .line 2818172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818173
    .line 2818174
    .line 2818175
    move-result-object v6

    .line 2818176
    new-array v8, v9, [Ljava/lang/Object;

    .line 2818177
    .line 2818178
    const-string v9, "ks://CloudMusicDownloadManagerImpl"

    .line 2818179
    .line 2818180
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818181
    .line 2818182
    .line 2818183
    invoke-virtual {v13}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 2818184
    .line 2818185
    .line 2818186
    move-result-object v8

    .line 2818187
    iget-object v5, v12, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 2818188
    .line 2818189
    invoke-virtual {v13}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 2818190
    .line 2818191
    .line 2818192
    move-result-object v6

    .line 2818193
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818194
    .line 2818195
    .line 2818196
    move-result-object v5

    .line 2818197
    check-cast v5, Ljava/util/Set;

    .line 2818198
    .line 2818199
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2818200
    .line 2818201
    .line 2818202
    move-result v6

    .line 2818203
    if-eqz v6, :cond_1

    .line 2818204
    .line 2818205
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2818206
    .line 2818207
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2818208
    .line 2818209
    .line 2818210
    iget-object v6, v12, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 2818211
    .line 2818212
    invoke-virtual {v13}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 2818213
    .line 2818214
    .line 2818215
    move-result-object v0

    .line 2818216
    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818217
    .line 2818218
    .line 2818219
    :cond_1
    if-eqz v1, :cond_2

    .line 2818220
    .line 2818221
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2818222
    .line 2818223
    .line 2818224
    :cond_2
    if-eqz v3, :cond_3

    .line 2818225
    .line 2818226
    invoke-static {v15}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 2818227
    .line 2818228
    .line 2818229
    move-result v0

    .line 2818230
    if-eqz v0, :cond_3

    .line 2818231
    .line 2818232
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 2818233
    .line 2818234
    .line 2818235
    move-result-wide v0

    .line 2818236
    const-wide/16 v5, 0x0

    .line 2818237
    .line 2818238
    cmp-long v3, v0, v5

    .line 2818239
    .line 2818240
    if-lez v3, :cond_3

    .line 2818241
    .line 2818242
    const/4 v0, 0x1

    .line 2818243
    goto :goto_0

    .line 2818244
    :cond_3
    const/4 v0, 0x0

    .line 2818245
    :goto_0
    if-eqz v11, :cond_6

    .line 2818246
    .line 2818247
    invoke-virtual {v13}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 2818248
    .line 2818249
    .line 2818250
    move-result-object v1

    .line 2818251
    invoke-virtual {v12, v1}, Lcom/yxcorp/plugin/music/player/utils/h;->j(Ljava/lang/String;)Z

    .line 2818252
    .line 2818253
    .line 2818254
    move-result v1

    .line 2818255
    if-eqz v1, :cond_4

    .line 2818256
    .line 2818257
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 2818258
    .line 2818259
    .line 2818260
    move-result-object v3

    .line 2818261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2818262
    .line 2818263
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818264
    .line 2818265
    .line 2818266
    const-string v6, "isFileDownloading  file = "

    .line 2818267
    .line 2818268
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818269
    .line 2818270
    .line 2818271
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818272
    .line 2818273
    .line 2818274
    const-string v6, " fileSize = "

    .line 2818275
    .line 2818276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818277
    .line 2818278
    .line 2818279
    move-object/from16 v18, v7

    .line 2818280
    .line 2818281
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 2818282
    .line 2818283
    .line 2818284
    move-result-wide v6

    .line 2818285
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2818286
    .line 2818287
    .line 2818288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818289
    .line 2818290
    .line 2818291
    move-result-object v5

    .line 2818292
    const/4 v6, 0x0

    .line 2818293
    new-array v7, v6, [Ljava/lang/Object;

    .line 2818294
    .line 2818295
    invoke-virtual {v3, v9, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818296
    .line 2818297
    .line 2818298
    goto :goto_1

    .line 2818299
    :cond_4
    move-object/from16 v18, v7

    .line 2818300
    .line 2818301
    const/4 v6, 0x0

    .line 2818302
    :goto_1
    if-eqz v0, :cond_5

    .line 2818303
    .line 2818304
    if-nez v1, :cond_5

    .line 2818305
    .line 2818306
    const/16 v16, 0x1

    .line 2818307
    .line 2818308
    goto :goto_2

    .line 2818309
    :cond_5
    const/16 v16, 0x0

    .line 2818310
    .line 2818311
    :goto_2
    move/from16 v0, v16

    .line 2818312
    .line 2818313
    goto :goto_3

    .line 2818314
    :cond_6
    move-object/from16 v18, v7

    .line 2818315
    .line 2818316
    :goto_3
    if-eqz v0, :cond_8

    .line 2818317
    .line 2818318
    const/4 v0, 0x0

    .line 2818319
    if-eqz v2, :cond_7

    .line 2818320
    .line 2818321
    invoke-virtual {v12, v13, v0, v10}, Lcom/yxcorp/plugin/music/player/utils/h;->m(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;Z)Lio/reactivex/Observable;

    .line 2818322
    .line 2818323
    .line 2818324
    move-result-object v0

    .line 2818325
    new-instance v1, Lujj/c;

    .line 2818326
    .line 2818327
    invoke-direct {v1, v12}, Lujj/c;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;)V

    .line 2818328
    .line 2818329
    .line 2818330
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2818331
    .line 2818332
    .line 2818333
    move-result-object v0

    .line 2818334
    goto :goto_4

    .line 2818335
    :cond_7
    invoke-virtual {v12, v13, v0, v10}, Lcom/yxcorp/plugin/music/player/utils/h;->m(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;Z)Lio/reactivex/Observable;

    .line 2818336
    .line 2818337
    .line 2818338
    move-result-object v0

    .line 2818339
    :goto_4
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2818340
    .line 2818341
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2818342
    .line 2818343
    .line 2818344
    move-result-object v0

    .line 2818345
    new-instance v1, Lcom/yxcorp/plugin/music/player/utils/d;

    .line 2818346
    .line 2818347
    invoke-direct {v1, v12, v13, v15, v8}, Lcom/yxcorp/plugin/music/player/utils/d;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/kuaishou/android/model/music/Music;Ljava/io/File;Ljava/lang/String;)V

    .line 2818348
    .line 2818349
    .line 2818350
    new-instance v2, Lujj/j;

    .line 2818351
    .line 2818352
    invoke-direct {v2, v12, v15, v13, v14}, Lujj/j;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Ljava/io/File;Lcom/kuaishou/android/model/music/Music;[Ljava/lang/String;)V

    .line 2818353
    .line 2818354
    .line 2818355
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2818356
    .line 2818357
    .line 2818358
    goto :goto_6

    .line 2818359
    :cond_8
    new-instance v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 2818360
    .line 2818361
    invoke-direct {v0, v13, v14}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;-><init>(Lcom/kuaishou/android/model/music/Music;[Ljava/lang/String;)V

    .line 2818362
    .line 2818363
    .line 2818364
    if-eqz v2, :cond_9

    .line 2818365
    .line 2818366
    invoke-virtual {v12, v13, v0, v10}, Lcom/yxcorp/plugin/music/player/utils/h;->m(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;Z)Lio/reactivex/Observable;

    .line 2818367
    .line 2818368
    .line 2818369
    move-result-object v1

    .line 2818370
    new-instance v2, Lujj/d;

    .line 2818371
    .line 2818372
    invoke-direct {v2, v12, v13, v0}, Lujj/d;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V

    .line 2818373
    .line 2818374
    .line 2818375
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2818376
    .line 2818377
    .line 2818378
    move-result-object v1

    .line 2818379
    goto :goto_5

    .line 2818380
    :cond_9
    invoke-virtual {v12, v13, v0, v10}, Lcom/yxcorp/plugin/music/player/utils/h;->m(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;Z)Lio/reactivex/Observable;

    .line 2818381
    .line 2818382
    .line 2818383
    move-result-object v1

    .line 2818384
    :goto_5
    move-object v9, v1

    .line 2818385
    new-instance v7, Lujj/i;

    .line 2818386
    .line 2818387
    move-object v1, v7

    .line 2818388
    move-object v2, v12

    .line 2818389
    move-object v3, v0

    .line 2818390
    move-object v5, v14

    .line 2818391
    move-object v6, v15

    .line 2818392
    move-object/from16 v19, v7

    .line 2818393
    .line 2818394
    move-object/from16 v7, v18

    .line 2818395
    .line 2818396
    move-object/from16 v16, v8

    .line 2818397
    .line 2818398
    move-object v8, v13

    .line 2818399
    move-object/from16 v20, v9

    .line 2818400
    .line 2818401
    move-object/from16 v9, v16

    .line 2818402
    .line 2818403
    invoke-direct/range {v1 .. v11}, Lujj/i;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;Lmu8/a;[Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;ZZ)V

    .line 2818404
    .line 2818405
    .line 2818406
    new-instance v7, Lcom/yxcorp/plugin/music/player/utils/f;

    .line 2818407
    .line 2818408
    move-object v1, v7

    .line 2818409
    move-object v3, v15

    .line 2818410
    move-object v4, v13

    .line 2818411
    move-object v6, v0

    .line 2818412
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/plugin/music/player/utils/f;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Ljava/io/File;Lcom/kuaishou/android/model/music/Music;[Ljava/lang/String;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V

    .line 2818413
    .line 2818414
    .line 2818415
    move-object/from16 v0, v19

    .line 2818416
    .line 2818417
    move-object/from16 v1, v20

    .line 2818418
    .line 2818419
    invoke-virtual {v1, v0, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2818420
    .line 2818421
    .line 2818422
    :goto_6
    return-void
.end method
