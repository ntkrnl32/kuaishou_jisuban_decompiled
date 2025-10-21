.class public Ll7a/e;
.super Ll7a/d;
.source "kSourceFile"


# instance fields
.field public W:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;La7a/a;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "La7a/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Ll7a/d;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Ll7a/e;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 p1, 0x0

    .line 33882127
    iput-boolean p1, p0, Ll7a/e;->W:Z

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public L0(Ljava/util/List;Lr6a/b;IZ)V
    .locals 8

    .line 69206016
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206017
    .line 69206018
    const-class v7, Ll7a/e;

    .line 69206019
    .line 69206020
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206021
    .line 69206022
    .line 69206023
    move-result v0

    .line 69206024
    if-eqz v0, :cond_0

    .line 69206025
    .line 69206026
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206027
    .line 69206028
    .line 69206029
    move-result-object v2

    .line 69206030
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206031
    .line 69206032
    .line 69206033
    move-result-object v3

    .line 69206034
    const-class v5, Ll7a/e;

    .line 69206035
    .line 69206036
    const-string v6, "5"

    .line 69206037
    .line 69206038
    move-object v0, p1

    .line 69206039
    move-object v1, p2

    .line 69206040
    move-object v4, p0

    .line 69206041
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206042
    .line 69206043
    .line 69206044
    move-result v0

    .line 69206045
    if-eqz v0, :cond_0

    .line 69206046
    .line 69206047
    goto/16 :goto_5

    .line 69206048
    .line 69206049
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206050
    .line 69206051
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206052
    .line 69206053
    .line 69206054
    const-string/jumbo v1, "updateFeed:  selectedPhoto: "

    .line 69206055
    .line 69206056
    .line 69206057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206058
    .line 69206059
    .line 69206060
    if-nez p2, :cond_1

    .line 69206061
    .line 69206062
    const-string v1, "null"

    .line 69206063
    .line 69206064
    goto :goto_0

    .line 69206065
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 69206066
    .line 69206067
    .line 69206068
    move-result-object v1

    .line 69206069
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206070
    .line 69206071
    .line 69206072
    const-string v1, " feedReplacedIndex = "

    .line 69206073
    .line 69206074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206075
    .line 69206076
    .line 69206077
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206078
    .line 69206079
    .line 69206080
    const-string v1, " shouldUpdateCurrentFeed = "

    .line 69206081
    .line 69206082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206083
    .line 69206084
    .line 69206085
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69206086
    .line 69206087
    .line 69206088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206089
    .line 69206090
    .line 69206091
    move-result-object v0

    .line 69206092
    const-string v1, "SmoothUpdateAdapter"

    .line 69206093
    .line 69206094
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206095
    .line 69206096
    .line 69206097
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69206098
    .line 69206099
    .line 69206100
    move-result v0

    .line 69206101
    if-eqz v0, :cond_2

    .line 69206102
    .line 69206103
    goto/16 :goto_5

    .line 69206104
    .line 69206105
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206106
    .line 69206107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206108
    .line 69206109
    .line 69206110
    const-string/jumbo v2, "updateFeed  dataList.size = "

    .line 69206111
    .line 69206112
    .line 69206113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206114
    .line 69206115
    .line 69206116
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69206117
    .line 69206118
    .line 69206119
    move-result v2

    .line 69206120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206121
    .line 69206122
    .line 69206123
    const-string v2, " mStartIndex = "

    .line 69206124
    .line 69206125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206126
    .line 69206127
    .line 69206128
    iget v2, p0, Lt6a/b;->n:I

    .line 69206129
    .line 69206130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206131
    .line 69206132
    .line 69206133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206134
    .line 69206135
    .line 69206136
    move-result-object v0

    .line 69206137
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206138
    .line 69206139
    .line 69206140
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 69206141
    .line 69206142
    .line 69206143
    move-result v0

    .line 69206144
    invoke-virtual {p0, v0}, Ll7a/e;->m0(I)I

    .line 69206145
    .line 69206146
    .line 69206147
    move-result v0

    .line 69206148
    const/4 v2, -0x1

    .line 69206149
    const v3, 0x7a120

    .line 69206150
    .line 69206151
    .line 69206152
    if-nez p2, :cond_4

    .line 69206153
    .line 69206154
    iget p3, p0, Lt6a/b;->n:I

    .line 69206155
    .line 69206156
    if-ne p3, v3, :cond_3

    .line 69206157
    .line 69206158
    add-int/lit8 p3, p3, 0x1

    .line 69206159
    .line 69206160
    iput p3, p0, Lt6a/b;->n:I

    .line 69206161
    .line 69206162
    goto :goto_1

    .line 69206163
    :cond_3
    iput v3, p0, Lt6a/b;->n:I

    .line 69206164
    .line 69206165
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69206166
    .line 69206167
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206168
    .line 69206169
    .line 69206170
    const-string/jumbo v3, "updateFeed  selectedPhoto == null, mStartIndex =  "

    .line 69206171
    .line 69206172
    .line 69206173
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206174
    .line 69206175
    .line 69206176
    iget v3, p0, Lt6a/b;->n:I

    .line 69206177
    .line 69206178
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206179
    .line 69206180
    .line 69206181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206182
    .line 69206183
    .line 69206184
    move-result-object p3

    .line 69206185
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206186
    .line 69206187
    .line 69206188
    goto/16 :goto_4

    .line 69206189
    .line 69206190
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69206191
    .line 69206192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206193
    .line 69206194
    .line 69206195
    const-string/jumbo v4, "updateFeed: getCurrentShowIndex:"

    .line 69206196
    .line 69206197
    .line 69206198
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206199
    .line 69206200
    .line 69206201
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 69206202
    .line 69206203
    .line 69206204
    move-result v4

    .line 69206205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206206
    .line 69206207
    .line 69206208
    const-string v4, "   getRealPosition: "

    .line 69206209
    .line 69206210
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206211
    .line 69206212
    .line 69206213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206214
    .line 69206215
    .line 69206216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206217
    .line 69206218
    .line 69206219
    move-result-object v2

    .line 69206220
    invoke-static {v1, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206221
    .line 69206222
    .line 69206223
    invoke-virtual {p0, p1, p2}, Lt6a/b;->o0(Ljava/util/List;Lr6a/b;)I

    .line 69206224
    .line 69206225
    .line 69206226
    move-result v2

    .line 69206227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69206228
    .line 69206229
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206230
    .line 69206231
    .line 69206232
    const-string/jumbo v5, "updateFeed: beforeUpdatedIndex = "

    .line 69206233
    .line 69206234
    .line 69206235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206236
    .line 69206237
    .line 69206238
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206239
    .line 69206240
    .line 69206241
    const-string v5, "  feedReplacedIndex = "

    .line 69206242
    .line 69206243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206244
    .line 69206245
    .line 69206246
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206247
    .line 69206248
    .line 69206249
    const-string p3, "  dataSource.indexOf(selectedPhoto) = "

    .line 69206250
    .line 69206251
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206252
    .line 69206253
    .line 69206254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206255
    .line 69206256
    .line 69206257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206258
    .line 69206259
    .line 69206260
    move-result-object p3

    .line 69206261
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206262
    .line 69206263
    .line 69206264
    if-gez v2, :cond_7

    .line 69206265
    .line 69206266
    const-string p3, "8"

    .line 69206267
    .line 69206268
    invoke-static {p1, p0, v7, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206269
    .line 69206270
    .line 69206271
    move-result p3

    .line 69206272
    if-eqz p3, :cond_5

    .line 69206273
    .line 69206274
    goto :goto_3

    .line 69206275
    :cond_5
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69206276
    .line 69206277
    .line 69206278
    move-result p3

    .line 69206279
    if-eqz p3, :cond_6

    .line 69206280
    .line 69206281
    const-string p3, "dataList is empty"

    .line 69206282
    .line 69206283
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206284
    .line 69206285
    .line 69206286
    goto :goto_3

    .line 69206287
    :cond_6
    invoke-virtual {p0}, Lt6a/b;->A0()V

    .line 69206288
    .line 69206289
    .line 69206290
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69206291
    .line 69206292
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206293
    .line 69206294
    .line 69206295
    const-string v4, "printDataSource... size = "

    .line 69206296
    .line 69206297
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206298
    .line 69206299
    .line 69206300
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69206301
    .line 69206302
    .line 69206303
    move-result v4

    .line 69206304
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206305
    .line 69206306
    .line 69206307
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206308
    .line 69206309
    .line 69206310
    move-result-object p3

    .line 69206311
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206312
    .line 69206313
    .line 69206314
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69206315
    .line 69206316
    .line 69206317
    move-result-object p3

    .line 69206318
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69206319
    .line 69206320
    .line 69206321
    move-result v4

    .line 69206322
    if-eqz v4, :cond_7

    .line 69206323
    .line 69206324
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206325
    .line 69206326
    .line 69206327
    move-result-object v4

    .line 69206328
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206329
    .line 69206330
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 69206331
    .line 69206332
    .line 69206333
    move-result-object v4

    .line 69206334
    invoke-static {v1, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206335
    .line 69206336
    .line 69206337
    goto :goto_2

    .line 69206338
    :cond_7
    :goto_3
    if-ltz v0, :cond_8

    .line 69206339
    .line 69206340
    if-ltz v2, :cond_8

    .line 69206341
    .line 69206342
    iget p3, p0, Lt6a/b;->n:I

    .line 69206343
    .line 69206344
    sub-int v3, v0, v2

    .line 69206345
    .line 69206346
    add-int/2addr p3, v3

    .line 69206347
    iput p3, p0, Lt6a/b;->n:I

    .line 69206348
    .line 69206349
    goto :goto_4

    .line 69206350
    :cond_8
    iput v3, p0, Lt6a/b;->n:I

    .line 69206351
    .line 69206352
    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69206353
    .line 69206354
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206355
    .line 69206356
    .line 69206357
    const-string/jumbo v3, "updateFeed: mStartIndex:"

    .line 69206358
    .line 69206359
    .line 69206360
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206361
    .line 69206362
    .line 69206363
    iget v3, p0, Lt6a/b;->n:I

    .line 69206364
    .line 69206365
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206366
    .line 69206367
    .line 69206368
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206369
    .line 69206370
    .line 69206371
    move-result-object p3

    .line 69206372
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206373
    .line 69206374
    .line 69206375
    invoke-virtual {p0, v0}, Lt6a/b;->i0(I)Ljava/util/List;

    .line 69206376
    .line 69206377
    .line 69206378
    move-result-object p3

    .line 69206379
    invoke-virtual {p0, p1, v2}, Ll7a/e;->j0(Ljava/util/List;I)Ljava/util/List;

    .line 69206380
    .line 69206381
    .line 69206382
    move-result-object v1

    .line 69206383
    invoke-virtual {p0, p1}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 69206384
    .line 69206385
    .line 69206386
    invoke-virtual {p0, p4, p3, v1, p2}, Lt6a/b;->I0(ZLjava/util/List;Ljava/util/List;Lr6a/b;)V

    .line 69206387
    .line 69206388
    .line 69206389
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 69206390
    .line 69206391
    .line 69206392
    if-nez p2, :cond_9

    .line 69206393
    .line 69206394
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 69206395
    .line 69206396
    const/4 p2, 0x0

    .line 69206397
    invoke-virtual {p1, v0, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->G0(IZ)V

    .line 69206398
    .line 69206399
    .line 69206400
    :cond_9
    :goto_5
    return-void
.end method

.method public N0()I
    .locals 1

    const v0, 0xf4240

    return v0
.end method

.method public P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V
    .locals 16
    .param p1    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "IIZ)V"
        }
    .end annotation

    .line 86245376
    move-object/from16 v0, p0

    .line 86245377
    .line 86245378
    move-object/from16 v1, p1

    .line 86245379
    .line 86245380
    move/from16 v2, p3

    .line 86245381
    .line 86245382
    move/from16 v3, p4

    .line 86245383
    .line 86245384
    const-class v4, Ll7a/e;

    .line 86245385
    .line 86245386
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245387
    .line 86245388
    .line 86245389
    move-result v5

    .line 86245390
    const/4 v6, 0x0

    .line 86245391
    const/4 v7, 0x1

    .line 86245392
    if-eqz v5, :cond_0

    .line 86245393
    .line 86245394
    const/4 v5, 0x5

    .line 86245395
    new-array v5, v5, [Ljava/lang/Object;

    .line 86245396
    .line 86245397
    aput-object v1, v5, v6

    .line 86245398
    .line 86245399
    aput-object p2, v5, v7

    .line 86245400
    .line 86245401
    const/4 v8, 0x2

    .line 86245402
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245403
    .line 86245404
    .line 86245405
    move-result-object v9

    .line 86245406
    aput-object v9, v5, v8

    .line 86245407
    .line 86245408
    const/4 v8, 0x3

    .line 86245409
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245410
    .line 86245411
    .line 86245412
    move-result-object v9

    .line 86245413
    aput-object v9, v5, v8

    .line 86245414
    .line 86245415
    const/4 v8, 0x4

    .line 86245416
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86245417
    .line 86245418
    .line 86245419
    move-result-object v9

    .line 86245420
    aput-object v9, v5, v8

    .line 86245421
    .line 86245422
    const-string v8, "4"

    .line 86245423
    .line 86245424
    invoke-static {v5, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245425
    .line 86245426
    .line 86245427
    move-result v5

    .line 86245428
    if-eqz v5, :cond_0

    .line 86245429
    .line 86245430
    return-void

    .line 86245431
    :cond_0
    invoke-super/range {p0 .. p5}, Ll7a/d;->P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V

    .line 86245432
    .line 86245433
    .line 86245434
    iput v2, v0, Ll7a/d;->S:I

    .line 86245435
    .line 86245436
    invoke-virtual/range {p1 .. p1}, Lw6a/a;->g()I

    .line 86245437
    .line 86245438
    .line 86245439
    move-result v5

    .line 86245440
    if-gtz v5, :cond_1

    .line 86245441
    .line 86245442
    return-void

    .line 86245443
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lw6a/a;->g()I

    .line 86245444
    .line 86245445
    .line 86245446
    move-result v5

    .line 86245447
    invoke-virtual/range {p0 .. p0}, Lt6a/b;->a0()I

    .line 86245448
    .line 86245449
    .line 86245450
    move-result v8

    .line 86245451
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86245452
    .line 86245453
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245454
    .line 86245455
    .line 86245456
    const-string v10, "replaceFeed  dataSource.size = "

    .line 86245457
    .line 86245458
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245459
    .line 86245460
    .line 86245461
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245462
    .line 86245463
    .line 86245464
    const-string v10, " startIndex = "

    .line 86245465
    .line 86245466
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245467
    .line 86245468
    .line 86245469
    iget v10, v0, Lt6a/b;->n:I

    .line 86245470
    .line 86245471
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245472
    .line 86245473
    .line 86245474
    const-string v10, " currentShowIndex = "

    .line 86245475
    .line 86245476
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245477
    .line 86245478
    .line 86245479
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245480
    .line 86245481
    .line 86245482
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245483
    .line 86245484
    .line 86245485
    move-result-object v9

    .line 86245486
    const-string v11, "SmoothUpdateAdapter"

    .line 86245487
    .line 86245488
    invoke-static {v11, v9}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245489
    .line 86245490
    .line 86245491
    const v9, 0x7a120

    .line 86245492
    .line 86245493
    .line 86245494
    if-nez p2, :cond_2

    .line 86245495
    .line 86245496
    iput v9, v0, Lt6a/b;->n:I

    .line 86245497
    .line 86245498
    const/4 v6, 0x1

    .line 86245499
    goto/16 :goto_4

    .line 86245500
    .line 86245501
    :cond_2
    invoke-virtual {v0, v8}, Ll7a/e;->m0(I)I

    .line 86245502
    .line 86245503
    .line 86245504
    move-result v12

    .line 86245505
    new-instance v13, Ljava/lang/StringBuilder;

    .line 86245506
    .line 86245507
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245508
    .line 86245509
    .line 86245510
    const-string v14, "replaceFeed: getCurrentShowIndex:"

    .line 86245511
    .line 86245512
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245513
    .line 86245514
    .line 86245515
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245516
    .line 86245517
    .line 86245518
    const-string v14, "   getRealPosition: "

    .line 86245519
    .line 86245520
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245521
    .line 86245522
    .line 86245523
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245524
    .line 86245525
    .line 86245526
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245527
    .line 86245528
    .line 86245529
    move-result-object v13

    .line 86245530
    invoke-static {v11, v13}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245531
    .line 86245532
    .line 86245533
    invoke-virtual/range {p1 .. p2}, Lw6a/a;->j(Lr6a/b;)I

    .line 86245534
    .line 86245535
    .line 86245536
    move-result v13

    .line 86245537
    iget v14, v0, Ll7a/d;->S:I

    .line 86245538
    .line 86245539
    if-nez v14, :cond_3

    .line 86245540
    .line 86245541
    const/4 v14, -0x1

    .line 86245542
    if-le v3, v14, :cond_3

    .line 86245543
    .line 86245544
    move v14, v3

    .line 86245545
    goto :goto_0

    .line 86245546
    :cond_3
    move v14, v13

    .line 86245547
    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    .line 86245548
    .line 86245549
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245550
    .line 86245551
    .line 86245552
    const-string v6, "replaceFeed: beforeUpdatedIndex = "

    .line 86245553
    .line 86245554
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245555
    .line 86245556
    .line 86245557
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245558
    .line 86245559
    .line 86245560
    const-string v6, "  afterUpdatedIndex = "

    .line 86245561
    .line 86245562
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245563
    .line 86245564
    .line 86245565
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245566
    .line 86245567
    .line 86245568
    const-string v6, "  feedReplacedIndex = "

    .line 86245569
    .line 86245570
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245571
    .line 86245572
    .line 86245573
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245574
    .line 86245575
    .line 86245576
    const-string v3, "  dataSource.indexOf(selectedPhoto) = "

    .line 86245577
    .line 86245578
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245579
    .line 86245580
    .line 86245581
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245582
    .line 86245583
    .line 86245584
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245585
    .line 86245586
    .line 86245587
    move-result-object v3

    .line 86245588
    invoke-static {v11, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245589
    .line 86245590
    .line 86245591
    if-gez v13, :cond_7

    .line 86245592
    .line 86245593
    const-string v3, "7"

    .line 86245594
    .line 86245595
    invoke-static {v1, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245596
    .line 86245597
    .line 86245598
    move-result v3

    .line 86245599
    if-eqz v3, :cond_4

    .line 86245600
    .line 86245601
    goto :goto_2

    .line 86245602
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lw6a/a;->isEmpty()Z

    .line 86245603
    .line 86245604
    .line 86245605
    move-result v3

    .line 86245606
    if-eqz v3, :cond_5

    .line 86245607
    .line 86245608
    const-string v3, "dataSource is empty"

    .line 86245609
    .line 86245610
    invoke-static {v11, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245611
    .line 86245612
    .line 86245613
    goto :goto_2

    .line 86245614
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lt6a/b;->A0()V

    .line 86245615
    .line 86245616
    .line 86245617
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86245618
    .line 86245619
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245620
    .line 86245621
    .line 86245622
    const-string v4, "printDataSource... size = "

    .line 86245623
    .line 86245624
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245625
    .line 86245626
    .line 86245627
    invoke-virtual/range {p1 .. p1}, Lw6a/a;->g()I

    .line 86245628
    .line 86245629
    .line 86245630
    move-result v4

    .line 86245631
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245632
    .line 86245633
    .line 86245634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245635
    .line 86245636
    .line 86245637
    move-result-object v3

    .line 86245638
    invoke-static {v11, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245639
    .line 86245640
    .line 86245641
    invoke-virtual/range {p1 .. p1}, Lw6a/a;->G0()Ljava/util/List;

    .line 86245642
    .line 86245643
    .line 86245644
    move-result-object v3

    .line 86245645
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86245646
    .line 86245647
    .line 86245648
    move-result-object v3

    .line 86245649
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86245650
    .line 86245651
    .line 86245652
    move-result v4

    .line 86245653
    if-eqz v4, :cond_6

    .line 86245654
    .line 86245655
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86245656
    .line 86245657
    .line 86245658
    move-result-object v4

    .line 86245659
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86245660
    .line 86245661
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 86245662
    .line 86245663
    .line 86245664
    move-result-object v4

    .line 86245665
    invoke-static {v11, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245666
    .line 86245667
    .line 86245668
    goto :goto_1

    .line 86245669
    :cond_6
    :goto_2
    const/4 v6, 0x0

    .line 86245670
    goto :goto_3

    .line 86245671
    :cond_7
    const/4 v6, 0x1

    .line 86245672
    :goto_3
    if-ltz v12, :cond_8

    .line 86245673
    .line 86245674
    if-ltz v14, :cond_8

    .line 86245675
    .line 86245676
    iget v3, v0, Lt6a/b;->n:I

    .line 86245677
    .line 86245678
    sub-int/2addr v12, v14

    .line 86245679
    add-int/2addr v3, v12

    .line 86245680
    iput v3, v0, Lt6a/b;->n:I

    .line 86245681
    .line 86245682
    goto :goto_4

    .line 86245683
    :cond_8
    iput v9, v0, Lt6a/b;->n:I

    .line 86245684
    .line 86245685
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86245686
    .line 86245687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245688
    .line 86245689
    .line 86245690
    const-string v4, "replaceFeed: mStartIndex:"

    .line 86245691
    .line 86245692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245693
    .line 86245694
    .line 86245695
    iget v4, v0, Lt6a/b;->n:I

    .line 86245696
    .line 86245697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245698
    .line 86245699
    .line 86245700
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245701
    .line 86245702
    .line 86245703
    move-result-object v3

    .line 86245704
    invoke-static {v11, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245705
    .line 86245706
    .line 86245707
    invoke-virtual/range {p1 .. p1}, Lw6a/a;->G0()Ljava/util/List;

    .line 86245708
    .line 86245709
    .line 86245710
    move-result-object v3

    .line 86245711
    invoke-virtual {v0, v3}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 86245712
    .line 86245713
    .line 86245714
    iget v3, v0, Ll7a/d;->S:I

    .line 86245715
    .line 86245716
    if-ne v3, v7, :cond_b

    .line 86245717
    .line 86245718
    invoke-virtual {v0, v8}, Ll7a/e;->m0(I)I

    .line 86245719
    .line 86245720
    .line 86245721
    move-result v3

    .line 86245722
    const/4 v4, 0x0

    .line 86245723
    if-ltz v3, :cond_a

    .line 86245724
    .line 86245725
    if-lt v3, v5, :cond_9

    .line 86245726
    .line 86245727
    goto :goto_5

    .line 86245728
    :cond_9
    invoke-virtual {v1, v3}, Lw6a/a;->get(I)Lr6a/b;

    .line 86245729
    .line 86245730
    .line 86245731
    move-result-object v1

    .line 86245732
    move-object v4, v1

    .line 86245733
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86245734
    .line 86245735
    goto :goto_6

    .line 86245736
    :cond_a
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86245737
    .line 86245738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245739
    .line 86245740
    .line 86245741
    const-string v5, "replaceFeed: IndexOutOfBoundsException, realPosition: "

    .line 86245742
    .line 86245743
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245744
    .line 86245745
    .line 86245746
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245747
    .line 86245748
    .line 86245749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245750
    .line 86245751
    .line 86245752
    move-result-object v1

    .line 86245753
    invoke-static {v11, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245754
    .line 86245755
    .line 86245756
    :goto_6
    if-nez v4, :cond_d

    .line 86245757
    .line 86245758
    iput v8, v0, Lt6a/b;->n:I

    .line 86245759
    .line 86245760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86245761
    .line 86245762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245763
    .line 86245764
    .line 86245765
    const-string v3, "replaceFeed: correct mStartIndex:"

    .line 86245766
    .line 86245767
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245768
    .line 86245769
    .line 86245770
    iget v3, v0, Lt6a/b;->n:I

    .line 86245771
    .line 86245772
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245773
    .line 86245774
    .line 86245775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245776
    .line 86245777
    .line 86245778
    move-result-object v1

    .line 86245779
    invoke-static {v11, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245780
    .line 86245781
    .line 86245782
    goto :goto_8

    .line 86245783
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86245784
    .line 86245785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245786
    .line 86245787
    .line 86245788
    const-string v3, "replaceFeed: sourceType = FEED, dataSourceHasSelectedPhoto = "

    .line 86245789
    .line 86245790
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245791
    .line 86245792
    .line 86245793
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86245794
    .line 86245795
    .line 86245796
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245797
    .line 86245798
    .line 86245799
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245800
    .line 86245801
    .line 86245802
    const-string v3, " mStartIndex = "

    .line 86245803
    .line 86245804
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245805
    .line 86245806
    .line 86245807
    iget v3, v0, Lt6a/b;->n:I

    .line 86245808
    .line 86245809
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245810
    .line 86245811
    .line 86245812
    const-string v3, " dataSource.size = "

    .line 86245813
    .line 86245814
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245815
    .line 86245816
    .line 86245817
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245818
    .line 86245819
    .line 86245820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245821
    .line 86245822
    .line 86245823
    move-result-object v1

    .line 86245824
    invoke-static {v11, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245825
    .line 86245826
    .line 86245827
    if-nez v6, :cond_d

    .line 86245828
    .line 86245829
    iput v8, v0, Lt6a/b;->n:I

    .line 86245830
    .line 86245831
    const/16 v1, 0xe

    .line 86245832
    .line 86245833
    const-string v3, "replaceFeedException"

    .line 86245834
    .line 86245835
    const-string v4, "dataSource no selected photo"

    .line 86245836
    .line 86245837
    invoke-static {v3, v4, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86245838
    .line 86245839
    .line 86245840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86245841
    .line 86245842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245843
    .line 86245844
    .line 86245845
    const-string v3, "replaceFeedException, select photo = "

    .line 86245846
    .line 86245847
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245848
    .line 86245849
    .line 86245850
    if-nez p2, :cond_c

    .line 86245851
    .line 86245852
    const-string v3, "null"

    .line 86245853
    .line 86245854
    goto :goto_7

    .line 86245855
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 86245856
    .line 86245857
    .line 86245858
    move-result-object v3

    .line 86245859
    :goto_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245860
    .line 86245861
    .line 86245862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245863
    .line 86245864
    .line 86245865
    move-result-object v1

    .line 86245866
    invoke-static {v11, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245867
    .line 86245868
    .line 86245869
    goto :goto_9

    .line 86245870
    :cond_d
    :goto_8
    move/from16 v7, p5

    .line 86245871
    .line 86245872
    :goto_9
    invoke-virtual {v0, v7}, Lt6a/b;->H0(Z)V

    .line 86245873
    .line 86245874
    .line 86245875
    invoke-virtual {v0, v2}, Ll7a/d;->O0(I)V

    .line 86245876
    .line 86245877
    .line 86245878
    invoke-virtual/range {p0 .. p0}, Ls3/a;->r()V

    .line 86245879
    .line 86245880
    .line 86245881
    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Ll7a/e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lt6a/b;->T(Ljava/util/List;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 16777233
    .line 16777234
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public V(I)I
    .locals 1

    .line 16777216
    iget v0, p0, Lt6a/b;->n:I

    .line 16777217
    .line 16777218
    add-int/2addr p1, v0

    .line 16777219
    return p1
.end method

.method public c0()I
    .locals 1

    const v0, 0x7a120

    return v0
.end method

.method public e0()I
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ll7a/e;->W:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget v0, p0, Lt6a/b;->n:I

    .line 131077
    .line 131078
    add-int/lit8 v0, v0, 0x1

    .line 131079
    .line 131080
    return v0

    .line 131081
    :cond_0
    iget v0, p0, Lt6a/b;->n:I

    .line 131082
    .line 131083
    return v0
.end method

.method public h0()I
    .locals 2

    .line 262144
    const-class v0, Ll7a/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Ll7a/e;->W:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Ll7a/e;->e0()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    add-int/2addr v0, v1

    .line 262176
    add-int/lit8 v0, v0, -0x2

    .line 262177
    .line 262178
    return v0

    .line 262179
    :cond_1
    invoke-virtual {p0}, Ll7a/e;->e0()I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    add-int/2addr v0, v1

    .line 262188
    add-int/lit8 v0, v0, -0x1

    .line 262189
    .line 262190
    return v0
.end method

.method public j0(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Ll7a/e;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/List;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-nez v0, :cond_2

    .line 34013204
    .line 34013205
    if-ltz p2, :cond_2

    .line 34013206
    .line 34013207
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-lt p2, v0, :cond_1

    .line 34013212
    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34013215
    .line 34013216
    const/4 v1, 0x0

    .line 34013217
    iget-object v2, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34013218
    .line 34013219
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v2

    .line 34013223
    sub-int v2, p2, v2

    .line 34013224
    .line 34013225
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34013226
    .line 34013227
    .line 34013228
    move-result v1

    .line 34013229
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013230
    .line 34013231
    .line 34013232
    move-result v2

    .line 34013233
    iget-object v3, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34013234
    .line 34013235
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    .line 34013236
    .line 34013237
    .line 34013238
    move-result v3

    .line 34013239
    add-int/2addr p2, v3

    .line 34013240
    add-int/lit8 p2, p2, 0x1

    .line 34013241
    .line 34013242
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 34013243
    .line 34013244
    .line 34013245
    move-result p2

    .line 34013246
    invoke-interface {p1, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object p1

    .line 34013250
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34013251
    .line 34013252
    .line 34013253
    return-object v0

    .line 34013254
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34013255
    return-object p1
.end method

.method public m0(I)I
    .locals 1

    .line 16777216
    iget v0, p0, Lt6a/b;->n:I

    .line 16777217
    .line 16777218
    sub-int/2addr p1, v0

    .line 16777219
    return p1
.end method
