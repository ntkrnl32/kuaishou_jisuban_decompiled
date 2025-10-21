.class public final Lqpb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const v1, 0x7f112fd3

    .line 327685
    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    sput-object v0, Lqpb/b;->a:Ljava/lang/String;

    .line 327692
    .line 327693
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    const v1, 0x7f110cfd

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sput-object v0, Lqpb/b;->b:Ljava/lang/String;

    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704129
    .line 86704130
    const-class v1, Lqpb/b;

    .line 86704131
    .line 86704132
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v2

    .line 86704136
    const/4 v3, 0x5

    .line 86704137
    const/4 v4, 0x4

    .line 86704138
    const/4 v5, 0x3

    .line 86704139
    const/4 v6, 0x2

    .line 86704140
    const/4 v7, 0x0

    .line 86704141
    const/4 v8, 0x0

    .line 86704142
    const/4 v9, 0x1

    .line 86704143
    if-eqz v2, :cond_0

    .line 86704144
    .line 86704145
    new-array v2, v3, [Ljava/lang/Object;

    .line 86704146
    .line 86704147
    aput-object p0, v2, v7

    .line 86704148
    .line 86704149
    aput-object p1, v2, v9

    .line 86704150
    .line 86704151
    aput-object p2, v2, v6

    .line 86704152
    .line 86704153
    aput-object p3, v2, v5

    .line 86704154
    .line 86704155
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704156
    .line 86704157
    .line 86704158
    move-result-object v10

    .line 86704159
    aput-object v10, v2, v4

    .line 86704160
    .line 86704161
    const-string v10, "1"

    .line 86704162
    .line 86704163
    invoke-static {v2, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704164
    .line 86704165
    .line 86704166
    move-result-object v2

    .line 86704167
    if-eq v2, v0, :cond_0

    .line 86704168
    .line 86704169
    check-cast v2, Ljava/util/List;

    .line 86704170
    .line 86704171
    return-object v2

    .line 86704172
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704173
    .line 86704174
    .line 86704175
    move-result v2

    .line 86704176
    if-eqz v2, :cond_1

    .line 86704177
    .line 86704178
    const/4 v2, 0x6

    .line 86704179
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704180
    .line 86704181
    aput-object p0, v2, v7

    .line 86704182
    .line 86704183
    aput-object p1, v2, v9

    .line 86704184
    .line 86704185
    aput-object v8, v2, v6

    .line 86704186
    .line 86704187
    aput-object p2, v2, v5

    .line 86704188
    .line 86704189
    aput-object p3, v2, v4

    .line 86704190
    .line 86704191
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704192
    .line 86704193
    .line 86704194
    move-result-object v4

    .line 86704195
    aput-object v4, v2, v3

    .line 86704196
    .line 86704197
    const-string v3, "2"

    .line 86704198
    .line 86704199
    invoke-static {v2, v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704200
    .line 86704201
    .line 86704202
    move-result-object v1

    .line 86704203
    if-eq v1, v0, :cond_1

    .line 86704204
    .line 86704205
    move-object p0, v1

    .line 86704206
    check-cast p0, Ljava/util/List;

    .line 86704207
    .line 86704208
    goto/16 :goto_5

    .line 86704209
    .line 86704210
    :cond_1
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 86704211
    .line 86704212
    .line 86704213
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86704214
    .line 86704215
    .line 86704216
    move-result v0

    .line 86704217
    if-eqz v0, :cond_2

    .line 86704218
    .line 86704219
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86704220
    .line 86704221
    .line 86704222
    move-result v0

    .line 86704223
    if-eqz v0, :cond_2

    .line 86704224
    .line 86704225
    goto/16 :goto_5

    .line 86704226
    .line 86704227
    :cond_2
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86704228
    .line 86704229
    .line 86704230
    move-result v0

    .line 86704231
    if-nez v0, :cond_5

    .line 86704232
    .line 86704233
    sget-object v0, Lqpb/a;->b:Lqpb/a;

    .line 86704234
    .line 86704235
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 86704236
    .line 86704237
    .line 86704238
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704239
    .line 86704240
    .line 86704241
    move-result-object v0

    .line 86704242
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704243
    .line 86704244
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86704245
    .line 86704246
    .line 86704247
    move-result v1

    .line 86704248
    if-eqz v1, :cond_4

    .line 86704249
    .line 86704250
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86704251
    .line 86704252
    .line 86704253
    move-result v1

    .line 86704254
    if-nez v1, :cond_3

    .line 86704255
    .line 86704256
    goto :goto_0

    .line 86704257
    :cond_3
    const/4 v1, 0x0

    .line 86704258
    goto :goto_1

    .line 86704259
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 86704260
    :goto_1
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowTitle:Z

    .line 86704261
    .line 86704262
    :cond_5
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86704263
    .line 86704264
    .line 86704265
    move-result v0

    .line 86704266
    if-nez v0, :cond_6

    .line 86704267
    .line 86704268
    invoke-interface {p0, v7, v8}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 86704269
    .line 86704270
    .line 86704271
    :cond_6
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86704272
    .line 86704273
    .line 86704274
    move-result v0

    .line 86704275
    if-nez v0, :cond_7

    .line 86704276
    .line 86704277
    invoke-interface {p0, v7, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 86704278
    .line 86704279
    .line 86704280
    :cond_7
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704281
    .line 86704282
    .line 86704283
    move-result-object p1

    .line 86704284
    check-cast p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704285
    .line 86704286
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 86704287
    .line 86704288
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704289
    .line 86704290
    .line 86704291
    move-result-object v0

    .line 86704292
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704293
    .line 86704294
    .line 86704295
    if-eqz p3, :cond_8

    .line 86704296
    .line 86704297
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704298
    .line 86704299
    .line 86704300
    move-result-object p1

    .line 86704301
    check-cast p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704302
    .line 86704303
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 86704304
    .line 86704305
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86704306
    .line 86704307
    .line 86704308
    move-result p1

    .line 86704309
    if-eqz p1, :cond_8

    .line 86704310
    .line 86704311
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704312
    .line 86704313
    .line 86704314
    move-result-object p1

    .line 86704315
    check-cast p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704316
    .line 86704317
    iput-boolean v9, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mDisableSelected:Z

    .line 86704318
    .line 86704319
    :cond_8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 86704320
    .line 86704321
    .line 86704322
    move-result p1

    .line 86704323
    const/4 v0, 0x1

    .line 86704324
    :goto_2
    if-ge v0, p1, :cond_c

    .line 86704325
    .line 86704326
    if-eqz p3, :cond_9

    .line 86704327
    .line 86704328
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704329
    .line 86704330
    .line 86704331
    move-result-object v1

    .line 86704332
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704333
    .line 86704334
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 86704335
    .line 86704336
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86704337
    .line 86704338
    .line 86704339
    move-result v1

    .line 86704340
    if-eqz v1, :cond_9

    .line 86704341
    .line 86704342
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704343
    .line 86704344
    .line 86704345
    move-result-object v1

    .line 86704346
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704347
    .line 86704348
    iput-boolean v9, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mDisableSelected:Z

    .line 86704349
    .line 86704350
    :cond_9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704351
    .line 86704352
    .line 86704353
    move-result-object v1

    .line 86704354
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704355
    .line 86704356
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 86704357
    .line 86704358
    add-int/lit8 v2, v0, -0x1

    .line 86704359
    .line 86704360
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704361
    .line 86704362
    .line 86704363
    move-result-object v3

    .line 86704364
    check-cast v3, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704365
    .line 86704366
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 86704367
    .line 86704368
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704369
    .line 86704370
    .line 86704371
    move-result v1

    .line 86704372
    if-nez v1, :cond_b

    .line 86704373
    .line 86704374
    if-eqz p4, :cond_a

    .line 86704375
    .line 86704376
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704377
    .line 86704378
    .line 86704379
    move-result-object v1

    .line 86704380
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704381
    .line 86704382
    iput-boolean v9, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mLastItem:Z

    .line 86704383
    .line 86704384
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704385
    .line 86704386
    .line 86704387
    move-result-object v1

    .line 86704388
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704389
    .line 86704390
    iput-boolean v9, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowLetter:Z

    .line 86704391
    .line 86704392
    goto :goto_3

    .line 86704393
    :cond_a
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704394
    .line 86704395
    .line 86704396
    move-result-object v1

    .line 86704397
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704398
    .line 86704399
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mLastItem:Z

    .line 86704400
    .line 86704401
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704402
    .line 86704403
    .line 86704404
    move-result-object v1

    .line 86704405
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704406
    .line 86704407
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowLetter:Z

    .line 86704408
    .line 86704409
    :goto_3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704410
    .line 86704411
    .line 86704412
    move-result-object v1

    .line 86704413
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704414
    .line 86704415
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 86704416
    .line 86704417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704418
    .line 86704419
    .line 86704420
    move-result-object v2

    .line 86704421
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704422
    .line 86704423
    .line 86704424
    goto :goto_4

    .line 86704425
    :cond_b
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704426
    .line 86704427
    .line 86704428
    move-result-object v1

    .line 86704429
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704430
    .line 86704431
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowLetter:Z

    .line 86704432
    .line 86704433
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704434
    .line 86704435
    .line 86704436
    move-result-object v1

    .line 86704437
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704438
    .line 86704439
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mLastItem:Z

    .line 86704440
    .line 86704441
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 86704442
    .line 86704443
    goto :goto_2

    .line 86704444
    :cond_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 86704445
    .line 86704446
    .line 86704447
    move-result p1

    .line 86704448
    sub-int/2addr p1, v9

    .line 86704449
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704450
    .line 86704451
    .line 86704452
    move-result-object p1

    .line 86704453
    check-cast p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704454
    .line 86704455
    iput-boolean v9, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mLastItem:Z

    .line 86704456
    .line 86704457
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704458
    .line 86704459
    .line 86704460
    move-result-object p1

    .line 86704461
    check-cast p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 86704462
    .line 86704463
    iput-boolean p4, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowLetter:Z

    .line 86704464
    .line 86704465
    :goto_5
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 9

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lqpb/b;

    .line 34799619
    .line 34799620
    const/4 v2, 0x0

    .line 34799621
    const-string v3, "7"

    .line 34799622
    .line 34799623
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799624
    .line 34799625
    .line 34799626
    move-result-object v3

    .line 34799627
    if-eq v3, v0, :cond_0

    .line 34799628
    .line 34799629
    check-cast v3, Landroid/text/SpannableString;

    .line 34799630
    .line 34799631
    return-object v3

    .line 34799632
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34799633
    .line 34799634
    .line 34799635
    move-result v3

    .line 34799636
    if-nez v3, :cond_a

    .line 34799637
    .line 34799638
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34799639
    .line 34799640
    .line 34799641
    move-result v3

    .line 34799642
    if-nez v3, :cond_a

    .line 34799643
    .line 34799644
    invoke-static {p1}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34799645
    .line 34799646
    .line 34799647
    move-result-object v3

    .line 34799648
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34799649
    .line 34799650
    .line 34799651
    move-result-object v4

    .line 34799652
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34799653
    .line 34799654
    .line 34799655
    move-result v5

    .line 34799656
    const/16 v6, 0x21

    .line 34799657
    .line 34799658
    const v7, 0x7f051cac

    .line 34799659
    .line 34799660
    .line 34799661
    if-eqz v5, :cond_1

    .line 34799662
    .line 34799663
    new-instance v0, Landroid/text/SpannableString;

    .line 34799664
    .line 34799665
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34799666
    .line 34799667
    .line 34799668
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34799669
    .line 34799670
    .line 34799671
    move-result p1

    .line 34799672
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 34799673
    .line 34799674
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 34799675
    .line 34799676
    .line 34799677
    move-result v2

    .line 34799678
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 34799679
    .line 34799680
    .line 34799681
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34799682
    .line 34799683
    .line 34799684
    move-result p0

    .line 34799685
    add-int/2addr p0, p1

    .line 34799686
    invoke-virtual {v0, v1, p1, p0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34799687
    .line 34799688
    .line 34799689
    return-object v0

    .line 34799690
    :cond_1
    invoke-static {p1}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34799691
    .line 34799692
    .line 34799693
    move-result-object p0

    .line 34799694
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34799695
    .line 34799696
    .line 34799697
    move-result p0

    .line 34799698
    if-eqz p0, :cond_a

    .line 34799699
    .line 34799700
    const-string p0, "8"

    .line 34799701
    .line 34799702
    invoke-static {p1, v4, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799703
    .line 34799704
    .line 34799705
    move-result-object p0

    .line 34799706
    if-eq p0, v0, :cond_2

    .line 34799707
    .line 34799708
    check-cast p0, Landroid/text/SpannableString;

    .line 34799709
    .line 34799710
    goto/16 :goto_6

    .line 34799711
    .line 34799712
    :cond_2
    new-instance p0, Landroid/text/SpannableString;

    .line 34799713
    .line 34799714
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34799715
    .line 34799716
    .line 34799717
    invoke-static {}, Ly4k/i0;->c()Ly4k/i0;

    .line 34799718
    .line 34799719
    .line 34799720
    move-result-object v0

    .line 34799721
    invoke-virtual {v0, p1}, Ly4k/i0;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34799722
    .line 34799723
    .line 34799724
    move-result-object p1

    .line 34799725
    new-instance v0, Ljava/util/ArrayList;

    .line 34799726
    .line 34799727
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34799728
    .line 34799729
    .line 34799730
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34799731
    .line 34799732
    .line 34799733
    move-result-object p1

    .line 34799734
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34799735
    .line 34799736
    .line 34799737
    move-result v1

    .line 34799738
    if-eqz v1, :cond_4

    .line 34799739
    .line 34799740
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799741
    .line 34799742
    .line 34799743
    move-result-object v1

    .line 34799744
    check-cast v1, Ly4k/i0$a;

    .line 34799745
    .line 34799746
    iget v2, v1, Ly4k/i0$a;->a:I

    .line 34799747
    .line 34799748
    const/4 v3, 0x2

    .line 34799749
    if-ne v2, v3, :cond_3

    .line 34799750
    .line 34799751
    iget-object v1, v1, Ly4k/i0$a;->c:Ljava/lang/String;

    .line 34799752
    .line 34799753
    invoke-static {v1}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34799754
    .line 34799755
    .line 34799756
    move-result-object v1

    .line 34799757
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799758
    .line 34799759
    .line 34799760
    goto :goto_0

    .line 34799761
    :cond_3
    iget-object v1, v1, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 34799762
    .line 34799763
    invoke-static {v1}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34799764
    .line 34799765
    .line 34799766
    move-result-object v1

    .line 34799767
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799768
    .line 34799769
    .line 34799770
    goto :goto_0

    .line 34799771
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34799772
    .line 34799773
    .line 34799774
    move-result p1

    .line 34799775
    const/4 v1, 0x0

    .line 34799776
    const/4 v2, 0x0

    .line 34799777
    :goto_1
    if-ge v2, p1, :cond_9

    .line 34799778
    .line 34799779
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34799780
    .line 34799781
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799782
    .line 34799783
    .line 34799784
    move v5, v2

    .line 34799785
    :goto_2
    if-ge v5, p1, :cond_5

    .line 34799786
    .line 34799787
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34799788
    .line 34799789
    .line 34799790
    move-result-object v8

    .line 34799791
    check-cast v8, Ljava/lang/String;

    .line 34799792
    .line 34799793
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799794
    .line 34799795
    .line 34799796
    add-int/lit8 v5, v5, 0x1

    .line 34799797
    .line 34799798
    goto :goto_2

    .line 34799799
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799800
    .line 34799801
    .line 34799802
    move-result-object v3

    .line 34799803
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34799804
    .line 34799805
    .line 34799806
    move-result v3

    .line 34799807
    if-eqz v3, :cond_8

    .line 34799808
    .line 34799809
    move v3, v2

    .line 34799810
    const/4 v5, 0x0

    .line 34799811
    :goto_3
    if-ge v3, p1, :cond_7

    .line 34799812
    .line 34799813
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34799814
    .line 34799815
    .line 34799816
    move-result-object v8

    .line 34799817
    check-cast v8, Ljava/lang/String;

    .line 34799818
    .line 34799819
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34799820
    .line 34799821
    .line 34799822
    move-result v8

    .line 34799823
    add-int/2addr v5, v8

    .line 34799824
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34799825
    .line 34799826
    .line 34799827
    move-result v8

    .line 34799828
    if-lt v5, v8, :cond_6

    .line 34799829
    .line 34799830
    add-int/lit8 v1, v3, 0x1

    .line 34799831
    .line 34799832
    goto :goto_4

    .line 34799833
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 34799834
    .line 34799835
    goto :goto_3

    .line 34799836
    :cond_7
    :goto_4
    move p1, v1

    .line 34799837
    move v1, v2

    .line 34799838
    goto :goto_5

    .line 34799839
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 34799840
    .line 34799841
    goto :goto_1

    .line 34799842
    :cond_9
    const/4 p1, 0x0

    .line 34799843
    :goto_5
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 34799844
    .line 34799845
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 34799846
    .line 34799847
    .line 34799848
    move-result v2

    .line 34799849
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 34799850
    .line 34799851
    .line 34799852
    invoke-virtual {p0, v0, v1, p1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34799853
    .line 34799854
    .line 34799855
    :goto_6
    return-object p0

    .line 34799856
    :cond_a
    return-object v2
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lqpb/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "#"

    .line 17170449
    .line 17170450
    if-eqz p0, :cond_3

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-nez v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    const/4 v1, 0x0

    .line 17170464
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    const/16 v2, 0x41

    .line 17170469
    .line 17170470
    if-lt v1, v2, :cond_3

    .line 17170471
    .line 17170472
    const/16 v2, 0x5a

    .line 17170473
    .line 17170474
    if-le v1, v2, :cond_2

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    return-object p0

    .line 17170478
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static d(Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/model/ContactTargetItem;
    .locals 11

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lqpb/b;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "3"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17563662
    .line 17563663
    return-object v3

    .line 17563664
    :cond_0
    const-string v3, "4"

    .line 17563665
    .line 17563666
    const/4 v4, 0x0

    .line 17563667
    invoke-static {v1, v3, v2, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    if-eq v1, v0, :cond_1

    .line 17563672
    .line 17563673
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17563674
    .line 17563675
    goto/16 :goto_3

    .line 17563676
    .line 17563677
    :cond_1
    const-class v5, Lqpb/b;

    .line 17563678
    .line 17563679
    const/4 v7, 0x0

    .line 17563680
    const/4 v10, 0x0

    .line 17563681
    const/4 v9, 0x0

    .line 17563682
    const-string v6, "5"

    .line 17563683
    .line 17563684
    move-object v8, p0

    .line 17563685
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    if-eq v1, v0, :cond_2

    .line 17563690
    .line 17563691
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17563692
    .line 17563693
    goto/16 :goto_3

    .line 17563694
    .line 17563695
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17563696
    .line 17563697
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/ContactTargetItem;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 17563705
    .line 17563706
    iput v4, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mType:I

    .line 17563707
    .line 17563708
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17563709
    .line 17563710
    iget v1, p0, Lcom/kwai/framework/model/user/User;->mRelation:I

    .line 17563711
    .line 17563712
    iput v1, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mRelationType:I

    .line 17563713
    .line 17563714
    invoke-static {p0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    const-string v2, ""

    .line 17563723
    .line 17563724
    if-eqz v1, :cond_3

    .line 17563725
    .line 17563726
    move-object v1, v2

    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_3
    invoke-static {p0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-static {v1}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    :goto_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasName:Ljava/lang/String;

    .line 17563741
    .line 17563742
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v1

    .line 17563750
    if-eqz v1, :cond_4

    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p0

    .line 17563757
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p0

    .line 17563761
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v2

    .line 17563765
    :goto_1
    iput-object v2, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mName:Ljava/lang/String;

    .line 17563766
    .line 17563767
    iget-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasName:Ljava/lang/String;

    .line 17563768
    .line 17563769
    invoke-static {p0}, Len7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p0

    .line 17563773
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasNamePinyin:Ljava/lang/String;

    .line 17563774
    .line 17563775
    iget-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mName:Ljava/lang/String;

    .line 17563776
    .line 17563777
    invoke-static {p0}, Len7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p0

    .line 17563781
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mNamePinyin:Ljava/lang/String;

    .line 17563782
    .line 17563783
    iget-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasNamePinyin:Ljava/lang/String;

    .line 17563784
    .line 17563785
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result p0

    .line 17563789
    const/4 v1, 0x1

    .line 17563790
    if-nez p0, :cond_5

    .line 17563791
    .line 17563792
    iget-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasNamePinyin:Ljava/lang/String;

    .line 17563793
    .line 17563794
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p0

    .line 17563798
    invoke-static {p0}, Lqpb/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p0

    .line 17563802
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 17563803
    .line 17563804
    goto :goto_2

    .line 17563805
    :cond_5
    iget-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mNamePinyin:Ljava/lang/String;

    .line 17563806
    .line 17563807
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563808
    .line 17563809
    .line 17563810
    move-result p0

    .line 17563811
    if-nez p0, :cond_6

    .line 17563812
    .line 17563813
    iget-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mNamePinyin:Ljava/lang/String;

    .line 17563814
    .line 17563815
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p0

    .line 17563819
    invoke-static {p0}, Lqpb/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object p0

    .line 17563823
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 17563824
    .line 17563825
    goto :goto_2

    .line 17563826
    :cond_6
    const-string p0, "#"

    .line 17563827
    .line 17563828
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 17563829
    .line 17563830
    :goto_2
    move-object v1, v0

    .line 17563831
    :goto_3
    return-object v1
.end method
