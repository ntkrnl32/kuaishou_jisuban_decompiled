.class public final Lwte/h$c;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwte/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwte/h;


# direct methods
.method public constructor <init>(Lwte/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwte/h$c;->a:Lwte/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 24

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lwte/h$c;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, v0, Lwte/h$c;->a:Lwte/h;

    .line 1835022
    .line 1835023
    iget-object v2, v1, Lwte/h;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835024
    .line 1835025
    iget-object v1, v1, Lwte/h;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835026
    .line 1835027
    const-string v3, "mSlidePlayViewModel"

    .line 1835028
    .line 1835029
    if-nez v1, :cond_1

    .line 1835030
    .line 1835031
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835032
    .line 1835033
    .line 1835034
    const/4 v1, 0x0

    .line 1835035
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v1

    .line 1835043
    if-nez v1, :cond_24

    .line 1835044
    .line 1835045
    iget-object v1, v0, Lwte/h$c;->a:Lwte/h;

    .line 1835046
    .line 1835047
    iget-object v1, v1, Lwte/h;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835048
    .line 1835049
    if-nez v1, :cond_2

    .line 1835050
    .line 1835051
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    const/4 v1, 0x0

    .line 1835055
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v1

    .line 1835059
    if-nez v1, :cond_3

    .line 1835060
    .line 1835061
    goto/16 :goto_14

    .line 1835062
    .line 1835063
    :cond_3
    iget-object v1, v0, Lwte/h$c;->a:Lwte/h;

    .line 1835064
    .line 1835065
    iget-wide v5, v1, Lwte/h;->C:J

    .line 1835066
    .line 1835067
    const-wide/16 v7, 0x0

    .line 1835068
    .line 1835069
    cmp-long v2, v5, v7

    .line 1835070
    .line 1835071
    if-gtz v2, :cond_4

    .line 1835072
    .line 1835073
    const-wide/16 v5, -0x1

    .line 1835074
    .line 1835075
    goto :goto_0

    .line 1835076
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-wide v5

    .line 1835080
    iget-object v2, v0, Lwte/h$c;->a:Lwte/h;

    .line 1835081
    .line 1835082
    iget-wide v7, v2, Lwte/h;->C:J

    .line 1835083
    .line 1835084
    sub-long/2addr v5, v7

    .line 1835085
    :goto_0
    iput-wide v5, v1, Lwte/h;->E:J

    .line 1835086
    .line 1835087
    iget-object v1, v0, Lwte/h$c;->a:Lwte/h;

    .line 1835088
    .line 1835089
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-wide v5

    .line 1835093
    iput-wide v5, v1, Lwte/h;->C:J

    .line 1835094
    .line 1835095
    iget-object v1, v0, Lwte/h$c;->a:Lwte/h;

    .line 1835096
    .line 1835097
    iget-object v2, v1, Lwte/h;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835098
    .line 1835099
    iput-object v2, v1, Lwte/h;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835100
    .line 1835101
    iget-object v2, v1, Lwte/h;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835102
    .line 1835103
    if-nez v2, :cond_5

    .line 1835104
    .line 1835105
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835106
    .line 1835107
    .line 1835108
    const/4 v2, 0x0

    .line 1835109
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v2

    .line 1835113
    iput-object v2, v1, Lwte/h;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835114
    .line 1835115
    iget-object v1, v0, Lwte/h$c;->a:Lwte/h;

    .line 1835116
    .line 1835117
    iget-object v2, v1, Lwte/h;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835118
    .line 1835119
    if-eqz v2, :cond_24

    .line 1835120
    .line 1835121
    iget v5, v1, Lwte/h;->w:I

    .line 1835122
    .line 1835123
    const/4 v6, 0x1

    .line 1835124
    add-int/2addr v5, v6

    .line 1835125
    iput v5, v1, Lwte/h;->w:I

    .line 1835126
    .line 1835127
    iget-object v5, v1, Lwte/h;->v:Ljava/util/Map;

    .line 1835128
    .line 1835129
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v7

    .line 1835133
    const-string v8, "it.photoId"

    .line 1835134
    .line 1835135
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v5

    .line 1835142
    const-string v7, "it.grootId"

    .line 1835143
    .line 1835144
    const/4 v15, 0x0

    .line 1835145
    if-nez v5, :cond_6

    .line 1835146
    .line 1835147
    new-instance v5, Lwte/h$b;

    .line 1835148
    .line 1835149
    new-array v11, v6, [Ljava/lang/String;

    .line 1835150
    .line 1835151
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v12

    .line 1835155
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835156
    .line 1835157
    .line 1835158
    aput-object v12, v11, v15

    .line 1835159
    .line 1835160
    invoke-static {v11}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v11

    .line 1835164
    invoke-direct {v5, v11, v15}, Lwte/h$b;-><init>(Ljava/util/Set;I)V

    .line 1835165
    .line 1835166
    .line 1835167
    :cond_6
    check-cast v5, Lwte/h$b;

    .line 1835168
    .line 1835169
    invoke-virtual {v5}, Lwte/h$b;->a()Ljava/util/Set;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v11

    .line 1835173
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v12

    .line 1835177
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v5}, Lwte/h$b;->b()I

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v11

    .line 1835187
    add-int/2addr v11, v6

    .line 1835188
    iput v11, v5, Lwte/h$b;->b:I

    .line 1835189
    .line 1835190
    iget-object v11, v1, Lwte/h;->v:Ljava/util/Map;

    .line 1835191
    .line 1835192
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v12

    .line 1835196
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-interface {v11, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835200
    .line 1835201
    .line 1835202
    iget-object v5, v1, Lwte/h;->u:Ljava/util/Map;

    .line 1835203
    .line 1835204
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v8

    .line 1835208
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v7

    .line 1835215
    if-nez v7, :cond_7

    .line 1835216
    .line 1835217
    iget-object v7, v1, Lwte/h;->u:Ljava/util/Map;

    .line 1835218
    .line 1835219
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 1835220
    .line 1835221
    .line 1835222
    move-result v7

    .line 1835223
    add-int/2addr v7, v6

    .line 1835224
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v7

    .line 1835228
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835229
    .line 1835230
    .line 1835231
    :cond_7
    check-cast v7, Ljava/lang/Number;

    .line 1835232
    .line 1835233
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1835234
    .line 1835235
    .line 1835236
    move-result v5

    .line 1835237
    iput v5, v1, Lwte/h;->x:I

    .line 1835238
    .line 1835239
    iget v7, v1, Lwte/h;->w:I

    .line 1835240
    .line 1835241
    iget-object v8, v1, Lwte/h;->v:Ljava/util/Map;

    .line 1835242
    .line 1835243
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v11

    .line 1835247
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v8

    .line 1835251
    check-cast v8, Lwte/h$b;

    .line 1835252
    .line 1835253
    const-class v11, Lwte/h;

    .line 1835254
    .line 1835255
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835256
    .line 1835257
    .line 1835258
    move-result v11

    .line 1835259
    if-eqz v11, :cond_8

    .line 1835260
    .line 1835261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v11

    .line 1835265
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v13

    .line 1835269
    const-class v16, Lwte/h;

    .line 1835270
    .line 1835271
    const-string v17, "3"

    .line 1835272
    .line 1835273
    move-object v12, v2

    .line 1835274
    move-object v14, v8

    .line 1835275
    const/4 v4, 0x0

    .line 1835276
    move-object v15, v1

    .line 1835277
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835278
    .line 1835279
    .line 1835280
    move-result v11

    .line 1835281
    if-eqz v11, :cond_9

    .line 1835282
    .line 1835283
    goto/16 :goto_13

    .line 1835284
    .line 1835285
    :cond_8
    const/4 v4, 0x0

    .line 1835286
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-wide v21

    .line 1835290
    iget-object v11, v1, Lwte/h;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835291
    .line 1835292
    if-nez v11, :cond_a

    .line 1835293
    .line 1835294
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835295
    .line 1835296
    .line 1835297
    const/4 v11, 0x0

    .line 1835298
    :cond_a
    invoke-virtual {v11, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835299
    .line 1835300
    .line 1835301
    move-result v11

    .line 1835302
    iget-object v12, v1, Lwte/h;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835303
    .line 1835304
    if-nez v12, :cond_b

    .line 1835305
    .line 1835306
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835307
    .line 1835308
    .line 1835309
    const/4 v12, 0x0

    .line 1835310
    :cond_b
    invoke-virtual {v12, v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 1835311
    .line 1835312
    .line 1835313
    move-result v15

    .line 1835314
    iget-object v12, v1, Lwte/h;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835315
    .line 1835316
    if-nez v12, :cond_c

    .line 1835317
    .line 1835318
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835319
    .line 1835320
    .line 1835321
    const/4 v12, 0x0

    .line 1835322
    :cond_c
    invoke-virtual {v12, v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 1835323
    .line 1835324
    .line 1835325
    move-result v11

    .line 1835326
    add-int/lit8 v14, v11, 0x1

    .line 1835327
    .line 1835328
    iget-object v11, v1, Lwte/h;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835329
    .line 1835330
    if-nez v11, :cond_d

    .line 1835331
    .line 1835332
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835333
    .line 1835334
    .line 1835335
    const/4 v11, 0x0

    .line 1835336
    :cond_d
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 1835337
    .line 1835338
    .line 1835339
    move-result v13

    .line 1835340
    iget-object v11, v1, Lwte/h;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835341
    .line 1835342
    if-nez v11, :cond_e

    .line 1835343
    .line 1835344
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835345
    .line 1835346
    .line 1835347
    const/4 v11, 0x0

    .line 1835348
    :cond_e
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 1835349
    .line 1835350
    .line 1835351
    move-result v3

    .line 1835352
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835353
    .line 1835354
    .line 1835355
    move-result-object v11

    .line 1835356
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1835357
    .line 1835358
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835359
    .line 1835360
    .line 1835361
    const-string v6, "photo:"

    .line 1835362
    .line 1835363
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835364
    .line 1835365
    .line 1835366
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835367
    .line 1835368
    .line 1835369
    const-string v6, ", showOrder:"

    .line 1835370
    .line 1835371
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835372
    .line 1835373
    .line 1835374
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835375
    .line 1835376
    .line 1835377
    const-string v6, " realShowOrder:"

    .line 1835378
    .line 1835379
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835380
    .line 1835381
    .line 1835382
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835383
    .line 1835384
    .line 1835385
    const-string v6, ", enter_type:"

    .line 1835386
    .line 1835387
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835388
    .line 1835389
    .line 1835390
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835391
    .line 1835392
    .line 1835393
    const-string v6, ", showIndex:"

    .line 1835394
    .line 1835395
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835396
    .line 1835397
    .line 1835398
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835399
    .line 1835400
    .line 1835401
    const-string v6, ", profileFeed:"

    .line 1835402
    .line 1835403
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835404
    .line 1835405
    .line 1835406
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835407
    .line 1835408
    .line 1835409
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835410
    .line 1835411
    .line 1835412
    move-result-object v6

    .line 1835413
    new-array v12, v4, [Ljava/lang/Object;

    .line 1835414
    .line 1835415
    const-string v9, "SlideFeedShowPresenter"

    .line 1835416
    .line 1835417
    invoke-virtual {v11, v9, v6, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835418
    .line 1835419
    .line 1835420
    sget-object v6, Lwte/e;->a:Lwte/e;

    .line 1835421
    .line 1835422
    new-instance v9, Lwte/g;

    .line 1835423
    .line 1835424
    move-object v11, v9

    .line 1835425
    move-object v12, v1

    .line 1835426
    move v10, v13

    .line 1835427
    move-object v13, v2

    .line 1835428
    move/from16 v17, v14

    .line 1835429
    .line 1835430
    move-object v14, v8

    .line 1835431
    move/from16 v16, v7

    .line 1835432
    .line 1835433
    move/from16 v18, v5

    .line 1835434
    .line 1835435
    move/from16 v19, v10

    .line 1835436
    .line 1835437
    move/from16 v20, v3

    .line 1835438
    .line 1835439
    invoke-direct/range {v11 .. v20}, Lwte/g;-><init>(Lwte/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lwte/h$b;IIIIII)V

    .line 1835440
    .line 1835441
    .line 1835442
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835443
    .line 1835444
    .line 1835445
    const-class v3, Lwte/e;

    .line 1835446
    .line 1835447
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835448
    .line 1835449
    .line 1835450
    move-result v3

    .line 1835451
    if-eqz v3, :cond_f

    .line 1835452
    .line 1835453
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835454
    .line 1835455
    .line 1835456
    move-result-object v11

    .line 1835457
    const-class v15, Lwte/e;

    .line 1835458
    .line 1835459
    const-string v16, "3"

    .line 1835460
    .line 1835461
    move-object v12, v2

    .line 1835462
    move-object v13, v9

    .line 1835463
    move-object v14, v6

    .line 1835464
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835465
    .line 1835466
    .line 1835467
    move-result v3

    .line 1835468
    if-eqz v3, :cond_f

    .line 1835469
    .line 1835470
    goto/16 :goto_13

    .line 1835471
    .line 1835472
    :cond_f
    const-string v3, "photo"

    .line 1835473
    .line 1835474
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835475
    .line 1835476
    .line 1835477
    const-string v3, "params"

    .line 1835478
    .line 1835479
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835480
    .line 1835481
    .line 1835482
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 1835483
    .line 1835484
    .line 1835485
    move-result-object v3

    .line 1835486
    if-eqz v3, :cond_10

    .line 1835487
    .line 1835488
    iget-object v5, v3, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 1835489
    .line 1835490
    goto :goto_1

    .line 1835491
    :cond_10
    const/4 v5, 0x0

    .line 1835492
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835493
    .line 1835494
    .line 1835495
    move-result-object v6

    .line 1835496
    new-instance v7, Lorg/json/JSONObject;

    .line 1835497
    .line 1835498
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1835499
    .line 1835500
    .line 1835501
    if-eqz v5, :cond_11

    .line 1835502
    .line 1835503
    iget-wide v10, v5, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRequestTime:J

    .line 1835504
    .line 1835505
    goto :goto_2

    .line 1835506
    :cond_11
    const-wide/16 v10, -0x1

    .line 1835507
    .line 1835508
    :goto_2
    const-string v8, "feed_request_time"

    .line 1835509
    .line 1835510
    invoke-virtual {v7, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1835511
    .line 1835512
    .line 1835513
    const/4 v8, -0x1

    .line 1835514
    if-eqz v3, :cond_12

    .line 1835515
    .line 1835516
    iget-object v10, v3, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mResponseInfo:Lcom/kuaishou/android/model/feedtrack/ResponseInfo;

    .line 1835517
    .line 1835518
    if-eqz v10, :cond_12

    .line 1835519
    .line 1835520
    iget v10, v10, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->mResponseSize:I

    .line 1835521
    .line 1835522
    goto :goto_3

    .line 1835523
    :cond_12
    const/4 v10, -0x1

    .line 1835524
    :goto_3
    const-string v11, "page_size"

    .line 1835525
    .line 1835526
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835527
    .line 1835528
    .line 1835529
    const v10, -0x186a0

    .line 1835530
    .line 1835531
    .line 1835532
    if-eqz v3, :cond_13

    .line 1835533
    .line 1835534
    iget-object v11, v3, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mResponseInfo:Lcom/kuaishou/android/model/feedtrack/ResponseInfo;

    .line 1835535
    .line 1835536
    if-eqz v11, :cond_13

    .line 1835537
    .line 1835538
    iget v11, v11, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->mServerAllIndex:I

    .line 1835539
    .line 1835540
    goto :goto_4

    .line 1835541
    :cond_13
    const v11, -0x186a0

    .line 1835542
    .line 1835543
    .line 1835544
    :goto_4
    const-string v12, "server_all_index"

    .line 1835545
    .line 1835546
    invoke-virtual {v7, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835547
    .line 1835548
    .line 1835549
    if-eqz v3, :cond_14

    .line 1835550
    .line 1835551
    iget-object v11, v3, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mResponseInfo:Lcom/kuaishou/android/model/feedtrack/ResponseInfo;

    .line 1835552
    .line 1835553
    if-eqz v11, :cond_14

    .line 1835554
    .line 1835555
    iget v10, v11, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->mServerIndex:I

    .line 1835556
    .line 1835557
    :cond_14
    const-string v11, "server_index"

    .line 1835558
    .line 1835559
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835560
    .line 1835561
    .line 1835562
    if-eqz v3, :cond_15

    .line 1835563
    .line 1835564
    iget-object v10, v3, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mFeedOriginInfo:Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;

    .line 1835565
    .line 1835566
    if-eqz v10, :cond_15

    .line 1835567
    .line 1835568
    iget v10, v10, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;->mLiked:I

    .line 1835569
    .line 1835570
    goto :goto_5

    .line 1835571
    :cond_15
    const/4 v10, -0x1

    .line 1835572
    :goto_5
    const-string v11, "origin_liked"

    .line 1835573
    .line 1835574
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835575
    .line 1835576
    .line 1835577
    if-eqz v3, :cond_16

    .line 1835578
    .line 1835579
    iget-object v10, v3, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mFeedOriginInfo:Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;

    .line 1835580
    .line 1835581
    if-eqz v10, :cond_16

    .line 1835582
    .line 1835583
    iget v10, v10, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;->mCollected:I

    .line 1835584
    .line 1835585
    goto :goto_6

    .line 1835586
    :cond_16
    const/4 v10, -0x1

    .line 1835587
    :goto_6
    const-string v11, "origin_collected"

    .line 1835588
    .line 1835589
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835590
    .line 1835591
    .line 1835592
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835593
    .line 1835594
    .line 1835595
    move-result-object v10

    .line 1835596
    const-string v11, "exp_tag"

    .line 1835597
    .line 1835598
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835599
    .line 1835600
    .line 1835601
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835602
    .line 1835603
    .line 1835604
    move-result-object v10

    .line 1835605
    const-string v11, "author_name"

    .line 1835606
    .line 1835607
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835608
    .line 1835609
    .line 1835610
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835611
    .line 1835612
    .line 1835613
    move-result-object v10

    .line 1835614
    if-eqz v10, :cond_18

    .line 1835615
    .line 1835616
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1835617
    .line 1835618
    .line 1835619
    move-result v10

    .line 1835620
    if-nez v10, :cond_17

    .line 1835621
    .line 1835622
    goto :goto_7

    .line 1835623
    :cond_17
    const/16 v23, 0x0

    .line 1835624
    .line 1835625
    goto :goto_8

    .line 1835626
    :cond_18
    :goto_7
    const/16 v23, 0x1

    .line 1835627
    .line 1835628
    :goto_8
    if-nez v23, :cond_1a

    .line 1835629
    .line 1835630
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835631
    .line 1835632
    .line 1835633
    move-result-object v10

    .line 1835634
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1835635
    .line 1835636
    .line 1835637
    move-result v10

    .line 1835638
    const/16 v11, 0xf

    .line 1835639
    .line 1835640
    if-gt v10, v11, :cond_19

    .line 1835641
    .line 1835642
    goto :goto_9

    .line 1835643
    :cond_19
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835644
    .line 1835645
    .line 1835646
    move-result-object v10

    .line 1835647
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1835648
    .line 1835649
    .line 1835650
    move-result v10

    .line 1835651
    if-le v10, v11, :cond_1a

    .line 1835652
    .line 1835653
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835654
    .line 1835655
    .line 1835656
    move-result-object v10

    .line 1835657
    const-string v12, "photo.caption"

    .line 1835658
    .line 1835659
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835660
    .line 1835661
    .line 1835662
    invoke-virtual {v10, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1835663
    .line 1835664
    .line 1835665
    move-result-object v4

    .line 1835666
    const-string v10, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 1835667
    .line 1835668
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835669
    .line 1835670
    .line 1835671
    goto :goto_a

    .line 1835672
    :cond_1a
    :goto_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835673
    .line 1835674
    .line 1835675
    move-result-object v4

    .line 1835676
    :goto_a
    const-string v10, "caption"

    .line 1835677
    .line 1835678
    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835679
    .line 1835680
    .line 1835681
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInjectType()I

    .line 1835682
    .line 1835683
    .line 1835684
    move-result v4

    .line 1835685
    const-string v10, "inject_type"

    .line 1835686
    .line 1835687
    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835688
    .line 1835689
    .line 1835690
    instance-of v4, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835691
    .line 1835692
    if-eqz v4, :cond_1c

    .line 1835693
    .line 1835694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835695
    .line 1835696
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835697
    .line 1835698
    .line 1835699
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835700
    .line 1835701
    .line 1835702
    move-result-object v10

    .line 1835703
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835704
    .line 1835705
    .line 1835706
    const-string v10, " : "

    .line 1835707
    .line 1835708
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835709
    .line 1835710
    .line 1835711
    check-cast v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835712
    .line 1835713
    iget-object v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835714
    .line 1835715
    if-eqz v6, :cond_1b

    .line 1835716
    .line 1835717
    iget v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835718
    .line 1835719
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835720
    .line 1835721
    .line 1835722
    move-result-object v6

    .line 1835723
    goto :goto_b

    .line 1835724
    :cond_1b
    const/4 v6, 0x0

    .line 1835725
    :goto_b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835726
    .line 1835727
    .line 1835728
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835729
    .line 1835730
    .line 1835731
    move-result-object v4

    .line 1835732
    goto :goto_c

    .line 1835733
    :cond_1c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835734
    .line 1835735
    .line 1835736
    move-result-object v4

    .line 1835737
    :goto_c
    const-string v6, "feed_id"

    .line 1835738
    .line 1835739
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835740
    .line 1835741
    .line 1835742
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835743
    .line 1835744
    .line 1835745
    move-result-object v4

    .line 1835746
    const-string v6, "authorId"

    .line 1835747
    .line 1835748
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835749
    .line 1835750
    .line 1835751
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 1835752
    .line 1835753
    .line 1835754
    move-result v4

    .line 1835755
    const-string v6, "feed_type"

    .line 1835756
    .line 1835757
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835758
    .line 1835759
    .line 1835760
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 1835761
    .line 1835762
    .line 1835763
    move-result v4

    .line 1835764
    const-string v6, "is_preloaded"

    .line 1835765
    .line 1835766
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835767
    .line 1835768
    .line 1835769
    if-eqz v5, :cond_1d

    .line 1835770
    .line 1835771
    iget-object v4, v5, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshId:Ljava/lang/String;

    .line 1835772
    .line 1835773
    goto :goto_d

    .line 1835774
    :cond_1d
    const/4 v4, 0x0

    .line 1835775
    :goto_d
    const-string v6, "refresh_id"

    .line 1835776
    .line 1835777
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835778
    .line 1835779
    .line 1835780
    if-eqz v5, :cond_1e

    .line 1835781
    .line 1835782
    iget-object v4, v5, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1835783
    .line 1835784
    if-eqz v4, :cond_1e

    .line 1835785
    .line 1835786
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 1835787
    .line 1835788
    .line 1835789
    move-result-object v4

    .line 1835790
    goto :goto_e

    .line 1835791
    :cond_1e
    const/4 v4, 0x0

    .line 1835792
    :goto_e
    const-string v6, "fresh_type"

    .line 1835793
    .line 1835794
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835795
    .line 1835796
    .line 1835797
    if-eqz v5, :cond_1f

    .line 1835798
    .line 1835799
    iget v4, v5, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mIsFirstRequestInCold:I

    .line 1835800
    .line 1835801
    goto :goto_f

    .line 1835802
    :cond_1f
    const/4 v4, -0x1

    .line 1835803
    :goto_f
    const-string v6, "is_cold_start"

    .line 1835804
    .line 1835805
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835806
    .line 1835807
    .line 1835808
    if-eqz v5, :cond_20

    .line 1835809
    .line 1835810
    iget v8, v5, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mPageIndex:I

    .line 1835811
    .line 1835812
    :cond_20
    const-string v4, "page_index"

    .line 1835813
    .line 1835814
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835815
    .line 1835816
    .line 1835817
    invoke-static {}, Lw89/d;->a()J

    .line 1835818
    .line 1835819
    .line 1835820
    move-result-wide v4

    .line 1835821
    const-string v6, "feed_show_time"

    .line 1835822
    .line 1835823
    invoke-virtual {v7, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1835824
    .line 1835825
    .line 1835826
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 1835827
    .line 1835828
    .line 1835829
    move-result-wide v4

    .line 1835830
    const-string v6, "created_time"

    .line 1835831
    .line 1835832
    invoke-virtual {v7, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1835833
    .line 1835834
    .line 1835835
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 1835836
    .line 1835837
    .line 1835838
    move-result-wide v4

    .line 1835839
    const-string v6, "accept_time"

    .line 1835840
    .line 1835841
    invoke-virtual {v7, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1835842
    .line 1835843
    .line 1835844
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 1835845
    .line 1835846
    .line 1835847
    move-result v4

    .line 1835848
    const-string v5, "collected"

    .line 1835849
    .line 1835850
    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1835851
    .line 1835852
    .line 1835853
    if-eqz v3, :cond_21

    .line 1835854
    .line 1835855
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->getUpdateReasons()Ljava/util/ArrayList;

    .line 1835856
    .line 1835857
    .line 1835858
    move-result-object v4

    .line 1835859
    goto :goto_10

    .line 1835860
    :cond_21
    const/4 v4, 0x0

    .line 1835861
    :goto_10
    const-string v5, "update_reason"

    .line 1835862
    .line 1835863
    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835864
    .line 1835865
    .line 1835866
    if-eqz v3, :cond_22

    .line 1835867
    .line 1835868
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mIndexChangeReason:Ljava/lang/String;

    .line 1835869
    .line 1835870
    goto :goto_11

    .line 1835871
    :cond_22
    const/4 v3, 0x0

    .line 1835872
    :goto_11
    const-string v4, "index_change_reason"

    .line 1835873
    .line 1835874
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835875
    .line 1835876
    .line 1835877
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 1835878
    .line 1835879
    .line 1835880
    move-result v3

    .line 1835881
    const-string v4, "liked"

    .line 1835882
    .line 1835883
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1835884
    .line 1835885
    .line 1835886
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835887
    .line 1835888
    .line 1835889
    move-result-object v3

    .line 1835890
    if-eqz v3, :cond_23

    .line 1835891
    .line 1835892
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835893
    .line 1835894
    .line 1835895
    move-result v3

    .line 1835896
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835897
    .line 1835898
    .line 1835899
    move-result-object v4

    .line 1835900
    goto :goto_12

    .line 1835901
    :cond_23
    const/4 v4, 0x0

    .line 1835902
    :goto_12
    const-string v3, "followed"

    .line 1835903
    .line 1835904
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835905
    .line 1835906
    .line 1835907
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835908
    .line 1835909
    invoke-static {v3}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 1835910
    .line 1835911
    .line 1835912
    move-result-wide v3

    .line 1835913
    const-string v5, "llsid"

    .line 1835914
    .line 1835915
    invoke-virtual {v7, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1835916
    .line 1835917
    .line 1835918
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835919
    .line 1835920
    invoke-static {v3}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835921
    .line 1835922
    .line 1835923
    move-result-object v3

    .line 1835924
    const-string v4, "stid_mix"

    .line 1835925
    .line 1835926
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835927
    .line 1835928
    .line 1835929
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 1835930
    .line 1835931
    .line 1835932
    move-result v2

    .line 1835933
    const-string v3, "is_eye_max"

    .line 1835934
    .line 1835935
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835936
    .line 1835937
    .line 1835938
    invoke-virtual {v9, v7}, Lwte/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835939
    .line 1835940
    .line 1835941
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835942
    .line 1835943
    .line 1835944
    move-result-wide v2

    .line 1835945
    sub-long v2, v2, v21

    .line 1835946
    .line 1835947
    const-string v4, "cost_time"

    .line 1835948
    .line 1835949
    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1835950
    .line 1835951
    .line 1835952
    new-instance v2, Lwte/d;

    .line 1835953
    .line 1835954
    invoke-direct {v2, v7}, Lwte/d;-><init>(Lorg/json/JSONObject;)V

    .line 1835955
    .line 1835956
    .line 1835957
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1835958
    .line 1835959
    .line 1835960
    :goto_13
    const-wide/16 v2, -0x1

    .line 1835961
    .line 1835962
    iput-wide v2, v1, Lwte/h;->F:J

    .line 1835963
    .line 1835964
    iput-wide v2, v1, Lwte/h;->E:J

    .line 1835965
    .line 1835966
    :cond_24
    :goto_14
    return-void
.end method
