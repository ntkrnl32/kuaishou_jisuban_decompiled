.class public final Lyxe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyxe/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;


# direct methods
.method public constructor <init>(Lyxe/g;Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;)V
    .locals 0

    iput-object p1, p0, Lyxe/i;->b:Lyxe/g;

    iput-object p2, p0, Lyxe/i;->c:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lyxe/i;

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
    iget-object v1, v0, Lyxe/i;->b:Lyxe/g;

    .line 1835022
    .line 1835023
    iget-object v2, v0, Lyxe/i;->c:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;

    .line 1835024
    .line 1835025
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    const-class v3, Lyxe/g;

    .line 1835029
    .line 1835030
    const-string v4, "10"

    .line 1835031
    .line 1835032
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v3

    .line 1835036
    if-eqz v3, :cond_1

    .line 1835037
    .line 1835038
    goto/16 :goto_d

    .line 1835039
    .line 1835040
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->getFolderId()Ljava/lang/String;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v3

    .line 1835044
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->getPhotoId()Ljava/lang/String;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v4

    .line 1835048
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v5

    .line 1835052
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835053
    .line 1835054
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835055
    .line 1835056
    .line 1835057
    const-string v7, "Switch folder: "

    .line 1835058
    .line 1835059
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v6

    .line 1835069
    const/4 v7, 0x0

    .line 1835070
    new-array v8, v7, [Ljava/lang/Object;

    .line 1835071
    .line 1835072
    const-string v9, "CollectFolderDetailBottomBarEventPresenter"

    .line 1835073
    .line 1835074
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835075
    .line 1835076
    .line 1835077
    const/4 v5, 0x1

    .line 1835078
    if-eqz v3, :cond_3

    .line 1835079
    .line 1835080
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v6

    .line 1835084
    if-nez v6, :cond_2

    .line 1835085
    .line 1835086
    const/4 v6, 0x1

    .line 1835087
    goto :goto_0

    .line 1835088
    :cond_2
    const/4 v6, 0x0

    .line 1835089
    :goto_0
    if-nez v6, :cond_3

    .line 1835090
    .line 1835091
    const/4 v6, 0x1

    .line 1835092
    goto :goto_1

    .line 1835093
    :cond_3
    const/4 v6, 0x0

    .line 1835094
    :goto_1
    if-nez v6, :cond_4

    .line 1835095
    .line 1835096
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v1

    .line 1835100
    new-array v2, v7, [Ljava/lang/Object;

    .line 1835101
    .line 1835102
    const-string v3, "folderId, photoId invalid"

    .line 1835103
    .line 1835104
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835105
    .line 1835106
    .line 1835107
    goto/16 :goto_d

    .line 1835108
    .line 1835109
    :cond_4
    iget-object v6, v1, Lyxe/g;->B:Lqvh/f;

    .line 1835110
    .line 1835111
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->getSourceTab()I

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v8

    .line 1835115
    const/4 v10, 0x2

    .line 1835116
    if-ne v8, v10, :cond_5

    .line 1835117
    .line 1835118
    if-nez v6, :cond_5

    .line 1835119
    .line 1835120
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v1

    .line 1835124
    new-array v2, v7, [Ljava/lang/Object;

    .line 1835125
    .line 1835126
    const-string v3, "Switch to author folder, but datasource is null"

    .line 1835127
    .line 1835128
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835129
    .line 1835130
    .line 1835131
    goto/16 :goto_d

    .line 1835132
    .line 1835133
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->getSourceTab()I

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v8

    .line 1835137
    const-string v11, "dataSource"

    .line 1835138
    .line 1835139
    if-eq v8, v5, :cond_a

    .line 1835140
    .line 1835141
    if-eq v8, v10, :cond_6

    .line 1835142
    .line 1835143
    goto/16 :goto_d

    .line 1835144
    .line 1835145
    :cond_6
    if-eqz v6, :cond_9

    .line 1835146
    .line 1835147
    invoke-virtual {v6}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v8

    .line 1835151
    if-eqz v8, :cond_9

    .line 1835152
    .line 1835153
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v8

    .line 1835157
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v13

    .line 1835161
    if-eqz v13, :cond_8

    .line 1835162
    .line 1835163
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v13

    .line 1835167
    move-object v14, v13

    .line 1835168
    check-cast v14, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1835169
    .line 1835170
    invoke-virtual {v14}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v14

    .line 1835174
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v14

    .line 1835178
    if-eqz v14, :cond_7

    .line 1835179
    .line 1835180
    goto :goto_2

    .line 1835181
    :cond_8
    const/4 v13, 0x0

    .line 1835182
    :goto_2
    check-cast v13, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1835183
    .line 1835184
    goto :goto_3

    .line 1835185
    :cond_9
    const/4 v13, 0x0

    .line 1835186
    goto :goto_3

    .line 1835187
    :cond_a
    iget-object v8, v1, Lyxe/g;->x:Ldm8/h;

    .line 1835188
    .line 1835189
    if-nez v8, :cond_b

    .line 1835190
    .line 1835191
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835192
    .line 1835193
    .line 1835194
    const/4 v8, 0x0

    .line 1835195
    :cond_b
    invoke-interface {v8, v3}, Ldm8/h;->s(Ljava/lang/String;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v13

    .line 1835199
    :goto_3
    if-nez v13, :cond_c

    .line 1835200
    .line 1835201
    goto/16 :goto_d

    .line 1835202
    .line 1835203
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v8

    .line 1835207
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1835208
    .line 1835209
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835210
    .line 1835211
    .line 1835212
    const-string v15, "Switch folder, found folder "

    .line 1835213
    .line 1835214
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v14

    .line 1835224
    new-array v15, v7, [Ljava/lang/Object;

    .line 1835225
    .line 1835226
    invoke-virtual {v8, v9, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->getSourceTab()I

    .line 1835230
    .line 1835231
    .line 1835232
    move-result v8

    .line 1835233
    if-ne v8, v10, :cond_d

    .line 1835234
    .line 1835235
    const/4 v8, 0x0

    .line 1835236
    goto :goto_4

    .line 1835237
    :cond_d
    iget-object v8, v1, Lyxe/g;->x:Ldm8/h;

    .line 1835238
    .line 1835239
    if-nez v8, :cond_e

    .line 1835240
    .line 1835241
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835242
    .line 1835243
    .line 1835244
    const/4 v8, 0x0

    .line 1835245
    :cond_e
    invoke-interface {v8, v3}, Ldm8/h;->K2(Ljava/lang/String;)Lqvh/f;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v8

    .line 1835249
    :goto_4
    if-eqz v8, :cond_f

    .line 1835250
    .line 1835251
    move-object v10, v8

    .line 1835252
    goto :goto_5

    .line 1835253
    :cond_f
    const v10, 0x3673894c

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v10

    .line 1835260
    check-cast v10, Lkp8/c;

    .line 1835261
    .line 1835262
    invoke-interface {v10, v13}, Lkp8/c;->EJ(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Lqvh/i;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v10

    .line 1835266
    const-string v14, "get(ProfileCollectionPlu\u2026derDetailPageList(folder)"

    .line 1835267
    .line 1835268
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835269
    .line 1835270
    .line 1835271
    :goto_5
    if-eqz v8, :cond_10

    .line 1835272
    .line 1835273
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v14

    .line 1835277
    new-array v15, v7, [Ljava/lang/Object;

    .line 1835278
    .line 1835279
    const-string v12, "Switch folder, found existing list"

    .line 1835280
    .line 1835281
    invoke-virtual {v14, v9, v12, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835282
    .line 1835283
    .line 1835284
    goto :goto_6

    .line 1835285
    :cond_10
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v12

    .line 1835289
    new-array v14, v7, [Ljava/lang/Object;

    .line 1835290
    .line 1835291
    const-string v15, "Switch folder, did not found existing list"

    .line 1835292
    .line 1835293
    invoke-virtual {v12, v9, v15, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835294
    .line 1835295
    .line 1835296
    :goto_6
    invoke-interface {v10}, Lqvh/i;->getItems()Ljava/util/List;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v10

    .line 1835300
    const-string v12, "originPageList.items"

    .line 1835301
    .line 1835302
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835303
    .line 1835304
    .line 1835305
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v10

    .line 1835309
    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1835310
    .line 1835311
    .line 1835312
    move-result v12

    .line 1835313
    if-eqz v12, :cond_12

    .line 1835314
    .line 1835315
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835316
    .line 1835317
    .line 1835318
    move-result-object v12

    .line 1835319
    move-object v14, v12

    .line 1835320
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835321
    .line 1835322
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v14

    .line 1835326
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835327
    .line 1835328
    .line 1835329
    move-result v14

    .line 1835330
    if-eqz v14, :cond_11

    .line 1835331
    .line 1835332
    goto :goto_7

    .line 1835333
    :cond_12
    const/4 v12, 0x0

    .line 1835334
    :goto_7
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835335
    .line 1835336
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v10

    .line 1835340
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1835341
    .line 1835342
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835343
    .line 1835344
    .line 1835345
    const-string v15, "Switch folder, found photo "

    .line 1835346
    .line 1835347
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835348
    .line 1835349
    .line 1835350
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835351
    .line 1835352
    .line 1835353
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835354
    .line 1835355
    .line 1835356
    move-result-object v14

    .line 1835357
    new-array v15, v7, [Ljava/lang/Object;

    .line 1835358
    .line 1835359
    invoke-virtual {v10, v9, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835360
    .line 1835361
    .line 1835362
    new-instance v10, Ljava/util/ArrayList;

    .line 1835363
    .line 1835364
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1835365
    .line 1835366
    .line 1835367
    if-eqz v8, :cond_13

    .line 1835368
    .line 1835369
    invoke-virtual {v8}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835370
    .line 1835371
    .line 1835372
    move-result-object v14

    .line 1835373
    const-string v15, "existingFolderPhotoList.items"

    .line 1835374
    .line 1835375
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835376
    .line 1835377
    .line 1835378
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1835379
    .line 1835380
    .line 1835381
    :cond_13
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1835382
    .line 1835383
    .line 1835384
    move-result v14

    .line 1835385
    if-nez v14, :cond_14

    .line 1835386
    .line 1835387
    if-eqz v12, :cond_14

    .line 1835388
    .line 1835389
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835390
    .line 1835391
    .line 1835392
    :cond_14
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835393
    .line 1835394
    .line 1835395
    move-result-object v14

    .line 1835396
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1835397
    .line 1835398
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835399
    .line 1835400
    .line 1835401
    const-string v5, "Switch folder, init photo List "

    .line 1835402
    .line 1835403
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835404
    .line 1835405
    .line 1835406
    new-instance v5, Ljava/util/ArrayList;

    .line 1835407
    .line 1835408
    const/16 v7, 0xa

    .line 1835409
    .line 1835410
    invoke-static {v10, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1835411
    .line 1835412
    .line 1835413
    move-result v7

    .line 1835414
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1835415
    .line 1835416
    .line 1835417
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1835418
    .line 1835419
    .line 1835420
    move-result-object v7

    .line 1835421
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1835422
    .line 1835423
    .line 1835424
    move-result v16

    .line 1835425
    if-eqz v16, :cond_15

    .line 1835426
    .line 1835427
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v16

    .line 1835431
    check-cast v16, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835432
    .line 1835433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835434
    .line 1835435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835436
    .line 1835437
    .line 1835438
    move-object/from16 v17, v7

    .line 1835439
    .line 1835440
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835441
    .line 1835442
    .line 1835443
    move-result-object v7

    .line 1835444
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835445
    .line 1835446
    .line 1835447
    const/16 v7, 0x2c

    .line 1835448
    .line 1835449
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835450
    .line 1835451
    .line 1835452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835453
    .line 1835454
    .line 1835455
    move-result-object v0

    .line 1835456
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835457
    .line 1835458
    .line 1835459
    move-object/from16 v0, p0

    .line 1835460
    .line 1835461
    move-object/from16 v7, v17

    .line 1835462
    .line 1835463
    goto :goto_8

    .line 1835464
    :cond_15
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835465
    .line 1835466
    .line 1835467
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835468
    .line 1835469
    .line 1835470
    move-result-object v0

    .line 1835471
    const/4 v5, 0x0

    .line 1835472
    new-array v7, v5, [Ljava/lang/Object;

    .line 1835473
    .line 1835474
    invoke-virtual {v14, v9, v0, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835475
    .line 1835476
    .line 1835477
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835478
    .line 1835479
    .line 1835480
    move-result-object v0

    .line 1835481
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835482
    .line 1835483
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835484
    .line 1835485
    .line 1835486
    const-string v7, "notify locate "

    .line 1835487
    .line 1835488
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835489
    .line 1835490
    .line 1835491
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835492
    .line 1835493
    .line 1835494
    const/16 v7, 0x20

    .line 1835495
    .line 1835496
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835497
    .line 1835498
    .line 1835499
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835500
    .line 1835501
    .line 1835502
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835503
    .line 1835504
    .line 1835505
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->getReopenPanel()Z

    .line 1835506
    .line 1835507
    .line 1835508
    move-result v7

    .line 1835509
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835510
    .line 1835511
    .line 1835512
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835513
    .line 1835514
    .line 1835515
    move-result-object v5

    .line 1835516
    const/4 v7, 0x0

    .line 1835517
    new-array v14, v7, [Ljava/lang/Object;

    .line 1835518
    .line 1835519
    invoke-virtual {v0, v9, v5, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835520
    .line 1835521
    .line 1835522
    new-instance v0, Lyxe/t;

    .line 1835523
    .line 1835524
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->getReopenPanel()Z

    .line 1835525
    .line 1835526
    .line 1835527
    move-result v5

    .line 1835528
    invoke-direct {v0, v3, v4, v5}, Lyxe/t;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1835529
    .line 1835530
    .line 1835531
    iput-object v0, v1, Lyxe/g;->E:Lyxe/t;

    .line 1835532
    .line 1835533
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835534
    .line 1835535
    .line 1835536
    move-result v0

    .line 1835537
    const-string v3, "slidePlayViewModel"

    .line 1835538
    .line 1835539
    if-eqz v0, :cond_17

    .line 1835540
    .line 1835541
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835542
    .line 1835543
    .line 1835544
    move-result-object v0

    .line 1835545
    new-array v4, v7, [Ljava/lang/Object;

    .line 1835546
    .line 1835547
    const-string v5, "Switch folder, Clear all data"

    .line 1835548
    .line 1835549
    invoke-virtual {v0, v9, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835550
    .line 1835551
    .line 1835552
    iget-object v0, v1, Lyxe/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835553
    .line 1835554
    if-nez v0, :cond_16

    .line 1835555
    .line 1835556
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835557
    .line 1835558
    .line 1835559
    const/4 v0, 0x0

    .line 1835560
    :cond_16
    invoke-virtual {v0, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r0(Ljava/lang/String;)V

    .line 1835561
    .line 1835562
    .line 1835563
    const/4 v4, 0x1

    .line 1835564
    goto :goto_9

    .line 1835565
    :cond_17
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835566
    .line 1835567
    .line 1835568
    move-result-object v0

    .line 1835569
    new-array v4, v7, [Ljava/lang/Object;

    .line 1835570
    .line 1835571
    const-string v5, "Switch folder, Replace data"

    .line 1835572
    .line 1835573
    invoke-virtual {v0, v9, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835574
    .line 1835575
    .line 1835576
    iget-object v0, v1, Lyxe/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835577
    .line 1835578
    if-nez v0, :cond_18

    .line 1835579
    .line 1835580
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835581
    .line 1835582
    .line 1835583
    const/4 v0, 0x0

    .line 1835584
    :cond_18
    const/4 v4, 0x1

    .line 1835585
    invoke-virtual {v0, v10, v12, v4, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 1835586
    .line 1835587
    .line 1835588
    :goto_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->getSourceTab()I

    .line 1835589
    .line 1835590
    .line 1835591
    move-result v0

    .line 1835592
    if-ne v0, v4, :cond_1a

    .line 1835593
    .line 1835594
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835595
    .line 1835596
    .line 1835597
    move-result-object v0

    .line 1835598
    const/4 v2, 0x0

    .line 1835599
    new-array v4, v2, [Ljava/lang/Object;

    .line 1835600
    .line 1835601
    const-string v2, "Switch folder, switch to folder"

    .line 1835602
    .line 1835603
    invoke-virtual {v0, v9, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835604
    .line 1835605
    .line 1835606
    iget-object v0, v1, Lyxe/g;->x:Ldm8/h;

    .line 1835607
    .line 1835608
    if-nez v0, :cond_19

    .line 1835609
    .line 1835610
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835611
    .line 1835612
    .line 1835613
    const/4 v0, 0x0

    .line 1835614
    :cond_19
    invoke-interface {v0, v13, v8}, Ldm8/h;->b1(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lqvh/f;)V

    .line 1835615
    .line 1835616
    .line 1835617
    goto :goto_b

    .line 1835618
    :cond_1a
    if-eqz v6, :cond_1e

    .line 1835619
    .line 1835620
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835621
    .line 1835622
    .line 1835623
    move-result-object v0

    .line 1835624
    const/4 v2, 0x0

    .line 1835625
    new-array v4, v2, [Ljava/lang/Object;

    .line 1835626
    .line 1835627
    const-string v2, "Switch folder, switch to another folder pagelist"

    .line 1835628
    .line 1835629
    invoke-virtual {v0, v9, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835630
    .line 1835631
    .line 1835632
    iget-object v0, v1, Lyxe/g;->x:Ldm8/h;

    .line 1835633
    .line 1835634
    if-nez v0, :cond_1b

    .line 1835635
    .line 1835636
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835637
    .line 1835638
    .line 1835639
    const/4 v0, 0x0

    .line 1835640
    :cond_1b
    invoke-interface {v0, v13, v6}, Ldm8/h;->y1(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lqvh/f;)V

    .line 1835641
    .line 1835642
    .line 1835643
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835644
    .line 1835645
    .line 1835646
    move-result-object v0

    .line 1835647
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835648
    .line 1835649
    .line 1835650
    move-result-object v0

    .line 1835651
    invoke-virtual {v13}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 1835652
    .line 1835653
    .line 1835654
    move-result-object v2

    .line 1835655
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835656
    .line 1835657
    .line 1835658
    move-result v0

    .line 1835659
    if-eqz v0, :cond_1c

    .line 1835660
    .line 1835661
    const-string v0, "HOST_FOLDER_LIST"

    .line 1835662
    .line 1835663
    goto :goto_a

    .line 1835664
    :cond_1c
    const-string v0, "GUEST_FOLDER_LIST"

    .line 1835665
    .line 1835666
    :goto_a
    iget-object v2, v1, Lyxe/g;->y:Lyxe/a;

    .line 1835667
    .line 1835668
    if-nez v2, :cond_1d

    .line 1835669
    .line 1835670
    const-string v2, "bottomBarEventBus"

    .line 1835671
    .line 1835672
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835673
    .line 1835674
    .line 1835675
    const/4 v2, 0x0

    .line 1835676
    :cond_1d
    invoke-virtual {v2}, Lyxe/a;->d()Lio/reactivex/subjects/PublishSubject;

    .line 1835677
    .line 1835678
    .line 1835679
    move-result-object v2

    .line 1835680
    invoke-virtual {v2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835681
    .line 1835682
    .line 1835683
    :cond_1e
    :goto_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835684
    .line 1835685
    .line 1835686
    move-result-object v0

    .line 1835687
    const/4 v2, 0x0

    .line 1835688
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835689
    .line 1835690
    const-string v4, "Switch folder, load data"

    .line 1835691
    .line 1835692
    invoke-virtual {v0, v9, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835693
    .line 1835694
    .line 1835695
    iget-object v0, v1, Lyxe/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835696
    .line 1835697
    if-nez v0, :cond_1f

    .line 1835698
    .line 1835699
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835700
    .line 1835701
    .line 1835702
    const/4 v12, 0x0

    .line 1835703
    goto :goto_c

    .line 1835704
    :cond_1f
    move-object v12, v0

    .line 1835705
    :goto_c
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1835706
    .line 1835707
    .line 1835708
    move-result-object v0

    .line 1835709
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 1835710
    .line 1835711
    .line 1835712
    :goto_d
    return-void
.end method
