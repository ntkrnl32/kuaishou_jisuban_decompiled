.class public final Lxlh/s0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lllh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/s0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxlh/s0;


# direct methods
.method public constructor <init>(Lxlh/s0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/s0$b;->b:Lxlh/s0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lllh/a;->b(Lllh/b;)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lxlh/s0$b;->b:Lxlh/s0;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    iput-boolean v1, v0, Lxlh/s0;->C:Z

    .line 589828
    .line 589829
    return-void
.end method

.method public i()V
    .locals 27

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    const-class v1, Lzlh/h;

    .line 2818051
    .line 2818052
    const-class v2, Lxlh/s0;

    .line 2818053
    .line 2818054
    const-class v3, Lxlh/s0$b;

    .line 2818055
    .line 2818056
    const-string v4, "1"

    .line 2818057
    .line 2818058
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818059
    .line 2818060
    .line 2818061
    move-result v3

    .line 2818062
    if-eqz v3, :cond_0

    .line 2818063
    .line 2818064
    return-void

    .line 2818065
    :cond_0
    iget-object v3, v0, Lxlh/s0$b;->b:Lxlh/s0;

    .line 2818066
    .line 2818067
    iget-boolean v4, v3, Lxlh/s0;->C:Z

    .line 2818068
    .line 2818069
    const/4 v5, 0x1

    .line 2818070
    xor-int/2addr v4, v5

    .line 2818071
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818072
    .line 2818073
    .line 2818074
    const-string v6, "2"

    .line 2818075
    .line 2818076
    invoke-static {v2, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2818077
    .line 2818078
    .line 2818079
    move-result v6

    .line 2818080
    const-string v7, "12"

    .line 2818081
    .line 2818082
    const/4 v8, 0x0

    .line 2818083
    const/4 v9, 0x0

    .line 2818084
    if-eqz v6, :cond_1

    .line 2818085
    .line 2818086
    goto :goto_2

    .line 2818087
    :cond_1
    iget-object v6, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818088
    .line 2818089
    if-eqz v6, :cond_2

    .line 2818090
    .line 2818091
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->o:Z

    .line 2818092
    .line 2818093
    if-ne v6, v5, :cond_2

    .line 2818094
    .line 2818095
    const/4 v6, 0x1

    .line 2818096
    goto :goto_0

    .line 2818097
    :cond_2
    const/4 v6, 0x0

    .line 2818098
    :goto_0
    if-eqz v6, :cond_3

    .line 2818099
    .line 2818100
    goto :goto_2

    .line 2818101
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2818102
    .line 2818103
    .line 2818104
    move-result-object v6

    .line 2818105
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818106
    .line 2818107
    .line 2818108
    move-result-object v4

    .line 2818109
    const-string v10, "firstShow"

    .line 2818110
    .line 2818111
    invoke-virtual {v6, v10, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2818112
    .line 2818113
    .line 2818114
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2818115
    .line 2818116
    .line 2818117
    move-result-object v4

    .line 2818118
    iget-object v6, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818119
    .line 2818120
    if-nez v6, :cond_4

    .line 2818121
    .line 2818122
    goto :goto_1

    .line 2818123
    :cond_4
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->J(Z)V

    .line 2818124
    .line 2818125
    .line 2818126
    :goto_1
    iget-object v3, v3, Lxlh/s0;->B:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2818127
    .line 2818128
    if-eqz v3, :cond_6

    .line 2818129
    .line 2818130
    const-class v6, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2818131
    .line 2818132
    invoke-static {v4, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818133
    .line 2818134
    .line 2818135
    move-result v6

    .line 2818136
    if-eqz v6, :cond_5

    .line 2818137
    .line 2818138
    goto :goto_2

    .line 2818139
    :cond_5
    iget-object v3, v3, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2818140
    .line 2818141
    if-eqz v3, :cond_6

    .line 2818142
    .line 2818143
    const-string v6, "js_notifyShow"

    .line 2818144
    .line 2818145
    invoke-virtual {v3, v6, v4, v8}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 2818146
    .line 2818147
    .line 2818148
    :cond_6
    :goto_2
    iget-object v3, v0, Lxlh/s0$b;->b:Lxlh/s0;

    .line 2818149
    .line 2818150
    iput-boolean v5, v3, Lxlh/s0;->C:Z

    .line 2818151
    .line 2818152
    iget-object v3, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818153
    .line 2818154
    if-eqz v3, :cond_7

    .line 2818155
    .line 2818156
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 2818157
    .line 2818158
    .line 2818159
    move-result v3

    .line 2818160
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 2818161
    .line 2818162
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2818163
    .line 2818164
    .line 2818165
    move-result v4

    .line 2818166
    if-ne v3, v4, :cond_7

    .line 2818167
    .line 2818168
    const/4 v3, 0x1

    .line 2818169
    goto :goto_3

    .line 2818170
    :cond_7
    const/4 v3, 0x0

    .line 2818171
    :goto_3
    const-string v4, "fragment"

    .line 2818172
    .line 2818173
    const-string v6, "xiaokuaiExtParams"

    .line 2818174
    .line 2818175
    const-string v10, "AiChatLogReportPresenter"

    .line 2818176
    .line 2818177
    const-string v11, "mFragment"

    .line 2818178
    .line 2818179
    if-eqz v3, :cond_a

    .line 2818180
    .line 2818181
    iget-object v3, v0, Lxlh/s0$b;->b:Lxlh/s0;

    .line 2818182
    .line 2818183
    const/4 v15, 0x0

    .line 2818184
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2818185
    .line 2818186
    .line 2818187
    move-result v7

    .line 2818188
    if-eqz v7, :cond_8

    .line 2818189
    .line 2818190
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2818191
    .line 2818192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818193
    .line 2818194
    .line 2818195
    move-result-object v14

    .line 2818196
    const/16 v16, 0x0

    .line 2818197
    .line 2818198
    const-class v17, Lxlh/s0;

    .line 2818199
    .line 2818200
    const-string v18, "11"

    .line 2818201
    .line 2818202
    move-object v12, v3

    .line 2818203
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818204
    .line 2818205
    .line 2818206
    move-result v7

    .line 2818207
    if-eqz v7, :cond_8

    .line 2818208
    .line 2818209
    goto :goto_4

    .line 2818210
    :cond_8
    invoke-virtual {v3, v9}, Lxlh/s0;->Ke(Z)V

    .line 2818211
    .line 2818212
    .line 2818213
    :goto_4
    iget-object v3, v0, Lxlh/s0$b;->b:Lxlh/s0;

    .line 2818214
    .line 2818215
    const/4 v15, 0x0

    .line 2818216
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2818217
    .line 2818218
    .line 2818219
    move-result v7

    .line 2818220
    if-eqz v7, :cond_9

    .line 2818221
    .line 2818222
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2818223
    .line 2818224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818225
    .line 2818226
    .line 2818227
    move-result-object v14

    .line 2818228
    const/16 v16, 0x0

    .line 2818229
    .line 2818230
    const-class v17, Lxlh/s0;

    .line 2818231
    .line 2818232
    const-string v18, "9"

    .line 2818233
    .line 2818234
    move-object v12, v3

    .line 2818235
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818236
    .line 2818237
    .line 2818238
    move-result v7

    .line 2818239
    if-eqz v7, :cond_9

    .line 2818240
    .line 2818241
    goto/16 :goto_1b

    .line 2818242
    .line 2818243
    :cond_9
    invoke-virtual {v3, v9}, Lxlh/s0;->Le(Z)V

    .line 2818244
    .line 2818245
    .line 2818246
    goto/16 :goto_1b

    .line 2818247
    .line 2818248
    :cond_a
    iget-object v3, v0, Lxlh/s0$b;->b:Lxlh/s0;

    .line 2818249
    .line 2818250
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818251
    .line 2818252
    .line 2818253
    const-string v12, "13"

    .line 2818254
    .line 2818255
    invoke-static {v3, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818256
    .line 2818257
    .line 2818258
    move-result v12

    .line 2818259
    if-eqz v12, :cond_b

    .line 2818260
    .line 2818261
    goto/16 :goto_b

    .line 2818262
    .line 2818263
    :cond_b
    iget-object v12, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818264
    .line 2818265
    if-nez v12, :cond_c

    .line 2818266
    .line 2818267
    goto/16 :goto_b

    .line 2818268
    .line 2818269
    :cond_c
    sget-object v13, Lslh/a;->a:Lslh/a;

    .line 2818270
    .line 2818271
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2818272
    .line 2818273
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818274
    .line 2818275
    .line 2818276
    const-string v15, "tryReportRealShow, chatItem: "

    .line 2818277
    .line 2818278
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818279
    .line 2818280
    .line 2818281
    iget-object v15, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818282
    .line 2818283
    invoke-static {v15}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2818284
    .line 2818285
    .line 2818286
    move-result v15

    .line 2818287
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2818288
    .line 2818289
    .line 2818290
    const-string v15, ", cardViewType: "

    .line 2818291
    .line 2818292
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818293
    .line 2818294
    .line 2818295
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 2818296
    .line 2818297
    .line 2818298
    move-result v12

    .line 2818299
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2818300
    .line 2818301
    .line 2818302
    const-string v12, ", hasReportRealShow: "

    .line 2818303
    .line 2818304
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818305
    .line 2818306
    .line 2818307
    iget-object v12, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818308
    .line 2818309
    if-eqz v12, :cond_d

    .line 2818310
    .line 2818311
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->c()Z

    .line 2818312
    .line 2818313
    .line 2818314
    move-result v12

    .line 2818315
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818316
    .line 2818317
    .line 2818318
    move-result-object v12

    .line 2818319
    goto :goto_5

    .line 2818320
    :cond_d
    move-object v12, v8

    .line 2818321
    :goto_5
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818322
    .line 2818323
    .line 2818324
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818325
    .line 2818326
    .line 2818327
    move-result-object v12

    .line 2818328
    invoke-virtual {v13, v10, v12}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818329
    .line 2818330
    .line 2818331
    iget-object v12, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818332
    .line 2818333
    if-eqz v12, :cond_e

    .line 2818334
    .line 2818335
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 2818336
    .line 2818337
    .line 2818338
    move-result v12

    .line 2818339
    sget-object v14, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 2818340
    .line 2818341
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 2818342
    .line 2818343
    .line 2818344
    move-result v14

    .line 2818345
    if-ne v12, v14, :cond_e

    .line 2818346
    .line 2818347
    const/4 v12, 0x1

    .line 2818348
    goto :goto_6

    .line 2818349
    :cond_e
    const/4 v12, 0x0

    .line 2818350
    :goto_6
    if-eqz v12, :cond_16

    .line 2818351
    .line 2818352
    iget-object v12, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818353
    .line 2818354
    if-eqz v12, :cond_f

    .line 2818355
    .line 2818356
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->c()Z

    .line 2818357
    .line 2818358
    .line 2818359
    move-result v12

    .line 2818360
    if-ne v12, v5, :cond_f

    .line 2818361
    .line 2818362
    const/4 v12, 0x1

    .line 2818363
    goto :goto_7

    .line 2818364
    :cond_f
    const/4 v12, 0x0

    .line 2818365
    :goto_7
    if-eqz v12, :cond_10

    .line 2818366
    .line 2818367
    goto :goto_b

    .line 2818368
    :cond_10
    iget-object v12, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818369
    .line 2818370
    if-eqz v12, :cond_11

    .line 2818371
    .line 2818372
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2818373
    .line 2818374
    .line 2818375
    move-result-object v12

    .line 2818376
    goto :goto_8

    .line 2818377
    :cond_11
    move-object v12, v8

    .line 2818378
    :goto_8
    invoke-static {v12}, Lzlh/f;->o(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818379
    .line 2818380
    .line 2818381
    move-result-object v15

    .line 2818382
    if-nez v15, :cond_12

    .line 2818383
    .line 2818384
    goto :goto_b

    .line 2818385
    :cond_12
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2818386
    .line 2818387
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818388
    .line 2818389
    .line 2818390
    const-string v14, "reportRealShow, photo: "

    .line 2818391
    .line 2818392
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818393
    .line 2818394
    .line 2818395
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2818396
    .line 2818397
    .line 2818398
    move-result-object v14

    .line 2818399
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818400
    .line 2818401
    .line 2818402
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818403
    .line 2818404
    .line 2818405
    move-result-object v12

    .line 2818406
    invoke-virtual {v13, v10, v12}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818407
    .line 2818408
    .line 2818409
    iget-object v12, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818410
    .line 2818411
    if-eqz v12, :cond_13

    .line 2818412
    .line 2818413
    invoke-virtual {v12, v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->S(Z)V

    .line 2818414
    .line 2818415
    .line 2818416
    :cond_13
    sget-object v14, Lzlh/h;->a:Lzlh/h;

    .line 2818417
    .line 2818418
    iget-object v12, v3, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2818419
    .line 2818420
    if-nez v12, :cond_14

    .line 2818421
    .line 2818422
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818423
    .line 2818424
    .line 2818425
    move-object/from16 v16, v8

    .line 2818426
    .line 2818427
    goto :goto_9

    .line 2818428
    :cond_14
    move-object/from16 v16, v12

    .line 2818429
    .line 2818430
    :goto_9
    iget-object v12, v3, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818431
    .line 2818432
    if-eqz v12, :cond_15

    .line 2818433
    .line 2818434
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2818435
    .line 2818436
    .line 2818437
    move-result-object v12

    .line 2818438
    move-object/from16 v17, v12

    .line 2818439
    .line 2818440
    goto :goto_a

    .line 2818441
    :cond_15
    move-object/from16 v17, v8

    .line 2818442
    .line 2818443
    :goto_a
    const/16 v18, 0x0

    .line 2818444
    .line 2818445
    iget-object v3, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818446
    .line 2818447
    const/16 v20, 0x8

    .line 2818448
    .line 2818449
    const/16 v21, 0x0

    .line 2818450
    .line 2818451
    move-object/from16 v19, v3

    .line 2818452
    .line 2818453
    invoke-static/range {v14 .. v21}, Lzlh/h;->j(Lzlh/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;ILjava/lang/Object;)V

    .line 2818454
    .line 2818455
    .line 2818456
    :cond_16
    :goto_b
    iget-object v3, v0, Lxlh/s0$b;->b:Lxlh/s0;

    .line 2818457
    .line 2818458
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818459
    .line 2818460
    .line 2818461
    invoke-static {v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818462
    .line 2818463
    .line 2818464
    move-result v7

    .line 2818465
    if-eqz v7, :cond_17

    .line 2818466
    .line 2818467
    goto/16 :goto_1b

    .line 2818468
    .line 2818469
    :cond_17
    iget-object v7, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818470
    .line 2818471
    if-nez v7, :cond_18

    .line 2818472
    .line 2818473
    goto/16 :goto_1b

    .line 2818474
    .line 2818475
    :cond_18
    sget-object v12, Lslh/a;->a:Lslh/a;

    .line 2818476
    .line 2818477
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2818478
    .line 2818479
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818480
    .line 2818481
    .line 2818482
    const-string v14, "tryReportAiMsgShow, chatItem: "

    .line 2818483
    .line 2818484
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818485
    .line 2818486
    .line 2818487
    iget-object v14, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818488
    .line 2818489
    invoke-static {v14}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2818490
    .line 2818491
    .line 2818492
    move-result v14

    .line 2818493
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2818494
    .line 2818495
    .line 2818496
    const-string v14, ", isReportShow: "

    .line 2818497
    .line 2818498
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818499
    .line 2818500
    .line 2818501
    iget-object v14, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818502
    .line 2818503
    if-eqz v14, :cond_19

    .line 2818504
    .line 2818505
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->o()Z

    .line 2818506
    .line 2818507
    .line 2818508
    move-result v14

    .line 2818509
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818510
    .line 2818511
    .line 2818512
    move-result-object v14

    .line 2818513
    goto :goto_c

    .line 2818514
    :cond_19
    move-object v14, v8

    .line 2818515
    :goto_c
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818516
    .line 2818517
    .line 2818518
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818519
    .line 2818520
    .line 2818521
    move-result-object v13

    .line 2818522
    invoke-virtual {v12, v10, v13}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818523
    .line 2818524
    .line 2818525
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 2818526
    .line 2818527
    .line 2818528
    move-result v12

    .line 2818529
    sget-object v13, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECOMMEND_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 2818530
    .line 2818531
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 2818532
    .line 2818533
    .line 2818534
    move-result v13

    .line 2818535
    if-ne v12, v13, :cond_24

    .line 2818536
    .line 2818537
    iget-object v12, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818538
    .line 2818539
    if-eqz v12, :cond_1a

    .line 2818540
    .line 2818541
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->o()Z

    .line 2818542
    .line 2818543
    .line 2818544
    move-result v12

    .line 2818545
    if-nez v12, :cond_1a

    .line 2818546
    .line 2818547
    const/4 v12, 0x1

    .line 2818548
    goto :goto_d

    .line 2818549
    :cond_1a
    const/4 v12, 0x0

    .line 2818550
    :goto_d
    if-eqz v12, :cond_32

    .line 2818551
    .line 2818552
    sget-object v15, Lzlh/h;->a:Lzlh/h;

    .line 2818553
    .line 2818554
    iget-object v12, v3, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2818555
    .line 2818556
    if-nez v12, :cond_1b

    .line 2818557
    .line 2818558
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818559
    .line 2818560
    .line 2818561
    move-object v14, v8

    .line 2818562
    goto :goto_e

    .line 2818563
    :cond_1b
    move-object v14, v12

    .line 2818564
    :goto_e
    iget-object v13, v3, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818565
    .line 2818566
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818567
    .line 2818568
    .line 2818569
    const-class v16, Lzlh/h;

    .line 2818570
    .line 2818571
    const-string v17, "7"

    .line 2818572
    .line 2818573
    move-object v12, v7

    .line 2818574
    move-object/from16 v18, v13

    .line 2818575
    .line 2818576
    move-object v13, v14

    .line 2818577
    move-object v8, v14

    .line 2818578
    move-object/from16 v14, v18

    .line 2818579
    .line 2818580
    move-object/from16 v20, v15

    .line 2818581
    .line 2818582
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818583
    .line 2818584
    .line 2818585
    move-result v12

    .line 2818586
    if-eqz v12, :cond_1c

    .line 2818587
    .line 2818588
    goto/16 :goto_12

    .line 2818589
    .line 2818590
    :cond_1c
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818591
    .line 2818592
    .line 2818593
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2818594
    .line 2818595
    .line 2818596
    move-result-object v12

    .line 2818597
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 2818598
    .line 2818599
    .line 2818600
    move-result-object v13

    .line 2818601
    if-eqz v13, :cond_1d

    .line 2818602
    .line 2818603
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;->b()Ljava/lang/String;

    .line 2818604
    .line 2818605
    .line 2818606
    move-result-object v13

    .line 2818607
    goto :goto_f

    .line 2818608
    :cond_1d
    const/4 v13, 0x0

    .line 2818609
    :goto_f
    const-string v14, "log_content_id"

    .line 2818610
    .line 2818611
    invoke-virtual {v12, v14, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2818612
    .line 2818613
    .line 2818614
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 2818615
    .line 2818616
    .line 2818617
    move-result-object v13

    .line 2818618
    if-eqz v13, :cond_1e

    .line 2818619
    .line 2818620
    iget-object v13, v13, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;->a:Ljava/lang/String;

    .line 2818621
    .line 2818622
    goto :goto_10

    .line 2818623
    :cond_1e
    const/4 v13, 0x0

    .line 2818624
    :goto_10
    const-string v14, "msg_content"

    .line 2818625
    .line 2818626
    invoke-virtual {v12, v14, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2818627
    .line 2818628
    .line 2818629
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 2818630
    .line 2818631
    .line 2818632
    move-result-object v13

    .line 2818633
    if-eqz v13, :cond_1f

    .line 2818634
    .line 2818635
    iget v13, v13, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;->b:I

    .line 2818636
    .line 2818637
    goto :goto_11

    .line 2818638
    :cond_1f
    sget-object v13, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;

    .line 2818639
    .line 2818640
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->getType()I

    .line 2818641
    .line 2818642
    .line 2818643
    move-result v13

    .line 2818644
    :goto_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818645
    .line 2818646
    .line 2818647
    move-result-object v13

    .line 2818648
    const-string v14, "msg_type"

    .line 2818649
    .line 2818650
    invoke-virtual {v12, v14, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2818651
    .line 2818652
    .line 2818653
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 2818654
    .line 2818655
    .line 2818656
    move-result-object v13

    .line 2818657
    if-eqz v13, :cond_22

    .line 2818658
    .line 2818659
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;->a()Ljava/lang/String;

    .line 2818660
    .line 2818661
    .line 2818662
    move-result-object v13

    .line 2818663
    if-eqz v13, :cond_22

    .line 2818664
    .line 2818665
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 2818666
    .line 2818667
    .line 2818668
    move-result-object v7

    .line 2818669
    if-eqz v7, :cond_20

    .line 2818670
    .line 2818671
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;->a()Ljava/lang/String;

    .line 2818672
    .line 2818673
    .line 2818674
    move-result-object v7

    .line 2818675
    if-nez v7, :cond_21

    .line 2818676
    .line 2818677
    :cond_20
    const-string v7, ""

    .line 2818678
    .line 2818679
    :cond_21
    invoke-virtual {v12, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2818680
    .line 2818681
    .line 2818682
    :cond_22
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2818683
    .line 2818684
    .line 2818685
    move-result-object v7

    .line 2818686
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2818687
    .line 2818688
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2818689
    .line 2818690
    .line 2818691
    const-string v13, "AI_SEND_MSG"

    .line 2818692
    .line 2818693
    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2818694
    .line 2818695
    iput-object v7, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2818696
    .line 2818697
    move-object/from16 v13, v18

    .line 2818698
    .line 2818699
    move-object/from16 v7, v20

    .line 2818700
    .line 2818701
    invoke-virtual {v7, v8, v13, v12}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 2818702
    .line 2818703
    .line 2818704
    :goto_12
    iget-object v3, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818705
    .line 2818706
    if-nez v3, :cond_23

    .line 2818707
    .line 2818708
    goto/16 :goto_1b

    .line 2818709
    .line 2818710
    :cond_23
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->I(Z)V

    .line 2818711
    .line 2818712
    .line 2818713
    goto/16 :goto_1b

    .line 2818714
    .line 2818715
    :cond_24
    sget-object v8, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_CARD_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 2818716
    .line 2818717
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2818718
    .line 2818719
    .line 2818720
    move-result v8

    .line 2818721
    if-ne v12, v8, :cond_2d

    .line 2818722
    .line 2818723
    iget-object v8, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818724
    .line 2818725
    if-eqz v8, :cond_25

    .line 2818726
    .line 2818727
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->o()Z

    .line 2818728
    .line 2818729
    .line 2818730
    move-result v8

    .line 2818731
    if-nez v8, :cond_25

    .line 2818732
    .line 2818733
    const/4 v8, 0x1

    .line 2818734
    goto :goto_13

    .line 2818735
    :cond_25
    const/4 v8, 0x0

    .line 2818736
    :goto_13
    if-eqz v8, :cond_32

    .line 2818737
    .line 2818738
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2818739
    .line 2818740
    .line 2818741
    move-result-object v7

    .line 2818742
    instance-of v8, v7, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 2818743
    .line 2818744
    if-eqz v8, :cond_26

    .line 2818745
    .line 2818746
    check-cast v7, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 2818747
    .line 2818748
    goto :goto_14

    .line 2818749
    :cond_26
    const/4 v7, 0x0

    .line 2818750
    :goto_14
    if-eqz v7, :cond_27

    .line 2818751
    .line 2818752
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getCardType()I

    .line 2818753
    .line 2818754
    .line 2818755
    move-result v7

    .line 2818756
    goto :goto_15

    .line 2818757
    :cond_27
    const/4 v7, 0x0

    .line 2818758
    :goto_15
    sget-object v8, Lzlh/h;->a:Lzlh/h;

    .line 2818759
    .line 2818760
    iget-object v12, v3, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2818761
    .line 2818762
    if-nez v12, :cond_28

    .line 2818763
    .line 2818764
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818765
    .line 2818766
    .line 2818767
    const/4 v15, 0x0

    .line 2818768
    goto :goto_16

    .line 2818769
    :cond_28
    move-object v15, v12

    .line 2818770
    :goto_16
    iget-object v14, v3, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818771
    .line 2818772
    iget-object v12, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818773
    .line 2818774
    if-eqz v12, :cond_29

    .line 2818775
    .line 2818776
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->z()Ljava/lang/String;

    .line 2818777
    .line 2818778
    .line 2818779
    move-result-object v12

    .line 2818780
    move-object v13, v12

    .line 2818781
    goto :goto_17

    .line 2818782
    :cond_29
    const/4 v13, 0x0

    .line 2818783
    :goto_17
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818784
    .line 2818785
    .line 2818786
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2818787
    .line 2818788
    .line 2818789
    move-result v12

    .line 2818790
    if-eqz v12, :cond_2a

    .line 2818791
    .line 2818792
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818793
    .line 2818794
    .line 2818795
    move-result-object v16

    .line 2818796
    const-class v17, Lzlh/h;

    .line 2818797
    .line 2818798
    const-string v18, "17"

    .line 2818799
    .line 2818800
    move-object v12, v15

    .line 2818801
    move-object/from16 v20, v13

    .line 2818802
    .line 2818803
    move-object v13, v14

    .line 2818804
    move-object v9, v14

    .line 2818805
    move-object/from16 v14, v16

    .line 2818806
    .line 2818807
    move-object v5, v15

    .line 2818808
    move-object/from16 v15, v20

    .line 2818809
    .line 2818810
    move-object/from16 v16, v8

    .line 2818811
    .line 2818812
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818813
    .line 2818814
    .line 2818815
    move-result v12

    .line 2818816
    if-eqz v12, :cond_2b

    .line 2818817
    .line 2818818
    goto :goto_18

    .line 2818819
    :cond_2a
    move-object/from16 v20, v13

    .line 2818820
    .line 2818821
    move-object v9, v14

    .line 2818822
    move-object v5, v15

    .line 2818823
    :cond_2b
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2818824
    .line 2818825
    .line 2818826
    move-result-object v12

    .line 2818827
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818828
    .line 2818829
    .line 2818830
    move-result-object v7

    .line 2818831
    const-string v13, "card_type"

    .line 2818832
    .line 2818833
    invoke-virtual {v12, v13, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2818834
    .line 2818835
    .line 2818836
    move-object/from16 v7, v20

    .line 2818837
    .line 2818838
    invoke-virtual {v12, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2818839
    .line 2818840
    .line 2818841
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2818842
    .line 2818843
    .line 2818844
    move-result-object v7

    .line 2818845
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2818846
    .line 2818847
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2818848
    .line 2818849
    .line 2818850
    const-string v13, "AI_RECO_FUNC_CARD"

    .line 2818851
    .line 2818852
    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2818853
    .line 2818854
    iput-object v7, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2818855
    .line 2818856
    invoke-virtual {v8, v5, v9, v12}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 2818857
    .line 2818858
    .line 2818859
    :goto_18
    iget-object v3, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818860
    .line 2818861
    if-nez v3, :cond_2c

    .line 2818862
    .line 2818863
    goto :goto_1b

    .line 2818864
    :cond_2c
    const/4 v5, 0x1

    .line 2818865
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->I(Z)V

    .line 2818866
    .line 2818867
    .line 2818868
    goto :goto_1b

    .line 2818869
    :cond_2d
    sget-object v5, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 2818870
    .line 2818871
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2818872
    .line 2818873
    .line 2818874
    move-result v5

    .line 2818875
    if-ne v12, v5, :cond_32

    .line 2818876
    .line 2818877
    iget-object v5, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818878
    .line 2818879
    if-eqz v5, :cond_2e

    .line 2818880
    .line 2818881
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->o()Z

    .line 2818882
    .line 2818883
    .line 2818884
    move-result v5

    .line 2818885
    if-nez v5, :cond_2e

    .line 2818886
    .line 2818887
    const/4 v5, 0x1

    .line 2818888
    goto :goto_19

    .line 2818889
    :cond_2e
    const/4 v5, 0x0

    .line 2818890
    :goto_19
    if-eqz v5, :cond_32

    .line 2818891
    .line 2818892
    iget-object v5, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818893
    .line 2818894
    if-eqz v5, :cond_2f

    .line 2818895
    .line 2818896
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2818897
    .line 2818898
    .line 2818899
    move-result-object v5

    .line 2818900
    goto :goto_1a

    .line 2818901
    :cond_2f
    const/4 v5, 0x0

    .line 2818902
    :goto_1a
    invoke-static {v5}, Lzlh/f;->o(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818903
    .line 2818904
    .line 2818905
    move-result-object v5

    .line 2818906
    sget-object v7, Lzlh/h;->a:Lzlh/h;

    .line 2818907
    .line 2818908
    iget-object v8, v3, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818909
    .line 2818910
    iget-object v9, v3, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2818911
    .line 2818912
    if-nez v9, :cond_30

    .line 2818913
    .line 2818914
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818915
    .line 2818916
    .line 2818917
    const/4 v9, 0x0

    .line 2818918
    :cond_30
    iget-object v12, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818919
    .line 2818920
    invoke-virtual {v7, v8, v5, v9, v12}, Lzlh/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V

    .line 2818921
    .line 2818922
    .line 2818923
    iget-object v3, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818924
    .line 2818925
    if-nez v3, :cond_31

    .line 2818926
    .line 2818927
    goto :goto_1b

    .line 2818928
    :cond_31
    const/4 v5, 0x1

    .line 2818929
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->I(Z)V

    .line 2818930
    .line 2818931
    .line 2818932
    :cond_32
    :goto_1b
    iget-object v3, v0, Lxlh/s0$b;->b:Lxlh/s0;

    .line 2818933
    .line 2818934
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818935
    .line 2818936
    .line 2818937
    const-string v5, "7"

    .line 2818938
    .line 2818939
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818940
    .line 2818941
    .line 2818942
    move-result v5

    .line 2818943
    const-string v7, "seq_id"

    .line 2818944
    .line 2818945
    if-eqz v5, :cond_33

    .line 2818946
    .line 2818947
    goto/16 :goto_25

    .line 2818948
    .line 2818949
    :cond_33
    iget-object v5, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2818950
    .line 2818951
    if-eqz v5, :cond_42

    .line 2818952
    .line 2818953
    iget-boolean v15, v5, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->t:Z

    .line 2818954
    .line 2818955
    if-nez v15, :cond_42

    .line 2818956
    .line 2818957
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 2818958
    .line 2818959
    .line 2818960
    move-result v15

    .line 2818961
    if-nez v15, :cond_42

    .line 2818962
    .line 2818963
    sget-object v15, Lxlh/s0;->F:Ljava/util/List;

    .line 2818964
    .line 2818965
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 2818966
    .line 2818967
    .line 2818968
    move-result v16

    .line 2818969
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818970
    .line 2818971
    .line 2818972
    move-result-object v8

    .line 2818973
    invoke-interface {v15, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2818974
    .line 2818975
    .line 2818976
    move-result v8

    .line 2818977
    if-nez v8, :cond_42

    .line 2818978
    .line 2818979
    sget-object v8, Lslh/a;->a:Lslh/a;

    .line 2818980
    .line 2818981
    new-instance v15, Ljava/lang/StringBuilder;

    .line 2818982
    .line 2818983
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818984
    .line 2818985
    .line 2818986
    const-string v14, "report new post, isMsgFromSender: "

    .line 2818987
    .line 2818988
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818989
    .line 2818990
    .line 2818991
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 2818992
    .line 2818993
    .line 2818994
    move-result v14

    .line 2818995
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2818996
    .line 2818997
    .line 2818998
    const-string v14, ", sendMessageType: "

    .line 2818999
    .line 2819000
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819001
    .line 2819002
    .line 2819003
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->v()I

    .line 2819004
    .line 2819005
    .line 2819006
    move-result v14

    .line 2819007
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2819008
    .line 2819009
    .line 2819010
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819011
    .line 2819012
    .line 2819013
    move-result-object v14

    .line 2819014
    invoke-virtual {v8, v10, v14}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2819015
    .line 2819016
    .line 2819017
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 2819018
    .line 2819019
    .line 2819020
    move-result v8

    .line 2819021
    const-string v10, "type"

    .line 2819022
    .line 2819023
    const-string v14, "WORD"

    .line 2819024
    .line 2819025
    if-eqz v8, :cond_3c

    .line 2819026
    .line 2819027
    sget-object v6, Lzlh/h;->a:Lzlh/h;

    .line 2819028
    .line 2819029
    iget-object v8, v3, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2819030
    .line 2819031
    if-nez v8, :cond_34

    .line 2819032
    .line 2819033
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2819034
    .line 2819035
    .line 2819036
    const/4 v8, 0x0

    .line 2819037
    :cond_34
    iget-object v15, v3, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2819038
    .line 2819039
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->v()I

    .line 2819040
    .line 2819041
    .line 2819042
    move-result v18

    .line 2819043
    sget-object v12, Lzlh/f;->a:Lzlh/f;

    .line 2819044
    .line 2819045
    invoke-virtual {v12, v5}, Lzlh/f;->s(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z

    .line 2819046
    .line 2819047
    .line 2819048
    move-result v12

    .line 2819049
    iget-object v3, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2819050
    .line 2819051
    if-eqz v3, :cond_35

    .line 2819052
    .line 2819053
    iget-object v13, v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->z:Ljava/lang/String;

    .line 2819054
    .line 2819055
    goto :goto_1c

    .line 2819056
    :cond_35
    const/4 v13, 0x0

    .line 2819057
    :goto_1c
    if-eqz v3, :cond_36

    .line 2819058
    .line 2819059
    iget-object v9, v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A:Ljava/lang/String;

    .line 2819060
    .line 2819061
    goto :goto_1d

    .line 2819062
    :cond_36
    const/4 v9, 0x0

    .line 2819063
    :goto_1d
    if-eqz v3, :cond_37

    .line 2819064
    .line 2819065
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2819066
    .line 2819067
    .line 2819068
    move-result-object v3

    .line 2819069
    if-eqz v3, :cond_37

    .line 2819070
    .line 2819071
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 2819072
    .line 2819073
    .line 2819074
    move-result-wide v25

    .line 2819075
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819076
    .line 2819077
    .line 2819078
    move-result-object v3

    .line 2819079
    goto :goto_1e

    .line 2819080
    :cond_37
    const/4 v3, 0x0

    .line 2819081
    :goto_1e
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819082
    .line 2819083
    .line 2819084
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2819085
    .line 2819086
    .line 2819087
    move-result v25

    .line 2819088
    if-eqz v25, :cond_38

    .line 2819089
    .line 2819090
    move-object/from16 v25, v14

    .line 2819091
    .line 2819092
    const/4 v14, 0x7

    .line 2819093
    new-array v14, v14, [Ljava/lang/Object;

    .line 2819094
    .line 2819095
    const/16 v21, 0x0

    .line 2819096
    .line 2819097
    aput-object v8, v14, v21

    .line 2819098
    .line 2819099
    const/16 v22, 0x1

    .line 2819100
    .line 2819101
    aput-object v15, v14, v22

    .line 2819102
    .line 2819103
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819104
    .line 2819105
    .line 2819106
    move-result-object v26

    .line 2819107
    const/16 v24, 0x2

    .line 2819108
    .line 2819109
    aput-object v26, v14, v24

    .line 2819110
    .line 2819111
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2819112
    .line 2819113
    .line 2819114
    move-result-object v26

    .line 2819115
    const/16 v23, 0x3

    .line 2819116
    .line 2819117
    aput-object v26, v14, v23

    .line 2819118
    .line 2819119
    const/16 v20, 0x4

    .line 2819120
    .line 2819121
    aput-object v13, v14, v20

    .line 2819122
    .line 2819123
    const/16 v16, 0x5

    .line 2819124
    .line 2819125
    aput-object v9, v14, v16

    .line 2819126
    .line 2819127
    const/16 v17, 0x6

    .line 2819128
    .line 2819129
    aput-object v3, v14, v17

    .line 2819130
    .line 2819131
    move-object/from16 v26, v4

    .line 2819132
    .line 2819133
    const-string v4, "18"

    .line 2819134
    .line 2819135
    invoke-static {v14, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819136
    .line 2819137
    .line 2819138
    move-result v4

    .line 2819139
    if-eqz v4, :cond_39

    .line 2819140
    .line 2819141
    goto/16 :goto_23

    .line 2819142
    .line 2819143
    :cond_38
    move-object/from16 v26, v4

    .line 2819144
    .line 2819145
    move-object/from16 v25, v14

    .line 2819146
    .line 2819147
    :cond_39
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2819148
    .line 2819149
    .line 2819150
    move-result-object v4

    .line 2819151
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819152
    .line 2819153
    .line 2819154
    move-result-object v14

    .line 2819155
    invoke-virtual {v4, v10, v14}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2819156
    .line 2819157
    .line 2819158
    if-eqz v12, :cond_3a

    .line 2819159
    .line 2819160
    const-string v14, "VOICE"

    .line 2819161
    .line 2819162
    goto :goto_1f

    .line 2819163
    :cond_3a
    move-object/from16 v14, v25

    .line 2819164
    .line 2819165
    :goto_1f
    const-string v10, "msg_send_type"

    .line 2819166
    .line 2819167
    invoke-virtual {v4, v10, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2819168
    .line 2819169
    .line 2819170
    if-eqz v13, :cond_3b

    .line 2819171
    .line 2819172
    const/4 v10, 0x1

    .line 2819173
    goto :goto_20

    .line 2819174
    :cond_3b
    const/4 v10, 0x0

    .line 2819175
    :goto_20
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2819176
    .line 2819177
    .line 2819178
    move-result-object v10

    .line 2819179
    const-string v12, "is_resend"

    .line 2819180
    .line 2819181
    invoke-virtual {v4, v12, v10}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2819182
    .line 2819183
    .line 2819184
    const-string v10, "resend_msg_seq_id"

    .line 2819185
    .line 2819186
    invoke-virtual {v4, v10, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2819187
    .line 2819188
    .line 2819189
    const-string v10, "resend_msg_send_type"

    .line 2819190
    .line 2819191
    invoke-virtual {v4, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2819192
    .line 2819193
    .line 2819194
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2819195
    .line 2819196
    .line 2819197
    move-result-object v3

    .line 2819198
    invoke-virtual {v4, v7, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2819199
    .line 2819200
    .line 2819201
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2819202
    .line 2819203
    .line 2819204
    move-result-object v3

    .line 2819205
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2819206
    .line 2819207
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2819208
    .line 2819209
    .line 2819210
    const-string v9, "AI_CHAT_USER_POST"

    .line 2819211
    .line 2819212
    iput-object v9, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2819213
    .line 2819214
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2819215
    .line 2819216
    invoke-virtual {v6, v8, v15, v4}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 2819217
    .line 2819218
    .line 2819219
    goto/16 :goto_24

    .line 2819220
    .line 2819221
    :cond_3c
    move-object/from16 v26, v4

    .line 2819222
    .line 2819223
    move-object/from16 v25, v14

    .line 2819224
    .line 2819225
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 2819226
    .line 2819227
    .line 2819228
    move-result v4

    .line 2819229
    sget-object v8, Lxlh/s0;->G:Ljava/util/List;

    .line 2819230
    .line 2819231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819232
    .line 2819233
    .line 2819234
    move-result-object v9

    .line 2819235
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2819236
    .line 2819237
    .line 2819238
    move-result v8

    .line 2819239
    if-eqz v8, :cond_3d

    .line 2819240
    .line 2819241
    move-object/from16 v14, v25

    .line 2819242
    .line 2819243
    goto :goto_21

    .line 2819244
    :cond_3d
    sget-object v8, Lxlh/s0;->H:Ljava/util/List;

    .line 2819245
    .line 2819246
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819247
    .line 2819248
    .line 2819249
    move-result-object v4

    .line 2819250
    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2819251
    .line 2819252
    .line 2819253
    move-result v4

    .line 2819254
    if-eqz v4, :cond_3e

    .line 2819255
    .line 2819256
    const-string v14, "PHOTO"

    .line 2819257
    .line 2819258
    goto :goto_21

    .line 2819259
    :cond_3e
    const-string v14, "OTHERS"

    .line 2819260
    .line 2819261
    :goto_21
    sget-object v4, Lzlh/h;->a:Lzlh/h;

    .line 2819262
    .line 2819263
    iget-object v8, v3, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2819264
    .line 2819265
    if-nez v8, :cond_3f

    .line 2819266
    .line 2819267
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2819268
    .line 2819269
    .line 2819270
    const/4 v8, 0x0

    .line 2819271
    :cond_3f
    iget-object v9, v3, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2819272
    .line 2819273
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->v()I

    .line 2819274
    .line 2819275
    .line 2819276
    move-result v12

    .line 2819277
    iget-object v3, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2819278
    .line 2819279
    if-eqz v3, :cond_40

    .line 2819280
    .line 2819281
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->z()Ljava/lang/String;

    .line 2819282
    .line 2819283
    .line 2819284
    move-result-object v3

    .line 2819285
    goto :goto_22

    .line 2819286
    :cond_40
    const/4 v3, 0x0

    .line 2819287
    :goto_22
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819288
    .line 2819289
    .line 2819290
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2819291
    .line 2819292
    .line 2819293
    move-result v13

    .line 2819294
    if-eqz v13, :cond_41

    .line 2819295
    .line 2819296
    const/4 v13, 0x5

    .line 2819297
    new-array v15, v13, [Ljava/lang/Object;

    .line 2819298
    .line 2819299
    const/4 v13, 0x0

    .line 2819300
    aput-object v8, v15, v13

    .line 2819301
    .line 2819302
    const/4 v13, 0x1

    .line 2819303
    aput-object v9, v15, v13

    .line 2819304
    .line 2819305
    const/4 v13, 0x2

    .line 2819306
    aput-object v14, v15, v13

    .line 2819307
    .line 2819308
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819309
    .line 2819310
    .line 2819311
    move-result-object v13

    .line 2819312
    const/16 v18, 0x3

    .line 2819313
    .line 2819314
    aput-object v13, v15, v18

    .line 2819315
    .line 2819316
    const/4 v13, 0x4

    .line 2819317
    aput-object v3, v15, v13

    .line 2819318
    .line 2819319
    const-string v13, "20"

    .line 2819320
    .line 2819321
    invoke-static {v15, v4, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819322
    .line 2819323
    .line 2819324
    move-result v13

    .line 2819325
    if-eqz v13, :cond_41

    .line 2819326
    .line 2819327
    :goto_23
    goto :goto_24

    .line 2819328
    :cond_41
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2819329
    .line 2819330
    .line 2819331
    move-result-object v13

    .line 2819332
    const-string v15, "content_type"

    .line 2819333
    .line 2819334
    invoke-virtual {v13, v15, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2819335
    .line 2819336
    .line 2819337
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819338
    .line 2819339
    .line 2819340
    move-result-object v12

    .line 2819341
    invoke-virtual {v13, v10, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2819342
    .line 2819343
    .line 2819344
    invoke-virtual {v13, v6, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2819345
    .line 2819346
    .line 2819347
    invoke-virtual {v13}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2819348
    .line 2819349
    .line 2819350
    move-result-object v3

    .line 2819351
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2819352
    .line 2819353
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2819354
    .line 2819355
    .line 2819356
    const-string v10, "AI_CHAT_AI_POST"

    .line 2819357
    .line 2819358
    iput-object v10, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2819359
    .line 2819360
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2819361
    .line 2819362
    invoke-virtual {v4, v8, v9, v6}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 2819363
    .line 2819364
    .line 2819365
    :goto_24
    const/4 v3, 0x1

    .line 2819366
    iput-boolean v3, v5, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->t:Z

    .line 2819367
    .line 2819368
    goto :goto_26

    .line 2819369
    :cond_42
    :goto_25
    move-object/from16 v26, v4

    .line 2819370
    .line 2819371
    :goto_26
    iget-object v3, v0, Lxlh/s0$b;->b:Lxlh/s0;

    .line 2819372
    .line 2819373
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819374
    .line 2819375
    .line 2819376
    const-string v4, "15"

    .line 2819377
    .line 2819378
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819379
    .line 2819380
    .line 2819381
    move-result v2

    .line 2819382
    if-eqz v2, :cond_43

    .line 2819383
    .line 2819384
    goto/16 :goto_30

    .line 2819385
    .line 2819386
    :cond_43
    iget-object v2, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2819387
    .line 2819388
    if-eqz v2, :cond_44

    .line 2819389
    .line 2819390
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h()Lulh/d;

    .line 2819391
    .line 2819392
    .line 2819393
    move-result-object v2

    .line 2819394
    goto :goto_27

    .line 2819395
    :cond_44
    const/4 v2, 0x0

    .line 2819396
    :goto_27
    if-eqz v2, :cond_4f

    .line 2819397
    .line 2819398
    iget-object v2, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2819399
    .line 2819400
    if-eqz v2, :cond_45

    .line 2819401
    .line 2819402
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h()Lulh/d;

    .line 2819403
    .line 2819404
    .line 2819405
    move-result-object v2

    .line 2819406
    if-eqz v2, :cond_45

    .line 2819407
    .line 2819408
    iget-boolean v2, v2, Lulh/d;->c:Z

    .line 2819409
    .line 2819410
    if-nez v2, :cond_45

    .line 2819411
    .line 2819412
    const/4 v2, 0x1

    .line 2819413
    goto :goto_28

    .line 2819414
    :cond_45
    const/4 v2, 0x0

    .line 2819415
    :goto_28
    if-eqz v2, :cond_4f

    .line 2819416
    .line 2819417
    iget-object v2, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2819418
    .line 2819419
    if-eqz v2, :cond_46

    .line 2819420
    .line 2819421
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h()Lulh/d;

    .line 2819422
    .line 2819423
    .line 2819424
    move-result-object v2

    .line 2819425
    if-eqz v2, :cond_46

    .line 2819426
    .line 2819427
    invoke-virtual {v2}, Lulh/d;->c()Z

    .line 2819428
    .line 2819429
    .line 2819430
    move-result v2

    .line 2819431
    const/4 v4, 0x1

    .line 2819432
    if-ne v2, v4, :cond_46

    .line 2819433
    .line 2819434
    const/4 v2, 0x1

    .line 2819435
    goto :goto_29

    .line 2819436
    :cond_46
    const/4 v2, 0x0

    .line 2819437
    :goto_29
    if-eqz v2, :cond_4f

    .line 2819438
    .line 2819439
    sget-object v2, Lzlh/p;->a:Lzlh/p;

    .line 2819440
    .line 2819441
    iget-object v4, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2819442
    .line 2819443
    invoke-virtual {v2, v4}, Lzlh/p;->c(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)I

    .line 2819444
    .line 2819445
    .line 2819446
    move-result v4

    .line 2819447
    iget-object v5, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2819448
    .line 2819449
    invoke-virtual {v2, v5}, Lzlh/p;->e(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Ljava/lang/String;

    .line 2819450
    .line 2819451
    .line 2819452
    move-result-object v2

    .line 2819453
    iget-object v5, v3, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2819454
    .line 2819455
    if-nez v5, :cond_47

    .line 2819456
    .line 2819457
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2819458
    .line 2819459
    .line 2819460
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2819461
    .line 2819462
    if-eqz v5, :cond_4f

    .line 2819463
    .line 2819464
    check-cast v5, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2819465
    .line 2819466
    :cond_47
    sget-object v6, Lzlh/h;->a:Lzlh/h;

    .line 2819467
    .line 2819468
    iget-object v8, v3, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2819469
    .line 2819470
    sget-object v9, Lzlh/f;->a:Lzlh/f;

    .line 2819471
    .line 2819472
    iget-object v10, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2819473
    .line 2819474
    if-eqz v10, :cond_48

    .line 2819475
    .line 2819476
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2819477
    .line 2819478
    .line 2819479
    move-result-object v10

    .line 2819480
    goto :goto_2a

    .line 2819481
    :cond_48
    const/4 v10, 0x0

    .line 2819482
    :goto_2a
    invoke-virtual {v9, v10}, Lzlh/f;->m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;

    .line 2819483
    .line 2819484
    .line 2819485
    move-result-object v9

    .line 2819486
    if-eqz v9, :cond_49

    .line 2819487
    .line 2819488
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 2819489
    .line 2819490
    .line 2819491
    move-result-wide v9

    .line 2819492
    goto :goto_2b

    .line 2819493
    :cond_49
    const-wide/16 v9, 0x0

    .line 2819494
    .line 2819495
    :goto_2b
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819496
    .line 2819497
    .line 2819498
    move-result-object v9

    .line 2819499
    iget-object v10, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2819500
    .line 2819501
    if-eqz v10, :cond_4a

    .line 2819502
    .line 2819503
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2819504
    .line 2819505
    .line 2819506
    move-result-object v10

    .line 2819507
    if-eqz v10, :cond_4a

    .line 2819508
    .line 2819509
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 2819510
    .line 2819511
    .line 2819512
    move-result-wide v10

    .line 2819513
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819514
    .line 2819515
    .line 2819516
    move-result-object v10

    .line 2819517
    goto :goto_2c

    .line 2819518
    :cond_4a
    const/4 v10, 0x0

    .line 2819519
    :goto_2c
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819520
    .line 2819521
    .line 2819522
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2819523
    .line 2819524
    .line 2819525
    move-result v11

    .line 2819526
    if-eqz v11, :cond_4b

    .line 2819527
    .line 2819528
    const/4 v11, 0x6

    .line 2819529
    new-array v11, v11, [Ljava/lang/Object;

    .line 2819530
    .line 2819531
    const/4 v12, 0x0

    .line 2819532
    aput-object v5, v11, v12

    .line 2819533
    .line 2819534
    const/4 v12, 0x1

    .line 2819535
    aput-object v8, v11, v12

    .line 2819536
    .line 2819537
    const/4 v12, 0x2

    .line 2819538
    aput-object v2, v11, v12

    .line 2819539
    .line 2819540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819541
    .line 2819542
    .line 2819543
    move-result-object v12

    .line 2819544
    const/4 v13, 0x3

    .line 2819545
    aput-object v12, v11, v13

    .line 2819546
    .line 2819547
    const/4 v12, 0x4

    .line 2819548
    aput-object v9, v11, v12

    .line 2819549
    .line 2819550
    const/4 v12, 0x5

    .line 2819551
    aput-object v10, v11, v12

    .line 2819552
    .line 2819553
    const-string v12, "23"

    .line 2819554
    .line 2819555
    invoke-static {v11, v6, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819556
    .line 2819557
    .line 2819558
    move-result v1

    .line 2819559
    if-eqz v1, :cond_4b

    .line 2819560
    .line 2819561
    goto :goto_2e

    .line 2819562
    :cond_4b
    move-object/from16 v1, v26

    .line 2819563
    .line 2819564
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819565
    .line 2819566
    .line 2819567
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2819568
    .line 2819569
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2819570
    .line 2819571
    .line 2819572
    const-string v11, "AI_MSG_USEFUL_BTN"

    .line 2819573
    .line 2819574
    iput-object v11, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2819575
    .line 2819576
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2819577
    .line 2819578
    .line 2819579
    move-result-object v11

    .line 2819580
    if-eqz v8, :cond_4c

    .line 2819581
    .line 2819582
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2819583
    .line 2819584
    .line 2819585
    move-result-object v12

    .line 2819586
    goto :goto_2d

    .line 2819587
    :cond_4c
    const/4 v12, 0x0

    .line 2819588
    :goto_2d
    const-string v13, "ai_source_photo_id"

    .line 2819589
    .line 2819590
    invoke-virtual {v11, v13, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2819591
    .line 2819592
    .line 2819593
    const-string v12, "llsid"

    .line 2819594
    .line 2819595
    invoke-virtual {v11, v12, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2819596
    .line 2819597
    .line 2819598
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819599
    .line 2819600
    .line 2819601
    move-result-object v2

    .line 2819602
    const-string v4, "msg_source_type"

    .line 2819603
    .line 2819604
    invoke-virtual {v11, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2819605
    .line 2819606
    .line 2819607
    const-string v2, "reply_to_request_seq_id"

    .line 2819608
    .line 2819609
    invoke-virtual {v11, v2, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2819610
    .line 2819611
    .line 2819612
    invoke-virtual {v11, v7, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2819613
    .line 2819614
    .line 2819615
    invoke-virtual {v11}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2819616
    .line 2819617
    .line 2819618
    move-result-object v2

    .line 2819619
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2819620
    .line 2819621
    invoke-virtual {v6, v5, v8, v1}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 2819622
    .line 2819623
    .line 2819624
    :goto_2e
    iget-object v1, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2819625
    .line 2819626
    if-eqz v1, :cond_4d

    .line 2819627
    .line 2819628
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h()Lulh/d;

    .line 2819629
    .line 2819630
    .line 2819631
    move-result-object v8

    .line 2819632
    goto :goto_2f

    .line 2819633
    :cond_4d
    const/4 v8, 0x0

    .line 2819634
    :goto_2f
    if-nez v8, :cond_4e

    .line 2819635
    .line 2819636
    goto :goto_30

    .line 2819637
    :cond_4e
    const/4 v1, 0x1

    .line 2819638
    invoke-virtual {v8, v1}, Lulh/d;->d(Z)V

    .line 2819639
    .line 2819640
    .line 2819641
    :cond_4f
    :goto_30
    return-void
.end method

.method public synthetic l(Landroidx/recyclerview/widget/RecyclerView;IIIZ)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lllh/a;->a(Lllh/b;Landroidx/recyclerview/widget/RecyclerView;IIIZ)Z

    move-result p1

    return p1
.end method
