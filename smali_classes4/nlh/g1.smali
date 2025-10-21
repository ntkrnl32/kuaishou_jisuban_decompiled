.class public final Lnlh/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lnlh/g1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v7, p2

    .line 34603011
    .line 34603012
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 34603013
    .line 34603014
    const-class v1, Lnlh/g1;

    .line 34603015
    .line 34603016
    const-string v2, "1"

    .line 34603017
    .line 34603018
    move-object/from16 v3, p1

    .line 34603019
    .line 34603020
    invoke-static {v3, v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v1

    .line 34603024
    if-eq v1, v8, :cond_0

    .line 34603025
    .line 34603026
    check-cast v1, Ljava/lang/Boolean;

    .line 34603027
    .line 34603028
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v1

    .line 34603032
    return v1

    .line 34603033
    :cond_0
    iget-object v1, v0, Lnlh/g1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 34603034
    .line 34603035
    iget-object v15, v1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 34603036
    .line 34603037
    const/4 v14, 0x2

    .line 34603038
    const/4 v13, 0x1

    .line 34603039
    const/16 v16, 0x0

    .line 34603040
    .line 34603041
    if-eqz v15, :cond_c

    .line 34603042
    .line 34603043
    sget-object v12, Lzlh/i;->a:Lzlh/i;

    .line 34603044
    .line 34603045
    const-string v9, "event"

    .line 34603046
    .line 34603047
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->po()Lzlh/r;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v11

    .line 34603054
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603055
    .line 34603056
    .line 34603057
    const-class v5, Lzlh/i;

    .line 34603058
    .line 34603059
    const-string v6, "1"

    .line 34603060
    .line 34603061
    move-object/from16 v1, p2

    .line 34603062
    .line 34603063
    move-object v2, v15

    .line 34603064
    move-object v3, v11

    .line 34603065
    move-object v4, v12

    .line 34603066
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v1

    .line 34603070
    if-eqz v1, :cond_1

    .line 34603071
    .line 34603072
    goto/16 :goto_4

    .line 34603073
    .line 34603074
    :cond_1
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    const-string v1, "contentView"

    .line 34603078
    .line 34603079
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603080
    .line 34603081
    .line 34603082
    const-string v2, "positionChangedListener"

    .line 34603083
    .line 34603084
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603085
    .line 34603086
    .line 34603087
    sget-object v3, Ldy8/f;->a:Ldy8/f;

    .line 34603088
    .line 34603089
    invoke-virtual {v3, v15}, Ldy8/f;->a(Landroid/view/View;)V

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v3

    .line 34603096
    if-eqz v3, :cond_b

    .line 34603097
    .line 34603098
    if-eq v3, v13, :cond_8

    .line 34603099
    .line 34603100
    if-eq v3, v14, :cond_2

    .line 34603101
    .line 34603102
    const/4 v1, 0x3

    .line 34603103
    if-eq v3, v1, :cond_8

    .line 34603104
    .line 34603105
    goto/16 :goto_4

    .line 34603106
    .line 34603107
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v3

    .line 34603111
    float-to-int v3, v3

    .line 34603112
    sget v5, Lzlh/i;->c:I

    .line 34603113
    .line 34603114
    sub-int/2addr v5, v3

    .line 34603115
    const-class v9, Lzlh/i;

    .line 34603116
    .line 34603117
    const-string v10, "2"

    .line 34603118
    .line 34603119
    move-object v6, v11

    .line 34603120
    move-object v11, v12

    .line 34603121
    move-object v4, v12

    .line 34603122
    move-object v12, v15

    .line 34603123
    const/16 v17, 0x1

    .line 34603124
    .line 34603125
    move v13, v5

    .line 34603126
    const/4 v7, 0x2

    .line 34603127
    move-object v14, v6

    .line 34603128
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v9

    .line 34603132
    if-eq v9, v8, :cond_3

    .line 34603133
    .line 34603134
    check-cast v9, Ljava/lang/Number;

    .line 34603135
    .line 34603136
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 34603137
    .line 34603138
    .line 34603139
    goto/16 :goto_2

    .line 34603140
    .line 34603141
    :cond_3
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    const v1, 0x7f091d76

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v15, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v2

    .line 34603154
    if-nez v2, :cond_4

    .line 34603155
    .line 34603156
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v2

    .line 34603160
    :cond_4
    check-cast v2, Ljava/lang/Integer;

    .line 34603161
    .line 34603162
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v2

    .line 34603166
    invoke-static {v15}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v8

    .line 34603170
    invoke-static {v8}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34603171
    .line 34603172
    .line 34603173
    move-result v8

    .line 34603174
    invoke-virtual {v4, v15, v8}, Lzlh/i;->b(Landroid/view/View;I)I

    .line 34603175
    .line 34603176
    .line 34603177
    move-result v8

    .line 34603178
    add-int v9, v2, v5

    .line 34603179
    .line 34603180
    sget v10, Lzlh/i;->b:I

    .line 34603181
    .line 34603182
    add-int/2addr v9, v10

    .line 34603183
    if-le v9, v8, :cond_5

    .line 34603184
    .line 34603185
    sub-int/2addr v8, v10

    .line 34603186
    sub-int/2addr v8, v2

    .line 34603187
    goto :goto_0

    .line 34603188
    :cond_5
    move v8, v5

    .line 34603189
    :goto_0
    add-int/2addr v2, v8

    .line 34603190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v8

    .line 34603194
    invoke-virtual {v15, v1, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34603195
    .line 34603196
    .line 34603197
    const-string v1, ", contentView.layoutParams"

    .line 34603198
    .line 34603199
    const-string v8, ", targetTranslationY:"

    .line 34603200
    .line 34603201
    const-string v9, ", intentCy:"

    .line 34603202
    .line 34603203
    const-string v10, "movePanelV2"

    .line 34603204
    .line 34603205
    if-gez v2, :cond_6

    .line 34603206
    .line 34603207
    int-to-float v11, v2

    .line 34603208
    neg-float v11, v11

    .line 34603209
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object v12

    .line 34603213
    sget v13, Lzlh/i;->b:I

    .line 34603214
    .line 34603215
    iput v13, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603216
    .line 34603217
    invoke-virtual {v15, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603218
    .line 34603219
    .line 34603220
    sget-object v12, Lslh/a;->a:Lslh/a;

    .line 34603221
    .line 34603222
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34603223
    .line 34603224
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603225
    .line 34603226
    .line 34603227
    const-string v14, "down: dy:"

    .line 34603228
    .line 34603229
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603230
    .line 34603231
    .line 34603232
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603233
    .line 34603234
    .line 34603235
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603239
    .line 34603240
    .line 34603241
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603242
    .line 34603243
    .line 34603244
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603245
    .line 34603246
    .line 34603247
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603248
    .line 34603249
    .line 34603250
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603251
    .line 34603252
    .line 34603253
    move-result-object v1

    .line 34603254
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603255
    .line 34603256
    .line 34603257
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603258
    .line 34603259
    .line 34603260
    move-result-object v1

    .line 34603261
    invoke-virtual {v12, v10, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603262
    .line 34603263
    .line 34603264
    goto :goto_1

    .line 34603265
    :cond_6
    if-lez v2, :cond_7

    .line 34603266
    .line 34603267
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object v11

    .line 34603271
    sget v12, Lzlh/i;->b:I

    .line 34603272
    .line 34603273
    add-int/2addr v12, v2

    .line 34603274
    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603275
    .line 34603276
    invoke-virtual {v15, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603277
    .line 34603278
    .line 34603279
    sget-object v11, Lslh/a;->a:Lslh/a;

    .line 34603280
    .line 34603281
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34603282
    .line 34603283
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603284
    .line 34603285
    .line 34603286
    const-string v13, "up: dy:"

    .line 34603287
    .line 34603288
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603289
    .line 34603290
    .line 34603291
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603292
    .line 34603293
    .line 34603294
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603295
    .line 34603296
    .line 34603297
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603298
    .line 34603299
    .line 34603300
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603301
    .line 34603302
    .line 34603303
    const/4 v2, 0x0

    .line 34603304
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603305
    .line 34603306
    .line 34603307
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603308
    .line 34603309
    .line 34603310
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603311
    .line 34603312
    .line 34603313
    move-result-object v1

    .line 34603314
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603315
    .line 34603316
    .line 34603317
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603318
    .line 34603319
    .line 34603320
    move-result-object v1

    .line 34603321
    invoke-virtual {v11, v10, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603322
    .line 34603323
    .line 34603324
    :cond_7
    const/4 v11, 0x0

    .line 34603325
    :goto_1
    invoke-virtual {v15, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 34603326
    .line 34603327
    .line 34603328
    invoke-virtual {v4, v15, v6}, Lzlh/i;->h(Landroid/view/View;Lzlh/r;)V

    .line 34603329
    .line 34603330
    .line 34603331
    :goto_2
    sput v3, Lzlh/i;->c:I

    .line 34603332
    .line 34603333
    goto :goto_5

    .line 34603334
    :cond_8
    move-object v6, v11

    .line 34603335
    move-object v4, v12

    .line 34603336
    const/4 v7, 0x2

    .line 34603337
    const/16 v17, 0x1

    .line 34603338
    .line 34603339
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603340
    .line 34603341
    .line 34603342
    move-result-object v1

    .line 34603343
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603344
    .line 34603345
    sget v2, Lzlh/i;->b:I

    .line 34603346
    .line 34603347
    if-ne v1, v2, :cond_a

    .line 34603348
    .line 34603349
    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    .line 34603350
    .line 34603351
    .line 34603352
    move-result v1

    .line 34603353
    const/4 v2, 0x0

    .line 34603354
    cmpg-float v1, v1, v2

    .line 34603355
    .line 34603356
    if-nez v1, :cond_9

    .line 34603357
    .line 34603358
    const/4 v13, 0x1

    .line 34603359
    goto :goto_3

    .line 34603360
    :cond_9
    const/4 v13, 0x0

    .line 34603361
    :goto_3
    if-nez v13, :cond_d

    .line 34603362
    .line 34603363
    :cond_a
    invoke-virtual {v4, v15, v6}, Lzlh/i;->j(Landroid/view/View;Lzlh/r;)V

    .line 34603364
    .line 34603365
    .line 34603366
    goto :goto_5

    .line 34603367
    :cond_b
    const/4 v7, 0x2

    .line 34603368
    const/16 v17, 0x1

    .line 34603369
    .line 34603370
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603371
    .line 34603372
    .line 34603373
    move-result v1

    .line 34603374
    float-to-int v1, v1

    .line 34603375
    sput v1, Lzlh/i;->c:I

    .line 34603376
    .line 34603377
    goto :goto_5

    .line 34603378
    :cond_c
    :goto_4
    const/4 v7, 0x2

    .line 34603379
    const/16 v17, 0x1

    .line 34603380
    .line 34603381
    :cond_d
    :goto_5
    iget-object v1, v0, Lnlh/g1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 34603382
    .line 34603383
    iget-object v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->z:Lnlh/q;

    .line 34603384
    .line 34603385
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603386
    .line 34603387
    .line 34603388
    move-result v2

    .line 34603389
    if-eqz v2, :cond_f

    .line 34603390
    .line 34603391
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603392
    .line 34603393
    .line 34603394
    move-result v2

    .line 34603395
    if-ne v2, v7, :cond_e

    .line 34603396
    .line 34603397
    goto :goto_6

    .line 34603398
    :cond_e
    const/4 v13, 0x0

    .line 34603399
    goto :goto_7

    .line 34603400
    :cond_f
    :goto_6
    const/4 v13, 0x1

    .line 34603401
    :goto_7
    iput-boolean v13, v1, Lnlh/q;->b:Z

    .line 34603402
    .line 34603403
    return v16
.end method
