.class public Lcom/yxcorp/gifshow/reminder/friend/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/mix/FeedFriendInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "30"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    if-eqz p1, :cond_2

    .line 34209809
    .line 34209810
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209811
    .line 34209812
    if-eqz p1, :cond_2

    .line 34209813
    .line 34209814
    if-eqz p0, :cond_2

    .line 34209815
    .line 34209816
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mTipsFeedLogInfo:Lcom/google/gson/JsonObject;

    .line 34209817
    .line 34209818
    if-nez v0, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    invoke-static {p1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    add-int/lit8 p1, p1, 0x1

    .line 34209826
    .line 34209827
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    const-string v1, "show_index"

    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mTipsLogInfo:Lcom/google/gson/JsonObject;

    .line 34209837
    .line 34209838
    return-object p0

    .line 34209839
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static b(Ljava/lang/String;ILcom/google/gson/JsonObject;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 51249153
    .line 51249154
    const-string v1, "10"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    if-eqz p2, :cond_1

    .line 51249172
    .line 51249173
    goto :goto_0

    .line 51249174
    :cond_1
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51249175
    .line 51249176
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51249177
    .line 51249178
    .line 51249179
    :goto_0
    const-string v0, "url"

    .line 51249180
    .line 51249181
    invoke-virtual {p2, v0, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p0

    .line 51249188
    const-string p1, "avatar_cnt"

    .line 51249189
    .line 51249190
    invoke-virtual {p2, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p0

    .line 51249197
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)Ljava/lang/String;
    .locals 1

    .line 16908288
    iget p0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mType:I

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    if-ne p0, v0, :cond_0

    .line 16908292
    .line 16908293
    const-string p0, "2"

    .line 16908294
    .line 16908295
    return-object p0

    .line 16908296
    :cond_0
    const-string p0, "1"

    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public static d()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "16"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const-string v0, "1286936"

    .line 524301
    .line 524302
    const-string v1, "FRIENDS_BUTTON"

    .line 524303
    .line 524304
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    const-string v1, "refresh_type"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    const-string v0, "1286934"

    .line 16908314
    .line 16908315
    const-string v1, "REFRESH"

    .line 16908316
    .line 16908317
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public static f(Ljava/lang/String;ILcom/google/gson/JsonObject;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 51249153
    .line 51249154
    const-string v1, "9"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "1286945"

    .line 51249168
    .line 51249169
    const-string v1, "NEW_PHOTO_FINISHED_BUTTON"

    .line 51249170
    .line 51249171
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->b(Ljava/lang/String;ILcom/google/gson/JsonObject;)Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p0

    .line 51249179
    invoke-virtual {v0, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
.end method

.method public static g(IIILjava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v1

    .line 68878348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v2

    .line 68878352
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object v3

    .line 68878356
    const/4 v5, 0x0

    .line 68878357
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 68878358
    .line 68878359
    const-string v7, "26"

    .line 68878360
    .line 68878361
    move-object v4, p3

    .line 68878362
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878363
    .line 68878364
    .line 68878365
    move-result-object v0

    .line 68878366
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878367
    .line 68878368
    if-eq v0, v1, :cond_0

    .line 68878369
    .line 68878370
    check-cast v0, Ljava/util/Map;

    .line 68878371
    .line 68878372
    return-object v0

    .line 68878373
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object v0

    .line 68878377
    const-string v1, "FRIENDS"

    .line 68878378
    .line 68878379
    invoke-static {v1}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68878380
    .line 68878381
    .line 68878382
    move-result-object v2

    .line 68878383
    const-string v3, "red_point_id"

    .line 68878384
    .line 68878385
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878386
    .line 68878387
    .line 68878388
    const v2, -0x23c034d3

    .line 68878389
    .line 68878390
    .line 68878391
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68878392
    .line 68878393
    .line 68878394
    move-result-object v2

    .line 68878395
    check-cast v2, Lwii/c;

    .line 68878396
    .line 68878397
    iget-object v2, v2, Lwii/c;->a:Ljava/lang/String;

    .line 68878398
    .line 68878399
    const-string v3, "redpoint_id"

    .line 68878400
    .line 68878401
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878402
    .line 68878403
    .line 68878404
    const-string v2, "name"

    .line 68878405
    .line 68878406
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878407
    .line 68878408
    .line 68878409
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object p0

    .line 68878413
    const-string v1, "type"

    .line 68878414
    .line 68878415
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878416
    .line 68878417
    .line 68878418
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878419
    .line 68878420
    .line 68878421
    move-result-object p0

    .line 68878422
    const-string p1, "value"

    .line 68878423
    .line 68878424
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878425
    .line 68878426
    .line 68878427
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object p0

    .line 68878431
    const-string p1, "photo_num"

    .line 68878432
    .line 68878433
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878434
    .line 68878435
    .line 68878436
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878437
    .line 68878438
    .line 68878439
    move-result p0

    .line 68878440
    if-nez p0, :cond_1

    .line 68878441
    .line 68878442
    const-string p0, "author_id"

    .line 68878443
    .line 68878444
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878445
    .line 68878446
    .line 68878447
    :cond_1
    const/4 p0, -0x7

    .line 68878448
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 68878449
    .line 68878450
    invoke-static {p0, p1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object p0

    .line 68878454
    check-cast p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 68878455
    .line 68878456
    if-eqz p0, :cond_2

    .line 68878457
    .line 68878458
    iget p0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotSubType:I

    .line 68878459
    .line 68878460
    goto :goto_0

    .line 68878461
    :cond_2
    const/4 p0, 0x0

    .line 68878462
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878463
    .line 68878464
    .line 68878465
    move-result-object p0

    .line 68878466
    const-string p1, "social_scene"

    .line 68878467
    .line 68878468
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878469
    .line 68878470
    .line 68878471
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878472
    .line 68878473
    .line 68878474
    move-result p0

    .line 68878475
    xor-int/lit8 p0, p0, 0x1

    .line 68878476
    .line 68878477
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878478
    .line 68878479
    .line 68878480
    move-result-object p0

    .line 68878481
    const-string p1, "has_head"

    .line 68878482
    .line 68878483
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878484
    .line 68878485
    .line 68878486
    return-object v0
.end method

.method public static h(IIILjava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    const/4 v5, 0x0

    .line 68091925
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 68091926
    .line 68091927
    const-string v7, "25"

    .line 68091928
    .line 68091929
    move-object v4, p3

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v0

    .line 68091934
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091935
    .line 68091936
    if-eq v0, v1, :cond_0

    .line 68091937
    .line 68091938
    check-cast v0, Ljava/util/Map;

    .line 68091939
    .line 68091940
    return-object v0

    .line 68091941
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->g(IIILjava/lang/String;)Ljava/util/Map;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object p0

    .line 68091945
    const p1, -0x23c034d3

    .line 68091946
    .line 68091947
    .line 68091948
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091949
    .line 68091950
    .line 68091951
    move-result-object p2

    .line 68091952
    check-cast p2, Lwii/c;

    .line 68091953
    .line 68091954
    iget-boolean p2, p2, Lwii/c;->c:Z

    .line 68091955
    .line 68091956
    const/4 p3, 0x1

    .line 68091957
    const/4 v0, 0x0

    .line 68091958
    if-eqz p2, :cond_1

    .line 68091959
    .line 68091960
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p1

    .line 68091964
    check-cast p1, Lwii/c;

    .line 68091965
    .line 68091966
    iget-boolean p1, p1, Lwii/c;->b:Z

    .line 68091967
    .line 68091968
    if-eqz p1, :cond_1

    .line 68091969
    .line 68091970
    const/4 p1, 0x1

    .line 68091971
    goto :goto_0

    .line 68091972
    :cond_1
    const/4 p1, 0x0

    .line 68091973
    :goto_0
    if-eqz p1, :cond_2

    .line 68091974
    .line 68091975
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68091976
    .line 68091977
    .line 68091978
    move-result-object p1

    .line 68091979
    goto :goto_1

    .line 68091980
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68091981
    .line 68091982
    .line 68091983
    move-result-object p1

    .line 68091984
    :goto_1
    const-string p2, "is_launch_cold"

    .line 68091985
    .line 68091986
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091987
    .line 68091988
    .line 68091989
    return-object p0
.end method

.method public static i(IILjava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 50331649
    .line 50331650
    const-string v1, "21"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object v0

    .line 50331660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq v0, v1, :cond_0

    .line 50331663
    .line 50331664
    check-cast v0, Ljava/util/Map;

    .line 50331665
    .line 50331666
    return-object v0

    .line 50331667
    :cond_0
    const/4 v0, 0x2

    .line 50331668
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->h(IIILjava/lang/String;)Ljava/util/Map;

    .line 50331669
    .line 50331670
    .line 50331671
    move-result-object p0

    .line 50331672
    return-object p0
.end method

.method public static j(IILjava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 50331649
    .line 50331650
    const-string v1, "20"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object v0

    .line 50331660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq v0, v1, :cond_0

    .line 50331663
    .line 50331664
    check-cast v0, Ljava/util/Map;

    .line 50331665
    .line 50331666
    return-object v0

    .line 50331667
    :cond_0
    const/4 v0, 0x1

    .line 50331668
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->h(IIILjava/lang/String;)Ljava/util/Map;

    .line 50331669
    .line 50331670
    .line 50331671
    move-result-object p0

    .line 50331672
    return-object p0
.end method

.method public static k(I)Lcom/google/gson/JsonObject;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    const-string v1, "social_is_firstreport"

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-object v0
.end method

.method public static l(Ljava/lang/String;Lcom/yxcorp/gifshow/action/RealActionBizType;II)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/action/RealActionBizType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 68091922
    .line 68091923
    const-string v7, "33"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v2, p1

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68091935
    .line 68091936
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object v0

    .line 68091940
    const-wide/16 v1, 0x1f4

    .line 68091941
    .line 68091942
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68091943
    .line 68091944
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 68091945
    .line 68091946
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object v0

    .line 68091950
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/util/b;

    .line 68091951
    .line 68091952
    invoke-direct {v1, p1, p0, p2, p3}, Lcom/yxcorp/gifshow/reminder/friend/util/b;-><init>(Lcom/yxcorp/gifshow/action/RealActionBizType;Ljava/lang/String;II)V

    .line 68091953
    .line 68091954
    .line 68091955
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68091956
    .line 68091957
    .line 68091958
    move-result-object p1

    .line 68091959
    new-instance p2, Liki/g;

    .line 68091960
    .line 68091961
    invoke-direct {p2, p0}, Liki/g;-><init>(Ljava/lang/String;)V

    .line 68091962
    .line 68091963
    .line 68091964
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 68091965
    .line 68091966
    .line 68091967
    move-result-object p1

    .line 68091968
    new-instance p2, Liki/h;

    .line 68091969
    .line 68091970
    invoke-direct {p2, p0}, Liki/h;-><init>(Ljava/lang/String;)V

    .line 68091971
    .line 68091972
    .line 68091973
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68091974
    .line 68091975
    .line 68091976
    move-result-object p0

    .line 68091977
    invoke-virtual {p1, p2, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091978
    .line 68091979
    .line 68091980
    return-void
.end method

.method public static m(Ljava/util/Map;)Lsvi/j5;
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lsvi/j5;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "24"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lsvi/j5;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908327
    .line 16908328
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    check-cast v2, Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    check-cast v1, Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_1
    return-object v0
.end method
