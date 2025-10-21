.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18350083
    .line 18350084
    move-object/from16 v2, p1

    .line 18350085
    .line 18350086
    check-cast v2, Ltre/n;

    .line 18350087
    .line 18350088
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18350091
    .line 18350092
    const/4 v5, 0x0

    .line 18350093
    const-string v6, "84"

    .line 18350094
    .line 18350095
    invoke-static {v1, v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v5

    .line 18350099
    if-eq v5, v3, :cond_0

    .line 18350100
    .line 18350101
    check-cast v5, Ltek/q1;

    .line 18350102
    .line 18350103
    goto/16 :goto_6

    .line 18350104
    .line 18350105
    :cond_0
    const-string v5, "this$0"

    .line 18350106
    .line 18350107
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350108
    .line 18350109
    .line 18350110
    const-string v5, "$receiver"

    .line 18350111
    .line 18350112
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->c:Lmwe/l;

    .line 18350116
    .line 18350117
    iget-boolean v5, v5, Lmwe/l;->z1:Z

    .line 18350118
    .line 18350119
    const/4 v7, 0x0

    .line 18350120
    const/4 v8, 0x1

    .line 18350121
    if-eqz v5, :cond_1

    .line 18350122
    .line 18350123
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18350124
    .line 18350125
    invoke-virtual {v5}, Lqme/r0;->h()Z

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v5

    .line 18350129
    if-eqz v5, :cond_1

    .line 18350130
    .line 18350131
    const/4 v5, 0x1

    .line 18350132
    goto :goto_0

    .line 18350133
    :cond_1
    const/4 v5, 0x0

    .line 18350134
    :goto_0
    invoke-virtual {v2, v5}, Lsre/a;->e(Z)V

    .line 18350135
    .line 18350136
    .line 18350137
    const-string v5, "31"

    .line 18350138
    .line 18350139
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v5

    .line 18350143
    if-eq v5, v3, :cond_2

    .line 18350144
    .line 18350145
    check-cast v5, Ljava/util/List;

    .line 18350146
    .line 18350147
    goto/16 :goto_4

    .line 18350148
    .line 18350149
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    .line 18350150
    .line 18350151
    const v5, 0x7f1129b7

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v10

    .line 18350158
    const-string v5, "string(R.string.player_panel_quality_higher)"

    .line 18350159
    .line 18350160
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350161
    .line 18350162
    .line 18350163
    sget-object v5, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->higher:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18350164
    .line 18350165
    const/4 v13, 0x0

    .line 18350166
    const/16 v14, 0x8

    .line 18350167
    .line 18350168
    const/4 v15, 0x0

    .line 18350169
    const-string v11, "1080P/720P"

    .line 18350170
    .line 18350171
    move-object v9, v3

    .line 18350172
    move-object v12, v5

    .line 18350173
    invoke-direct/range {v9 .. v15}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;ZILrfk/u;)V

    .line 18350174
    .line 18350175
    .line 18350176
    new-instance v9, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    .line 18350177
    .line 18350178
    const v10, 0x7f1129b8

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v10

    .line 18350185
    const-string v11, "string(R.string.player_panel_quality_lower)"

    .line 18350186
    .line 18350187
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350188
    .line 18350189
    .line 18350190
    const v11, 0x7f1129b9

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-static {v11}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v11

    .line 18350197
    const-string v12, "string(R.string.player_p\u2026l_quality_save_discharge)"

    .line 18350198
    .line 18350199
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350200
    .line 18350201
    .line 18350202
    sget-object v12, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->lower:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18350203
    .line 18350204
    const/16 v20, 0x0

    .line 18350205
    .line 18350206
    const/16 v21, 0x8

    .line 18350207
    .line 18350208
    const/16 v22, 0x0

    .line 18350209
    .line 18350210
    move-object/from16 v16, v9

    .line 18350211
    .line 18350212
    move-object/from16 v17, v10

    .line 18350213
    .line 18350214
    move-object/from16 v18, v11

    .line 18350215
    .line 18350216
    move-object/from16 v19, v12

    .line 18350217
    .line 18350218
    invoke-direct/range {v16 .. v22}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;ZILrfk/u;)V

    .line 18350219
    .line 18350220
    .line 18350221
    new-instance v10, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    .line 18350222
    .line 18350223
    const v11, 0x7f1129b5

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-static {v11}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v14

    .line 18350230
    const-string v11, "string(R.string.player_panel_quality_auto)"

    .line 18350231
    .line 18350232
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350233
    .line 18350234
    .line 18350235
    const v11, 0x7f1129b6

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-static {v11}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v15

    .line 18350242
    const-string v11, "string(R.string.player_panel_quality_auto_adjust)"

    .line 18350243
    .line 18350244
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350245
    .line 18350246
    .line 18350247
    sget-object v16, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->auto:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18350248
    .line 18350249
    const/16 v17, 0x0

    .line 18350250
    .line 18350251
    const/16 v18, 0x8

    .line 18350252
    .line 18350253
    const/16 v19, 0x0

    .line 18350254
    .line 18350255
    move-object v13, v10

    .line 18350256
    invoke-direct/range {v13 .. v19}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;ZILrfk/u;)V

    .line 18350257
    .line 18350258
    .line 18350259
    new-instance v11, Ljava/util/ArrayList;

    .line 18350260
    .line 18350261
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18350262
    .line 18350263
    .line 18350264
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18350265
    .line 18350266
    invoke-virtual {v13}, Lqme/r0;->e()Z

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v13

    .line 18350270
    if-eqz v13, :cond_4

    .line 18350271
    .line 18350272
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->e()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v13

    .line 18350276
    if-ne v13, v5, :cond_3

    .line 18350277
    .line 18350278
    const/4 v5, 0x1

    .line 18350279
    goto :goto_1

    .line 18350280
    :cond_3
    const/4 v5, 0x0

    .line 18350281
    :goto_1
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->setSelected$detail_release(Z)V

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350285
    .line 18350286
    .line 18350287
    :cond_4
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18350288
    .line 18350289
    invoke-virtual {v3}, Lqme/r0;->f()Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v3

    .line 18350293
    if-eqz v3, :cond_6

    .line 18350294
    .line 18350295
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->e()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v3

    .line 18350299
    if-ne v3, v12, :cond_5

    .line 18350300
    .line 18350301
    const/4 v3, 0x1

    .line 18350302
    goto :goto_2

    .line 18350303
    :cond_5
    const/4 v3, 0x0

    .line 18350304
    :goto_2
    invoke-virtual {v9, v3}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->setSelected$detail_release(Z)V

    .line 18350305
    .line 18350306
    .line 18350307
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350308
    .line 18350309
    .line 18350310
    :cond_6
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->e()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v3

    .line 18350314
    sget-object v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$b;->a:[I

    .line 18350315
    .line 18350316
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18350317
    .line 18350318
    .line 18350319
    move-result v3

    .line 18350320
    aget v3, v5, v3

    .line 18350321
    .line 18350322
    if-eq v3, v8, :cond_8

    .line 18350323
    .line 18350324
    const/4 v5, 0x2

    .line 18350325
    if-eq v3, v5, :cond_7

    .line 18350326
    .line 18350327
    goto :goto_3

    .line 18350328
    :cond_7
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18350329
    .line 18350330
    invoke-virtual {v3}, Lqme/r0;->f()Z

    .line 18350331
    .line 18350332
    .line 18350333
    move-result v3

    .line 18350334
    if-nez v3, :cond_9

    .line 18350335
    .line 18350336
    goto :goto_3

    .line 18350337
    :cond_8
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18350338
    .line 18350339
    invoke-virtual {v3}, Lqme/r0;->e()Z

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v3

    .line 18350343
    if-nez v3, :cond_9

    .line 18350344
    .line 18350345
    :goto_3
    const/4 v7, 0x1

    .line 18350346
    :cond_9
    invoke-virtual {v10, v7}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->setSelected$detail_release(Z)V

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350350
    .line 18350351
    .line 18350352
    move-object v5, v11

    .line 18350353
    :goto_4
    const-class v3, Ltre/n;

    .line 18350354
    .line 18350355
    const-string v7, "3"

    .line 18350356
    .line 18350357
    invoke-static {v5, v2, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350358
    .line 18350359
    .line 18350360
    move-result v3

    .line 18350361
    if-eqz v3, :cond_a

    .line 18350362
    .line 18350363
    goto :goto_5

    .line 18350364
    :cond_a
    const-string v3, "<set-?>"

    .line 18350365
    .line 18350366
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350367
    .line 18350368
    .line 18350369
    iput-object v5, v2, Ltre/n;->f:Ljava/util/List;

    .line 18350370
    .line 18350371
    :goto_5
    new-instance v3, Lqme/q;

    .line 18350372
    .line 18350373
    invoke-direct {v3, v1}, Lqme/q;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18350374
    .line 18350375
    .line 18350376
    iput-object v3, v2, Ltre/n;->g:Lqfk/p;

    .line 18350377
    .line 18350378
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18350379
    .line 18350380
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350381
    .line 18350382
    .line 18350383
    :goto_6
    return-object v5
.end method
