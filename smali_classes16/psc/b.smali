.class public Lpsc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpsc/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/viewpager/TKViewPager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lpsc/b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/viewpager/TKViewPager;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 34340864
    const-class v0, Lpsc/b;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x0

    .line 34340884
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p2

    .line 34340888
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    if-eqz v1, :cond_1

    .line 34340897
    .line 34340898
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    check-cast v1, Ljava/util/Map$Entry;

    .line 34340903
    .line 34340904
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v2

    .line 34340908
    check-cast v2, Ljava/lang/String;

    .line 34340909
    .line 34340910
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v1

    .line 34340914
    invoke-virtual {p0, p1, v2, v1}, Lpsc/b;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34340915
    .line 34340916
    .line 34340917
    move-result v1

    .line 34340918
    add-int/2addr v0, v1

    .line 34340919
    goto :goto_0

    .line 34340920
    :cond_1
    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 17498112
    const-class v0, Lpsc/b;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498132
    .line 17498133
    .line 17498134
    const/4 v0, -0x1

    .line 17498135
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    const/4 v2, 0x1

    .line 17498140
    const/4 v3, 0x0

    .line 17498141
    sparse-switch v1, :sswitch_data_0

    .line 17498142
    .line 17498143
    .line 17498144
    goto/16 :goto_0

    .line 17498145
    .line 17498146
    :sswitch_0
    const-string v1, "nativeID"

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    if-nez p1, :cond_1

    .line 17498153
    .line 17498154
    goto/16 :goto_0

    .line 17498155
    .line 17498156
    :cond_1
    const/16 v0, 0x10

    .line 17498157
    .line 17498158
    goto/16 :goto_0

    .line 17498159
    .line 17498160
    :sswitch_1
    const-string v1, "scrollEventThrottle"

    .line 17498161
    .line 17498162
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result p1

    .line 17498166
    if-nez p1, :cond_2

    .line 17498167
    .line 17498168
    goto/16 :goto_0

    .line 17498169
    .line 17498170
    :cond_2
    const/16 v0, 0xf

    .line 17498171
    .line 17498172
    goto/16 :goto_0

    .line 17498173
    .line 17498174
    :sswitch_2
    const-string v1, "disable"

    .line 17498175
    .line 17498176
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result p1

    .line 17498180
    if-nez p1, :cond_3

    .line 17498181
    .line 17498182
    goto/16 :goto_0

    .line 17498183
    .line 17498184
    :cond_3
    const/16 v0, 0xe

    .line 17498185
    .line 17498186
    goto/16 :goto_0

    .line 17498187
    .line 17498188
    :sswitch_3
    const-string v1, "horizontal"

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result p1

    .line 17498194
    if-nez p1, :cond_4

    .line 17498195
    .line 17498196
    goto/16 :goto_0

    .line 17498197
    .line 17498198
    :cond_4
    const/16 v0, 0xd

    .line 17498199
    .line 17498200
    goto/16 :goto_0

    .line 17498201
    .line 17498202
    :sswitch_4
    const-string v1, "onPageSelected"

    .line 17498203
    .line 17498204
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result p1

    .line 17498208
    if-nez p1, :cond_5

    .line 17498209
    .line 17498210
    goto/16 :goto_0

    .line 17498211
    .line 17498212
    :cond_5
    const/16 v0, 0xc

    .line 17498213
    .line 17498214
    goto/16 :goto_0

    .line 17498215
    .line 17498216
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 17498217
    .line 17498218
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498219
    .line 17498220
    .line 17498221
    move-result p1

    .line 17498222
    if-nez p1, :cond_6

    .line 17498223
    .line 17498224
    goto/16 :goto_0

    .line 17498225
    .line 17498226
    :cond_6
    const/16 v0, 0xb

    .line 17498227
    .line 17498228
    goto/16 :goto_0

    .line 17498229
    .line 17498230
    :sswitch_6
    const-string v1, "initialPage"

    .line 17498231
    .line 17498232
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result p1

    .line 17498236
    if-nez p1, :cond_7

    .line 17498237
    .line 17498238
    goto/16 :goto_0

    .line 17498239
    .line 17498240
    :cond_7
    const/16 v0, 0xa

    .line 17498241
    .line 17498242
    goto/16 :goto_0

    .line 17498243
    .line 17498244
    :sswitch_7
    const-string v1, "accessibilityLabel"

    .line 17498245
    .line 17498246
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498247
    .line 17498248
    .line 17498249
    move-result p1

    .line 17498250
    if-nez p1, :cond_8

    .line 17498251
    .line 17498252
    goto/16 :goto_0

    .line 17498253
    .line 17498254
    :cond_8
    const/16 v0, 0x9

    .line 17498255
    .line 17498256
    goto/16 :goto_0

    .line 17498257
    .line 17498258
    :sswitch_8
    const-string v1, "onPageScroll"

    .line 17498259
    .line 17498260
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498261
    .line 17498262
    .line 17498263
    move-result p1

    .line 17498264
    if-nez p1, :cond_9

    .line 17498265
    .line 17498266
    goto/16 :goto_0

    .line 17498267
    .line 17498268
    :cond_9
    const/16 v0, 0x8

    .line 17498269
    .line 17498270
    goto/16 :goto_0

    .line 17498271
    .line 17498272
    :sswitch_9
    const-string v1, "style"

    .line 17498273
    .line 17498274
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498275
    .line 17498276
    .line 17498277
    move-result p1

    .line 17498278
    if-nez p1, :cond_a

    .line 17498279
    .line 17498280
    goto :goto_0

    .line 17498281
    :cond_a
    const/4 v0, 0x7

    .line 17498282
    goto :goto_0

    .line 17498283
    :sswitch_a
    const-string v1, "onLongPress"

    .line 17498284
    .line 17498285
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498286
    .line 17498287
    .line 17498288
    move-result p1

    .line 17498289
    if-nez p1, :cond_b

    .line 17498290
    .line 17498291
    goto :goto_0

    .line 17498292
    :cond_b
    const/4 v0, 0x6

    .line 17498293
    goto :goto_0

    .line 17498294
    :sswitch_b
    const-string v1, "onPageScrollStateChanged"

    .line 17498295
    .line 17498296
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498297
    .line 17498298
    .line 17498299
    move-result p1

    .line 17498300
    if-nez p1, :cond_c

    .line 17498301
    .line 17498302
    goto :goto_0

    .line 17498303
    :cond_c
    const/4 v0, 0x5

    .line 17498304
    goto :goto_0

    .line 17498305
    :sswitch_c
    const-string v1, "accessible"

    .line 17498306
    .line 17498307
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498308
    .line 17498309
    .line 17498310
    move-result p1

    .line 17498311
    if-nez p1, :cond_d

    .line 17498312
    .line 17498313
    goto :goto_0

    .line 17498314
    :cond_d
    const/4 v0, 0x4

    .line 17498315
    goto :goto_0

    .line 17498316
    :sswitch_d
    const-string v1, "scrollEnabled"

    .line 17498317
    .line 17498318
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498319
    .line 17498320
    .line 17498321
    move-result p1

    .line 17498322
    if-nez p1, :cond_e

    .line 17498323
    .line 17498324
    goto :goto_0

    .line 17498325
    :cond_e
    const/4 v0, 0x3

    .line 17498326
    goto :goto_0

    .line 17498327
    :sswitch_e
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 17498328
    .line 17498329
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498330
    .line 17498331
    .line 17498332
    move-result p1

    .line 17498333
    if-nez p1, :cond_f

    .line 17498334
    .line 17498335
    goto :goto_0

    .line 17498336
    :cond_f
    const/4 v0, 0x2

    .line 17498337
    goto :goto_0

    .line 17498338
    :sswitch_f
    const-string v1, "onPress"

    .line 17498339
    .line 17498340
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498341
    .line 17498342
    .line 17498343
    move-result p1

    .line 17498344
    if-nez p1, :cond_10

    .line 17498345
    .line 17498346
    goto :goto_0

    .line 17498347
    :cond_10
    const/4 v0, 0x1

    .line 17498348
    goto :goto_0

    .line 17498349
    :sswitch_10
    const-string v1, "enabled"

    .line 17498350
    .line 17498351
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498352
    .line 17498353
    .line 17498354
    move-result p1

    .line 17498355
    if-nez p1, :cond_11

    .line 17498356
    .line 17498357
    goto :goto_0

    .line 17498358
    :cond_11
    const/4 v0, 0x0

    .line 17498359
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498360
    .line 17498361
    .line 17498362
    return v3

    .line 17498363
    :pswitch_0
    return v2

    .line 17498364
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_10
        -0x4fda865c -> :sswitch_f
        -0x48c8b748 -> :sswitch_e
        -0x449b944c -> :sswitch_d
        -0x4408644a -> :sswitch_c
        -0x34d6be02 -> :sswitch_b
        0x4f8d808 -> :sswitch_a
        0x68b1db1 -> :sswitch_9
        0x12e62d7b -> :sswitch_8
        0x445b6e46 -> :sswitch_7
        0x4981ebf3 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x510f45c9 -> :sswitch_4
        0x52b58c24 -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6a3ea617 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 17498365
    .line 17498366
    .line 17498367
    .line 17498368
    .line 17498369
    .line 17498370
    .line 17498371
    .line 17498372
    .line 17498373
    .line 17498374
    .line 17498375
    .line 17498376
    .line 17498377
    .line 17498378
    .line 17498379
    .line 17498380
    .line 17498381
    .line 17498382
    .line 17498383
    .line 17498384
    .line 17498385
    .line 17498386
    .line 17498387
    .line 17498388
    .line 17498389
    .line 17498390
    .line 17498391
    .line 17498392
    .line 17498393
    .line 17498394
    .line 17498395
    .line 17498396
    .line 17498397
    .line 17498398
    .line 17498399
    .line 17498400
    .line 17498401
    .line 17498402
    .line 17498403
    .line 17498404
    .line 17498405
    .line 17498406
    .line 17498407
    .line 17498408
    .line 17498409
    .line 17498410
    .line 17498411
    .line 17498412
    .line 17498413
    .line 17498414
    .line 17498415
    .line 17498416
    .line 17498417
    .line 17498418
    .line 17498419
    .line 17498420
    .line 17498421
    .line 17498422
    .line 17498423
    .line 17498424
    .line 17498425
    .line 17498426
    .line 17498427
    .line 17498428
    .line 17498429
    .line 17498430
    .line 17498431
    .line 17498432
    .line 17498433
    .line 17498434
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35848192
    const-class v0, Lpsc/b;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v0

    .line 35848200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v0, v1, :cond_0

    .line 35848203
    .line 35848204
    return-object v0

    .line 35848205
    :cond_0
    check-cast p1, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 35848206
    .line 35848207
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848208
    .line 35848209
    .line 35848210
    const/4 v0, -0x1

    .line 35848211
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35848212
    .line 35848213
    .line 35848214
    move-result v1

    .line 35848215
    sparse-switch v1, :sswitch_data_0

    .line 35848216
    .line 35848217
    .line 35848218
    goto/16 :goto_0

    .line 35848219
    .line 35848220
    :sswitch_0
    const-string v1, "nativeID"

    .line 35848221
    .line 35848222
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result p2

    .line 35848226
    if-nez p2, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_0

    .line 35848229
    .line 35848230
    :cond_1
    const/16 v0, 0x10

    .line 35848231
    .line 35848232
    goto/16 :goto_0

    .line 35848233
    .line 35848234
    :sswitch_1
    const-string v1, "scrollEventThrottle"

    .line 35848235
    .line 35848236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result p2

    .line 35848240
    if-nez p2, :cond_2

    .line 35848241
    .line 35848242
    goto/16 :goto_0

    .line 35848243
    .line 35848244
    :cond_2
    const/16 v0, 0xf

    .line 35848245
    .line 35848246
    goto/16 :goto_0

    .line 35848247
    .line 35848248
    :sswitch_2
    const-string v1, "disable"

    .line 35848249
    .line 35848250
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848251
    .line 35848252
    .line 35848253
    move-result p2

    .line 35848254
    if-nez p2, :cond_3

    .line 35848255
    .line 35848256
    goto/16 :goto_0

    .line 35848257
    .line 35848258
    :cond_3
    const/16 v0, 0xe

    .line 35848259
    .line 35848260
    goto/16 :goto_0

    .line 35848261
    .line 35848262
    :sswitch_3
    const-string v1, "horizontal"

    .line 35848263
    .line 35848264
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result p2

    .line 35848268
    if-nez p2, :cond_4

    .line 35848269
    .line 35848270
    goto/16 :goto_0

    .line 35848271
    .line 35848272
    :cond_4
    const/16 v0, 0xd

    .line 35848273
    .line 35848274
    goto/16 :goto_0

    .line 35848275
    .line 35848276
    :sswitch_4
    const-string v1, "onPageSelected"

    .line 35848277
    .line 35848278
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result p2

    .line 35848282
    if-nez p2, :cond_5

    .line 35848283
    .line 35848284
    goto/16 :goto_0

    .line 35848285
    .line 35848286
    :cond_5
    const/16 v0, 0xc

    .line 35848287
    .line 35848288
    goto/16 :goto_0

    .line 35848289
    .line 35848290
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 35848291
    .line 35848292
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848293
    .line 35848294
    .line 35848295
    move-result p2

    .line 35848296
    if-nez p2, :cond_6

    .line 35848297
    .line 35848298
    goto/16 :goto_0

    .line 35848299
    .line 35848300
    :cond_6
    const/16 v0, 0xb

    .line 35848301
    .line 35848302
    goto/16 :goto_0

    .line 35848303
    .line 35848304
    :sswitch_6
    const-string v1, "initialPage"

    .line 35848305
    .line 35848306
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848307
    .line 35848308
    .line 35848309
    move-result p2

    .line 35848310
    if-nez p2, :cond_7

    .line 35848311
    .line 35848312
    goto/16 :goto_0

    .line 35848313
    .line 35848314
    :cond_7
    const/16 v0, 0xa

    .line 35848315
    .line 35848316
    goto/16 :goto_0

    .line 35848317
    .line 35848318
    :sswitch_7
    const-string v1, "accessibilityLabel"

    .line 35848319
    .line 35848320
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result p2

    .line 35848324
    if-nez p2, :cond_8

    .line 35848325
    .line 35848326
    goto/16 :goto_0

    .line 35848327
    .line 35848328
    :cond_8
    const/16 v0, 0x9

    .line 35848329
    .line 35848330
    goto/16 :goto_0

    .line 35848331
    .line 35848332
    :sswitch_8
    const-string v1, "onPageScroll"

    .line 35848333
    .line 35848334
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848335
    .line 35848336
    .line 35848337
    move-result p2

    .line 35848338
    if-nez p2, :cond_9

    .line 35848339
    .line 35848340
    goto/16 :goto_0

    .line 35848341
    .line 35848342
    :cond_9
    const/16 v0, 0x8

    .line 35848343
    .line 35848344
    goto/16 :goto_0

    .line 35848345
    .line 35848346
    :sswitch_9
    const-string v1, "style"

    .line 35848347
    .line 35848348
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848349
    .line 35848350
    .line 35848351
    move-result p2

    .line 35848352
    if-nez p2, :cond_a

    .line 35848353
    .line 35848354
    goto :goto_0

    .line 35848355
    :cond_a
    const/4 v0, 0x7

    .line 35848356
    goto :goto_0

    .line 35848357
    :sswitch_a
    const-string v1, "onLongPress"

    .line 35848358
    .line 35848359
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848360
    .line 35848361
    .line 35848362
    move-result p2

    .line 35848363
    if-nez p2, :cond_b

    .line 35848364
    .line 35848365
    goto :goto_0

    .line 35848366
    :cond_b
    const/4 v0, 0x6

    .line 35848367
    goto :goto_0

    .line 35848368
    :sswitch_b
    const-string v1, "onPageScrollStateChanged"

    .line 35848369
    .line 35848370
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848371
    .line 35848372
    .line 35848373
    move-result p2

    .line 35848374
    if-nez p2, :cond_c

    .line 35848375
    .line 35848376
    goto :goto_0

    .line 35848377
    :cond_c
    const/4 v0, 0x5

    .line 35848378
    goto :goto_0

    .line 35848379
    :sswitch_c
    const-string v1, "accessible"

    .line 35848380
    .line 35848381
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848382
    .line 35848383
    .line 35848384
    move-result p2

    .line 35848385
    if-nez p2, :cond_d

    .line 35848386
    .line 35848387
    goto :goto_0

    .line 35848388
    :cond_d
    const/4 v0, 0x4

    .line 35848389
    goto :goto_0

    .line 35848390
    :sswitch_d
    const-string v1, "scrollEnabled"

    .line 35848391
    .line 35848392
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848393
    .line 35848394
    .line 35848395
    move-result p2

    .line 35848396
    if-nez p2, :cond_e

    .line 35848397
    .line 35848398
    goto :goto_0

    .line 35848399
    :cond_e
    const/4 v0, 0x3

    .line 35848400
    goto :goto_0

    .line 35848401
    :sswitch_e
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 35848402
    .line 35848403
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848404
    .line 35848405
    .line 35848406
    move-result p2

    .line 35848407
    if-nez p2, :cond_f

    .line 35848408
    .line 35848409
    goto :goto_0

    .line 35848410
    :cond_f
    const/4 v0, 0x2

    .line 35848411
    goto :goto_0

    .line 35848412
    :sswitch_f
    const-string v1, "onPress"

    .line 35848413
    .line 35848414
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848415
    .line 35848416
    .line 35848417
    move-result p2

    .line 35848418
    if-nez p2, :cond_10

    .line 35848419
    .line 35848420
    goto :goto_0

    .line 35848421
    :cond_10
    const/4 v0, 0x1

    .line 35848422
    goto :goto_0

    .line 35848423
    :sswitch_10
    const-string v1, "enabled"

    .line 35848424
    .line 35848425
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848426
    .line 35848427
    .line 35848428
    move-result p2

    .line 35848429
    if-nez p2, :cond_11

    .line 35848430
    .line 35848431
    goto :goto_0

    .line 35848432
    :cond_11
    const/4 v0, 0x0

    .line 35848433
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35848434
    .line 35848435
    .line 35848436
    const/4 p1, 0x0

    .line 35848437
    return-object p1

    .line 35848438
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 35848439
    .line 35848440
    return-object p1

    .line 35848441
    :pswitch_1
    iget-wide p1, p1, Lcom/tachikoma/component/viewpager/TKViewPager;->scrollEventThrottle:J

    .line 35848442
    .line 35848443
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848444
    .line 35848445
    .line 35848446
    move-result-object p1

    .line 35848447
    return-object p1

    .line 35848448
    :pswitch_2
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 35848449
    .line 35848450
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848451
    .line 35848452
    .line 35848453
    move-result-object p1

    .line 35848454
    return-object p1

    .line 35848455
    :pswitch_3
    iget-boolean p1, p1, Lcom/tachikoma/component/viewpager/TKViewPager;->horizontal:Z

    .line 35848456
    .line 35848457
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object p1

    .line 35848461
    return-object p1

    .line 35848462
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageSelectedCallback:Lcom/tkruntime/v8/V8Function;

    .line 35848463
    .line 35848464
    return-object p1

    .line 35848465
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 35848466
    .line 35848467
    return-object p1

    .line 35848468
    :pswitch_6
    iget p1, p1, Lcom/tachikoma/component/viewpager/TKViewPager;->initialPage:I

    .line 35848469
    .line 35848470
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848471
    .line 35848472
    .line 35848473
    move-result-object p1

    .line 35848474
    return-object p1

    .line 35848475
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 35848476
    .line 35848477
    return-object p1

    .line 35848478
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollCallback:Lcom/tkruntime/v8/V8Function;

    .line 35848479
    .line 35848480
    return-object p1

    .line 35848481
    :pswitch_9
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 35848482
    .line 35848483
    return-object p1

    .line 35848484
    :pswitch_a
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35848485
    .line 35848486
    return-object p1

    .line 35848487
    :pswitch_b
    iget-object p1, p1, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

    .line 35848488
    .line 35848489
    return-object p1

    .line 35848490
    :pswitch_c
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 35848491
    .line 35848492
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848493
    .line 35848494
    .line 35848495
    move-result-object p1

    .line 35848496
    return-object p1

    .line 35848497
    :pswitch_d
    iget-boolean p1, p1, Lcom/tachikoma/component/viewpager/TKViewPager;->scrollEnabled:Z

    .line 35848498
    .line 35848499
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848500
    .line 35848501
    .line 35848502
    move-result-object p1

    .line 35848503
    return-object p1

    .line 35848504
    :pswitch_e
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 35848505
    .line 35848506
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848507
    .line 35848508
    .line 35848509
    move-result-object p1

    .line 35848510
    return-object p1

    .line 35848511
    :pswitch_f
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35848512
    .line 35848513
    return-object p1

    .line 35848514
    :pswitch_10
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 35848515
    .line 35848516
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848517
    .line 35848518
    .line 35848519
    move-result-object p1

    .line 35848520
    return-object p1

    .line 35848521
    nop

    .line 35848522
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_10
        -0x4fda865c -> :sswitch_f
        -0x48c8b748 -> :sswitch_e
        -0x449b944c -> :sswitch_d
        -0x4408644a -> :sswitch_c
        -0x34d6be02 -> :sswitch_b
        0x4f8d808 -> :sswitch_a
        0x68b1db1 -> :sswitch_9
        0x12e62d7b -> :sswitch_8
        0x445b6e46 -> :sswitch_7
        0x4981ebf3 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x510f45c9 -> :sswitch_4
        0x52b58c24 -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6a3ea617 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 35848523
    .line 35848524
    .line 35848525
    .line 35848526
    .line 35848527
    .line 35848528
    .line 35848529
    .line 35848530
    .line 35848531
    .line 35848532
    .line 35848533
    .line 35848534
    .line 35848535
    .line 35848536
    .line 35848537
    .line 35848538
    .line 35848539
    .line 35848540
    .line 35848541
    .line 35848542
    .line 35848543
    .line 35848544
    .line 35848545
    .line 35848546
    .line 35848547
    .line 35848548
    .line 35848549
    .line 35848550
    .line 35848551
    .line 35848552
    .line 35848553
    .line 35848554
    .line 35848555
    .line 35848556
    .line 35848557
    .line 35848558
    .line 35848559
    .line 35848560
    .line 35848561
    .line 35848562
    .line 35848563
    .line 35848564
    .line 35848565
    .line 35848566
    .line 35848567
    .line 35848568
    .line 35848569
    .line 35848570
    .line 35848571
    .line 35848572
    .line 35848573
    .line 35848574
    .line 35848575
    .line 35848576
    .line 35848577
    .line 35848578
    .line 35848579
    .line 35848580
    .line 35848581
    .line 35848582
    .line 35848583
    .line 35848584
    .line 35848585
    .line 35848586
    .line 35848587
    .line 35848588
    .line 35848589
    .line 35848590
    .line 35848591
    .line 35848592
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 54394880
    const-class v4, Lpsc/b;

    .line 54394881
    .line 54394882
    const-string v5, "7"

    .line 54394883
    .line 54394884
    move-object v0, p1

    .line 54394885
    move-object v1, p2

    .line 54394886
    move-object v2, p3

    .line 54394887
    move-object v3, p0

    .line 54394888
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394889
    .line 54394890
    .line 54394891
    move-result-object v0

    .line 54394892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54394893
    .line 54394894
    if-eq v0, v1, :cond_0

    .line 54394895
    .line 54394896
    check-cast v0, Ljava/lang/Boolean;

    .line 54394897
    .line 54394898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54394899
    .line 54394900
    .line 54394901
    move-result p1

    .line 54394902
    return p1

    .line 54394903
    :cond_0
    check-cast p1, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 54394904
    .line 54394905
    const/4 v0, -0x1

    .line 54394906
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394907
    .line 54394908
    .line 54394909
    move-result v1

    .line 54394910
    const/4 v2, 0x1

    .line 54394911
    const/4 v3, 0x0

    .line 54394912
    sparse-switch v1, :sswitch_data_0

    .line 54394913
    .line 54394914
    .line 54394915
    goto/16 :goto_0

    .line 54394916
    .line 54394917
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 54394918
    .line 54394919
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394920
    .line 54394921
    .line 54394922
    move-result v1

    .line 54394923
    if-eqz v1, :cond_1

    .line 54394924
    .line 54394925
    const/16 v0, 0x1f

    .line 54394926
    .line 54394927
    goto/16 :goto_0

    .line 54394928
    .line 54394929
    :sswitch_1
    const-string v1, "visibility"

    .line 54394930
    .line 54394931
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394932
    .line 54394933
    .line 54394934
    move-result v1

    .line 54394935
    if-eqz v1, :cond_1

    .line 54394936
    .line 54394937
    const/16 v0, 0x21

    .line 54394938
    .line 54394939
    goto/16 :goto_0

    .line 54394940
    .line 54394941
    :sswitch_2
    const-string v1, "bottomLeftRadius"

    .line 54394942
    .line 54394943
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394944
    .line 54394945
    .line 54394946
    move-result v1

    .line 54394947
    if-eqz v1, :cond_1

    .line 54394948
    .line 54394949
    const/16 v0, 0x19

    .line 54394950
    .line 54394951
    goto/16 :goto_0

    .line 54394952
    .line 54394953
    :sswitch_3
    const-string v1, "topRightRadius"

    .line 54394954
    .line 54394955
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394956
    .line 54394957
    .line 54394958
    move-result v1

    .line 54394959
    if-eqz v1, :cond_1

    .line 54394960
    .line 54394961
    const/16 v0, 0x20

    .line 54394962
    .line 54394963
    goto/16 :goto_0

    .line 54394964
    .line 54394965
    :sswitch_4
    const-string v1, "backgroundSize"

    .line 54394966
    .line 54394967
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394968
    .line 54394969
    .line 54394970
    move-result v1

    .line 54394971
    if-eqz v1, :cond_1

    .line 54394972
    .line 54394973
    const/4 v0, 0x4

    .line 54394974
    goto/16 :goto_0

    .line 54394975
    .line 54394976
    :sswitch_5
    const-string v1, "borderRadius"

    .line 54394977
    .line 54394978
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394979
    .line 54394980
    .line 54394981
    move-result v1

    .line 54394982
    if-eqz v1, :cond_1

    .line 54394983
    .line 54394984
    const/16 v0, 0xe

    .line 54394985
    .line 54394986
    goto/16 :goto_0

    .line 54394987
    .line 54394988
    :sswitch_6
    const-string v1, "backgroundImage"

    .line 54394989
    .line 54394990
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394991
    .line 54394992
    .line 54394993
    move-result v1

    .line 54394994
    if-eqz v1, :cond_1

    .line 54394995
    .line 54394996
    const/4 v0, 0x2

    .line 54394997
    goto/16 :goto_0

    .line 54394998
    .line 54394999
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 54395000
    .line 54395001
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395002
    .line 54395003
    .line 54395004
    move-result v1

    .line 54395005
    if-eqz v1, :cond_1

    .line 54395006
    .line 54395007
    const/4 v0, 0x1

    .line 54395008
    goto/16 :goto_0

    .line 54395009
    .line 54395010
    :sswitch_8
    const-string v1, "boxShadow"

    .line 54395011
    .line 54395012
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395013
    .line 54395014
    .line 54395015
    move-result v1

    .line 54395016
    if-eqz v1, :cond_1

    .line 54395017
    .line 54395018
    const/16 v0, 0x1b

    .line 54395019
    .line 54395020
    goto/16 :goto_0

    .line 54395021
    .line 54395022
    :sswitch_9
    const-string v1, "borderWidth"

    .line 54395023
    .line 54395024
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395025
    .line 54395026
    .line 54395027
    move-result v1

    .line 54395028
    if-eqz v1, :cond_1

    .line 54395029
    .line 54395030
    const/16 v0, 0x18

    .line 54395031
    .line 54395032
    goto/16 :goto_0

    .line 54395033
    .line 54395034
    :sswitch_a
    const-string v1, "borderStyle"

    .line 54395035
    .line 54395036
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395037
    .line 54395038
    .line 54395039
    move-result v1

    .line 54395040
    if-eqz v1, :cond_1

    .line 54395041
    .line 54395042
    const/16 v0, 0x12

    .line 54395043
    .line 54395044
    goto/16 :goto_0

    .line 54395045
    .line 54395046
    :sswitch_b
    const-string v1, "borderColor"

    .line 54395047
    .line 54395048
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395049
    .line 54395050
    .line 54395051
    move-result v1

    .line 54395052
    if-eqz v1, :cond_1

    .line 54395053
    .line 54395054
    const/16 v0, 0xa

    .line 54395055
    .line 54395056
    goto/16 :goto_0

    .line 54395057
    .line 54395058
    :sswitch_c
    const-string v1, "backgroundPosition"

    .line 54395059
    .line 54395060
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395061
    .line 54395062
    .line 54395063
    move-result v1

    .line 54395064
    if-eqz v1, :cond_1

    .line 54395065
    .line 54395066
    const/4 v0, 0x3

    .line 54395067
    goto/16 :goto_0

    .line 54395068
    .line 54395069
    :sswitch_d
    const-string v1, "borderBottomRightRadius"

    .line 54395070
    .line 54395071
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395072
    .line 54395073
    .line 54395074
    move-result v1

    .line 54395075
    if-eqz v1, :cond_1

    .line 54395076
    .line 54395077
    const/4 v0, 0x7

    .line 54395078
    goto/16 :goto_0

    .line 54395079
    .line 54395080
    :sswitch_e
    const-string v1, "borderBottomLeftRadius"

    .line 54395081
    .line 54395082
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395083
    .line 54395084
    .line 54395085
    move-result v1

    .line 54395086
    if-eqz v1, :cond_1

    .line 54395087
    .line 54395088
    const/4 v0, 0x6

    .line 54395089
    goto/16 :goto_0

    .line 54395090
    .line 54395091
    :sswitch_f
    const-string v1, "borderTopRightRadius"

    .line 54395092
    .line 54395093
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395094
    .line 54395095
    .line 54395096
    move-result v1

    .line 54395097
    if-eqz v1, :cond_1

    .line 54395098
    .line 54395099
    const/16 v0, 0x15

    .line 54395100
    .line 54395101
    goto/16 :goto_0

    .line 54395102
    .line 54395103
    :sswitch_10
    const-string v1, "borderLeftWidth"

    .line 54395104
    .line 54395105
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395106
    .line 54395107
    .line 54395108
    move-result v1

    .line 54395109
    if-eqz v1, :cond_1

    .line 54395110
    .line 54395111
    const/16 v0, 0xd

    .line 54395112
    .line 54395113
    goto/16 :goto_0

    .line 54395114
    .line 54395115
    :sswitch_11
    const-string v1, "borderLeftStyle"

    .line 54395116
    .line 54395117
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395118
    .line 54395119
    .line 54395120
    move-result v1

    .line 54395121
    if-eqz v1, :cond_1

    .line 54395122
    .line 54395123
    const/16 v0, 0xc

    .line 54395124
    .line 54395125
    goto/16 :goto_0

    .line 54395126
    .line 54395127
    :sswitch_12
    const-string v1, "borderLeftColor"

    .line 54395128
    .line 54395129
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395130
    .line 54395131
    .line 54395132
    move-result v1

    .line 54395133
    if-eqz v1, :cond_1

    .line 54395134
    .line 54395135
    const/16 v0, 0xb

    .line 54395136
    .line 54395137
    goto/16 :goto_0

    .line 54395138
    .line 54395139
    :sswitch_13
    const-string v1, "zIndex"

    .line 54395140
    .line 54395141
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395142
    .line 54395143
    .line 54395144
    move-result v1

    .line 54395145
    if-eqz v1, :cond_1

    .line 54395146
    .line 54395147
    const/16 v0, 0x22

    .line 54395148
    .line 54395149
    goto/16 :goto_0

    .line 54395150
    .line 54395151
    :sswitch_14
    const-string v1, "shadow"

    .line 54395152
    .line 54395153
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395154
    .line 54395155
    .line 54395156
    move-result v1

    .line 54395157
    if-eqz v1, :cond_1

    .line 54395158
    .line 54395159
    const/16 v0, 0x1e

    .line 54395160
    .line 54395161
    goto/16 :goto_0

    .line 54395162
    .line 54395163
    :sswitch_15
    const-string v1, "bottomRightRadius"

    .line 54395164
    .line 54395165
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395166
    .line 54395167
    .line 54395168
    move-result v1

    .line 54395169
    if-eqz v1, :cond_1

    .line 54395170
    .line 54395171
    const/16 v0, 0x1a

    .line 54395172
    .line 54395173
    goto/16 :goto_0

    .line 54395174
    .line 54395175
    :sswitch_16
    const-string v1, "borderTopLeftRadius"

    .line 54395176
    .line 54395177
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395178
    .line 54395179
    .line 54395180
    move-result v1

    .line 54395181
    if-eqz v1, :cond_1

    .line 54395182
    .line 54395183
    const/16 v0, 0x14

    .line 54395184
    .line 54395185
    goto/16 :goto_0

    .line 54395186
    .line 54395187
    :sswitch_17
    const-string v1, "opacity"

    .line 54395188
    .line 54395189
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395190
    .line 54395191
    .line 54395192
    move-result v1

    .line 54395193
    if-eqz v1, :cond_1

    .line 54395194
    .line 54395195
    const/16 v0, 0x1d

    .line 54395196
    .line 54395197
    goto/16 :goto_0

    .line 54395198
    .line 54395199
    :sswitch_18
    const-string v1, "borderBottomWidth"

    .line 54395200
    .line 54395201
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395202
    .line 54395203
    .line 54395204
    move-result v1

    .line 54395205
    if-eqz v1, :cond_1

    .line 54395206
    .line 54395207
    const/16 v0, 0x9

    .line 54395208
    .line 54395209
    goto/16 :goto_0

    .line 54395210
    .line 54395211
    :sswitch_19
    const-string v1, "borderBottomStyle"

    .line 54395212
    .line 54395213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395214
    .line 54395215
    .line 54395216
    move-result v1

    .line 54395217
    if-eqz v1, :cond_1

    .line 54395218
    .line 54395219
    const/16 v0, 0x8

    .line 54395220
    .line 54395221
    goto :goto_0

    .line 54395222
    :sswitch_1a
    const-string v1, "borderBottomColor"

    .line 54395223
    .line 54395224
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395225
    .line 54395226
    .line 54395227
    move-result v1

    .line 54395228
    if-eqz v1, :cond_1

    .line 54395229
    .line 54395230
    const/4 v0, 0x5

    .line 54395231
    goto :goto_0

    .line 54395232
    :sswitch_1b
    const-string v1, "background"

    .line 54395233
    .line 54395234
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395235
    .line 54395236
    .line 54395237
    move-result v1

    .line 54395238
    if-eqz v1, :cond_1

    .line 54395239
    .line 54395240
    const/4 v0, 0x0

    .line 54395241
    goto :goto_0

    .line 54395242
    :sswitch_1c
    const-string v1, "gradientBgColor"

    .line 54395243
    .line 54395244
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395245
    .line 54395246
    .line 54395247
    move-result v1

    .line 54395248
    if-eqz v1, :cond_1

    .line 54395249
    .line 54395250
    const/16 v0, 0x1c

    .line 54395251
    .line 54395252
    goto :goto_0

    .line 54395253
    :sswitch_1d
    const-string v1, "borderTopWidth"

    .line 54395254
    .line 54395255
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395256
    .line 54395257
    .line 54395258
    move-result v1

    .line 54395259
    if-eqz v1, :cond_1

    .line 54395260
    .line 54395261
    const/16 v0, 0x17

    .line 54395262
    .line 54395263
    goto :goto_0

    .line 54395264
    :sswitch_1e
    const-string v1, "borderTopStyle"

    .line 54395265
    .line 54395266
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395267
    .line 54395268
    .line 54395269
    move-result v1

    .line 54395270
    if-eqz v1, :cond_1

    .line 54395271
    .line 54395272
    const/16 v0, 0x16

    .line 54395273
    .line 54395274
    goto :goto_0

    .line 54395275
    :sswitch_1f
    const-string v1, "borderTopColor"

    .line 54395276
    .line 54395277
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395278
    .line 54395279
    .line 54395280
    move-result v1

    .line 54395281
    if-eqz v1, :cond_1

    .line 54395282
    .line 54395283
    const/16 v0, 0x13

    .line 54395284
    .line 54395285
    goto :goto_0

    .line 54395286
    :sswitch_20
    const-string v1, "borderRightWidth"

    .line 54395287
    .line 54395288
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395289
    .line 54395290
    .line 54395291
    move-result v1

    .line 54395292
    if-eqz v1, :cond_1

    .line 54395293
    .line 54395294
    const/16 v0, 0x11

    .line 54395295
    .line 54395296
    goto :goto_0

    .line 54395297
    :sswitch_21
    const-string v1, "borderRightStyle"

    .line 54395298
    .line 54395299
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395300
    .line 54395301
    .line 54395302
    move-result v1

    .line 54395303
    if-eqz v1, :cond_1

    .line 54395304
    .line 54395305
    const/16 v0, 0x10

    .line 54395306
    .line 54395307
    goto :goto_0

    .line 54395308
    :sswitch_22
    const-string v1, "borderRightColor"

    .line 54395309
    .line 54395310
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395311
    .line 54395312
    .line 54395313
    move-result v1

    .line 54395314
    if-eqz v1, :cond_1

    .line 54395315
    .line 54395316
    const/16 v0, 0xf

    .line 54395317
    .line 54395318
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54395319
    .line 54395320
    .line 54395321
    goto/16 :goto_2

    .line 54395322
    .line 54395323
    :pswitch_0
    move-object v0, p3

    .line 54395324
    check-cast v0, Ljava/lang/Number;

    .line 54395325
    .line 54395326
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395327
    .line 54395328
    .line 54395329
    move-result v0

    .line 54395330
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 54395331
    .line 54395332
    .line 54395333
    goto/16 :goto_1

    .line 54395334
    .line 54395335
    :pswitch_1
    move-object v0, p3

    .line 54395336
    check-cast v0, Ljava/lang/String;

    .line 54395337
    .line 54395338
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395339
    .line 54395340
    .line 54395341
    goto/16 :goto_1

    .line 54395342
    .line 54395343
    :pswitch_2
    move-object v0, p3

    .line 54395344
    check-cast v0, Ljava/lang/Number;

    .line 54395345
    .line 54395346
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395347
    .line 54395348
    .line 54395349
    move-result v0

    .line 54395350
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 54395351
    .line 54395352
    .line 54395353
    goto/16 :goto_1

    .line 54395354
    .line 54395355
    :pswitch_3
    move-object v0, p3

    .line 54395356
    check-cast v0, Ljava/lang/Number;

    .line 54395357
    .line 54395358
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395359
    .line 54395360
    .line 54395361
    move-result v0

    .line 54395362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 54395363
    .line 54395364
    .line 54395365
    goto/16 :goto_1

    .line 54395366
    .line 54395367
    :pswitch_4
    move-object v0, p3

    .line 54395368
    check-cast v0, Ljava/lang/String;

    .line 54395369
    .line 54395370
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 54395371
    .line 54395372
    .line 54395373
    goto/16 :goto_1

    .line 54395374
    .line 54395375
    :pswitch_5
    move-object v0, p3

    .line 54395376
    check-cast v0, Ljava/lang/Number;

    .line 54395377
    .line 54395378
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395379
    .line 54395380
    .line 54395381
    move-result-wide v0

    .line 54395382
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 54395383
    .line 54395384
    .line 54395385
    goto/16 :goto_1

    .line 54395386
    .line 54395387
    :pswitch_6
    move-object v0, p3

    .line 54395388
    check-cast v0, Ljava/lang/String;

    .line 54395389
    .line 54395390
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395391
    .line 54395392
    .line 54395393
    goto/16 :goto_1

    .line 54395394
    .line 54395395
    :pswitch_7
    move-object v0, p3

    .line 54395396
    check-cast v0, Ljava/lang/String;

    .line 54395397
    .line 54395398
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 54395399
    .line 54395400
    .line 54395401
    goto/16 :goto_1

    .line 54395402
    .line 54395403
    :pswitch_8
    move-object v0, p3

    .line 54395404
    check-cast v0, Ljava/lang/Number;

    .line 54395405
    .line 54395406
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395407
    .line 54395408
    .line 54395409
    move-result v0

    .line 54395410
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 54395411
    .line 54395412
    .line 54395413
    goto/16 :goto_1

    .line 54395414
    .line 54395415
    :pswitch_9
    move-object v0, p3

    .line 54395416
    check-cast v0, Ljava/lang/Number;

    .line 54395417
    .line 54395418
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395419
    .line 54395420
    .line 54395421
    move-result v0

    .line 54395422
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 54395423
    .line 54395424
    .line 54395425
    goto/16 :goto_1

    .line 54395426
    .line 54395427
    :pswitch_a
    move-object v0, p3

    .line 54395428
    check-cast v0, Ljava/lang/Number;

    .line 54395429
    .line 54395430
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395431
    .line 54395432
    .line 54395433
    move-result-wide v0

    .line 54395434
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 54395435
    .line 54395436
    .line 54395437
    goto/16 :goto_1

    .line 54395438
    .line 54395439
    :pswitch_b
    move-object v0, p3

    .line 54395440
    check-cast v0, Ljava/lang/Number;

    .line 54395441
    .line 54395442
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395443
    .line 54395444
    .line 54395445
    move-result-wide v0

    .line 54395446
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 54395447
    .line 54395448
    .line 54395449
    goto/16 :goto_1

    .line 54395450
    .line 54395451
    :pswitch_c
    move-object v0, p3

    .line 54395452
    check-cast v0, Ljava/lang/String;

    .line 54395453
    .line 54395454
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 54395455
    .line 54395456
    .line 54395457
    goto/16 :goto_1

    .line 54395458
    .line 54395459
    :pswitch_d
    move-object v0, p3

    .line 54395460
    check-cast v0, Ljava/lang/Number;

    .line 54395461
    .line 54395462
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395463
    .line 54395464
    .line 54395465
    move-result v0

    .line 54395466
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 54395467
    .line 54395468
    .line 54395469
    goto/16 :goto_1

    .line 54395470
    .line 54395471
    :pswitch_e
    move-object v0, p3

    .line 54395472
    check-cast v0, Ljava/lang/Number;

    .line 54395473
    .line 54395474
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395475
    .line 54395476
    .line 54395477
    move-result v0

    .line 54395478
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 54395479
    .line 54395480
    .line 54395481
    goto/16 :goto_1

    .line 54395482
    .line 54395483
    :pswitch_f
    move-object v0, p3

    .line 54395484
    check-cast v0, Ljava/lang/String;

    .line 54395485
    .line 54395486
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 54395487
    .line 54395488
    .line 54395489
    goto/16 :goto_1

    .line 54395490
    .line 54395491
    :pswitch_10
    move-object v0, p3

    .line 54395492
    check-cast v0, Ljava/lang/String;

    .line 54395493
    .line 54395494
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 54395495
    .line 54395496
    .line 54395497
    goto/16 :goto_1

    .line 54395498
    .line 54395499
    :pswitch_11
    move-object v0, p3

    .line 54395500
    check-cast v0, Ljava/lang/Number;

    .line 54395501
    .line 54395502
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395503
    .line 54395504
    .line 54395505
    move-result-wide v0

    .line 54395506
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 54395507
    .line 54395508
    .line 54395509
    goto/16 :goto_1

    .line 54395510
    .line 54395511
    :pswitch_12
    move-object v0, p3

    .line 54395512
    check-cast v0, Ljava/lang/String;

    .line 54395513
    .line 54395514
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 54395515
    .line 54395516
    .line 54395517
    goto/16 :goto_1

    .line 54395518
    .line 54395519
    :pswitch_13
    move-object v0, p3

    .line 54395520
    check-cast v0, Ljava/lang/String;

    .line 54395521
    .line 54395522
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 54395523
    .line 54395524
    .line 54395525
    goto/16 :goto_1

    .line 54395526
    .line 54395527
    :pswitch_14
    move-object v0, p3

    .line 54395528
    check-cast v0, Ljava/lang/Number;

    .line 54395529
    .line 54395530
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395531
    .line 54395532
    .line 54395533
    move-result v0

    .line 54395534
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 54395535
    .line 54395536
    .line 54395537
    goto/16 :goto_1

    .line 54395538
    .line 54395539
    :pswitch_15
    move-object v0, p3

    .line 54395540
    check-cast v0, Ljava/lang/Number;

    .line 54395541
    .line 54395542
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395543
    .line 54395544
    .line 54395545
    move-result-wide v0

    .line 54395546
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 54395547
    .line 54395548
    .line 54395549
    goto :goto_1

    .line 54395550
    :pswitch_16
    move-object v0, p3

    .line 54395551
    check-cast v0, Ljava/lang/String;

    .line 54395552
    .line 54395553
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 54395554
    .line 54395555
    .line 54395556
    goto :goto_1

    .line 54395557
    :pswitch_17
    move-object v0, p3

    .line 54395558
    check-cast v0, Ljava/lang/String;

    .line 54395559
    .line 54395560
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 54395561
    .line 54395562
    .line 54395563
    goto :goto_1

    .line 54395564
    :pswitch_18
    move-object v0, p3

    .line 54395565
    check-cast v0, Ljava/lang/String;

    .line 54395566
    .line 54395567
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 54395568
    .line 54395569
    .line 54395570
    goto :goto_1

    .line 54395571
    :pswitch_19
    move-object v0, p3

    .line 54395572
    check-cast v0, Ljava/lang/Number;

    .line 54395573
    .line 54395574
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395575
    .line 54395576
    .line 54395577
    move-result-wide v0

    .line 54395578
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 54395579
    .line 54395580
    .line 54395581
    goto :goto_1

    .line 54395582
    :pswitch_1a
    move-object v0, p3

    .line 54395583
    check-cast v0, Ljava/lang/String;

    .line 54395584
    .line 54395585
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 54395586
    .line 54395587
    .line 54395588
    goto :goto_1

    .line 54395589
    :pswitch_1b
    move-object v0, p3

    .line 54395590
    check-cast v0, Ljava/lang/Number;

    .line 54395591
    .line 54395592
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395593
    .line 54395594
    .line 54395595
    move-result v0

    .line 54395596
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 54395597
    .line 54395598
    .line 54395599
    goto :goto_1

    .line 54395600
    :pswitch_1c
    move-object v0, p3

    .line 54395601
    check-cast v0, Ljava/lang/Number;

    .line 54395602
    .line 54395603
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395604
    .line 54395605
    .line 54395606
    move-result v0

    .line 54395607
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 54395608
    .line 54395609
    .line 54395610
    goto :goto_1

    .line 54395611
    :pswitch_1d
    move-object v0, p3

    .line 54395612
    check-cast v0, Ljava/lang/String;

    .line 54395613
    .line 54395614
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 54395615
    .line 54395616
    .line 54395617
    goto :goto_1

    .line 54395618
    :pswitch_1e
    move-object v0, p3

    .line 54395619
    check-cast v0, Ljava/lang/String;

    .line 54395620
    .line 54395621
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 54395622
    .line 54395623
    .line 54395624
    goto :goto_1

    .line 54395625
    :pswitch_1f
    move-object v0, p3

    .line 54395626
    check-cast v0, Ljava/lang/String;

    .line 54395627
    .line 54395628
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 54395629
    .line 54395630
    .line 54395631
    goto :goto_1

    .line 54395632
    :pswitch_20
    move-object v0, p3

    .line 54395633
    check-cast v0, Ljava/lang/String;

    .line 54395634
    .line 54395635
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 54395636
    .line 54395637
    .line 54395638
    goto :goto_1

    .line 54395639
    :pswitch_21
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395640
    .line 54395641
    .line 54395642
    goto :goto_1

    .line 54395643
    :pswitch_22
    move-object v0, p3

    .line 54395644
    check-cast v0, Ljava/lang/String;

    .line 54395645
    .line 54395646
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395647
    .line 54395648
    .line 54395649
    :goto_1
    return v2

    .line 54395650
    :goto_2
    return v3

    .line 54395651
    :catch_0
    move-exception p1

    .line 54395652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395653
    .line 54395654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395655
    .line 54395656
    .line 54395657
    const-string v1, "TKViewPager setStyle error: "

    .line 54395658
    .line 54395659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395660
    .line 54395661
    .line 54395662
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54395663
    .line 54395664
    .line 54395665
    move-result-object v1

    .line 54395666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395667
    .line 54395668
    .line 54395669
    const-string v1, " \nstyleName: "

    .line 54395670
    .line 54395671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395672
    .line 54395673
    .line 54395674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395675
    .line 54395676
    .line 54395677
    const-string p2, " styleValue: "

    .line 54395678
    .line 54395679
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395680
    .line 54395681
    .line 54395682
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395683
    .line 54395684
    .line 54395685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395686
    .line 54395687
    .line 54395688
    move-result-object p2

    .line 54395689
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54395690
    .line 54395691
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395692
    .line 54395693
    .line 54395694
    throw p3

    .line 54395695
    nop

    .line 54395696
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_22
        -0x75b299bf -> :sswitch_21
        -0x757f89aa -> :sswitch_20
        -0x57ab08a6 -> :sswitch_1f
        -0x56c71a58 -> :sswitch_1e
        -0x56940a43 -> :sswitch_1d
        -0x51b0bf32 -> :sswitch_1c
        -0x4f67aad2 -> :sswitch_1b
        -0x4e0397d4 -> :sswitch_1a
        -0x4d1fa986 -> :sswitch_19
        -0x4cec9971 -> :sswitch_18
        -0x4b8807f5 -> :sswitch_17
        -0x4932ce1e -> :sswitch_16
        -0x4731555d -> :sswitch_15
        -0x35db86e0 -> :sswitch_14
        -0x2b988b88 -> :sswitch_13
        -0xe70d730 -> :sswitch_12
        -0xd8ce8e2 -> :sswitch_11
        -0xd59d8cd -> :sswitch_10
        0x13dfc885 -> :sswitch_f
        0x22a57450 -> :sswitch_e
        0x230fd3d7 -> :sswitch_d
        0x262c4477 -> :sswitch_c
        0x2b158697 -> :sswitch_b
        0x2bf974e5 -> :sswitch_a
        0x2c2c84fa -> :sswitch_9
        0x2c4a1ecb -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4d0b70cd -> :sswitch_6
        0x506afbde -> :sswitch_5
        0x5515624f -> :sswitch_4
        0x69314539 -> :sswitch_3
        0x698a9404 -> :sswitch_2
        0x73b66312 -> :sswitch_1
        0x7fbf4eae -> :sswitch_0
    .end sparse-switch

    .line 54395697
    .line 54395698
    .line 54395699
    .line 54395700
    .line 54395701
    .line 54395702
    .line 54395703
    .line 54395704
    .line 54395705
    .line 54395706
    .line 54395707
    .line 54395708
    .line 54395709
    .line 54395710
    .line 54395711
    .line 54395712
    .line 54395713
    .line 54395714
    .line 54395715
    .line 54395716
    .line 54395717
    .line 54395718
    .line 54395719
    .line 54395720
    .line 54395721
    .line 54395722
    .line 54395723
    .line 54395724
    .line 54395725
    .line 54395726
    .line 54395727
    .line 54395728
    .line 54395729
    .line 54395730
    .line 54395731
    .line 54395732
    .line 54395733
    .line 54395734
    .line 54395735
    .line 54395736
    .line 54395737
    .line 54395738
    .line 54395739
    .line 54395740
    .line 54395741
    .line 54395742
    .line 54395743
    .line 54395744
    .line 54395745
    .line 54395746
    .line 54395747
    .line 54395748
    .line 54395749
    .line 54395750
    .line 54395751
    .line 54395752
    .line 54395753
    .line 54395754
    .line 54395755
    .line 54395756
    .line 54395757
    .line 54395758
    .line 54395759
    .line 54395760
    .line 54395761
    .line 54395762
    .line 54395763
    .line 54395764
    .line 54395765
    .line 54395766
    .line 54395767
    .line 54395768
    .line 54395769
    .line 54395770
    .line 54395771
    .line 54395772
    .line 54395773
    .line 54395774
    .line 54395775
    .line 54395776
    .line 54395777
    .line 54395778
    .line 54395779
    .line 54395780
    .line 54395781
    .line 54395782
    .line 54395783
    .line 54395784
    .line 54395785
    .line 54395786
    .line 54395787
    .line 54395788
    .line 54395789
    .line 54395790
    .line 54395791
    .line 54395792
    .line 54395793
    .line 54395794
    .line 54395795
    .line 54395796
    .line 54395797
    .line 54395798
    .line 54395799
    .line 54395800
    .line 54395801
    .line 54395802
    .line 54395803
    .line 54395804
    .line 54395805
    .line 54395806
    .line 54395807
    .line 54395808
    .line 54395809
    .line 54395810
    .line 54395811
    .line 54395812
    .line 54395813
    .line 54395814
    .line 54395815
    .line 54395816
    .line 54395817
    .line 54395818
    .line 54395819
    .line 54395820
    .line 54395821
    .line 54395822
    .line 54395823
    .line 54395824
    .line 54395825
    .line 54395826
    .line 54395827
    .line 54395828
    .line 54395829
    .line 54395830
    .line 54395831
    .line 54395832
    .line 54395833
    .line 54395834
    .line 54395835
    .line 54395836
    .line 54395837
    .line 54395838
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 19922944
    const-class v0, Lpsc/b;

    .line 19922945
    .line 19922946
    const-string v1, "3"

    .line 19922947
    .line 19922948
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-object v0

    .line 19922952
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19922953
    .line 19922954
    if-eq v0, v1, :cond_0

    .line 19922955
    .line 19922956
    check-cast v0, Ljava/lang/Number;

    .line 19922957
    .line 19922958
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19922959
    .line 19922960
    .line 19922961
    move-result p1

    .line 19922962
    return p1

    .line 19922963
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922964
    .line 19922965
    .line 19922966
    const/4 v0, -0x1

    .line 19922967
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19922968
    .line 19922969
    .line 19922970
    move-result v1

    .line 19922971
    const/4 v2, 0x2

    .line 19922972
    const/4 v3, 0x1

    .line 19922973
    const/4 v4, 0x0

    .line 19922974
    sparse-switch v1, :sswitch_data_0

    .line 19922975
    .line 19922976
    .line 19922977
    goto/16 :goto_0

    .line 19922978
    .line 19922979
    :sswitch_0
    const-string v1, "observeNextLayout"

    .line 19922980
    .line 19922981
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922982
    .line 19922983
    .line 19922984
    move-result p1

    .line 19922985
    if-nez p1, :cond_1

    .line 19922986
    .line 19922987
    goto/16 :goto_0

    .line 19922988
    .line 19922989
    :cond_1
    const/16 v0, 0x1c

    .line 19922990
    .line 19922991
    goto/16 :goto_0

    .line 19922992
    .line 19922993
    :sswitch_1
    const-string v1, "setBackgroundColor"

    .line 19922994
    .line 19922995
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922996
    .line 19922997
    .line 19922998
    move-result p1

    .line 19922999
    if-nez p1, :cond_2

    .line 19923000
    .line 19923001
    goto/16 :goto_0

    .line 19923002
    .line 19923003
    :cond_2
    const/16 v0, 0x1b

    .line 19923004
    .line 19923005
    goto/16 :goto_0

    .line 19923006
    .line 19923007
    :sswitch_2
    const-string v1, "setPages"

    .line 19923008
    .line 19923009
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923010
    .line 19923011
    .line 19923012
    move-result p1

    .line 19923013
    if-nez p1, :cond_3

    .line 19923014
    .line 19923015
    goto/16 :goto_0

    .line 19923016
    .line 19923017
    :cond_3
    const/16 v0, 0x1a

    .line 19923018
    .line 19923019
    goto/16 :goto_0

    .line 19923020
    .line 19923021
    :sswitch_3
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 19923022
    .line 19923023
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923024
    .line 19923025
    .line 19923026
    move-result p1

    .line 19923027
    if-nez p1, :cond_4

    .line 19923028
    .line 19923029
    goto/16 :goto_0

    .line 19923030
    .line 19923031
    :cond_4
    const/16 v0, 0x19

    .line 19923032
    .line 19923033
    goto/16 :goto_0

    .line 19923034
    .line 19923035
    :sswitch_4
    const-string v1, "removeSelf"

    .line 19923036
    .line 19923037
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923038
    .line 19923039
    .line 19923040
    move-result p1

    .line 19923041
    if-nez p1, :cond_5

    .line 19923042
    .line 19923043
    goto/16 :goto_0

    .line 19923044
    .line 19923045
    :cond_5
    const/16 v0, 0x18

    .line 19923046
    .line 19923047
    goto/16 :goto_0

    .line 19923048
    .line 19923049
    :sswitch_5
    const-string v1, "addAnimation"

    .line 19923050
    .line 19923051
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923052
    .line 19923053
    .line 19923054
    move-result p1

    .line 19923055
    if-nez p1, :cond_6

    .line 19923056
    .line 19923057
    goto/16 :goto_0

    .line 19923058
    .line 19923059
    :cond_6
    const/16 v0, 0x17

    .line 19923060
    .line 19923061
    goto/16 :goto_0

    .line 19923062
    .line 19923063
    :sswitch_6
    const-string v1, "getOrigin"

    .line 19923064
    .line 19923065
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923066
    .line 19923067
    .line 19923068
    move-result p1

    .line 19923069
    if-nez p1, :cond_7

    .line 19923070
    .line 19923071
    goto/16 :goto_0

    .line 19923072
    .line 19923073
    :cond_7
    const/16 v0, 0x16

    .line 19923074
    .line 19923075
    goto/16 :goto_0

    .line 19923076
    .line 19923077
    :sswitch_7
    const-string v1, "setScaleY"

    .line 19923078
    .line 19923079
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923080
    .line 19923081
    .line 19923082
    move-result p1

    .line 19923083
    if-nez p1, :cond_8

    .line 19923084
    .line 19923085
    goto/16 :goto_0

    .line 19923086
    .line 19923087
    :cond_8
    const/16 v0, 0x15

    .line 19923088
    .line 19923089
    goto/16 :goto_0

    .line 19923090
    .line 19923091
    :sswitch_8
    const-string v1, "setScaleX"

    .line 19923092
    .line 19923093
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923094
    .line 19923095
    .line 19923096
    move-result p1

    .line 19923097
    if-nez p1, :cond_9

    .line 19923098
    .line 19923099
    goto/16 :goto_0

    .line 19923100
    .line 19923101
    :cond_9
    const/16 v0, 0x14

    .line 19923102
    .line 19923103
    goto/16 :goto_0

    .line 19923104
    .line 19923105
    :sswitch_9
    const-string v1, "setRotate"

    .line 19923106
    .line 19923107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923108
    .line 19923109
    .line 19923110
    move-result p1

    .line 19923111
    if-nez p1, :cond_a

    .line 19923112
    .line 19923113
    goto/16 :goto_0

    .line 19923114
    .line 19923115
    :cond_a
    const/16 v0, 0x13

    .line 19923116
    .line 19923117
    goto/16 :goto_0

    .line 19923118
    .line 19923119
    :sswitch_a
    const-string v1, "removeAllAnimation"

    .line 19923120
    .line 19923121
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923122
    .line 19923123
    .line 19923124
    move-result p1

    .line 19923125
    if-nez p1, :cond_b

    .line 19923126
    .line 19923127
    goto/16 :goto_0

    .line 19923128
    .line 19923129
    :cond_b
    const/16 v0, 0x12

    .line 19923130
    .line 19923131
    goto/16 :goto_0

    .line 19923132
    .line 19923133
    :sswitch_b
    const-string v1, "getLocationOnScreen"

    .line 19923134
    .line 19923135
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923136
    .line 19923137
    .line 19923138
    move-result p1

    .line 19923139
    if-nez p1, :cond_c

    .line 19923140
    .line 19923141
    goto/16 :goto_0

    .line 19923142
    .line 19923143
    :cond_c
    const/16 v0, 0x11

    .line 19923144
    .line 19923145
    goto/16 :goto_0

    .line 19923146
    .line 19923147
    :sswitch_c
    const-string v1, "setRotateY"

    .line 19923148
    .line 19923149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923150
    .line 19923151
    .line 19923152
    move-result p1

    .line 19923153
    if-nez p1, :cond_d

    .line 19923154
    .line 19923155
    goto/16 :goto_0

    .line 19923156
    .line 19923157
    :cond_d
    const/16 v0, 0x10

    .line 19923158
    .line 19923159
    goto/16 :goto_0

    .line 19923160
    .line 19923161
    :sswitch_d
    const-string v1, "setRotateX"

    .line 19923162
    .line 19923163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923164
    .line 19923165
    .line 19923166
    move-result p1

    .line 19923167
    if-nez p1, :cond_e

    .line 19923168
    .line 19923169
    goto/16 :goto_0

    .line 19923170
    .line 19923171
    :cond_e
    const/16 v0, 0xf

    .line 19923172
    .line 19923173
    goto/16 :goto_0

    .line 19923174
    .line 19923175
    :sswitch_e
    const-string v1, "startViewAnimation"

    .line 19923176
    .line 19923177
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923178
    .line 19923179
    .line 19923180
    move-result p1

    .line 19923181
    if-nez p1, :cond_f

    .line 19923182
    .line 19923183
    goto/16 :goto_0

    .line 19923184
    .line 19923185
    :cond_f
    const/16 v0, 0xe

    .line 19923186
    .line 19923187
    goto/16 :goto_0

    .line 19923188
    .line 19923189
    :sswitch_f
    const-string v1, "getSize"

    .line 19923190
    .line 19923191
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923192
    .line 19923193
    .line 19923194
    move-result p1

    .line 19923195
    if-nez p1, :cond_10

    .line 19923196
    .line 19923197
    goto/16 :goto_0

    .line 19923198
    .line 19923199
    :cond_10
    const/16 v0, 0xd

    .line 19923200
    .line 19923201
    goto/16 :goto_0

    .line 19923202
    .line 19923203
    :sswitch_10
    const-string v1, "resumeAnimations"

    .line 19923204
    .line 19923205
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923206
    .line 19923207
    .line 19923208
    move-result p1

    .line 19923209
    if-nez p1, :cond_11

    .line 19923210
    .line 19923211
    goto/16 :goto_0

    .line 19923212
    .line 19923213
    :cond_11
    const/16 v0, 0xc

    .line 19923214
    .line 19923215
    goto/16 :goto_0

    .line 19923216
    .line 19923217
    :sswitch_11
    const-string v1, "removeEventListener"

    .line 19923218
    .line 19923219
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923220
    .line 19923221
    .line 19923222
    move-result p1

    .line 19923223
    if-nez p1, :cond_12

    .line 19923224
    .line 19923225
    goto/16 :goto_0

    .line 19923226
    .line 19923227
    :cond_12
    const/16 v0, 0xb

    .line 19923228
    .line 19923229
    goto/16 :goto_0

    .line 19923230
    .line 19923231
    :sswitch_12
    const-string v1, "addEventListener"

    .line 19923232
    .line 19923233
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923234
    .line 19923235
    .line 19923236
    move-result p1

    .line 19923237
    if-nez p1, :cond_13

    .line 19923238
    .line 19923239
    goto/16 :goto_0

    .line 19923240
    .line 19923241
    :cond_13
    const/16 v0, 0xa

    .line 19923242
    .line 19923243
    goto/16 :goto_0

    .line 19923244
    .line 19923245
    :sswitch_13
    const-string v1, "getLocationOnRootView"

    .line 19923246
    .line 19923247
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923248
    .line 19923249
    .line 19923250
    move-result p1

    .line 19923251
    if-nez p1, :cond_14

    .line 19923252
    .line 19923253
    goto/16 :goto_0

    .line 19923254
    .line 19923255
    :cond_14
    const/16 v0, 0x9

    .line 19923256
    .line 19923257
    goto/16 :goto_0

    .line 19923258
    .line 19923259
    :sswitch_14
    const-string v1, "setGradientBgColor"

    .line 19923260
    .line 19923261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923262
    .line 19923263
    .line 19923264
    move-result p1

    .line 19923265
    if-nez p1, :cond_15

    .line 19923266
    .line 19923267
    goto/16 :goto_0

    .line 19923268
    .line 19923269
    :cond_15
    const/16 v0, 0x8

    .line 19923270
    .line 19923271
    goto/16 :goto_0

    .line 19923272
    .line 19923273
    :sswitch_15
    const-string v1, "setCurrentPageIndex"

    .line 19923274
    .line 19923275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923276
    .line 19923277
    .line 19923278
    move-result p1

    .line 19923279
    if-nez p1, :cond_16

    .line 19923280
    .line 19923281
    goto :goto_0

    .line 19923282
    :cond_16
    const/4 v0, 0x7

    .line 19923283
    goto :goto_0

    .line 19923284
    :sswitch_16
    const-string v1, "removeAnimation"

    .line 19923285
    .line 19923286
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923287
    .line 19923288
    .line 19923289
    move-result p1

    .line 19923290
    if-nez p1, :cond_17

    .line 19923291
    .line 19923292
    goto :goto_0

    .line 19923293
    :cond_17
    const/4 v0, 0x6

    .line 19923294
    goto :goto_0

    .line 19923295
    :sswitch_17
    const-string v1, "layout"

    .line 19923296
    .line 19923297
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923298
    .line 19923299
    .line 19923300
    move-result p1

    .line 19923301
    if-nez p1, :cond_18

    .line 19923302
    .line 19923303
    goto :goto_0

    .line 19923304
    :cond_18
    const/4 v0, 0x5

    .line 19923305
    goto :goto_0

    .line 19923306
    :sswitch_18
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 19923307
    .line 19923308
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923309
    .line 19923310
    .line 19923311
    move-result p1

    .line 19923312
    if-nez p1, :cond_19

    .line 19923313
    .line 19923314
    goto :goto_0

    .line 19923315
    :cond_19
    const/4 v0, 0x4

    .line 19923316
    goto :goto_0

    .line 19923317
    :sswitch_19
    const-string v1, "setTranslateY"

    .line 19923318
    .line 19923319
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923320
    .line 19923321
    .line 19923322
    move-result p1

    .line 19923323
    if-nez p1, :cond_1a

    .line 19923324
    .line 19923325
    goto :goto_0

    .line 19923326
    :cond_1a
    const/4 v0, 0x3

    .line 19923327
    goto :goto_0

    .line 19923328
    :sswitch_1a
    const-string v1, "setTranslateX"

    .line 19923329
    .line 19923330
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923331
    .line 19923332
    .line 19923333
    move-result p1

    .line 19923334
    if-nez p1, :cond_1b

    .line 19923335
    .line 19923336
    goto :goto_0

    .line 19923337
    :cond_1b
    const/4 v0, 0x2

    .line 19923338
    goto :goto_0

    .line 19923339
    :sswitch_1b
    const-string v1, "pauseAnimations"

    .line 19923340
    .line 19923341
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923342
    .line 19923343
    .line 19923344
    move-result p1

    .line 19923345
    if-nez p1, :cond_1c

    .line 19923346
    .line 19923347
    goto :goto_0

    .line 19923348
    :cond_1c
    const/4 v0, 0x1

    .line 19923349
    goto :goto_0

    .line 19923350
    :sswitch_1c
    const-string v1, "setVisibility"

    .line 19923351
    .line 19923352
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923353
    .line 19923354
    .line 19923355
    move-result p1

    .line 19923356
    if-nez p1, :cond_1d

    .line 19923357
    .line 19923358
    goto :goto_0

    .line 19923359
    :cond_1d
    const/4 v0, 0x0

    .line 19923360
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19923361
    .line 19923362
    .line 19923363
    return v4

    .line 19923364
    :pswitch_0
    return v2

    .line 19923365
    :pswitch_1
    return v3

    .line 19923366
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_1c
        -0x5c8423fb -> :sswitch_1b
        -0x4a3dc134 -> :sswitch_1a
        -0x4a3dc133 -> :sswitch_19
        -0x47565c66 -> :sswitch_18
        -0x422504d6 -> :sswitch_17
        -0x3f7868a0 -> :sswitch_16
        -0x3cd37174 -> :sswitch_15
        -0x367853f4 -> :sswitch_14
        -0x2f616ecf -> :sswitch_13
        -0x254d19b3 -> :sswitch_12
        -0x204670b6 -> :sswitch_11
        -0x128e9a84 -> :sswitch_10
        -0x47ab789 -> :sswitch_f
        -0x2a8bae3 -> :sswitch_e
        0x3bf579b -> :sswitch_d
        0x3bf579c -> :sswitch_c
        0xc307d76 -> :sswitch_b
        0x20d5ad87 -> :sswitch_a
        0x2127345d -> :sswitch_9
        0x222a7750 -> :sswitch_8
        0x222a7751 -> :sswitch_7
        0x28f8d21c -> :sswitch_6
        0x3a72e7e3 -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x5383b082 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
    .end sparse-switch

    .line 19923367
    .line 19923368
    .line 19923369
    .line 19923370
    .line 19923371
    .line 19923372
    .line 19923373
    .line 19923374
    .line 19923375
    .line 19923376
    .line 19923377
    .line 19923378
    .line 19923379
    .line 19923380
    .line 19923381
    .line 19923382
    .line 19923383
    .line 19923384
    .line 19923385
    .line 19923386
    .line 19923387
    .line 19923388
    .line 19923389
    .line 19923390
    .line 19923391
    .line 19923392
    .line 19923393
    .line 19923394
    .line 19923395
    .line 19923396
    .line 19923397
    .line 19923398
    .line 19923399
    .line 19923400
    .line 19923401
    .line 19923402
    .line 19923403
    .line 19923404
    .line 19923405
    .line 19923406
    .line 19923407
    .line 19923408
    .line 19923409
    .line 19923410
    .line 19923411
    .line 19923412
    .line 19923413
    .line 19923414
    .line 19923415
    .line 19923416
    .line 19923417
    .line 19923418
    .line 19923419
    .line 19923420
    .line 19923421
    .line 19923422
    .line 19923423
    .line 19923424
    .line 19923425
    .line 19923426
    .line 19923427
    .line 19923428
    .line 19923429
    .line 19923430
    .line 19923431
    .line 19923432
    .line 19923433
    .line 19923434
    .line 19923435
    .line 19923436
    .line 19923437
    .line 19923438
    .line 19923439
    .line 19923440
    .line 19923441
    .line 19923442
    .line 19923443
    .line 19923444
    .line 19923445
    .line 19923446
    .line 19923447
    .line 19923448
    .line 19923449
    .line 19923450
    .line 19923451
    .line 19923452
    .line 19923453
    .line 19923454
    .line 19923455
    .line 19923456
    .line 19923457
    .line 19923458
    .line 19923459
    .line 19923460
    .line 19923461
    .line 19923462
    .line 19923463
    .line 19923464
    .line 19923465
    .line 19923466
    .line 19923467
    .line 19923468
    .line 19923469
    .line 19923470
    .line 19923471
    .line 19923472
    .line 19923473
    .line 19923474
    .line 19923475
    .line 19923476
    .line 19923477
    .line 19923478
    .line 19923479
    .line 19923480
    .line 19923481
    .line 19923482
    .line 19923483
    .line 19923484
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Lpsc/b;

    .line 52690945
    .line 52690946
    const-string v5, "4"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    check-cast v0, Ljava/lang/Boolean;

    .line 52690961
    .line 52690962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result p1

    .line 52690966
    return p1

    .line 52690967
    :cond_0
    check-cast p1, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 52690968
    .line 52690969
    const/4 v0, -0x1

    .line 52690970
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690971
    .line 52690972
    .line 52690973
    move-result v1

    .line 52690974
    const/4 v2, 0x0

    .line 52690975
    const/4 v3, 0x1

    .line 52690976
    sparse-switch v1, :sswitch_data_0

    .line 52690977
    .line 52690978
    .line 52690979
    goto/16 :goto_0

    .line 52690980
    .line 52690981
    :sswitch_0
    const-string v1, "nativeID"

    .line 52690982
    .line 52690983
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690984
    .line 52690985
    .line 52690986
    move-result v1

    .line 52690987
    if-eqz v1, :cond_1

    .line 52690988
    .line 52690989
    const/16 v0, 0xa

    .line 52690990
    .line 52690991
    goto/16 :goto_0

    .line 52690992
    .line 52690993
    :sswitch_1
    const-string v1, "scrollEventThrottle"

    .line 52690994
    .line 52690995
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690996
    .line 52690997
    .line 52690998
    move-result v1

    .line 52690999
    if-eqz v1, :cond_1

    .line 52691000
    .line 52691001
    const/16 v0, 0xf

    .line 52691002
    .line 52691003
    goto/16 :goto_0

    .line 52691004
    .line 52691005
    :sswitch_2
    const-string v1, "disable"

    .line 52691006
    .line 52691007
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691008
    .line 52691009
    .line 52691010
    move-result v1

    .line 52691011
    if-eqz v1, :cond_1

    .line 52691012
    .line 52691013
    const/4 v0, 0x2

    .line 52691014
    goto/16 :goto_0

    .line 52691015
    .line 52691016
    :sswitch_3
    const-string v1, "horizontal"

    .line 52691017
    .line 52691018
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691019
    .line 52691020
    .line 52691021
    move-result v1

    .line 52691022
    if-eqz v1, :cond_1

    .line 52691023
    .line 52691024
    const/4 v0, 0x5

    .line 52691025
    goto/16 :goto_0

    .line 52691026
    .line 52691027
    :sswitch_4
    const-string v1, "onPageSelected"

    .line 52691028
    .line 52691029
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691030
    .line 52691031
    .line 52691032
    move-result v1

    .line 52691033
    if-eqz v1, :cond_1

    .line 52691034
    .line 52691035
    const/16 v0, 0xd

    .line 52691036
    .line 52691037
    goto/16 :goto_0

    .line 52691038
    .line 52691039
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 52691040
    .line 52691041
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691042
    .line 52691043
    .line 52691044
    move-result v1

    .line 52691045
    if-eqz v1, :cond_1

    .line 52691046
    .line 52691047
    const/16 v0, 0x9

    .line 52691048
    .line 52691049
    goto/16 :goto_0

    .line 52691050
    .line 52691051
    :sswitch_6
    const-string v1, "initialPage"

    .line 52691052
    .line 52691053
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691054
    .line 52691055
    .line 52691056
    move-result v1

    .line 52691057
    if-eqz v1, :cond_1

    .line 52691058
    .line 52691059
    const/4 v0, 0x6

    .line 52691060
    goto/16 :goto_0

    .line 52691061
    .line 52691062
    :sswitch_7
    const-string v1, "accessibilityLabel"

    .line 52691063
    .line 52691064
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691065
    .line 52691066
    .line 52691067
    move-result v1

    .line 52691068
    if-eqz v1, :cond_1

    .line 52691069
    .line 52691070
    const/4 v0, 0x0

    .line 52691071
    goto :goto_0

    .line 52691072
    :sswitch_8
    const-string v1, "onPageScroll"

    .line 52691073
    .line 52691074
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691075
    .line 52691076
    .line 52691077
    move-result v1

    .line 52691078
    if-eqz v1, :cond_1

    .line 52691079
    .line 52691080
    const/16 v0, 0xb

    .line 52691081
    .line 52691082
    goto :goto_0

    .line 52691083
    :sswitch_9
    const-string v1, "style"

    .line 52691084
    .line 52691085
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691086
    .line 52691087
    .line 52691088
    move-result v1

    .line 52691089
    if-eqz v1, :cond_1

    .line 52691090
    .line 52691091
    const/16 v0, 0x10

    .line 52691092
    .line 52691093
    goto :goto_0

    .line 52691094
    :sswitch_a
    const-string v1, "onLongPress"

    .line 52691095
    .line 52691096
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691097
    .line 52691098
    .line 52691099
    move-result v1

    .line 52691100
    if-eqz v1, :cond_1

    .line 52691101
    .line 52691102
    const/4 v0, 0x7

    .line 52691103
    goto :goto_0

    .line 52691104
    :sswitch_b
    const-string v1, "onPageScrollStateChanged"

    .line 52691105
    .line 52691106
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691107
    .line 52691108
    .line 52691109
    move-result v1

    .line 52691110
    if-eqz v1, :cond_1

    .line 52691111
    .line 52691112
    const/16 v0, 0xc

    .line 52691113
    .line 52691114
    goto :goto_0

    .line 52691115
    :sswitch_c
    const-string v1, "accessible"

    .line 52691116
    .line 52691117
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691118
    .line 52691119
    .line 52691120
    move-result v1

    .line 52691121
    if-eqz v1, :cond_1

    .line 52691122
    .line 52691123
    const/4 v0, 0x1

    .line 52691124
    goto :goto_0

    .line 52691125
    :sswitch_d
    const-string v1, "scrollEnabled"

    .line 52691126
    .line 52691127
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691128
    .line 52691129
    .line 52691130
    move-result v1

    .line 52691131
    if-eqz v1, :cond_1

    .line 52691132
    .line 52691133
    const/16 v0, 0xe

    .line 52691134
    .line 52691135
    goto :goto_0

    .line 52691136
    :sswitch_e
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52691137
    .line 52691138
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691139
    .line 52691140
    .line 52691141
    move-result v1

    .line 52691142
    if-eqz v1, :cond_1

    .line 52691143
    .line 52691144
    const/4 v0, 0x3

    .line 52691145
    goto :goto_0

    .line 52691146
    :sswitch_f
    const-string v1, "onPress"

    .line 52691147
    .line 52691148
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691149
    .line 52691150
    .line 52691151
    move-result v1

    .line 52691152
    if-eqz v1, :cond_1

    .line 52691153
    .line 52691154
    const/16 v0, 0x8

    .line 52691155
    .line 52691156
    goto :goto_0

    .line 52691157
    :sswitch_10
    const-string v1, "enabled"

    .line 52691158
    .line 52691159
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691160
    .line 52691161
    .line 52691162
    move-result v1

    .line 52691163
    if-eqz v1, :cond_1

    .line 52691164
    .line 52691165
    const/4 v0, 0x4

    .line 52691166
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691167
    .line 52691168
    .line 52691169
    goto/16 :goto_2

    .line 52691170
    .line 52691171
    :pswitch_0
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691172
    .line 52691173
    .line 52691174
    move-result-object v0

    .line 52691175
    check-cast v0, Ljava/util/HashMap;

    .line 52691176
    .line 52691177
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 52691178
    .line 52691179
    .line 52691180
    goto/16 :goto_1

    .line 52691181
    .line 52691182
    :pswitch_1
    move-object v0, p3

    .line 52691183
    check-cast v0, Ljava/lang/Number;

    .line 52691184
    .line 52691185
    invoke-static {v0}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 52691186
    .line 52691187
    .line 52691188
    move-result-wide v0

    .line 52691189
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/component/viewpager/TKViewPager;->setScrollEventThrottle(J)V

    .line 52691190
    .line 52691191
    .line 52691192
    goto/16 :goto_1

    .line 52691193
    .line 52691194
    :pswitch_2
    move-object v0, p3

    .line 52691195
    check-cast v0, Ljava/lang/Boolean;

    .line 52691196
    .line 52691197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691198
    .line 52691199
    .line 52691200
    move-result v0

    .line 52691201
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager/TKViewPager;->setScrollEnabled(Z)V

    .line 52691202
    .line 52691203
    .line 52691204
    goto/16 :goto_1

    .line 52691205
    .line 52691206
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691207
    .line 52691208
    .line 52691209
    move-result-object v0

    .line 52691210
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691211
    .line 52691212
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager/TKViewPager;->setOnPageSelectedCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52691213
    .line 52691214
    .line 52691215
    goto/16 :goto_1

    .line 52691216
    .line 52691217
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691218
    .line 52691219
    .line 52691220
    move-result-object v0

    .line 52691221
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691222
    .line 52691223
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager/TKViewPager;->setOnPageScrollStateChanged(Lcom/tkruntime/v8/V8Function;)V

    .line 52691224
    .line 52691225
    .line 52691226
    goto/16 :goto_1

    .line 52691227
    .line 52691228
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691229
    .line 52691230
    .line 52691231
    move-result-object v0

    .line 52691232
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691233
    .line 52691234
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager/TKViewPager;->setOnPageScroll(Lcom/tkruntime/v8/V8Function;)V

    .line 52691235
    .line 52691236
    .line 52691237
    goto/16 :goto_1

    .line 52691238
    .line 52691239
    :pswitch_6
    move-object v0, p3

    .line 52691240
    check-cast v0, Ljava/lang/String;

    .line 52691241
    .line 52691242
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52691243
    .line 52691244
    .line 52691245
    goto :goto_1

    .line 52691246
    :pswitch_7
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691247
    .line 52691248
    .line 52691249
    move-result-object v0

    .line 52691250
    check-cast v0, Ljava/util/HashMap;

    .line 52691251
    .line 52691252
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52691253
    .line 52691254
    .line 52691255
    goto :goto_1

    .line 52691256
    :pswitch_8
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691257
    .line 52691258
    .line 52691259
    move-result-object v0

    .line 52691260
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691261
    .line 52691262
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691263
    .line 52691264
    .line 52691265
    goto :goto_1

    .line 52691266
    :pswitch_9
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691267
    .line 52691268
    .line 52691269
    move-result-object v0

    .line 52691270
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691271
    .line 52691272
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691273
    .line 52691274
    .line 52691275
    goto :goto_1

    .line 52691276
    :pswitch_a
    move-object v0, p3

    .line 52691277
    check-cast v0, Ljava/lang/Number;

    .line 52691278
    .line 52691279
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691280
    .line 52691281
    .line 52691282
    move-result v0

    .line 52691283
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager/TKViewPager;->setInitialPage(I)V

    .line 52691284
    .line 52691285
    .line 52691286
    goto :goto_1

    .line 52691287
    :pswitch_b
    move-object v0, p3

    .line 52691288
    check-cast v0, Ljava/lang/Boolean;

    .line 52691289
    .line 52691290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691291
    .line 52691292
    .line 52691293
    move-result v0

    .line 52691294
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager/TKViewPager;->setHorizontal(Z)V

    .line 52691295
    .line 52691296
    .line 52691297
    goto :goto_1

    .line 52691298
    :pswitch_c
    move-object v0, p3

    .line 52691299
    check-cast v0, Ljava/lang/Boolean;

    .line 52691300
    .line 52691301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691302
    .line 52691303
    .line 52691304
    move-result v0

    .line 52691305
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52691306
    .line 52691307
    .line 52691308
    goto :goto_1

    .line 52691309
    :pswitch_d
    move-object v0, p3

    .line 52691310
    check-cast v0, Ljava/lang/Boolean;

    .line 52691311
    .line 52691312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691313
    .line 52691314
    .line 52691315
    move-result v0

    .line 52691316
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52691317
    .line 52691318
    .line 52691319
    goto :goto_1

    .line 52691320
    :pswitch_e
    move-object v0, p3

    .line 52691321
    check-cast v0, Ljava/lang/Boolean;

    .line 52691322
    .line 52691323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691324
    .line 52691325
    .line 52691326
    move-result v0

    .line 52691327
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52691328
    .line 52691329
    .line 52691330
    goto :goto_1

    .line 52691331
    :pswitch_f
    move-object v0, p3

    .line 52691332
    check-cast v0, Ljava/lang/Boolean;

    .line 52691333
    .line 52691334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691335
    .line 52691336
    .line 52691337
    move-result v0

    .line 52691338
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52691339
    .line 52691340
    .line 52691341
    goto :goto_1

    .line 52691342
    :pswitch_10
    move-object v0, p3

    .line 52691343
    check-cast v0, Ljava/lang/String;

    .line 52691344
    .line 52691345
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691346
    .line 52691347
    .line 52691348
    :goto_1
    const/4 v2, 0x1

    .line 52691349
    :goto_2
    return v2

    .line 52691350
    :catch_0
    move-exception p1

    .line 52691351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691352
    .line 52691353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691354
    .line 52691355
    .line 52691356
    const-string v1, "TKViewPager apply "

    .line 52691357
    .line 52691358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691359
    .line 52691360
    .line 52691361
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691362
    .line 52691363
    .line 52691364
    const-string p2, " error: "

    .line 52691365
    .line 52691366
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691367
    .line 52691368
    .line 52691369
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691370
    .line 52691371
    .line 52691372
    move-result-object p2

    .line 52691373
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691374
    .line 52691375
    .line 52691376
    const-string p2, "\narg: "

    .line 52691377
    .line 52691378
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691379
    .line 52691380
    .line 52691381
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691382
    .line 52691383
    .line 52691384
    move-result-object p2

    .line 52691385
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691386
    .line 52691387
    .line 52691388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691389
    .line 52691390
    .line 52691391
    move-result-object p2

    .line 52691392
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691393
    .line 52691394
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691395
    .line 52691396
    .line 52691397
    throw p3

    .line 52691398
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_10
        -0x4fda865c -> :sswitch_f
        -0x48c8b748 -> :sswitch_e
        -0x449b944c -> :sswitch_d
        -0x4408644a -> :sswitch_c
        -0x34d6be02 -> :sswitch_b
        0x4f8d808 -> :sswitch_a
        0x68b1db1 -> :sswitch_9
        0x12e62d7b -> :sswitch_8
        0x445b6e46 -> :sswitch_7
        0x4981ebf3 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x510f45c9 -> :sswitch_4
        0x52b58c24 -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6a3ea617 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 52691399
    .line 52691400
    .line 52691401
    .line 52691402
    .line 52691403
    .line 52691404
    .line 52691405
    .line 52691406
    .line 52691407
    .line 52691408
    .line 52691409
    .line 52691410
    .line 52691411
    .line 52691412
    .line 52691413
    .line 52691414
    .line 52691415
    .line 52691416
    .line 52691417
    .line 52691418
    .line 52691419
    .line 52691420
    .line 52691421
    .line 52691422
    .line 52691423
    .line 52691424
    .line 52691425
    .line 52691426
    .line 52691427
    .line 52691428
    .line 52691429
    .line 52691430
    .line 52691431
    .line 52691432
    .line 52691433
    .line 52691434
    .line 52691435
    .line 52691436
    .line 52691437
    .line 52691438
    .line 52691439
    .line 52691440
    .line 52691441
    .line 52691442
    .line 52691443
    .line 52691444
    .line 52691445
    .line 52691446
    .line 52691447
    .line 52691448
    .line 52691449
    .line 52691450
    .line 52691451
    .line 52691452
    .line 52691453
    .line 52691454
    .line 52691455
    .line 52691456
    .line 52691457
    .line 52691458
    .line 52691459
    .line 52691460
    .line 52691461
    .line 52691462
    .line 52691463
    .line 52691464
    .line 52691465
    .line 52691466
    .line 52691467
    .line 52691468
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 54394880
    const-class v4, Lpsc/b;

    .line 54394881
    .line 54394882
    const-string v5, "8"

    .line 54394883
    .line 54394884
    move-object v0, p1

    .line 54394885
    move-object v1, p2

    .line 54394886
    move-object v2, p3

    .line 54394887
    move-object v3, p0

    .line 54394888
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394889
    .line 54394890
    .line 54394891
    move-result-object v0

    .line 54394892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54394893
    .line 54394894
    if-eq v0, v1, :cond_0

    .line 54394895
    .line 54394896
    return-object v0

    .line 54394897
    :cond_0
    check-cast p1, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 54394898
    .line 54394899
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394900
    .line 54394901
    .line 54394902
    const/4 v0, -0x1

    .line 54394903
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394904
    .line 54394905
    .line 54394906
    move-result v1

    .line 54394907
    const/4 v2, 0x3

    .line 54394908
    const/4 v3, 0x2

    .line 54394909
    const/4 v4, 0x1

    .line 54394910
    const/4 v5, 0x0

    .line 54394911
    sparse-switch v1, :sswitch_data_0

    .line 54394912
    .line 54394913
    .line 54394914
    goto/16 :goto_0

    .line 54394915
    .line 54394916
    :sswitch_0
    const-string v1, "observeNextLayout"

    .line 54394917
    .line 54394918
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394919
    .line 54394920
    .line 54394921
    move-result p2

    .line 54394922
    if-nez p2, :cond_1

    .line 54394923
    .line 54394924
    goto/16 :goto_0

    .line 54394925
    .line 54394926
    :cond_1
    const/16 v0, 0x1c

    .line 54394927
    .line 54394928
    goto/16 :goto_0

    .line 54394929
    .line 54394930
    :sswitch_1
    const-string v1, "setBackgroundColor"

    .line 54394931
    .line 54394932
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394933
    .line 54394934
    .line 54394935
    move-result p2

    .line 54394936
    if-nez p2, :cond_2

    .line 54394937
    .line 54394938
    goto/16 :goto_0

    .line 54394939
    .line 54394940
    :cond_2
    const/16 v0, 0x1b

    .line 54394941
    .line 54394942
    goto/16 :goto_0

    .line 54394943
    .line 54394944
    :sswitch_2
    const-string v1, "setPages"

    .line 54394945
    .line 54394946
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394947
    .line 54394948
    .line 54394949
    move-result p2

    .line 54394950
    if-nez p2, :cond_3

    .line 54394951
    .line 54394952
    goto/16 :goto_0

    .line 54394953
    .line 54394954
    :cond_3
    const/16 v0, 0x1a

    .line 54394955
    .line 54394956
    goto/16 :goto_0

    .line 54394957
    .line 54394958
    :sswitch_3
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 54394959
    .line 54394960
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394961
    .line 54394962
    .line 54394963
    move-result p2

    .line 54394964
    if-nez p2, :cond_4

    .line 54394965
    .line 54394966
    goto/16 :goto_0

    .line 54394967
    .line 54394968
    :cond_4
    const/16 v0, 0x19

    .line 54394969
    .line 54394970
    goto/16 :goto_0

    .line 54394971
    .line 54394972
    :sswitch_4
    const-string v1, "removeSelf"

    .line 54394973
    .line 54394974
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394975
    .line 54394976
    .line 54394977
    move-result p2

    .line 54394978
    if-nez p2, :cond_5

    .line 54394979
    .line 54394980
    goto/16 :goto_0

    .line 54394981
    .line 54394982
    :cond_5
    const/16 v0, 0x18

    .line 54394983
    .line 54394984
    goto/16 :goto_0

    .line 54394985
    .line 54394986
    :sswitch_5
    const-string v1, "addAnimation"

    .line 54394987
    .line 54394988
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394989
    .line 54394990
    .line 54394991
    move-result p2

    .line 54394992
    if-nez p2, :cond_6

    .line 54394993
    .line 54394994
    goto/16 :goto_0

    .line 54394995
    .line 54394996
    :cond_6
    const/16 v0, 0x17

    .line 54394997
    .line 54394998
    goto/16 :goto_0

    .line 54394999
    .line 54395000
    :sswitch_6
    const-string v1, "getOrigin"

    .line 54395001
    .line 54395002
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395003
    .line 54395004
    .line 54395005
    move-result p2

    .line 54395006
    if-nez p2, :cond_7

    .line 54395007
    .line 54395008
    goto/16 :goto_0

    .line 54395009
    .line 54395010
    :cond_7
    const/16 v0, 0x16

    .line 54395011
    .line 54395012
    goto/16 :goto_0

    .line 54395013
    .line 54395014
    :sswitch_7
    const-string v1, "setScaleY"

    .line 54395015
    .line 54395016
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395017
    .line 54395018
    .line 54395019
    move-result p2

    .line 54395020
    if-nez p2, :cond_8

    .line 54395021
    .line 54395022
    goto/16 :goto_0

    .line 54395023
    .line 54395024
    :cond_8
    const/16 v0, 0x15

    .line 54395025
    .line 54395026
    goto/16 :goto_0

    .line 54395027
    .line 54395028
    :sswitch_8
    const-string v1, "setScaleX"

    .line 54395029
    .line 54395030
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395031
    .line 54395032
    .line 54395033
    move-result p2

    .line 54395034
    if-nez p2, :cond_9

    .line 54395035
    .line 54395036
    goto/16 :goto_0

    .line 54395037
    .line 54395038
    :cond_9
    const/16 v0, 0x14

    .line 54395039
    .line 54395040
    goto/16 :goto_0

    .line 54395041
    .line 54395042
    :sswitch_9
    const-string v1, "setRotate"

    .line 54395043
    .line 54395044
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395045
    .line 54395046
    .line 54395047
    move-result p2

    .line 54395048
    if-nez p2, :cond_a

    .line 54395049
    .line 54395050
    goto/16 :goto_0

    .line 54395051
    .line 54395052
    :cond_a
    const/16 v0, 0x13

    .line 54395053
    .line 54395054
    goto/16 :goto_0

    .line 54395055
    .line 54395056
    :sswitch_a
    const-string v1, "removeAllAnimation"

    .line 54395057
    .line 54395058
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395059
    .line 54395060
    .line 54395061
    move-result p2

    .line 54395062
    if-nez p2, :cond_b

    .line 54395063
    .line 54395064
    goto/16 :goto_0

    .line 54395065
    .line 54395066
    :cond_b
    const/16 v0, 0x12

    .line 54395067
    .line 54395068
    goto/16 :goto_0

    .line 54395069
    .line 54395070
    :sswitch_b
    const-string v1, "getLocationOnScreen"

    .line 54395071
    .line 54395072
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395073
    .line 54395074
    .line 54395075
    move-result p2

    .line 54395076
    if-nez p2, :cond_c

    .line 54395077
    .line 54395078
    goto/16 :goto_0

    .line 54395079
    .line 54395080
    :cond_c
    const/16 v0, 0x11

    .line 54395081
    .line 54395082
    goto/16 :goto_0

    .line 54395083
    .line 54395084
    :sswitch_c
    const-string v1, "setRotateY"

    .line 54395085
    .line 54395086
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395087
    .line 54395088
    .line 54395089
    move-result p2

    .line 54395090
    if-nez p2, :cond_d

    .line 54395091
    .line 54395092
    goto/16 :goto_0

    .line 54395093
    .line 54395094
    :cond_d
    const/16 v0, 0x10

    .line 54395095
    .line 54395096
    goto/16 :goto_0

    .line 54395097
    .line 54395098
    :sswitch_d
    const-string v1, "setRotateX"

    .line 54395099
    .line 54395100
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395101
    .line 54395102
    .line 54395103
    move-result p2

    .line 54395104
    if-nez p2, :cond_e

    .line 54395105
    .line 54395106
    goto/16 :goto_0

    .line 54395107
    .line 54395108
    :cond_e
    const/16 v0, 0xf

    .line 54395109
    .line 54395110
    goto/16 :goto_0

    .line 54395111
    .line 54395112
    :sswitch_e
    const-string v1, "startViewAnimation"

    .line 54395113
    .line 54395114
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395115
    .line 54395116
    .line 54395117
    move-result p2

    .line 54395118
    if-nez p2, :cond_f

    .line 54395119
    .line 54395120
    goto/16 :goto_0

    .line 54395121
    .line 54395122
    :cond_f
    const/16 v0, 0xe

    .line 54395123
    .line 54395124
    goto/16 :goto_0

    .line 54395125
    .line 54395126
    :sswitch_f
    const-string v1, "getSize"

    .line 54395127
    .line 54395128
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395129
    .line 54395130
    .line 54395131
    move-result p2

    .line 54395132
    if-nez p2, :cond_10

    .line 54395133
    .line 54395134
    goto/16 :goto_0

    .line 54395135
    .line 54395136
    :cond_10
    const/16 v0, 0xd

    .line 54395137
    .line 54395138
    goto/16 :goto_0

    .line 54395139
    .line 54395140
    :sswitch_10
    const-string v1, "resumeAnimations"

    .line 54395141
    .line 54395142
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395143
    .line 54395144
    .line 54395145
    move-result p2

    .line 54395146
    if-nez p2, :cond_11

    .line 54395147
    .line 54395148
    goto/16 :goto_0

    .line 54395149
    .line 54395150
    :cond_11
    const/16 v0, 0xc

    .line 54395151
    .line 54395152
    goto/16 :goto_0

    .line 54395153
    .line 54395154
    :sswitch_11
    const-string v1, "removeEventListener"

    .line 54395155
    .line 54395156
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395157
    .line 54395158
    .line 54395159
    move-result p2

    .line 54395160
    if-nez p2, :cond_12

    .line 54395161
    .line 54395162
    goto/16 :goto_0

    .line 54395163
    .line 54395164
    :cond_12
    const/16 v0, 0xb

    .line 54395165
    .line 54395166
    goto/16 :goto_0

    .line 54395167
    .line 54395168
    :sswitch_12
    const-string v1, "addEventListener"

    .line 54395169
    .line 54395170
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395171
    .line 54395172
    .line 54395173
    move-result p2

    .line 54395174
    if-nez p2, :cond_13

    .line 54395175
    .line 54395176
    goto/16 :goto_0

    .line 54395177
    .line 54395178
    :cond_13
    const/16 v0, 0xa

    .line 54395179
    .line 54395180
    goto/16 :goto_0

    .line 54395181
    .line 54395182
    :sswitch_13
    const-string v1, "getLocationOnRootView"

    .line 54395183
    .line 54395184
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395185
    .line 54395186
    .line 54395187
    move-result p2

    .line 54395188
    if-nez p2, :cond_14

    .line 54395189
    .line 54395190
    goto/16 :goto_0

    .line 54395191
    .line 54395192
    :cond_14
    const/16 v0, 0x9

    .line 54395193
    .line 54395194
    goto/16 :goto_0

    .line 54395195
    .line 54395196
    :sswitch_14
    const-string v1, "setGradientBgColor"

    .line 54395197
    .line 54395198
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395199
    .line 54395200
    .line 54395201
    move-result p2

    .line 54395202
    if-nez p2, :cond_15

    .line 54395203
    .line 54395204
    goto/16 :goto_0

    .line 54395205
    .line 54395206
    :cond_15
    const/16 v0, 0x8

    .line 54395207
    .line 54395208
    goto/16 :goto_0

    .line 54395209
    .line 54395210
    :sswitch_15
    const-string v1, "setCurrentPageIndex"

    .line 54395211
    .line 54395212
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395213
    .line 54395214
    .line 54395215
    move-result p2

    .line 54395216
    if-nez p2, :cond_16

    .line 54395217
    .line 54395218
    goto :goto_0

    .line 54395219
    :cond_16
    const/4 v0, 0x7

    .line 54395220
    goto :goto_0

    .line 54395221
    :sswitch_16
    const-string v1, "removeAnimation"

    .line 54395222
    .line 54395223
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395224
    .line 54395225
    .line 54395226
    move-result p2

    .line 54395227
    if-nez p2, :cond_17

    .line 54395228
    .line 54395229
    goto :goto_0

    .line 54395230
    :cond_17
    const/4 v0, 0x6

    .line 54395231
    goto :goto_0

    .line 54395232
    :sswitch_17
    const-string v1, "layout"

    .line 54395233
    .line 54395234
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395235
    .line 54395236
    .line 54395237
    move-result p2

    .line 54395238
    if-nez p2, :cond_18

    .line 54395239
    .line 54395240
    goto :goto_0

    .line 54395241
    :cond_18
    const/4 v0, 0x5

    .line 54395242
    goto :goto_0

    .line 54395243
    :sswitch_18
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 54395244
    .line 54395245
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395246
    .line 54395247
    .line 54395248
    move-result p2

    .line 54395249
    if-nez p2, :cond_19

    .line 54395250
    .line 54395251
    goto :goto_0

    .line 54395252
    :cond_19
    const/4 v0, 0x4

    .line 54395253
    goto :goto_0

    .line 54395254
    :sswitch_19
    const-string v1, "setTranslateY"

    .line 54395255
    .line 54395256
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395257
    .line 54395258
    .line 54395259
    move-result p2

    .line 54395260
    if-nez p2, :cond_1a

    .line 54395261
    .line 54395262
    goto :goto_0

    .line 54395263
    :cond_1a
    const/4 v0, 0x3

    .line 54395264
    goto :goto_0

    .line 54395265
    :sswitch_1a
    const-string v1, "setTranslateX"

    .line 54395266
    .line 54395267
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395268
    .line 54395269
    .line 54395270
    move-result p2

    .line 54395271
    if-nez p2, :cond_1b

    .line 54395272
    .line 54395273
    goto :goto_0

    .line 54395274
    :cond_1b
    const/4 v0, 0x2

    .line 54395275
    goto :goto_0

    .line 54395276
    :sswitch_1b
    const-string v1, "pauseAnimations"

    .line 54395277
    .line 54395278
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395279
    .line 54395280
    .line 54395281
    move-result p2

    .line 54395282
    if-nez p2, :cond_1c

    .line 54395283
    .line 54395284
    goto :goto_0

    .line 54395285
    :cond_1c
    const/4 v0, 0x1

    .line 54395286
    goto :goto_0

    .line 54395287
    :sswitch_1c
    const-string v1, "setVisibility"

    .line 54395288
    .line 54395289
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395290
    .line 54395291
    .line 54395292
    move-result p2

    .line 54395293
    if-nez p2, :cond_1d

    .line 54395294
    .line 54395295
    goto :goto_0

    .line 54395296
    :cond_1d
    const/4 v0, 0x0

    .line 54395297
    :goto_0
    const/4 p2, 0x0

    .line 54395298
    packed-switch v0, :pswitch_data_0

    .line 54395299
    .line 54395300
    .line 54395301
    return-object p2

    .line 54395302
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395303
    .line 54395304
    .line 54395305
    move-result-object v0

    .line 54395306
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395307
    .line 54395308
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395309
    .line 54395310
    .line 54395311
    move-result-object v1

    .line 54395312
    check-cast v1, Ljava/lang/Boolean;

    .line 54395313
    .line 54395314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395315
    .line 54395316
    .line 54395317
    move-result v1

    .line 54395318
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395319
    .line 54395320
    .line 54395321
    move-result-object p3

    .line 54395322
    check-cast p3, Ljava/lang/Boolean;

    .line 54395323
    .line 54395324
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395325
    .line 54395326
    .line 54395327
    move-result p3

    .line 54395328
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54395329
    .line 54395330
    .line 54395331
    return-object p2

    .line 54395332
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395333
    .line 54395334
    .line 54395335
    move-result-object p3

    .line 54395336
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395337
    .line 54395338
    .line 54395339
    return-object p2

    .line 54395340
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395341
    .line 54395342
    .line 54395343
    move-result-object p3

    .line 54395344
    check-cast p3, Lcom/tkruntime/v8/V8Array;

    .line 54395345
    .line 54395346
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/viewpager/TKViewPager;->setPages(Lcom/tkruntime/v8/V8Array;)V

    .line 54395347
    .line 54395348
    .line 54395349
    return-object p2

    .line 54395350
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395351
    .line 54395352
    .line 54395353
    move-result-object p2

    .line 54395354
    check-cast p2, Ljava/lang/String;

    .line 54395355
    .line 54395356
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395357
    .line 54395358
    .line 54395359
    move-result-object v0

    .line 54395360
    check-cast v0, Ljava/lang/String;

    .line 54395361
    .line 54395362
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395363
    .line 54395364
    .line 54395365
    move-result-object p3

    .line 54395366
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395367
    .line 54395368
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54395369
    .line 54395370
    .line 54395371
    move-result-object p1

    .line 54395372
    return-object p1

    .line 54395373
    :pswitch_4
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54395374
    .line 54395375
    .line 54395376
    return-object p2

    .line 54395377
    :pswitch_5
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395378
    .line 54395379
    .line 54395380
    move-result-object v0

    .line 54395381
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 54395382
    .line 54395383
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395384
    .line 54395385
    .line 54395386
    move-result-object p3

    .line 54395387
    check-cast p3, Ljava/lang/String;

    .line 54395388
    .line 54395389
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54395390
    .line 54395391
    .line 54395392
    return-object p2

    .line 54395393
    :pswitch_6
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54395394
    .line 54395395
    .line 54395396
    move-result-object p1

    .line 54395397
    return-object p1

    .line 54395398
    :pswitch_7
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395399
    .line 54395400
    .line 54395401
    move-result-object p3

    .line 54395402
    check-cast p3, Ljava/lang/Number;

    .line 54395403
    .line 54395404
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395405
    .line 54395406
    .line 54395407
    move-result p3

    .line 54395408
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54395409
    .line 54395410
    .line 54395411
    return-object p2

    .line 54395412
    :pswitch_8
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395413
    .line 54395414
    .line 54395415
    move-result-object p3

    .line 54395416
    check-cast p3, Ljava/lang/Number;

    .line 54395417
    .line 54395418
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395419
    .line 54395420
    .line 54395421
    move-result p3

    .line 54395422
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54395423
    .line 54395424
    .line 54395425
    return-object p2

    .line 54395426
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395427
    .line 54395428
    .line 54395429
    move-result-object p3

    .line 54395430
    check-cast p3, Ljava/lang/Number;

    .line 54395431
    .line 54395432
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395433
    .line 54395434
    .line 54395435
    move-result p3

    .line 54395436
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54395437
    .line 54395438
    .line 54395439
    return-object p2

    .line 54395440
    :pswitch_a
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54395441
    .line 54395442
    .line 54395443
    return-object p2

    .line 54395444
    :pswitch_b
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54395445
    .line 54395446
    .line 54395447
    move-result-object p1

    .line 54395448
    return-object p1

    .line 54395449
    :pswitch_c
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395450
    .line 54395451
    .line 54395452
    move-result-object p3

    .line 54395453
    check-cast p3, Ljava/lang/Number;

    .line 54395454
    .line 54395455
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395456
    .line 54395457
    .line 54395458
    move-result p3

    .line 54395459
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54395460
    .line 54395461
    .line 54395462
    return-object p2

    .line 54395463
    :pswitch_d
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395464
    .line 54395465
    .line 54395466
    move-result-object p3

    .line 54395467
    check-cast p3, Ljava/lang/Number;

    .line 54395468
    .line 54395469
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395470
    .line 54395471
    .line 54395472
    move-result p3

    .line 54395473
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54395474
    .line 54395475
    .line 54395476
    return-object p2

    .line 54395477
    :pswitch_e
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395478
    .line 54395479
    .line 54395480
    move-result-object v0

    .line 54395481
    check-cast v0, Ljava/lang/String;

    .line 54395482
    .line 54395483
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395484
    .line 54395485
    .line 54395486
    move-result-object v1

    .line 54395487
    check-cast v1, Ljava/lang/Number;

    .line 54395488
    .line 54395489
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395490
    .line 54395491
    .line 54395492
    move-result v1

    .line 54395493
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395494
    .line 54395495
    .line 54395496
    move-result-object v3

    .line 54395497
    check-cast v3, Ljava/lang/Number;

    .line 54395498
    .line 54395499
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395500
    .line 54395501
    .line 54395502
    move-result v3

    .line 54395503
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395504
    .line 54395505
    .line 54395506
    move-result-object p3

    .line 54395507
    check-cast p3, Ljava/lang/Number;

    .line 54395508
    .line 54395509
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395510
    .line 54395511
    .line 54395512
    move-result p3

    .line 54395513
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54395514
    .line 54395515
    .line 54395516
    return-object p2

    .line 54395517
    :pswitch_f
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54395518
    .line 54395519
    .line 54395520
    move-result-object p1

    .line 54395521
    return-object p1

    .line 54395522
    :pswitch_10
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54395523
    .line 54395524
    .line 54395525
    return-object p2

    .line 54395526
    :pswitch_11
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395527
    .line 54395528
    .line 54395529
    move-result-object v0

    .line 54395530
    check-cast v0, Ljava/lang/String;

    .line 54395531
    .line 54395532
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395533
    .line 54395534
    .line 54395535
    move-result-object p3

    .line 54395536
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395537
    .line 54395538
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54395539
    .line 54395540
    .line 54395541
    return-object p2

    .line 54395542
    :pswitch_12
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395543
    .line 54395544
    .line 54395545
    move-result-object v0

    .line 54395546
    check-cast v0, Ljava/lang/String;

    .line 54395547
    .line 54395548
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395549
    .line 54395550
    .line 54395551
    move-result-object v1

    .line 54395552
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 54395553
    .line 54395554
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395555
    .line 54395556
    .line 54395557
    move-result-object p3

    .line 54395558
    check-cast p3, Ljava/lang/Boolean;

    .line 54395559
    .line 54395560
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395561
    .line 54395562
    .line 54395563
    move-result p3

    .line 54395564
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54395565
    .line 54395566
    .line 54395567
    return-object p2

    .line 54395568
    :pswitch_13
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54395569
    .line 54395570
    .line 54395571
    move-result-object p1

    .line 54395572
    return-object p1

    .line 54395573
    :pswitch_14
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395574
    .line 54395575
    .line 54395576
    move-result-object p3

    .line 54395577
    check-cast p3, Ljava/lang/String;

    .line 54395578
    .line 54395579
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395580
    .line 54395581
    .line 54395582
    return-object p2

    .line 54395583
    :pswitch_15
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395584
    .line 54395585
    .line 54395586
    move-result-object v0

    .line 54395587
    check-cast v0, Ljava/lang/Number;

    .line 54395588
    .line 54395589
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395590
    .line 54395591
    .line 54395592
    move-result v0

    .line 54395593
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395594
    .line 54395595
    .line 54395596
    move-result-object p3

    .line 54395597
    check-cast p3, Ljava/lang/Boolean;

    .line 54395598
    .line 54395599
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395600
    .line 54395601
    .line 54395602
    move-result p3

    .line 54395603
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/component/viewpager/TKViewPager;->setCurrentPageIndex(IZ)V

    .line 54395604
    .line 54395605
    .line 54395606
    return-object p2

    .line 54395607
    :pswitch_16
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395608
    .line 54395609
    .line 54395610
    move-result-object p3

    .line 54395611
    check-cast p3, Ljava/lang/String;

    .line 54395612
    .line 54395613
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54395614
    .line 54395615
    .line 54395616
    return-object p2

    .line 54395617
    :pswitch_17
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54395618
    .line 54395619
    .line 54395620
    return-object p2

    .line 54395621
    :pswitch_18
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395622
    .line 54395623
    .line 54395624
    move-result-object v0

    .line 54395625
    check-cast v0, Ljava/lang/String;

    .line 54395626
    .line 54395627
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395628
    .line 54395629
    .line 54395630
    move-result-object v1

    .line 54395631
    check-cast v1, Ljava/lang/String;

    .line 54395632
    .line 54395633
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395634
    .line 54395635
    .line 54395636
    move-result-object p3

    .line 54395637
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395638
    .line 54395639
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54395640
    .line 54395641
    .line 54395642
    return-object p2

    .line 54395643
    :pswitch_19
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395644
    .line 54395645
    .line 54395646
    move-result-object p3

    .line 54395647
    check-cast p3, Ljava/lang/Number;

    .line 54395648
    .line 54395649
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395650
    .line 54395651
    .line 54395652
    move-result p3

    .line 54395653
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54395654
    .line 54395655
    .line 54395656
    return-object p2

    .line 54395657
    :pswitch_1a
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395658
    .line 54395659
    .line 54395660
    move-result-object p3

    .line 54395661
    check-cast p3, Ljava/lang/Number;

    .line 54395662
    .line 54395663
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395664
    .line 54395665
    .line 54395666
    move-result p3

    .line 54395667
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54395668
    .line 54395669
    .line 54395670
    return-object p2

    .line 54395671
    :pswitch_1b
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54395672
    .line 54395673
    .line 54395674
    return-object p2

    .line 54395675
    :pswitch_1c
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395676
    .line 54395677
    .line 54395678
    move-result-object p3

    .line 54395679
    check-cast p3, Ljava/lang/String;

    .line 54395680
    .line 54395681
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395682
    .line 54395683
    .line 54395684
    return-object p2

    .line 54395685
    nop

    .line 54395686
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_1c
        -0x5c8423fb -> :sswitch_1b
        -0x4a3dc134 -> :sswitch_1a
        -0x4a3dc133 -> :sswitch_19
        -0x47565c66 -> :sswitch_18
        -0x422504d6 -> :sswitch_17
        -0x3f7868a0 -> :sswitch_16
        -0x3cd37174 -> :sswitch_15
        -0x367853f4 -> :sswitch_14
        -0x2f616ecf -> :sswitch_13
        -0x254d19b3 -> :sswitch_12
        -0x204670b6 -> :sswitch_11
        -0x128e9a84 -> :sswitch_10
        -0x47ab789 -> :sswitch_f
        -0x2a8bae3 -> :sswitch_e
        0x3bf579b -> :sswitch_d
        0x3bf579c -> :sswitch_c
        0xc307d76 -> :sswitch_b
        0x20d5ad87 -> :sswitch_a
        0x2127345d -> :sswitch_9
        0x222a7750 -> :sswitch_8
        0x222a7751 -> :sswitch_7
        0x28f8d21c -> :sswitch_6
        0x3a72e7e3 -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x5383b082 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
    .end sparse-switch

    .line 54395687
    .line 54395688
    .line 54395689
    .line 54395690
    .line 54395691
    .line 54395692
    .line 54395693
    .line 54395694
    .line 54395695
    .line 54395696
    .line 54395697
    .line 54395698
    .line 54395699
    .line 54395700
    .line 54395701
    .line 54395702
    .line 54395703
    .line 54395704
    .line 54395705
    .line 54395706
    .line 54395707
    .line 54395708
    .line 54395709
    .line 54395710
    .line 54395711
    .line 54395712
    .line 54395713
    .line 54395714
    .line 54395715
    .line 54395716
    .line 54395717
    .line 54395718
    .line 54395719
    .line 54395720
    .line 54395721
    .line 54395722
    .line 54395723
    .line 54395724
    .line 54395725
    .line 54395726
    .line 54395727
    .line 54395728
    .line 54395729
    .line 54395730
    .line 54395731
    .line 54395732
    .line 54395733
    .line 54395734
    .line 54395735
    .line 54395736
    .line 54395737
    .line 54395738
    .line 54395739
    .line 54395740
    .line 54395741
    .line 54395742
    .line 54395743
    .line 54395744
    .line 54395745
    .line 54395746
    .line 54395747
    .line 54395748
    .line 54395749
    .line 54395750
    .line 54395751
    .line 54395752
    .line 54395753
    .line 54395754
    .line 54395755
    .line 54395756
    .line 54395757
    .line 54395758
    .line 54395759
    .line 54395760
    .line 54395761
    .line 54395762
    .line 54395763
    .line 54395764
    .line 54395765
    .line 54395766
    .line 54395767
    .line 54395768
    .line 54395769
    .line 54395770
    .line 54395771
    .line 54395772
    .line 54395773
    .line 54395774
    .line 54395775
    .line 54395776
    .line 54395777
    .line 54395778
    .line 54395779
    .line 54395780
    .line 54395781
    .line 54395782
    .line 54395783
    .line 54395784
    .line 54395785
    .line 54395786
    .line 54395787
    .line 54395788
    .line 54395789
    .line 54395790
    .line 54395791
    .line 54395792
    .line 54395793
    .line 54395794
    .line 54395795
    .line 54395796
    .line 54395797
    .line 54395798
    .line 54395799
    .line 54395800
    .line 54395801
    .line 54395802
    .line 54395803
    .line 54395804
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_1
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_2
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_3
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_4
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_5
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_6
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_7
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_8
    const-string p1, "setRotate"

    return-object p1

    :pswitch_9
    const-string p1, "setPages"

    return-object p1

    :pswitch_a
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_b
    const-string p1, "setCurrentPageIndex"

    return-object p1

    :pswitch_c
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_d
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_e
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_f
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_10
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_11
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_12
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_13
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_14
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_15
    const-string p1, "layout"

    return-object p1

    :pswitch_16
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_17
    const-string p1, "getSize"

    return-object p1

    :pswitch_18
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_19
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_1a
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_1b
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_1c
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_1d
    const-string p1, "style"

    return-object p1

    :pswitch_1e
    const-string p1, "scrollEventThrottle"

    return-object p1

    :pswitch_1f
    const-string p1, "scrollEnabled"

    return-object p1

    :pswitch_20
    const-string p1, "onPageSelected"

    return-object p1

    :pswitch_21
    const-string p1, "onPageScrollStateChanged"

    return-object p1

    :pswitch_22
    const-string p1, "onPageScroll"

    return-object p1

    :pswitch_23
    const-string p1, "nativeID"

    return-object p1

    :pswitch_24
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_25
    const-string p1, "onPress"

    return-object p1

    :pswitch_26
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_27
    const-string p1, "initialPage"

    return-object p1

    :pswitch_28
    const-string p1, "horizontal"

    return-object p1

    :pswitch_29
    const-string p1, "enabled"

    return-object p1

    :pswitch_2a
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_2b
    const-string p1, "disable"

    return-object p1

    :pswitch_2c
    const-string p1, "accessible"

    return-object p1

    :pswitch_2d
    const-string p1, "accessibilityLabel"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#disable#2,2#disallowParentInterceptTouchEvent#3,2#enabled#4,2#horizontal#5,2#initialPage#6,2#onLongPress#7,2#onPress#8,2#pivotPoint#9,2#nativeID#10,2#onPageScroll#11,2#onPageScrollStateChanged#12,2#onPageSelected#13,2#scrollEnabled#14,2#scrollEventThrottle#15,2#style#16,4#addAnimation#17,4#addEventListener#18,8#getLocationOnRootView#19,8#getLocationOnScreen#20,8#getOrigin#21,8#getSize#22,4#invokeVoidNativeFunctionWithJSONString#23,4#layout#24,4#observeNextLayout#25,8#invokeNativeFunctionWithJSONString#26,4#pauseAnimations#27,4#removeAllAnimation#28,4#removeAnimation#29,4#removeEventListener#30,4#removeSelf#31,4#resumeAnimations#32,4#setBackgroundColor#33,4#setCurrentPageIndex#34,4#setGradientBgColor#35,4#setPages#36,4#setRotate#37,4#setRotateX#38,4#setRotateY#39,4#setScaleX#40,4#setScaleY#41,4#setTranslateX#42,4#setTranslateY#43,4#setVisibility#44,4#startViewAnimation#45"

    return-object v0
.end method
