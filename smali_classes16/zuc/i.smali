.class public Lzuc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzuc/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/plugin/TKLottieImageView;",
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
    const-class v0, Lzuc/i;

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
    check-cast v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/plugin/TKLottieImageView;-><init>(Loa7/f;)V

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
    const-class v0, Lzuc/i;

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
    invoke-virtual {p0, p1, v2, v1}, Lzuc/i;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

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
    const-class v0, Lzuc/i;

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
    const/16 v0, 0xe

    .line 17498157
    .line 17498158
    goto/16 :goto_0

    .line 17498159
    .line 17498160
    :sswitch_1
    const-string v1, "disable"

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
    const/16 v0, 0xd

    .line 17498171
    .line 17498172
    goto/16 :goto_0

    .line 17498173
    .line 17498174
    :sswitch_2
    const-string v1, "lottieRes"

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
    const/16 v0, 0xc

    .line 17498185
    .line 17498186
    goto/16 :goto_0

    .line 17498187
    .line 17498188
    :sswitch_3
    const-string v1, "pivotPoint"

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
    const/16 v0, 0xb

    .line 17498199
    .line 17498200
    goto/16 :goto_0

    .line 17498201
    .line 17498202
    :sswitch_4
    const-string v1, "accessibilityLabel"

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
    const/16 v0, 0xa

    .line 17498213
    .line 17498214
    goto/16 :goto_0

    .line 17498215
    .line 17498216
    :sswitch_5
    const-string v1, "lottiePath"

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
    const/16 v0, 0x9

    .line 17498227
    .line 17498228
    goto/16 :goto_0

    .line 17498229
    .line 17498230
    :sswitch_6
    const-string v1, "jsonString"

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
    const/16 v0, 0x8

    .line 17498241
    .line 17498242
    goto/16 :goto_0

    .line 17498243
    .line 17498244
    :sswitch_7
    const-string v1, "style"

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
    goto :goto_0

    .line 17498253
    :cond_8
    const/4 v0, 0x7

    .line 17498254
    goto :goto_0

    .line 17498255
    :sswitch_8
    const-string v1, "onLongPress"

    .line 17498256
    .line 17498257
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498258
    .line 17498259
    .line 17498260
    move-result p1

    .line 17498261
    if-nez p1, :cond_9

    .line 17498262
    .line 17498263
    goto :goto_0

    .line 17498264
    :cond_9
    const/4 v0, 0x6

    .line 17498265
    goto :goto_0

    .line 17498266
    :sswitch_9
    const-string v1, "uri"

    .line 17498267
    .line 17498268
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498269
    .line 17498270
    .line 17498271
    move-result p1

    .line 17498272
    if-nez p1, :cond_a

    .line 17498273
    .line 17498274
    goto :goto_0

    .line 17498275
    :cond_a
    const/4 v0, 0x5

    .line 17498276
    goto :goto_0

    .line 17498277
    :sswitch_a
    const-string v1, "accessible"

    .line 17498278
    .line 17498279
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498280
    .line 17498281
    .line 17498282
    move-result p1

    .line 17498283
    if-nez p1, :cond_b

    .line 17498284
    .line 17498285
    goto :goto_0

    .line 17498286
    :cond_b
    const/4 v0, 0x4

    .line 17498287
    goto :goto_0

    .line 17498288
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 17498289
    .line 17498290
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498291
    .line 17498292
    .line 17498293
    move-result p1

    .line 17498294
    if-nez p1, :cond_c

    .line 17498295
    .line 17498296
    goto :goto_0

    .line 17498297
    :cond_c
    const/4 v0, 0x3

    .line 17498298
    goto :goto_0

    .line 17498299
    :sswitch_c
    const-string v1, "isAnimationPlaying"

    .line 17498300
    .line 17498301
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498302
    .line 17498303
    .line 17498304
    move-result p1

    .line 17498305
    if-nez p1, :cond_d

    .line 17498306
    .line 17498307
    goto :goto_0

    .line 17498308
    :cond_d
    const/4 v0, 0x2

    .line 17498309
    goto :goto_0

    .line 17498310
    :sswitch_d
    const-string v1, "onPress"

    .line 17498311
    .line 17498312
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498313
    .line 17498314
    .line 17498315
    move-result p1

    .line 17498316
    if-nez p1, :cond_e

    .line 17498317
    .line 17498318
    goto :goto_0

    .line 17498319
    :cond_e
    const/4 v0, 0x1

    .line 17498320
    goto :goto_0

    .line 17498321
    :sswitch_e
    const-string v1, "enabled"

    .line 17498322
    .line 17498323
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498324
    .line 17498325
    .line 17498326
    move-result p1

    .line 17498327
    if-nez p1, :cond_f

    .line 17498328
    .line 17498329
    goto :goto_0

    .line 17498330
    :cond_f
    const/4 v0, 0x0

    .line 17498331
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498332
    .line 17498333
    .line 17498334
    return v3

    .line 17498335
    :pswitch_0
    return v2

    .line 17498336
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_e
        -0x4fda865c -> :sswitch_d
        -0x497e32ac -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x1c56c -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x1af0eb19 -> :sswitch_6
        0x1be50064 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x5bbd1881 -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 17498337
    .line 17498338
    .line 17498339
    .line 17498340
    .line 17498341
    .line 17498342
    .line 17498343
    .line 17498344
    .line 17498345
    .line 17498346
    .line 17498347
    .line 17498348
    .line 17498349
    .line 17498350
    .line 17498351
    .line 17498352
    .line 17498353
    .line 17498354
    .line 17498355
    .line 17498356
    .line 17498357
    .line 17498358
    .line 17498359
    .line 17498360
    .line 17498361
    .line 17498362
    .line 17498363
    .line 17498364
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
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35848192
    const-class v0, Lzuc/i;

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
    check-cast p1, Lcom/tachikoma/plugin/TKLottieImageView;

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
    const/16 v0, 0xe

    .line 35848231
    .line 35848232
    goto/16 :goto_0

    .line 35848233
    .line 35848234
    :sswitch_1
    const-string v1, "disable"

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
    const/16 v0, 0xd

    .line 35848245
    .line 35848246
    goto/16 :goto_0

    .line 35848247
    .line 35848248
    :sswitch_2
    const-string v1, "lottieRes"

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
    const/16 v0, 0xc

    .line 35848259
    .line 35848260
    goto/16 :goto_0

    .line 35848261
    .line 35848262
    :sswitch_3
    const-string v1, "pivotPoint"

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
    const/16 v0, 0xb

    .line 35848273
    .line 35848274
    goto/16 :goto_0

    .line 35848275
    .line 35848276
    :sswitch_4
    const-string v1, "accessibilityLabel"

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
    const/16 v0, 0xa

    .line 35848287
    .line 35848288
    goto/16 :goto_0

    .line 35848289
    .line 35848290
    :sswitch_5
    const-string v1, "lottiePath"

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
    const/16 v0, 0x9

    .line 35848301
    .line 35848302
    goto/16 :goto_0

    .line 35848303
    .line 35848304
    :sswitch_6
    const-string v1, "jsonString"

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
    const/16 v0, 0x8

    .line 35848315
    .line 35848316
    goto/16 :goto_0

    .line 35848317
    .line 35848318
    :sswitch_7
    const-string v1, "style"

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
    goto :goto_0

    .line 35848327
    :cond_8
    const/4 v0, 0x7

    .line 35848328
    goto :goto_0

    .line 35848329
    :sswitch_8
    const-string v1, "onLongPress"

    .line 35848330
    .line 35848331
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848332
    .line 35848333
    .line 35848334
    move-result p2

    .line 35848335
    if-nez p2, :cond_9

    .line 35848336
    .line 35848337
    goto :goto_0

    .line 35848338
    :cond_9
    const/4 v0, 0x6

    .line 35848339
    goto :goto_0

    .line 35848340
    :sswitch_9
    const-string v1, "uri"

    .line 35848341
    .line 35848342
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848343
    .line 35848344
    .line 35848345
    move-result p2

    .line 35848346
    if-nez p2, :cond_a

    .line 35848347
    .line 35848348
    goto :goto_0

    .line 35848349
    :cond_a
    const/4 v0, 0x5

    .line 35848350
    goto :goto_0

    .line 35848351
    :sswitch_a
    const-string v1, "accessible"

    .line 35848352
    .line 35848353
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result p2

    .line 35848357
    if-nez p2, :cond_b

    .line 35848358
    .line 35848359
    goto :goto_0

    .line 35848360
    :cond_b
    const/4 v0, 0x4

    .line 35848361
    goto :goto_0

    .line 35848362
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 35848363
    .line 35848364
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848365
    .line 35848366
    .line 35848367
    move-result p2

    .line 35848368
    if-nez p2, :cond_c

    .line 35848369
    .line 35848370
    goto :goto_0

    .line 35848371
    :cond_c
    const/4 v0, 0x3

    .line 35848372
    goto :goto_0

    .line 35848373
    :sswitch_c
    const-string v1, "isAnimationPlaying"

    .line 35848374
    .line 35848375
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848376
    .line 35848377
    .line 35848378
    move-result p2

    .line 35848379
    if-nez p2, :cond_d

    .line 35848380
    .line 35848381
    goto :goto_0

    .line 35848382
    :cond_d
    const/4 v0, 0x2

    .line 35848383
    goto :goto_0

    .line 35848384
    :sswitch_d
    const-string v1, "onPress"

    .line 35848385
    .line 35848386
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848387
    .line 35848388
    .line 35848389
    move-result p2

    .line 35848390
    if-nez p2, :cond_e

    .line 35848391
    .line 35848392
    goto :goto_0

    .line 35848393
    :cond_e
    const/4 v0, 0x1

    .line 35848394
    goto :goto_0

    .line 35848395
    :sswitch_e
    const-string v1, "enabled"

    .line 35848396
    .line 35848397
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848398
    .line 35848399
    .line 35848400
    move-result p2

    .line 35848401
    if-nez p2, :cond_f

    .line 35848402
    .line 35848403
    goto :goto_0

    .line 35848404
    :cond_f
    const/4 v0, 0x0

    .line 35848405
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35848406
    .line 35848407
    .line 35848408
    const/4 p1, 0x0

    .line 35848409
    return-object p1

    .line 35848410
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 35848411
    .line 35848412
    return-object p1

    .line 35848413
    :pswitch_1
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 35848414
    .line 35848415
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object p1

    .line 35848419
    return-object p1

    .line 35848420
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/plugin/TKLottieImageView;->lottieRes:Ljava/lang/String;

    .line 35848421
    .line 35848422
    return-object p1

    .line 35848423
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 35848424
    .line 35848425
    return-object p1

    .line 35848426
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 35848427
    .line 35848428
    return-object p1

    .line 35848429
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/plugin/TKLottieImageView;->lottiePath:Ljava/lang/String;

    .line 35848430
    .line 35848431
    return-object p1

    .line 35848432
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/plugin/TKLottieImageView;->jsonString:Ljava/lang/String;

    .line 35848433
    .line 35848434
    return-object p1

    .line 35848435
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 35848436
    .line 35848437
    return-object p1

    .line 35848438
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35848439
    .line 35848440
    return-object p1

    .line 35848441
    :pswitch_9
    iget-object p1, p1, Lcom/tachikoma/plugin/TKLottieImageView;->uri:Ljava/lang/String;

    .line 35848442
    .line 35848443
    return-object p1

    .line 35848444
    :pswitch_a
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 35848445
    .line 35848446
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848447
    .line 35848448
    .line 35848449
    move-result-object p1

    .line 35848450
    return-object p1

    .line 35848451
    :pswitch_b
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 35848452
    .line 35848453
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object p1

    .line 35848457
    return-object p1

    .line 35848458
    :pswitch_c
    invoke-virtual {p1}, Lcom/tachikoma/plugin/TKLottieImageView;->isAnimationPlaying()Z

    .line 35848459
    .line 35848460
    .line 35848461
    move-result p1

    .line 35848462
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848463
    .line 35848464
    .line 35848465
    move-result-object p1

    .line 35848466
    return-object p1

    .line 35848467
    :pswitch_d
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35848468
    .line 35848469
    return-object p1

    .line 35848470
    :pswitch_e
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 35848471
    .line 35848472
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848473
    .line 35848474
    .line 35848475
    move-result-object p1

    .line 35848476
    return-object p1

    .line 35848477
    nop

    .line 35848478
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_e
        -0x4fda865c -> :sswitch_d
        -0x497e32ac -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x1c56c -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x1af0eb19 -> :sswitch_6
        0x1be50064 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x5bbd1881 -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 35848479
    .line 35848480
    .line 35848481
    .line 35848482
    .line 35848483
    .line 35848484
    .line 35848485
    .line 35848486
    .line 35848487
    .line 35848488
    .line 35848489
    .line 35848490
    .line 35848491
    .line 35848492
    .line 35848493
    .line 35848494
    .line 35848495
    .line 35848496
    .line 35848497
    .line 35848498
    .line 35848499
    .line 35848500
    .line 35848501
    .line 35848502
    .line 35848503
    .line 35848504
    .line 35848505
    .line 35848506
    .line 35848507
    .line 35848508
    .line 35848509
    .line 35848510
    .line 35848511
    .line 35848512
    .line 35848513
    .line 35848514
    .line 35848515
    .line 35848516
    .line 35848517
    .line 35848518
    .line 35848519
    .line 35848520
    .line 35848521
    .line 35848522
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
    :pswitch_data_0
    .packed-switch 0x0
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
    const-class v4, Lzuc/i;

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
    check-cast p1, Lcom/tachikoma/plugin/TKLottieImageView;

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
    const-string v1, "TKLottieImageView setStyle error: "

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

    .line 20774912
    const-class v0, Lzuc/i;

    .line 20774913
    .line 20774914
    const-string v1, "3"

    .line 20774915
    .line 20774916
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20774917
    .line 20774918
    .line 20774919
    move-result-object v0

    .line 20774920
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20774921
    .line 20774922
    if-eq v0, v1, :cond_0

    .line 20774923
    .line 20774924
    check-cast v0, Ljava/lang/Number;

    .line 20774925
    .line 20774926
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20774927
    .line 20774928
    .line 20774929
    move-result p1

    .line 20774930
    return p1

    .line 20774931
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20774932
    .line 20774933
    .line 20774934
    const/4 v0, -0x1

    .line 20774935
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20774936
    .line 20774937
    .line 20774938
    move-result v1

    .line 20774939
    const/4 v2, 0x2

    .line 20774940
    const/4 v3, 0x1

    .line 20774941
    const/4 v4, 0x0

    .line 20774942
    sparse-switch v1, :sswitch_data_0

    .line 20774943
    .line 20774944
    .line 20774945
    goto/16 :goto_0

    .line 20774946
    .line 20774947
    :sswitch_0
    const-string v1, "setLoop"

    .line 20774948
    .line 20774949
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774950
    .line 20774951
    .line 20774952
    move-result p1

    .line 20774953
    if-nez p1, :cond_1

    .line 20774954
    .line 20774955
    goto/16 :goto_0

    .line 20774956
    .line 20774957
    :cond_1
    const/16 v0, 0x2c

    .line 20774958
    .line 20774959
    goto/16 :goto_0

    .line 20774960
    .line 20774961
    :sswitch_1
    const-string v1, "observeNextLayout"

    .line 20774962
    .line 20774963
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774964
    .line 20774965
    .line 20774966
    move-result p1

    .line 20774967
    if-nez p1, :cond_2

    .line 20774968
    .line 20774969
    goto/16 :goto_0

    .line 20774970
    .line 20774971
    :cond_2
    const/16 v0, 0x2b

    .line 20774972
    .line 20774973
    goto/16 :goto_0

    .line 20774974
    .line 20774975
    :sswitch_2
    const-string v1, "setBackgroundColor"

    .line 20774976
    .line 20774977
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774978
    .line 20774979
    .line 20774980
    move-result p1

    .line 20774981
    if-nez p1, :cond_3

    .line 20774982
    .line 20774983
    goto/16 :goto_0

    .line 20774984
    .line 20774985
    :cond_3
    const/16 v0, 0x2a

    .line 20774986
    .line 20774987
    goto/16 :goto_0

    .line 20774988
    .line 20774989
    :sswitch_3
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 20774990
    .line 20774991
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774992
    .line 20774993
    .line 20774994
    move-result p1

    .line 20774995
    if-nez p1, :cond_4

    .line 20774996
    .line 20774997
    goto/16 :goto_0

    .line 20774998
    .line 20774999
    :cond_4
    const/16 v0, 0x29

    .line 20775000
    .line 20775001
    goto/16 :goto_0

    .line 20775002
    .line 20775003
    :sswitch_4
    const-string v1, "removeSelf"

    .line 20775004
    .line 20775005
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775006
    .line 20775007
    .line 20775008
    move-result p1

    .line 20775009
    if-nez p1, :cond_5

    .line 20775010
    .line 20775011
    goto/16 :goto_0

    .line 20775012
    .line 20775013
    :cond_5
    const/16 v0, 0x28

    .line 20775014
    .line 20775015
    goto/16 :goto_0

    .line 20775016
    .line 20775017
    :sswitch_5
    const-string v1, "setProgress"

    .line 20775018
    .line 20775019
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775020
    .line 20775021
    .line 20775022
    move-result p1

    .line 20775023
    if-nez p1, :cond_6

    .line 20775024
    .line 20775025
    goto/16 :goto_0

    .line 20775026
    .line 20775027
    :cond_6
    const/16 v0, 0x27

    .line 20775028
    .line 20775029
    goto/16 :goto_0

    .line 20775030
    .line 20775031
    :sswitch_6
    const-string v1, "addAnimation"

    .line 20775032
    .line 20775033
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775034
    .line 20775035
    .line 20775036
    move-result p1

    .line 20775037
    if-nez p1, :cond_7

    .line 20775038
    .line 20775039
    goto/16 :goto_0

    .line 20775040
    .line 20775041
    :cond_7
    const/16 v0, 0x26

    .line 20775042
    .line 20775043
    goto/16 :goto_0

    .line 20775044
    .line 20775045
    :sswitch_7
    const-string v1, "setJsonString"

    .line 20775046
    .line 20775047
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775048
    .line 20775049
    .line 20775050
    move-result p1

    .line 20775051
    if-nez p1, :cond_8

    .line 20775052
    .line 20775053
    goto/16 :goto_0

    .line 20775054
    .line 20775055
    :cond_8
    const/16 v0, 0x25

    .line 20775056
    .line 20775057
    goto/16 :goto_0

    .line 20775058
    .line 20775059
    :sswitch_8
    const-string v1, "getOrigin"

    .line 20775060
    .line 20775061
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775062
    .line 20775063
    .line 20775064
    move-result p1

    .line 20775065
    if-nez p1, :cond_9

    .line 20775066
    .line 20775067
    goto/16 :goto_0

    .line 20775068
    .line 20775069
    :cond_9
    const/16 v0, 0x24

    .line 20775070
    .line 20775071
    goto/16 :goto_0

    .line 20775072
    .line 20775073
    :sswitch_9
    const-string v1, "onAnimationUpdate"

    .line 20775074
    .line 20775075
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775076
    .line 20775077
    .line 20775078
    move-result p1

    .line 20775079
    if-nez p1, :cond_a

    .line 20775080
    .line 20775081
    goto/16 :goto_0

    .line 20775082
    .line 20775083
    :cond_a
    const/16 v0, 0x23

    .line 20775084
    .line 20775085
    goto/16 :goto_0

    .line 20775086
    .line 20775087
    :sswitch_a
    const-string v1, "setScaleY"

    .line 20775088
    .line 20775089
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775090
    .line 20775091
    .line 20775092
    move-result p1

    .line 20775093
    if-nez p1, :cond_b

    .line 20775094
    .line 20775095
    goto/16 :goto_0

    .line 20775096
    .line 20775097
    :cond_b
    const/16 v0, 0x22

    .line 20775098
    .line 20775099
    goto/16 :goto_0

    .line 20775100
    .line 20775101
    :sswitch_b
    const-string v1, "setScaleX"

    .line 20775102
    .line 20775103
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775104
    .line 20775105
    .line 20775106
    move-result p1

    .line 20775107
    if-nez p1, :cond_c

    .line 20775108
    .line 20775109
    goto/16 :goto_0

    .line 20775110
    .line 20775111
    :cond_c
    const/16 v0, 0x21

    .line 20775112
    .line 20775113
    goto/16 :goto_0

    .line 20775114
    .line 20775115
    :sswitch_c
    const-string v1, "onAnimationRepeat"

    .line 20775116
    .line 20775117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775118
    .line 20775119
    .line 20775120
    move-result p1

    .line 20775121
    if-nez p1, :cond_d

    .line 20775122
    .line 20775123
    goto/16 :goto_0

    .line 20775124
    .line 20775125
    :cond_d
    const/16 v0, 0x20

    .line 20775126
    .line 20775127
    goto/16 :goto_0

    .line 20775128
    .line 20775129
    :sswitch_d
    const-string v1, "setRotate"

    .line 20775130
    .line 20775131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775132
    .line 20775133
    .line 20775134
    move-result p1

    .line 20775135
    if-nez p1, :cond_e

    .line 20775136
    .line 20775137
    goto/16 :goto_0

    .line 20775138
    .line 20775139
    :cond_e
    const/16 v0, 0x1f

    .line 20775140
    .line 20775141
    goto/16 :goto_0

    .line 20775142
    .line 20775143
    :sswitch_e
    const-string v1, "removeAllAnimation"

    .line 20775144
    .line 20775145
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775146
    .line 20775147
    .line 20775148
    move-result p1

    .line 20775149
    if-nez p1, :cond_f

    .line 20775150
    .line 20775151
    goto/16 :goto_0

    .line 20775152
    .line 20775153
    :cond_f
    const/16 v0, 0x1e

    .line 20775154
    .line 20775155
    goto/16 :goto_0

    .line 20775156
    .line 20775157
    :sswitch_f
    const-string v1, "prefetchImages"

    .line 20775158
    .line 20775159
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775160
    .line 20775161
    .line 20775162
    move-result p1

    .line 20775163
    if-nez p1, :cond_10

    .line 20775164
    .line 20775165
    goto/16 :goto_0

    .line 20775166
    .line 20775167
    :cond_10
    const/16 v0, 0x1d

    .line 20775168
    .line 20775169
    goto/16 :goto_0

    .line 20775170
    .line 20775171
    :sswitch_10
    const-string v1, "onAnimationLoaded"

    .line 20775172
    .line 20775173
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775174
    .line 20775175
    .line 20775176
    move-result p1

    .line 20775177
    if-nez p1, :cond_11

    .line 20775178
    .line 20775179
    goto/16 :goto_0

    .line 20775180
    .line 20775181
    :cond_11
    const/16 v0, 0x1c

    .line 20775182
    .line 20775183
    goto/16 :goto_0

    .line 20775184
    .line 20775185
    :sswitch_11
    const-string v1, "getLocationOnScreen"

    .line 20775186
    .line 20775187
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775188
    .line 20775189
    .line 20775190
    move-result p1

    .line 20775191
    if-nez p1, :cond_12

    .line 20775192
    .line 20775193
    goto/16 :goto_0

    .line 20775194
    .line 20775195
    :cond_12
    const/16 v0, 0x1b

    .line 20775196
    .line 20775197
    goto/16 :goto_0

    .line 20775198
    .line 20775199
    :sswitch_12
    const-string v1, "onAnimationCancel"

    .line 20775200
    .line 20775201
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775202
    .line 20775203
    .line 20775204
    move-result p1

    .line 20775205
    if-nez p1, :cond_13

    .line 20775206
    .line 20775207
    goto/16 :goto_0

    .line 20775208
    .line 20775209
    :cond_13
    const/16 v0, 0x1a

    .line 20775210
    .line 20775211
    goto/16 :goto_0

    .line 20775212
    .line 20775213
    :sswitch_13
    const-string v1, "pause"

    .line 20775214
    .line 20775215
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775216
    .line 20775217
    .line 20775218
    move-result p1

    .line 20775219
    if-nez p1, :cond_14

    .line 20775220
    .line 20775221
    goto/16 :goto_0

    .line 20775222
    .line 20775223
    :cond_14
    const/16 v0, 0x19

    .line 20775224
    .line 20775225
    goto/16 :goto_0

    .line 20775226
    .line 20775227
    :sswitch_14
    const-string v1, "setRotateY"

    .line 20775228
    .line 20775229
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775230
    .line 20775231
    .line 20775232
    move-result p1

    .line 20775233
    if-nez p1, :cond_15

    .line 20775234
    .line 20775235
    goto/16 :goto_0

    .line 20775236
    .line 20775237
    :cond_15
    const/16 v0, 0x18

    .line 20775238
    .line 20775239
    goto/16 :goto_0

    .line 20775240
    .line 20775241
    :sswitch_15
    const-string v1, "setRotateX"

    .line 20775242
    .line 20775243
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775244
    .line 20775245
    .line 20775246
    move-result p1

    .line 20775247
    if-nez p1, :cond_16

    .line 20775248
    .line 20775249
    goto/16 :goto_0

    .line 20775250
    .line 20775251
    :cond_16
    const/16 v0, 0x17

    .line 20775252
    .line 20775253
    goto/16 :goto_0

    .line 20775254
    .line 20775255
    :sswitch_16
    const-string v1, "stop"

    .line 20775256
    .line 20775257
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775258
    .line 20775259
    .line 20775260
    move-result p1

    .line 20775261
    if-nez p1, :cond_17

    .line 20775262
    .line 20775263
    goto/16 :goto_0

    .line 20775264
    .line 20775265
    :cond_17
    const/16 v0, 0x16

    .line 20775266
    .line 20775267
    goto/16 :goto_0

    .line 20775268
    .line 20775269
    :sswitch_17
    const-string v1, "play"

    .line 20775270
    .line 20775271
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775272
    .line 20775273
    .line 20775274
    move-result p1

    .line 20775275
    if-nez p1, :cond_18

    .line 20775276
    .line 20775277
    goto/16 :goto_0

    .line 20775278
    .line 20775279
    :cond_18
    const/16 v0, 0x15

    .line 20775280
    .line 20775281
    goto/16 :goto_0

    .line 20775282
    .line 20775283
    :sswitch_18
    const-string v1, "startViewAnimation"

    .line 20775284
    .line 20775285
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775286
    .line 20775287
    .line 20775288
    move-result p1

    .line 20775289
    if-nez p1, :cond_19

    .line 20775290
    .line 20775291
    goto/16 :goto_0

    .line 20775292
    .line 20775293
    :cond_19
    const/16 v0, 0x14

    .line 20775294
    .line 20775295
    goto/16 :goto_0

    .line 20775296
    .line 20775297
    :sswitch_19
    const-string v1, "getSize"

    .line 20775298
    .line 20775299
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775300
    .line 20775301
    .line 20775302
    move-result p1

    .line 20775303
    if-nez p1, :cond_1a

    .line 20775304
    .line 20775305
    goto/16 :goto_0

    .line 20775306
    .line 20775307
    :cond_1a
    const/16 v0, 0x13

    .line 20775308
    .line 20775309
    goto/16 :goto_0

    .line 20775310
    .line 20775311
    :sswitch_1a
    const-string v1, "resumeAnimations"

    .line 20775312
    .line 20775313
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775314
    .line 20775315
    .line 20775316
    move-result p1

    .line 20775317
    if-nez p1, :cond_1b

    .line 20775318
    .line 20775319
    goto/16 :goto_0

    .line 20775320
    .line 20775321
    :cond_1b
    const/16 v0, 0x12

    .line 20775322
    .line 20775323
    goto/16 :goto_0

    .line 20775324
    .line 20775325
    :sswitch_1b
    const-string v1, "removeEventListener"

    .line 20775326
    .line 20775327
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775328
    .line 20775329
    .line 20775330
    move-result p1

    .line 20775331
    if-nez p1, :cond_1c

    .line 20775332
    .line 20775333
    goto/16 :goto_0

    .line 20775334
    .line 20775335
    :cond_1c
    const/16 v0, 0x11

    .line 20775336
    .line 20775337
    goto/16 :goto_0

    .line 20775338
    .line 20775339
    :sswitch_1c
    const-string v1, "setImageFolder"

    .line 20775340
    .line 20775341
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775342
    .line 20775343
    .line 20775344
    move-result p1

    .line 20775345
    if-nez p1, :cond_1d

    .line 20775346
    .line 20775347
    goto/16 :goto_0

    .line 20775348
    .line 20775349
    :cond_1d
    const/16 v0, 0x10

    .line 20775350
    .line 20775351
    goto/16 :goto_0

    .line 20775352
    .line 20775353
    :sswitch_1d
    const-string v1, "addEventListener"

    .line 20775354
    .line 20775355
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775356
    .line 20775357
    .line 20775358
    move-result p1

    .line 20775359
    if-nez p1, :cond_1e

    .line 20775360
    .line 20775361
    goto/16 :goto_0

    .line 20775362
    .line 20775363
    :cond_1e
    const/16 v0, 0xf

    .line 20775364
    .line 20775365
    goto/16 :goto_0

    .line 20775366
    .line 20775367
    :sswitch_1e
    const-string v1, "onAnimationStart"

    .line 20775368
    .line 20775369
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775370
    .line 20775371
    .line 20775372
    move-result p1

    .line 20775373
    if-nez p1, :cond_1f

    .line 20775374
    .line 20775375
    goto/16 :goto_0

    .line 20775376
    .line 20775377
    :cond_1f
    const/16 v0, 0xe

    .line 20775378
    .line 20775379
    goto/16 :goto_0

    .line 20775380
    .line 20775381
    :sswitch_1f
    const-string v1, "getLocationOnRootView"

    .line 20775382
    .line 20775383
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775384
    .line 20775385
    .line 20775386
    move-result p1

    .line 20775387
    if-nez p1, :cond_20

    .line 20775388
    .line 20775389
    goto/16 :goto_0

    .line 20775390
    .line 20775391
    :cond_20
    const/16 v0, 0xd

    .line 20775392
    .line 20775393
    goto/16 :goto_0

    .line 20775394
    .line 20775395
    :sswitch_20
    const-string v1, "setAutoPlay"

    .line 20775396
    .line 20775397
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775398
    .line 20775399
    .line 20775400
    move-result p1

    .line 20775401
    if-nez p1, :cond_21

    .line 20775402
    .line 20775403
    goto/16 :goto_0

    .line 20775404
    .line 20775405
    :cond_21
    const/16 v0, 0xc

    .line 20775406
    .line 20775407
    goto/16 :goto_0

    .line 20775408
    .line 20775409
    :sswitch_21
    const-string v1, "setUri"

    .line 20775410
    .line 20775411
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775412
    .line 20775413
    .line 20775414
    move-result p1

    .line 20775415
    if-nez p1, :cond_22

    .line 20775416
    .line 20775417
    goto/16 :goto_0

    .line 20775418
    .line 20775419
    :cond_22
    const/16 v0, 0xb

    .line 20775420
    .line 20775421
    goto/16 :goto_0

    .line 20775422
    .line 20775423
    :sswitch_22
    const-string v1, "setGradientBgColor"

    .line 20775424
    .line 20775425
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775426
    .line 20775427
    .line 20775428
    move-result p1

    .line 20775429
    if-nez p1, :cond_23

    .line 20775430
    .line 20775431
    goto/16 :goto_0

    .line 20775432
    .line 20775433
    :cond_23
    const/16 v0, 0xa

    .line 20775434
    .line 20775435
    goto/16 :goto_0

    .line 20775436
    .line 20775437
    :sswitch_23
    const-string v1, "resume"

    .line 20775438
    .line 20775439
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775440
    .line 20775441
    .line 20775442
    move-result p1

    .line 20775443
    if-nez p1, :cond_24

    .line 20775444
    .line 20775445
    goto/16 :goto_0

    .line 20775446
    .line 20775447
    :cond_24
    const/16 v0, 0x9

    .line 20775448
    .line 20775449
    goto/16 :goto_0

    .line 20775450
    .line 20775451
    :sswitch_24
    const-string v1, "removeAnimation"

    .line 20775452
    .line 20775453
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775454
    .line 20775455
    .line 20775456
    move-result p1

    .line 20775457
    if-nez p1, :cond_25

    .line 20775458
    .line 20775459
    goto/16 :goto_0

    .line 20775460
    .line 20775461
    :cond_25
    const/16 v0, 0x8

    .line 20775462
    .line 20775463
    goto/16 :goto_0

    .line 20775464
    .line 20775465
    :sswitch_25
    const-string v1, "layout"

    .line 20775466
    .line 20775467
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775468
    .line 20775469
    .line 20775470
    move-result p1

    .line 20775471
    if-nez p1, :cond_26

    .line 20775472
    .line 20775473
    goto :goto_0

    .line 20775474
    :cond_26
    const/4 v0, 0x7

    .line 20775475
    goto :goto_0

    .line 20775476
    :sswitch_26
    const-string v1, "onAnimationEnd"

    .line 20775477
    .line 20775478
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775479
    .line 20775480
    .line 20775481
    move-result p1

    .line 20775482
    if-nez p1, :cond_27

    .line 20775483
    .line 20775484
    goto :goto_0

    .line 20775485
    :cond_27
    const/4 v0, 0x6

    .line 20775486
    goto :goto_0

    .line 20775487
    :sswitch_27
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 20775488
    .line 20775489
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775490
    .line 20775491
    .line 20775492
    move-result p1

    .line 20775493
    if-nez p1, :cond_28

    .line 20775494
    .line 20775495
    goto :goto_0

    .line 20775496
    :cond_28
    const/4 v0, 0x5

    .line 20775497
    goto :goto_0

    .line 20775498
    :sswitch_28
    const-string v1, "setTranslateY"

    .line 20775499
    .line 20775500
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775501
    .line 20775502
    .line 20775503
    move-result p1

    .line 20775504
    if-nez p1, :cond_29

    .line 20775505
    .line 20775506
    goto :goto_0

    .line 20775507
    :cond_29
    const/4 v0, 0x4

    .line 20775508
    goto :goto_0

    .line 20775509
    :sswitch_29
    const-string v1, "setTranslateX"

    .line 20775510
    .line 20775511
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775512
    .line 20775513
    .line 20775514
    move-result p1

    .line 20775515
    if-nez p1, :cond_2a

    .line 20775516
    .line 20775517
    goto :goto_0

    .line 20775518
    :cond_2a
    const/4 v0, 0x3

    .line 20775519
    goto :goto_0

    .line 20775520
    :sswitch_2a
    const-string v1, "prefetch"

    .line 20775521
    .line 20775522
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775523
    .line 20775524
    .line 20775525
    move-result p1

    .line 20775526
    if-nez p1, :cond_2b

    .line 20775527
    .line 20775528
    goto :goto_0

    .line 20775529
    :cond_2b
    const/4 v0, 0x2

    .line 20775530
    goto :goto_0

    .line 20775531
    :sswitch_2b
    const-string v1, "pauseAnimations"

    .line 20775532
    .line 20775533
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775534
    .line 20775535
    .line 20775536
    move-result p1

    .line 20775537
    if-nez p1, :cond_2c

    .line 20775538
    .line 20775539
    goto :goto_0

    .line 20775540
    :cond_2c
    const/4 v0, 0x1

    .line 20775541
    goto :goto_0

    .line 20775542
    :sswitch_2c
    const-string v1, "setVisibility"

    .line 20775543
    .line 20775544
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775545
    .line 20775546
    .line 20775547
    move-result p1

    .line 20775548
    if-nez p1, :cond_2d

    .line 20775549
    .line 20775550
    goto :goto_0

    .line 20775551
    :cond_2d
    const/4 v0, 0x0

    .line 20775552
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 20775553
    .line 20775554
    .line 20775555
    return v4

    .line 20775556
    :pswitch_0
    return v2

    .line 20775557
    :pswitch_1
    return v3

    .line 20775558
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_2c
        -0x5c8423fb -> :sswitch_2b
        -0x4ccf7e09 -> :sswitch_2a
        -0x4a3dc134 -> :sswitch_29
        -0x4a3dc133 -> :sswitch_28
        -0x47565c66 -> :sswitch_27
        -0x44c55dca -> :sswitch_26
        -0x422504d6 -> :sswitch_25
        -0x3f7868a0 -> :sswitch_24
        -0x37b237d3 -> :sswitch_23
        -0x367853f4 -> :sswitch_22
        -0x35fd6256 -> :sswitch_21
        -0x33adf3fb -> :sswitch_20
        -0x2f616ecf -> :sswitch_1f
        -0x281d0d03 -> :sswitch_1e
        -0x254d19b3 -> :sswitch_1d
        -0x24934419 -> :sswitch_1c
        -0x204670b6 -> :sswitch_1b
        -0x128e9a84 -> :sswitch_1a
        -0x47ab789 -> :sswitch_19
        -0x2a8bae3 -> :sswitch_18
        0x348b34 -> :sswitch_17
        0x360802 -> :sswitch_16
        0x3bf579b -> :sswitch_15
        0x3bf579c -> :sswitch_14
        0x65825f6 -> :sswitch_13
        0x827d33f -> :sswitch_12
        0xc307d76 -> :sswitch_11
        0x1842d4ca -> :sswitch_10
        0x1fee5b4f -> :sswitch_f
        0x20d5ad87 -> :sswitch_e
        0x2127345d -> :sswitch_d
        0x21f9d260 -> :sswitch_c
        0x222a7750 -> :sswitch_b
        0x222a7751 -> :sswitch_a
        0x27addd8e -> :sswitch_9
        0x28f8d21c -> :sswitch_8
        0x3755f11b -> :sswitch_7
        0x3a72e7e3 -> :sswitch_6
        0x3ae760af -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x764cf626 -> :sswitch_0
    .end sparse-switch

    .line 20775559
    .line 20775560
    .line 20775561
    .line 20775562
    .line 20775563
    .line 20775564
    .line 20775565
    .line 20775566
    .line 20775567
    .line 20775568
    .line 20775569
    .line 20775570
    .line 20775571
    .line 20775572
    .line 20775573
    .line 20775574
    .line 20775575
    .line 20775576
    .line 20775577
    .line 20775578
    .line 20775579
    .line 20775580
    .line 20775581
    .line 20775582
    .line 20775583
    .line 20775584
    .line 20775585
    .line 20775586
    .line 20775587
    .line 20775588
    .line 20775589
    .line 20775590
    .line 20775591
    .line 20775592
    .line 20775593
    .line 20775594
    .line 20775595
    .line 20775596
    .line 20775597
    .line 20775598
    .line 20775599
    .line 20775600
    .line 20775601
    .line 20775602
    .line 20775603
    .line 20775604
    .line 20775605
    .line 20775606
    .line 20775607
    .line 20775608
    .line 20775609
    .line 20775610
    .line 20775611
    .line 20775612
    .line 20775613
    .line 20775614
    .line 20775615
    .line 20775616
    .line 20775617
    .line 20775618
    .line 20775619
    .line 20775620
    .line 20775621
    .line 20775622
    .line 20775623
    .line 20775624
    .line 20775625
    .line 20775626
    .line 20775627
    .line 20775628
    .line 20775629
    .line 20775630
    .line 20775631
    .line 20775632
    .line 20775633
    .line 20775634
    .line 20775635
    .line 20775636
    .line 20775637
    .line 20775638
    .line 20775639
    .line 20775640
    .line 20775641
    .line 20775642
    .line 20775643
    .line 20775644
    .line 20775645
    .line 20775646
    .line 20775647
    .line 20775648
    .line 20775649
    .line 20775650
    .line 20775651
    .line 20775652
    .line 20775653
    .line 20775654
    .line 20775655
    .line 20775656
    .line 20775657
    .line 20775658
    .line 20775659
    .line 20775660
    .line 20775661
    .line 20775662
    .line 20775663
    .line 20775664
    .line 20775665
    .line 20775666
    .line 20775667
    .line 20775668
    .line 20775669
    .line 20775670
    .line 20775671
    .line 20775672
    .line 20775673
    .line 20775674
    .line 20775675
    .line 20775676
    .line 20775677
    .line 20775678
    .line 20775679
    .line 20775680
    .line 20775681
    .line 20775682
    .line 20775683
    .line 20775684
    .line 20775685
    .line 20775686
    .line 20775687
    .line 20775688
    .line 20775689
    .line 20775690
    .line 20775691
    .line 20775692
    .line 20775693
    .line 20775694
    .line 20775695
    .line 20775696
    .line 20775697
    .line 20775698
    .line 20775699
    .line 20775700
    .line 20775701
    .line 20775702
    .line 20775703
    .line 20775704
    .line 20775705
    .line 20775706
    .line 20775707
    .line 20775708
    .line 20775709
    .line 20775710
    .line 20775711
    .line 20775712
    .line 20775713
    .line 20775714
    .line 20775715
    .line 20775716
    .line 20775717
    .line 20775718
    .line 20775719
    .line 20775720
    .line 20775721
    .line 20775722
    .line 20775723
    .line 20775724
    .line 20775725
    .line 20775726
    .line 20775727
    .line 20775728
    .line 20775729
    .line 20775730
    .line 20775731
    .line 20775732
    .line 20775733
    .line 20775734
    .line 20775735
    .line 20775736
    .line 20775737
    .line 20775738
    .line 20775739
    .line 20775740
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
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
        :pswitch_1
        :pswitch_1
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
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Lzuc/i;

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
    check-cast p1, Lcom/tachikoma/plugin/TKLottieImageView;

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
    const/16 v0, 0xc

    .line 52690990
    .line 52690991
    goto/16 :goto_0

    .line 52690992
    .line 52690993
    :sswitch_1
    const-string v1, "disable"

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
    const/4 v0, 0x2

    .line 52691002
    goto/16 :goto_0

    .line 52691003
    .line 52691004
    :sswitch_2
    const-string v1, "lottieRes"

    .line 52691005
    .line 52691006
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691007
    .line 52691008
    .line 52691009
    move-result v1

    .line 52691010
    if-eqz v1, :cond_1

    .line 52691011
    .line 52691012
    const/16 v0, 0x8

    .line 52691013
    .line 52691014
    goto/16 :goto_0

    .line 52691015
    .line 52691016
    :sswitch_3
    const-string v1, "pivotPoint"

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
    const/16 v0, 0xb

    .line 52691025
    .line 52691026
    goto/16 :goto_0

    .line 52691027
    .line 52691028
    :sswitch_4
    const-string v1, "accessibilityLabel"

    .line 52691029
    .line 52691030
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691031
    .line 52691032
    .line 52691033
    move-result v1

    .line 52691034
    if-eqz v1, :cond_1

    .line 52691035
    .line 52691036
    const/4 v0, 0x0

    .line 52691037
    goto/16 :goto_0

    .line 52691038
    .line 52691039
    :sswitch_5
    const-string v1, "lottiePath"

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
    const/4 v0, 0x7

    .line 52691048
    goto :goto_0

    .line 52691049
    :sswitch_6
    const-string v1, "jsonString"

    .line 52691050
    .line 52691051
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691052
    .line 52691053
    .line 52691054
    move-result v1

    .line 52691055
    if-eqz v1, :cond_1

    .line 52691056
    .line 52691057
    const/4 v0, 0x6

    .line 52691058
    goto :goto_0

    .line 52691059
    :sswitch_7
    const-string v1, "style"

    .line 52691060
    .line 52691061
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691062
    .line 52691063
    .line 52691064
    move-result v1

    .line 52691065
    if-eqz v1, :cond_1

    .line 52691066
    .line 52691067
    const/16 v0, 0xd

    .line 52691068
    .line 52691069
    goto :goto_0

    .line 52691070
    :sswitch_8
    const-string v1, "onLongPress"

    .line 52691071
    .line 52691072
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691073
    .line 52691074
    .line 52691075
    move-result v1

    .line 52691076
    if-eqz v1, :cond_1

    .line 52691077
    .line 52691078
    const/16 v0, 0x9

    .line 52691079
    .line 52691080
    goto :goto_0

    .line 52691081
    :sswitch_9
    const-string v1, "uri"

    .line 52691082
    .line 52691083
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691084
    .line 52691085
    .line 52691086
    move-result v1

    .line 52691087
    if-eqz v1, :cond_1

    .line 52691088
    .line 52691089
    const/16 v0, 0xe

    .line 52691090
    .line 52691091
    goto :goto_0

    .line 52691092
    :sswitch_a
    const-string v1, "accessible"

    .line 52691093
    .line 52691094
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691095
    .line 52691096
    .line 52691097
    move-result v1

    .line 52691098
    if-eqz v1, :cond_1

    .line 52691099
    .line 52691100
    const/4 v0, 0x1

    .line 52691101
    goto :goto_0

    .line 52691102
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52691103
    .line 52691104
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691105
    .line 52691106
    .line 52691107
    move-result v1

    .line 52691108
    if-eqz v1, :cond_1

    .line 52691109
    .line 52691110
    const/4 v0, 0x3

    .line 52691111
    goto :goto_0

    .line 52691112
    :sswitch_c
    const-string v1, "isAnimationPlaying"

    .line 52691113
    .line 52691114
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691115
    .line 52691116
    .line 52691117
    move-result v1

    .line 52691118
    if-eqz v1, :cond_1

    .line 52691119
    .line 52691120
    const/4 v0, 0x5

    .line 52691121
    goto :goto_0

    .line 52691122
    :sswitch_d
    const-string v1, "onPress"

    .line 52691123
    .line 52691124
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691125
    .line 52691126
    .line 52691127
    move-result v1

    .line 52691128
    if-eqz v1, :cond_1

    .line 52691129
    .line 52691130
    const/16 v0, 0xa

    .line 52691131
    .line 52691132
    goto :goto_0

    .line 52691133
    :sswitch_e
    const-string v1, "enabled"

    .line 52691134
    .line 52691135
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691136
    .line 52691137
    .line 52691138
    move-result v1

    .line 52691139
    if-eqz v1, :cond_1

    .line 52691140
    .line 52691141
    const/4 v0, 0x4

    .line 52691142
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691143
    .line 52691144
    .line 52691145
    goto/16 :goto_2

    .line 52691146
    .line 52691147
    :pswitch_0
    move-object v0, p3

    .line 52691148
    check-cast v0, Ljava/lang/String;

    .line 52691149
    .line 52691150
    invoke-virtual {p1, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->setUri(Ljava/lang/String;)V

    .line 52691151
    .line 52691152
    .line 52691153
    goto/16 :goto_1

    .line 52691154
    .line 52691155
    :pswitch_1
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691156
    .line 52691157
    .line 52691158
    move-result-object v0

    .line 52691159
    check-cast v0, Ljava/util/HashMap;

    .line 52691160
    .line 52691161
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 52691162
    .line 52691163
    .line 52691164
    goto/16 :goto_1

    .line 52691165
    .line 52691166
    :pswitch_2
    move-object v0, p3

    .line 52691167
    check-cast v0, Ljava/lang/String;

    .line 52691168
    .line 52691169
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52691170
    .line 52691171
    .line 52691172
    goto/16 :goto_1

    .line 52691173
    .line 52691174
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object v0

    .line 52691178
    check-cast v0, Ljava/util/HashMap;

    .line 52691179
    .line 52691180
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52691181
    .line 52691182
    .line 52691183
    goto :goto_1

    .line 52691184
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691185
    .line 52691186
    .line 52691187
    move-result-object v0

    .line 52691188
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691189
    .line 52691190
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691191
    .line 52691192
    .line 52691193
    goto :goto_1

    .line 52691194
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691195
    .line 52691196
    .line 52691197
    move-result-object v0

    .line 52691198
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691199
    .line 52691200
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691201
    .line 52691202
    .line 52691203
    goto :goto_1

    .line 52691204
    :pswitch_6
    move-object v0, p3

    .line 52691205
    check-cast v0, Ljava/lang/String;

    .line 52691206
    .line 52691207
    invoke-virtual {p1, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->setLottieRes(Ljava/lang/String;)V

    .line 52691208
    .line 52691209
    .line 52691210
    goto :goto_1

    .line 52691211
    :pswitch_7
    move-object v0, p3

    .line 52691212
    check-cast v0, Ljava/lang/String;

    .line 52691213
    .line 52691214
    invoke-virtual {p1, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->setLottiePath(Ljava/lang/String;)V

    .line 52691215
    .line 52691216
    .line 52691217
    goto :goto_1

    .line 52691218
    :pswitch_8
    move-object v0, p3

    .line 52691219
    check-cast v0, Ljava/lang/String;

    .line 52691220
    .line 52691221
    invoke-virtual {p1, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->setJsonString(Ljava/lang/String;)V

    .line 52691222
    .line 52691223
    .line 52691224
    goto :goto_1

    .line 52691225
    :pswitch_9
    move-object v0, p3

    .line 52691226
    check-cast v0, Ljava/lang/Boolean;

    .line 52691227
    .line 52691228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691229
    .line 52691230
    .line 52691231
    move-result v0

    .line 52691232
    iput-boolean v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->isAnimationPlaying:Z

    .line 52691233
    .line 52691234
    goto :goto_1

    .line 52691235
    :pswitch_a
    move-object v0, p3

    .line 52691236
    check-cast v0, Ljava/lang/Boolean;

    .line 52691237
    .line 52691238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691239
    .line 52691240
    .line 52691241
    move-result v0

    .line 52691242
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52691243
    .line 52691244
    .line 52691245
    goto :goto_1

    .line 52691246
    :pswitch_b
    move-object v0, p3

    .line 52691247
    check-cast v0, Ljava/lang/Boolean;

    .line 52691248
    .line 52691249
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691250
    .line 52691251
    .line 52691252
    move-result v0

    .line 52691253
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52691254
    .line 52691255
    .line 52691256
    goto :goto_1

    .line 52691257
    :pswitch_c
    move-object v0, p3

    .line 52691258
    check-cast v0, Ljava/lang/Boolean;

    .line 52691259
    .line 52691260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691261
    .line 52691262
    .line 52691263
    move-result v0

    .line 52691264
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52691265
    .line 52691266
    .line 52691267
    goto :goto_1

    .line 52691268
    :pswitch_d
    move-object v0, p3

    .line 52691269
    check-cast v0, Ljava/lang/Boolean;

    .line 52691270
    .line 52691271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691272
    .line 52691273
    .line 52691274
    move-result v0

    .line 52691275
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52691276
    .line 52691277
    .line 52691278
    goto :goto_1

    .line 52691279
    :pswitch_e
    move-object v0, p3

    .line 52691280
    check-cast v0, Ljava/lang/String;

    .line 52691281
    .line 52691282
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691283
    .line 52691284
    .line 52691285
    :goto_1
    const/4 v2, 0x1

    .line 52691286
    :goto_2
    return v2

    .line 52691287
    :catch_0
    move-exception p1

    .line 52691288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691289
    .line 52691290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691291
    .line 52691292
    .line 52691293
    const-string v1, "TKLottieImageView apply "

    .line 52691294
    .line 52691295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691296
    .line 52691297
    .line 52691298
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691299
    .line 52691300
    .line 52691301
    const-string p2, " error: "

    .line 52691302
    .line 52691303
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691304
    .line 52691305
    .line 52691306
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691307
    .line 52691308
    .line 52691309
    move-result-object p2

    .line 52691310
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691311
    .line 52691312
    .line 52691313
    const-string p2, "\narg: "

    .line 52691314
    .line 52691315
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691316
    .line 52691317
    .line 52691318
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691319
    .line 52691320
    .line 52691321
    move-result-object p2

    .line 52691322
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691323
    .line 52691324
    .line 52691325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691326
    .line 52691327
    .line 52691328
    move-result-object p2

    .line 52691329
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691330
    .line 52691331
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691332
    .line 52691333
    .line 52691334
    throw p3

    .line 52691335
    nop

    .line 52691336
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_e
        -0x4fda865c -> :sswitch_d
        -0x497e32ac -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x1c56c -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x1af0eb19 -> :sswitch_6
        0x1be50064 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x5bbd1881 -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 52691337
    .line 52691338
    .line 52691339
    .line 52691340
    .line 52691341
    .line 52691342
    .line 52691343
    .line 52691344
    .line 52691345
    .line 52691346
    .line 52691347
    .line 52691348
    .line 52691349
    .line 52691350
    .line 52691351
    .line 52691352
    .line 52691353
    .line 52691354
    .line 52691355
    .line 52691356
    .line 52691357
    .line 52691358
    .line 52691359
    .line 52691360
    .line 52691361
    .line 52691362
    .line 52691363
    .line 52691364
    .line 52691365
    .line 52691366
    .line 52691367
    .line 52691368
    .line 52691369
    .line 52691370
    .line 52691371
    .line 52691372
    .line 52691373
    .line 52691374
    .line 52691375
    .line 52691376
    .line 52691377
    .line 52691378
    .line 52691379
    .line 52691380
    .line 52691381
    .line 52691382
    .line 52691383
    .line 52691384
    .line 52691385
    .line 52691386
    .line 52691387
    .line 52691388
    .line 52691389
    .line 52691390
    .line 52691391
    .line 52691392
    .line 52691393
    .line 52691394
    .line 52691395
    .line 52691396
    .line 52691397
    .line 52691398
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 54460416
    const-class v4, Lzuc/i;

    .line 54460417
    .line 54460418
    const-string v5, "8"

    .line 54460419
    .line 54460420
    move-object v0, p1

    .line 54460421
    move-object v1, p2

    .line 54460422
    move-object v2, p3

    .line 54460423
    move-object v3, p0

    .line 54460424
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460425
    .line 54460426
    .line 54460427
    move-result-object v0

    .line 54460428
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54460429
    .line 54460430
    if-eq v0, v1, :cond_0

    .line 54460431
    .line 54460432
    return-object v0

    .line 54460433
    :cond_0
    check-cast p1, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 54460434
    .line 54460435
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460436
    .line 54460437
    .line 54460438
    const/4 v0, -0x1

    .line 54460439
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54460440
    .line 54460441
    .line 54460442
    move-result v1

    .line 54460443
    const/4 v2, 0x3

    .line 54460444
    const/4 v3, 0x2

    .line 54460445
    const/4 v4, 0x1

    .line 54460446
    const/4 v5, 0x0

    .line 54460447
    sparse-switch v1, :sswitch_data_0

    .line 54460448
    .line 54460449
    .line 54460450
    goto/16 :goto_0

    .line 54460451
    .line 54460452
    :sswitch_0
    const-string v1, "setLoop"

    .line 54460453
    .line 54460454
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460455
    .line 54460456
    .line 54460457
    move-result p2

    .line 54460458
    if-nez p2, :cond_1

    .line 54460459
    .line 54460460
    goto/16 :goto_0

    .line 54460461
    .line 54460462
    :cond_1
    const/16 v0, 0x2c

    .line 54460463
    .line 54460464
    goto/16 :goto_0

    .line 54460465
    .line 54460466
    :sswitch_1
    const-string v1, "observeNextLayout"

    .line 54460467
    .line 54460468
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460469
    .line 54460470
    .line 54460471
    move-result p2

    .line 54460472
    if-nez p2, :cond_2

    .line 54460473
    .line 54460474
    goto/16 :goto_0

    .line 54460475
    .line 54460476
    :cond_2
    const/16 v0, 0x2b

    .line 54460477
    .line 54460478
    goto/16 :goto_0

    .line 54460479
    .line 54460480
    :sswitch_2
    const-string v1, "setBackgroundColor"

    .line 54460481
    .line 54460482
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460483
    .line 54460484
    .line 54460485
    move-result p2

    .line 54460486
    if-nez p2, :cond_3

    .line 54460487
    .line 54460488
    goto/16 :goto_0

    .line 54460489
    .line 54460490
    :cond_3
    const/16 v0, 0x2a

    .line 54460491
    .line 54460492
    goto/16 :goto_0

    .line 54460493
    .line 54460494
    :sswitch_3
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 54460495
    .line 54460496
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460497
    .line 54460498
    .line 54460499
    move-result p2

    .line 54460500
    if-nez p2, :cond_4

    .line 54460501
    .line 54460502
    goto/16 :goto_0

    .line 54460503
    .line 54460504
    :cond_4
    const/16 v0, 0x29

    .line 54460505
    .line 54460506
    goto/16 :goto_0

    .line 54460507
    .line 54460508
    :sswitch_4
    const-string v1, "removeSelf"

    .line 54460509
    .line 54460510
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460511
    .line 54460512
    .line 54460513
    move-result p2

    .line 54460514
    if-nez p2, :cond_5

    .line 54460515
    .line 54460516
    goto/16 :goto_0

    .line 54460517
    .line 54460518
    :cond_5
    const/16 v0, 0x28

    .line 54460519
    .line 54460520
    goto/16 :goto_0

    .line 54460521
    .line 54460522
    :sswitch_5
    const-string v1, "setProgress"

    .line 54460523
    .line 54460524
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460525
    .line 54460526
    .line 54460527
    move-result p2

    .line 54460528
    if-nez p2, :cond_6

    .line 54460529
    .line 54460530
    goto/16 :goto_0

    .line 54460531
    .line 54460532
    :cond_6
    const/16 v0, 0x27

    .line 54460533
    .line 54460534
    goto/16 :goto_0

    .line 54460535
    .line 54460536
    :sswitch_6
    const-string v1, "addAnimation"

    .line 54460537
    .line 54460538
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460539
    .line 54460540
    .line 54460541
    move-result p2

    .line 54460542
    if-nez p2, :cond_7

    .line 54460543
    .line 54460544
    goto/16 :goto_0

    .line 54460545
    .line 54460546
    :cond_7
    const/16 v0, 0x26

    .line 54460547
    .line 54460548
    goto/16 :goto_0

    .line 54460549
    .line 54460550
    :sswitch_7
    const-string v1, "setJsonString"

    .line 54460551
    .line 54460552
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460553
    .line 54460554
    .line 54460555
    move-result p2

    .line 54460556
    if-nez p2, :cond_8

    .line 54460557
    .line 54460558
    goto/16 :goto_0

    .line 54460559
    .line 54460560
    :cond_8
    const/16 v0, 0x25

    .line 54460561
    .line 54460562
    goto/16 :goto_0

    .line 54460563
    .line 54460564
    :sswitch_8
    const-string v1, "getOrigin"

    .line 54460565
    .line 54460566
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460567
    .line 54460568
    .line 54460569
    move-result p2

    .line 54460570
    if-nez p2, :cond_9

    .line 54460571
    .line 54460572
    goto/16 :goto_0

    .line 54460573
    .line 54460574
    :cond_9
    const/16 v0, 0x24

    .line 54460575
    .line 54460576
    goto/16 :goto_0

    .line 54460577
    .line 54460578
    :sswitch_9
    const-string v1, "onAnimationUpdate"

    .line 54460579
    .line 54460580
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460581
    .line 54460582
    .line 54460583
    move-result p2

    .line 54460584
    if-nez p2, :cond_a

    .line 54460585
    .line 54460586
    goto/16 :goto_0

    .line 54460587
    .line 54460588
    :cond_a
    const/16 v0, 0x23

    .line 54460589
    .line 54460590
    goto/16 :goto_0

    .line 54460591
    .line 54460592
    :sswitch_a
    const-string v1, "setScaleY"

    .line 54460593
    .line 54460594
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460595
    .line 54460596
    .line 54460597
    move-result p2

    .line 54460598
    if-nez p2, :cond_b

    .line 54460599
    .line 54460600
    goto/16 :goto_0

    .line 54460601
    .line 54460602
    :cond_b
    const/16 v0, 0x22

    .line 54460603
    .line 54460604
    goto/16 :goto_0

    .line 54460605
    .line 54460606
    :sswitch_b
    const-string v1, "setScaleX"

    .line 54460607
    .line 54460608
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460609
    .line 54460610
    .line 54460611
    move-result p2

    .line 54460612
    if-nez p2, :cond_c

    .line 54460613
    .line 54460614
    goto/16 :goto_0

    .line 54460615
    .line 54460616
    :cond_c
    const/16 v0, 0x21

    .line 54460617
    .line 54460618
    goto/16 :goto_0

    .line 54460619
    .line 54460620
    :sswitch_c
    const-string v1, "onAnimationRepeat"

    .line 54460621
    .line 54460622
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460623
    .line 54460624
    .line 54460625
    move-result p2

    .line 54460626
    if-nez p2, :cond_d

    .line 54460627
    .line 54460628
    goto/16 :goto_0

    .line 54460629
    .line 54460630
    :cond_d
    const/16 v0, 0x20

    .line 54460631
    .line 54460632
    goto/16 :goto_0

    .line 54460633
    .line 54460634
    :sswitch_d
    const-string v1, "setRotate"

    .line 54460635
    .line 54460636
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460637
    .line 54460638
    .line 54460639
    move-result p2

    .line 54460640
    if-nez p2, :cond_e

    .line 54460641
    .line 54460642
    goto/16 :goto_0

    .line 54460643
    .line 54460644
    :cond_e
    const/16 v0, 0x1f

    .line 54460645
    .line 54460646
    goto/16 :goto_0

    .line 54460647
    .line 54460648
    :sswitch_e
    const-string v1, "removeAllAnimation"

    .line 54460649
    .line 54460650
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460651
    .line 54460652
    .line 54460653
    move-result p2

    .line 54460654
    if-nez p2, :cond_f

    .line 54460655
    .line 54460656
    goto/16 :goto_0

    .line 54460657
    .line 54460658
    :cond_f
    const/16 v0, 0x1e

    .line 54460659
    .line 54460660
    goto/16 :goto_0

    .line 54460661
    .line 54460662
    :sswitch_f
    const-string v1, "prefetchImages"

    .line 54460663
    .line 54460664
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460665
    .line 54460666
    .line 54460667
    move-result p2

    .line 54460668
    if-nez p2, :cond_10

    .line 54460669
    .line 54460670
    goto/16 :goto_0

    .line 54460671
    .line 54460672
    :cond_10
    const/16 v0, 0x1d

    .line 54460673
    .line 54460674
    goto/16 :goto_0

    .line 54460675
    .line 54460676
    :sswitch_10
    const-string v1, "onAnimationLoaded"

    .line 54460677
    .line 54460678
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460679
    .line 54460680
    .line 54460681
    move-result p2

    .line 54460682
    if-nez p2, :cond_11

    .line 54460683
    .line 54460684
    goto/16 :goto_0

    .line 54460685
    .line 54460686
    :cond_11
    const/16 v0, 0x1c

    .line 54460687
    .line 54460688
    goto/16 :goto_0

    .line 54460689
    .line 54460690
    :sswitch_11
    const-string v1, "getLocationOnScreen"

    .line 54460691
    .line 54460692
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460693
    .line 54460694
    .line 54460695
    move-result p2

    .line 54460696
    if-nez p2, :cond_12

    .line 54460697
    .line 54460698
    goto/16 :goto_0

    .line 54460699
    .line 54460700
    :cond_12
    const/16 v0, 0x1b

    .line 54460701
    .line 54460702
    goto/16 :goto_0

    .line 54460703
    .line 54460704
    :sswitch_12
    const-string v1, "onAnimationCancel"

    .line 54460705
    .line 54460706
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460707
    .line 54460708
    .line 54460709
    move-result p2

    .line 54460710
    if-nez p2, :cond_13

    .line 54460711
    .line 54460712
    goto/16 :goto_0

    .line 54460713
    .line 54460714
    :cond_13
    const/16 v0, 0x1a

    .line 54460715
    .line 54460716
    goto/16 :goto_0

    .line 54460717
    .line 54460718
    :sswitch_13
    const-string v1, "pause"

    .line 54460719
    .line 54460720
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460721
    .line 54460722
    .line 54460723
    move-result p2

    .line 54460724
    if-nez p2, :cond_14

    .line 54460725
    .line 54460726
    goto/16 :goto_0

    .line 54460727
    .line 54460728
    :cond_14
    const/16 v0, 0x19

    .line 54460729
    .line 54460730
    goto/16 :goto_0

    .line 54460731
    .line 54460732
    :sswitch_14
    const-string v1, "setRotateY"

    .line 54460733
    .line 54460734
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460735
    .line 54460736
    .line 54460737
    move-result p2

    .line 54460738
    if-nez p2, :cond_15

    .line 54460739
    .line 54460740
    goto/16 :goto_0

    .line 54460741
    .line 54460742
    :cond_15
    const/16 v0, 0x18

    .line 54460743
    .line 54460744
    goto/16 :goto_0

    .line 54460745
    .line 54460746
    :sswitch_15
    const-string v1, "setRotateX"

    .line 54460747
    .line 54460748
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460749
    .line 54460750
    .line 54460751
    move-result p2

    .line 54460752
    if-nez p2, :cond_16

    .line 54460753
    .line 54460754
    goto/16 :goto_0

    .line 54460755
    .line 54460756
    :cond_16
    const/16 v0, 0x17

    .line 54460757
    .line 54460758
    goto/16 :goto_0

    .line 54460759
    .line 54460760
    :sswitch_16
    const-string v1, "stop"

    .line 54460761
    .line 54460762
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460763
    .line 54460764
    .line 54460765
    move-result p2

    .line 54460766
    if-nez p2, :cond_17

    .line 54460767
    .line 54460768
    goto/16 :goto_0

    .line 54460769
    .line 54460770
    :cond_17
    const/16 v0, 0x16

    .line 54460771
    .line 54460772
    goto/16 :goto_0

    .line 54460773
    .line 54460774
    :sswitch_17
    const-string v1, "play"

    .line 54460775
    .line 54460776
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460777
    .line 54460778
    .line 54460779
    move-result p2

    .line 54460780
    if-nez p2, :cond_18

    .line 54460781
    .line 54460782
    goto/16 :goto_0

    .line 54460783
    .line 54460784
    :cond_18
    const/16 v0, 0x15

    .line 54460785
    .line 54460786
    goto/16 :goto_0

    .line 54460787
    .line 54460788
    :sswitch_18
    const-string v1, "startViewAnimation"

    .line 54460789
    .line 54460790
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460791
    .line 54460792
    .line 54460793
    move-result p2

    .line 54460794
    if-nez p2, :cond_19

    .line 54460795
    .line 54460796
    goto/16 :goto_0

    .line 54460797
    .line 54460798
    :cond_19
    const/16 v0, 0x14

    .line 54460799
    .line 54460800
    goto/16 :goto_0

    .line 54460801
    .line 54460802
    :sswitch_19
    const-string v1, "getSize"

    .line 54460803
    .line 54460804
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460805
    .line 54460806
    .line 54460807
    move-result p2

    .line 54460808
    if-nez p2, :cond_1a

    .line 54460809
    .line 54460810
    goto/16 :goto_0

    .line 54460811
    .line 54460812
    :cond_1a
    const/16 v0, 0x13

    .line 54460813
    .line 54460814
    goto/16 :goto_0

    .line 54460815
    .line 54460816
    :sswitch_1a
    const-string v1, "resumeAnimations"

    .line 54460817
    .line 54460818
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460819
    .line 54460820
    .line 54460821
    move-result p2

    .line 54460822
    if-nez p2, :cond_1b

    .line 54460823
    .line 54460824
    goto/16 :goto_0

    .line 54460825
    .line 54460826
    :cond_1b
    const/16 v0, 0x12

    .line 54460827
    .line 54460828
    goto/16 :goto_0

    .line 54460829
    .line 54460830
    :sswitch_1b
    const-string v1, "removeEventListener"

    .line 54460831
    .line 54460832
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460833
    .line 54460834
    .line 54460835
    move-result p2

    .line 54460836
    if-nez p2, :cond_1c

    .line 54460837
    .line 54460838
    goto/16 :goto_0

    .line 54460839
    .line 54460840
    :cond_1c
    const/16 v0, 0x11

    .line 54460841
    .line 54460842
    goto/16 :goto_0

    .line 54460843
    .line 54460844
    :sswitch_1c
    const-string v1, "setImageFolder"

    .line 54460845
    .line 54460846
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460847
    .line 54460848
    .line 54460849
    move-result p2

    .line 54460850
    if-nez p2, :cond_1d

    .line 54460851
    .line 54460852
    goto/16 :goto_0

    .line 54460853
    .line 54460854
    :cond_1d
    const/16 v0, 0x10

    .line 54460855
    .line 54460856
    goto/16 :goto_0

    .line 54460857
    .line 54460858
    :sswitch_1d
    const-string v1, "addEventListener"

    .line 54460859
    .line 54460860
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460861
    .line 54460862
    .line 54460863
    move-result p2

    .line 54460864
    if-nez p2, :cond_1e

    .line 54460865
    .line 54460866
    goto/16 :goto_0

    .line 54460867
    .line 54460868
    :cond_1e
    const/16 v0, 0xf

    .line 54460869
    .line 54460870
    goto/16 :goto_0

    .line 54460871
    .line 54460872
    :sswitch_1e
    const-string v1, "onAnimationStart"

    .line 54460873
    .line 54460874
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460875
    .line 54460876
    .line 54460877
    move-result p2

    .line 54460878
    if-nez p2, :cond_1f

    .line 54460879
    .line 54460880
    goto/16 :goto_0

    .line 54460881
    .line 54460882
    :cond_1f
    const/16 v0, 0xe

    .line 54460883
    .line 54460884
    goto/16 :goto_0

    .line 54460885
    .line 54460886
    :sswitch_1f
    const-string v1, "getLocationOnRootView"

    .line 54460887
    .line 54460888
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460889
    .line 54460890
    .line 54460891
    move-result p2

    .line 54460892
    if-nez p2, :cond_20

    .line 54460893
    .line 54460894
    goto/16 :goto_0

    .line 54460895
    .line 54460896
    :cond_20
    const/16 v0, 0xd

    .line 54460897
    .line 54460898
    goto/16 :goto_0

    .line 54460899
    .line 54460900
    :sswitch_20
    const-string v1, "setAutoPlay"

    .line 54460901
    .line 54460902
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460903
    .line 54460904
    .line 54460905
    move-result p2

    .line 54460906
    if-nez p2, :cond_21

    .line 54460907
    .line 54460908
    goto/16 :goto_0

    .line 54460909
    .line 54460910
    :cond_21
    const/16 v0, 0xc

    .line 54460911
    .line 54460912
    goto/16 :goto_0

    .line 54460913
    .line 54460914
    :sswitch_21
    const-string v1, "setUri"

    .line 54460915
    .line 54460916
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460917
    .line 54460918
    .line 54460919
    move-result p2

    .line 54460920
    if-nez p2, :cond_22

    .line 54460921
    .line 54460922
    goto/16 :goto_0

    .line 54460923
    .line 54460924
    :cond_22
    const/16 v0, 0xb

    .line 54460925
    .line 54460926
    goto/16 :goto_0

    .line 54460927
    .line 54460928
    :sswitch_22
    const-string v1, "setGradientBgColor"

    .line 54460929
    .line 54460930
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460931
    .line 54460932
    .line 54460933
    move-result p2

    .line 54460934
    if-nez p2, :cond_23

    .line 54460935
    .line 54460936
    goto/16 :goto_0

    .line 54460937
    .line 54460938
    :cond_23
    const/16 v0, 0xa

    .line 54460939
    .line 54460940
    goto/16 :goto_0

    .line 54460941
    .line 54460942
    :sswitch_23
    const-string v1, "resume"

    .line 54460943
    .line 54460944
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460945
    .line 54460946
    .line 54460947
    move-result p2

    .line 54460948
    if-nez p2, :cond_24

    .line 54460949
    .line 54460950
    goto/16 :goto_0

    .line 54460951
    .line 54460952
    :cond_24
    const/16 v0, 0x9

    .line 54460953
    .line 54460954
    goto/16 :goto_0

    .line 54460955
    .line 54460956
    :sswitch_24
    const-string v1, "removeAnimation"

    .line 54460957
    .line 54460958
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460959
    .line 54460960
    .line 54460961
    move-result p2

    .line 54460962
    if-nez p2, :cond_25

    .line 54460963
    .line 54460964
    goto/16 :goto_0

    .line 54460965
    .line 54460966
    :cond_25
    const/16 v0, 0x8

    .line 54460967
    .line 54460968
    goto/16 :goto_0

    .line 54460969
    .line 54460970
    :sswitch_25
    const-string v1, "layout"

    .line 54460971
    .line 54460972
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460973
    .line 54460974
    .line 54460975
    move-result p2

    .line 54460976
    if-nez p2, :cond_26

    .line 54460977
    .line 54460978
    goto :goto_0

    .line 54460979
    :cond_26
    const/4 v0, 0x7

    .line 54460980
    goto :goto_0

    .line 54460981
    :sswitch_26
    const-string v1, "onAnimationEnd"

    .line 54460982
    .line 54460983
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460984
    .line 54460985
    .line 54460986
    move-result p2

    .line 54460987
    if-nez p2, :cond_27

    .line 54460988
    .line 54460989
    goto :goto_0

    .line 54460990
    :cond_27
    const/4 v0, 0x6

    .line 54460991
    goto :goto_0

    .line 54460992
    :sswitch_27
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 54460993
    .line 54460994
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460995
    .line 54460996
    .line 54460997
    move-result p2

    .line 54460998
    if-nez p2, :cond_28

    .line 54460999
    .line 54461000
    goto :goto_0

    .line 54461001
    :cond_28
    const/4 v0, 0x5

    .line 54461002
    goto :goto_0

    .line 54461003
    :sswitch_28
    const-string v1, "setTranslateY"

    .line 54461004
    .line 54461005
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461006
    .line 54461007
    .line 54461008
    move-result p2

    .line 54461009
    if-nez p2, :cond_29

    .line 54461010
    .line 54461011
    goto :goto_0

    .line 54461012
    :cond_29
    const/4 v0, 0x4

    .line 54461013
    goto :goto_0

    .line 54461014
    :sswitch_29
    const-string v1, "setTranslateX"

    .line 54461015
    .line 54461016
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461017
    .line 54461018
    .line 54461019
    move-result p2

    .line 54461020
    if-nez p2, :cond_2a

    .line 54461021
    .line 54461022
    goto :goto_0

    .line 54461023
    :cond_2a
    const/4 v0, 0x3

    .line 54461024
    goto :goto_0

    .line 54461025
    :sswitch_2a
    const-string v1, "prefetch"

    .line 54461026
    .line 54461027
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461028
    .line 54461029
    .line 54461030
    move-result p2

    .line 54461031
    if-nez p2, :cond_2b

    .line 54461032
    .line 54461033
    goto :goto_0

    .line 54461034
    :cond_2b
    const/4 v0, 0x2

    .line 54461035
    goto :goto_0

    .line 54461036
    :sswitch_2b
    const-string v1, "pauseAnimations"

    .line 54461037
    .line 54461038
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461039
    .line 54461040
    .line 54461041
    move-result p2

    .line 54461042
    if-nez p2, :cond_2c

    .line 54461043
    .line 54461044
    goto :goto_0

    .line 54461045
    :cond_2c
    const/4 v0, 0x1

    .line 54461046
    goto :goto_0

    .line 54461047
    :sswitch_2c
    const-string v1, "setVisibility"

    .line 54461048
    .line 54461049
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461050
    .line 54461051
    .line 54461052
    move-result p2

    .line 54461053
    if-nez p2, :cond_2d

    .line 54461054
    .line 54461055
    goto :goto_0

    .line 54461056
    :cond_2d
    const/4 v0, 0x0

    .line 54461057
    :goto_0
    const/4 p2, 0x0

    .line 54461058
    packed-switch v0, :pswitch_data_0

    .line 54461059
    .line 54461060
    .line 54461061
    return-object p2

    .line 54461062
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461063
    .line 54461064
    .line 54461065
    move-result-object p3

    .line 54461066
    check-cast p3, Ljava/lang/Boolean;

    .line 54461067
    .line 54461068
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461069
    .line 54461070
    .line 54461071
    move-result p3

    .line 54461072
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->setLoop(Z)V

    .line 54461073
    .line 54461074
    .line 54461075
    return-object p2

    .line 54461076
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461077
    .line 54461078
    .line 54461079
    move-result-object v0

    .line 54461080
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461081
    .line 54461082
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461083
    .line 54461084
    .line 54461085
    move-result-object v1

    .line 54461086
    check-cast v1, Ljava/lang/Boolean;

    .line 54461087
    .line 54461088
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461089
    .line 54461090
    .line 54461091
    move-result v1

    .line 54461092
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461093
    .line 54461094
    .line 54461095
    move-result-object p3

    .line 54461096
    check-cast p3, Ljava/lang/Boolean;

    .line 54461097
    .line 54461098
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461099
    .line 54461100
    .line 54461101
    move-result p3

    .line 54461102
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54461103
    .line 54461104
    .line 54461105
    return-object p2

    .line 54461106
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461107
    .line 54461108
    .line 54461109
    move-result-object p3

    .line 54461110
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54461111
    .line 54461112
    .line 54461113
    return-object p2

    .line 54461114
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461115
    .line 54461116
    .line 54461117
    move-result-object p2

    .line 54461118
    check-cast p2, Ljava/lang/String;

    .line 54461119
    .line 54461120
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461121
    .line 54461122
    .line 54461123
    move-result-object v0

    .line 54461124
    check-cast v0, Ljava/lang/String;

    .line 54461125
    .line 54461126
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461127
    .line 54461128
    .line 54461129
    move-result-object p3

    .line 54461130
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461131
    .line 54461132
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54461133
    .line 54461134
    .line 54461135
    move-result-object p1

    .line 54461136
    return-object p1

    .line 54461137
    :pswitch_4
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54461138
    .line 54461139
    .line 54461140
    return-object p2

    .line 54461141
    :pswitch_5
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461142
    .line 54461143
    .line 54461144
    move-result-object p3

    .line 54461145
    check-cast p3, Ljava/lang/Number;

    .line 54461146
    .line 54461147
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461148
    .line 54461149
    .line 54461150
    move-result p3

    .line 54461151
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->setProgress(F)V

    .line 54461152
    .line 54461153
    .line 54461154
    return-object p2

    .line 54461155
    :pswitch_6
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461156
    .line 54461157
    .line 54461158
    move-result-object v0

    .line 54461159
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 54461160
    .line 54461161
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461162
    .line 54461163
    .line 54461164
    move-result-object p3

    .line 54461165
    check-cast p3, Ljava/lang/String;

    .line 54461166
    .line 54461167
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54461168
    .line 54461169
    .line 54461170
    return-object p2

    .line 54461171
    :pswitch_7
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461172
    .line 54461173
    .line 54461174
    move-result-object p3

    .line 54461175
    check-cast p3, Ljava/lang/String;

    .line 54461176
    .line 54461177
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->setJsonString(Ljava/lang/String;)V

    .line 54461178
    .line 54461179
    .line 54461180
    return-object p2

    .line 54461181
    :pswitch_8
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54461182
    .line 54461183
    .line 54461184
    move-result-object p1

    .line 54461185
    return-object p1

    .line 54461186
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461187
    .line 54461188
    .line 54461189
    move-result-object p3

    .line 54461190
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461191
    .line 54461192
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->onAnimationUpdate(Lcom/tkruntime/v8/V8Function;)V

    .line 54461193
    .line 54461194
    .line 54461195
    return-object p2

    .line 54461196
    :pswitch_a
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461197
    .line 54461198
    .line 54461199
    move-result-object p3

    .line 54461200
    check-cast p3, Ljava/lang/Number;

    .line 54461201
    .line 54461202
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461203
    .line 54461204
    .line 54461205
    move-result p3

    .line 54461206
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54461207
    .line 54461208
    .line 54461209
    return-object p2

    .line 54461210
    :pswitch_b
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461211
    .line 54461212
    .line 54461213
    move-result-object p3

    .line 54461214
    check-cast p3, Ljava/lang/Number;

    .line 54461215
    .line 54461216
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461217
    .line 54461218
    .line 54461219
    move-result p3

    .line 54461220
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54461221
    .line 54461222
    .line 54461223
    return-object p2

    .line 54461224
    :pswitch_c
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461225
    .line 54461226
    .line 54461227
    move-result-object p3

    .line 54461228
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461229
    .line 54461230
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->onAnimationRepeat(Lcom/tkruntime/v8/V8Function;)V

    .line 54461231
    .line 54461232
    .line 54461233
    return-object p2

    .line 54461234
    :pswitch_d
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461235
    .line 54461236
    .line 54461237
    move-result-object p3

    .line 54461238
    check-cast p3, Ljava/lang/Number;

    .line 54461239
    .line 54461240
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461241
    .line 54461242
    .line 54461243
    move-result p3

    .line 54461244
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54461245
    .line 54461246
    .line 54461247
    return-object p2

    .line 54461248
    :pswitch_e
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54461249
    .line 54461250
    .line 54461251
    return-object p2

    .line 54461252
    :pswitch_f
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461253
    .line 54461254
    .line 54461255
    move-result-object v0

    .line 54461256
    check-cast v0, Lcom/tkruntime/v8/V8Array;

    .line 54461257
    .line 54461258
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461259
    .line 54461260
    .line 54461261
    move-result-object p3

    .line 54461262
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461263
    .line 54461264
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->prefetchImages(Lcom/tkruntime/v8/V8Array;Lcom/tkruntime/v8/V8Function;)V

    .line 54461265
    .line 54461266
    .line 54461267
    return-object p2

    .line 54461268
    :pswitch_10
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461269
    .line 54461270
    .line 54461271
    move-result-object p3

    .line 54461272
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461273
    .line 54461274
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->onAnimationLoaded(Lcom/tkruntime/v8/V8Function;)V

    .line 54461275
    .line 54461276
    .line 54461277
    return-object p2

    .line 54461278
    :pswitch_11
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54461279
    .line 54461280
    .line 54461281
    move-result-object p1

    .line 54461282
    return-object p1

    .line 54461283
    :pswitch_12
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461284
    .line 54461285
    .line 54461286
    move-result-object p3

    .line 54461287
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461288
    .line 54461289
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->onAnimationCancel(Lcom/tkruntime/v8/V8Function;)V

    .line 54461290
    .line 54461291
    .line 54461292
    return-object p2

    .line 54461293
    :pswitch_13
    invoke-virtual {p1}, Lcom/tachikoma/plugin/TKLottieImageView;->pause()V

    .line 54461294
    .line 54461295
    .line 54461296
    return-object p2

    .line 54461297
    :pswitch_14
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461298
    .line 54461299
    .line 54461300
    move-result-object p3

    .line 54461301
    check-cast p3, Ljava/lang/Number;

    .line 54461302
    .line 54461303
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461304
    .line 54461305
    .line 54461306
    move-result p3

    .line 54461307
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54461308
    .line 54461309
    .line 54461310
    return-object p2

    .line 54461311
    :pswitch_15
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461312
    .line 54461313
    .line 54461314
    move-result-object p3

    .line 54461315
    check-cast p3, Ljava/lang/Number;

    .line 54461316
    .line 54461317
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461318
    .line 54461319
    .line 54461320
    move-result p3

    .line 54461321
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54461322
    .line 54461323
    .line 54461324
    return-object p2

    .line 54461325
    :pswitch_16
    invoke-virtual {p1}, Lcom/tachikoma/plugin/TKLottieImageView;->stop()V

    .line 54461326
    .line 54461327
    .line 54461328
    return-object p2

    .line 54461329
    :pswitch_17
    invoke-virtual {p1}, Lcom/tachikoma/plugin/TKLottieImageView;->play()V

    .line 54461330
    .line 54461331
    .line 54461332
    return-object p2

    .line 54461333
    :pswitch_18
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461334
    .line 54461335
    .line 54461336
    move-result-object v0

    .line 54461337
    check-cast v0, Ljava/lang/String;

    .line 54461338
    .line 54461339
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461340
    .line 54461341
    .line 54461342
    move-result-object v1

    .line 54461343
    check-cast v1, Ljava/lang/Number;

    .line 54461344
    .line 54461345
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461346
    .line 54461347
    .line 54461348
    move-result v1

    .line 54461349
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461350
    .line 54461351
    .line 54461352
    move-result-object v3

    .line 54461353
    check-cast v3, Ljava/lang/Number;

    .line 54461354
    .line 54461355
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461356
    .line 54461357
    .line 54461358
    move-result v3

    .line 54461359
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461360
    .line 54461361
    .line 54461362
    move-result-object p3

    .line 54461363
    check-cast p3, Ljava/lang/Number;

    .line 54461364
    .line 54461365
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461366
    .line 54461367
    .line 54461368
    move-result p3

    .line 54461369
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54461370
    .line 54461371
    .line 54461372
    return-object p2

    .line 54461373
    :pswitch_19
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54461374
    .line 54461375
    .line 54461376
    move-result-object p1

    .line 54461377
    return-object p1

    .line 54461378
    :pswitch_1a
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54461379
    .line 54461380
    .line 54461381
    return-object p2

    .line 54461382
    :pswitch_1b
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461383
    .line 54461384
    .line 54461385
    move-result-object v0

    .line 54461386
    check-cast v0, Ljava/lang/String;

    .line 54461387
    .line 54461388
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461389
    .line 54461390
    .line 54461391
    move-result-object p3

    .line 54461392
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461393
    .line 54461394
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461395
    .line 54461396
    .line 54461397
    return-object p2

    .line 54461398
    :pswitch_1c
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461399
    .line 54461400
    .line 54461401
    move-result-object p3

    .line 54461402
    check-cast p3, Ljava/lang/String;

    .line 54461403
    .line 54461404
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->setImageFolder(Ljava/lang/String;)V

    .line 54461405
    .line 54461406
    .line 54461407
    return-object p2

    .line 54461408
    :pswitch_1d
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461409
    .line 54461410
    .line 54461411
    move-result-object v0

    .line 54461412
    check-cast v0, Ljava/lang/String;

    .line 54461413
    .line 54461414
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461415
    .line 54461416
    .line 54461417
    move-result-object v1

    .line 54461418
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 54461419
    .line 54461420
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461421
    .line 54461422
    .line 54461423
    move-result-object p3

    .line 54461424
    check-cast p3, Ljava/lang/Boolean;

    .line 54461425
    .line 54461426
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461427
    .line 54461428
    .line 54461429
    move-result p3

    .line 54461430
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54461431
    .line 54461432
    .line 54461433
    return-object p2

    .line 54461434
    :pswitch_1e
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461435
    .line 54461436
    .line 54461437
    move-result-object p3

    .line 54461438
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461439
    .line 54461440
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->onAnimationStart(Lcom/tkruntime/v8/V8Function;)V

    .line 54461441
    .line 54461442
    .line 54461443
    return-object p2

    .line 54461444
    :pswitch_1f
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54461445
    .line 54461446
    .line 54461447
    move-result-object p1

    .line 54461448
    return-object p1

    .line 54461449
    :pswitch_20
    invoke-static {p3, v5}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461450
    .line 54461451
    .line 54461452
    move-result-object p3

    .line 54461453
    check-cast p3, Ljava/lang/Boolean;

    .line 54461454
    .line 54461455
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461456
    .line 54461457
    .line 54461458
    move-result p3

    .line 54461459
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->setAutoPlay(Z)V

    .line 54461460
    .line 54461461
    .line 54461462
    return-object p2

    .line 54461463
    :pswitch_21
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461464
    .line 54461465
    .line 54461466
    move-result-object p3

    .line 54461467
    check-cast p3, Ljava/lang/String;

    .line 54461468
    .line 54461469
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->setUri(Ljava/lang/String;)V

    .line 54461470
    .line 54461471
    .line 54461472
    return-object p2

    .line 54461473
    :pswitch_22
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461474
    .line 54461475
    .line 54461476
    move-result-object p3

    .line 54461477
    check-cast p3, Ljava/lang/String;

    .line 54461478
    .line 54461479
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54461480
    .line 54461481
    .line 54461482
    return-object p2

    .line 54461483
    :pswitch_23
    invoke-virtual {p1}, Lcom/tachikoma/plugin/TKLottieImageView;->resume()V

    .line 54461484
    .line 54461485
    .line 54461486
    return-object p2

    .line 54461487
    :pswitch_24
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461488
    .line 54461489
    .line 54461490
    move-result-object p3

    .line 54461491
    check-cast p3, Ljava/lang/String;

    .line 54461492
    .line 54461493
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54461494
    .line 54461495
    .line 54461496
    return-object p2

    .line 54461497
    :pswitch_25
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54461498
    .line 54461499
    .line 54461500
    return-object p2

    .line 54461501
    :pswitch_26
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461502
    .line 54461503
    .line 54461504
    move-result-object p3

    .line 54461505
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461506
    .line 54461507
    invoke-virtual {p1, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->onAnimationEnd(Lcom/tkruntime/v8/V8Function;)V

    .line 54461508
    .line 54461509
    .line 54461510
    return-object p2

    .line 54461511
    :pswitch_27
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461512
    .line 54461513
    .line 54461514
    move-result-object v0

    .line 54461515
    check-cast v0, Ljava/lang/String;

    .line 54461516
    .line 54461517
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461518
    .line 54461519
    .line 54461520
    move-result-object v1

    .line 54461521
    check-cast v1, Ljava/lang/String;

    .line 54461522
    .line 54461523
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461524
    .line 54461525
    .line 54461526
    move-result-object p3

    .line 54461527
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461528
    .line 54461529
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461530
    .line 54461531
    .line 54461532
    return-object p2

    .line 54461533
    :pswitch_28
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461534
    .line 54461535
    .line 54461536
    move-result-object p3

    .line 54461537
    check-cast p3, Ljava/lang/Number;

    .line 54461538
    .line 54461539
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461540
    .line 54461541
    .line 54461542
    move-result p3

    .line 54461543
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54461544
    .line 54461545
    .line 54461546
    return-object p2

    .line 54461547
    :pswitch_29
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461548
    .line 54461549
    .line 54461550
    move-result-object p3

    .line 54461551
    check-cast p3, Ljava/lang/Number;

    .line 54461552
    .line 54461553
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461554
    .line 54461555
    .line 54461556
    move-result p3

    .line 54461557
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54461558
    .line 54461559
    .line 54461560
    return-object p2

    .line 54461561
    :pswitch_2a
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461562
    .line 54461563
    .line 54461564
    move-result-object v0

    .line 54461565
    check-cast v0, Ljava/lang/String;

    .line 54461566
    .line 54461567
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461568
    .line 54461569
    .line 54461570
    move-result-object p3

    .line 54461571
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461572
    .line 54461573
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/plugin/TKLottieImageView;->prefetch(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461574
    .line 54461575
    .line 54461576
    return-object p2

    .line 54461577
    :pswitch_2b
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54461578
    .line 54461579
    .line 54461580
    return-object p2

    .line 54461581
    :pswitch_2c
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461582
    .line 54461583
    .line 54461584
    move-result-object p3

    .line 54461585
    check-cast p3, Ljava/lang/String;

    .line 54461586
    .line 54461587
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54461588
    .line 54461589
    .line 54461590
    return-object p2

    .line 54461591
    nop

    .line 54461592
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_2c
        -0x5c8423fb -> :sswitch_2b
        -0x4ccf7e09 -> :sswitch_2a
        -0x4a3dc134 -> :sswitch_29
        -0x4a3dc133 -> :sswitch_28
        -0x47565c66 -> :sswitch_27
        -0x44c55dca -> :sswitch_26
        -0x422504d6 -> :sswitch_25
        -0x3f7868a0 -> :sswitch_24
        -0x37b237d3 -> :sswitch_23
        -0x367853f4 -> :sswitch_22
        -0x35fd6256 -> :sswitch_21
        -0x33adf3fb -> :sswitch_20
        -0x2f616ecf -> :sswitch_1f
        -0x281d0d03 -> :sswitch_1e
        -0x254d19b3 -> :sswitch_1d
        -0x24934419 -> :sswitch_1c
        -0x204670b6 -> :sswitch_1b
        -0x128e9a84 -> :sswitch_1a
        -0x47ab789 -> :sswitch_19
        -0x2a8bae3 -> :sswitch_18
        0x348b34 -> :sswitch_17
        0x360802 -> :sswitch_16
        0x3bf579b -> :sswitch_15
        0x3bf579c -> :sswitch_14
        0x65825f6 -> :sswitch_13
        0x827d33f -> :sswitch_12
        0xc307d76 -> :sswitch_11
        0x1842d4ca -> :sswitch_10
        0x1fee5b4f -> :sswitch_f
        0x20d5ad87 -> :sswitch_e
        0x2127345d -> :sswitch_d
        0x21f9d260 -> :sswitch_c
        0x222a7750 -> :sswitch_b
        0x222a7751 -> :sswitch_a
        0x27addd8e -> :sswitch_9
        0x28f8d21c -> :sswitch_8
        0x3755f11b -> :sswitch_7
        0x3a72e7e3 -> :sswitch_6
        0x3ae760af -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x764cf626 -> :sswitch_0
    .end sparse-switch

    .line 54461593
    .line 54461594
    .line 54461595
    .line 54461596
    .line 54461597
    .line 54461598
    .line 54461599
    .line 54461600
    .line 54461601
    .line 54461602
    .line 54461603
    .line 54461604
    .line 54461605
    .line 54461606
    .line 54461607
    .line 54461608
    .line 54461609
    .line 54461610
    .line 54461611
    .line 54461612
    .line 54461613
    .line 54461614
    .line 54461615
    .line 54461616
    .line 54461617
    .line 54461618
    .line 54461619
    .line 54461620
    .line 54461621
    .line 54461622
    .line 54461623
    .line 54461624
    .line 54461625
    .line 54461626
    .line 54461627
    .line 54461628
    .line 54461629
    .line 54461630
    .line 54461631
    .line 54461632
    .line 54461633
    .line 54461634
    .line 54461635
    .line 54461636
    .line 54461637
    .line 54461638
    .line 54461639
    .line 54461640
    .line 54461641
    .line 54461642
    .line 54461643
    .line 54461644
    .line 54461645
    .line 54461646
    .line 54461647
    .line 54461648
    .line 54461649
    .line 54461650
    .line 54461651
    .line 54461652
    .line 54461653
    .line 54461654
    .line 54461655
    .line 54461656
    .line 54461657
    .line 54461658
    .line 54461659
    .line 54461660
    .line 54461661
    .line 54461662
    .line 54461663
    .line 54461664
    .line 54461665
    .line 54461666
    .line 54461667
    .line 54461668
    .line 54461669
    .line 54461670
    .line 54461671
    .line 54461672
    .line 54461673
    .line 54461674
    .line 54461675
    .line 54461676
    .line 54461677
    .line 54461678
    .line 54461679
    .line 54461680
    .line 54461681
    .line 54461682
    .line 54461683
    .line 54461684
    .line 54461685
    .line 54461686
    .line 54461687
    .line 54461688
    .line 54461689
    .line 54461690
    .line 54461691
    .line 54461692
    .line 54461693
    .line 54461694
    .line 54461695
    .line 54461696
    .line 54461697
    .line 54461698
    .line 54461699
    .line 54461700
    .line 54461701
    .line 54461702
    .line 54461703
    .line 54461704
    .line 54461705
    .line 54461706
    .line 54461707
    .line 54461708
    .line 54461709
    .line 54461710
    .line 54461711
    .line 54461712
    .line 54461713
    .line 54461714
    .line 54461715
    .line 54461716
    .line 54461717
    .line 54461718
    .line 54461719
    .line 54461720
    .line 54461721
    .line 54461722
    .line 54461723
    .line 54461724
    .line 54461725
    .line 54461726
    .line 54461727
    .line 54461728
    .line 54461729
    .line 54461730
    .line 54461731
    .line 54461732
    .line 54461733
    .line 54461734
    .line 54461735
    .line 54461736
    .line 54461737
    .line 54461738
    .line 54461739
    .line 54461740
    .line 54461741
    .line 54461742
    .line 54461743
    .line 54461744
    .line 54461745
    .line 54461746
    .line 54461747
    .line 54461748
    .line 54461749
    .line 54461750
    .line 54461751
    .line 54461752
    .line 54461753
    .line 54461754
    .line 54461755
    .line 54461756
    .line 54461757
    .line 54461758
    .line 54461759
    .line 54461760
    .line 54461761
    .line 54461762
    .line 54461763
    .line 54461764
    .line 54461765
    .line 54461766
    .line 54461767
    .line 54461768
    .line 54461769
    .line 54461770
    .line 54461771
    .line 54461772
    .line 54461773
    .line 54461774
    :pswitch_data_0
    .packed-switch 0x0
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "stop"

    return-object p1

    :pswitch_1
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_2
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_3
    const-string p1, "setUri"

    return-object p1

    :pswitch_4
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_5
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_6
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_7
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_8
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_9
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_a
    const-string p1, "setRotate"

    return-object p1

    :pswitch_b
    const-string p1, "setProgress"

    return-object p1

    :pswitch_c
    const-string p1, "setLoop"

    return-object p1

    :pswitch_d
    const-string p1, "setJsonString"

    return-object p1

    :pswitch_e
    const-string p1, "setImageFolder"

    return-object p1

    :pswitch_f
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_10
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_11
    const-string p1, "setAutoPlay"

    return-object p1

    :pswitch_12
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_13
    const-string p1, "resume"

    return-object p1

    :pswitch_14
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_15
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_16
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_17
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_18
    const-string p1, "prefetchImages"

    return-object p1

    :pswitch_19
    const-string p1, "prefetch"

    return-object p1

    :pswitch_1a
    const-string p1, "play"

    return-object p1

    :pswitch_1b
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_1c
    const-string p1, "pause"

    return-object p1

    :pswitch_1d
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1e
    const-string p1, "onAnimationUpdate"

    return-object p1

    :pswitch_1f
    const-string p1, "onAnimationStart"

    return-object p1

    :pswitch_20
    const-string p1, "onAnimationRepeat"

    return-object p1

    :pswitch_21
    const-string p1, "onAnimationLoaded"

    return-object p1

    :pswitch_22
    const-string p1, "onAnimationEnd"

    return-object p1

    :pswitch_23
    const-string p1, "onAnimationCancel"

    return-object p1

    :pswitch_24
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_25
    const-string p1, "layout"

    return-object p1

    :pswitch_26
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_27
    const-string p1, "getSize"

    return-object p1

    :pswitch_28
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_29
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_2a
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_2b
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_2c
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_2d
    const-string p1, "uri"

    return-object p1

    :pswitch_2e
    const-string p1, "style"

    return-object p1

    :pswitch_2f
    const-string p1, "nativeID"

    return-object p1

    :pswitch_30
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_31
    const-string p1, "onPress"

    return-object p1

    :pswitch_32
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_33
    const-string p1, "lottieRes"

    return-object p1

    :pswitch_34
    const-string p1, "lottiePath"

    return-object p1

    :pswitch_35
    const-string p1, "jsonString"

    return-object p1

    :pswitch_36
    const-string p1, "isAnimationPlaying"

    return-object p1

    :pswitch_37
    const-string p1, "enabled"

    return-object p1

    :pswitch_38
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_39
    const-string p1, "disable"

    return-object p1

    :pswitch_3a
    const-string p1, "accessible"

    return-object p1

    :pswitch_3b
    const-string p1, "accessibilityLabel"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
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

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#disable#2,2#disallowParentInterceptTouchEvent#3,2#enabled#4,2#isAnimationPlaying#5,2#jsonString#6,2#lottiePath#7,2#lottieRes#8,2#onLongPress#9,2#onPress#10,2#pivotPoint#11,2#nativeID#12,2#style#13,2#uri#14,4#addAnimation#15,4#addEventListener#16,8#getLocationOnRootView#17,8#getLocationOnScreen#18,8#getOrigin#19,8#getSize#20,4#invokeVoidNativeFunctionWithJSONString#21,4#layout#22,4#observeNextLayout#23,4#onAnimationCancel#24,4#onAnimationEnd#25,4#onAnimationLoaded#26,4#onAnimationRepeat#27,4#onAnimationStart#28,4#onAnimationUpdate#29,8#invokeNativeFunctionWithJSONString#30,4#pause#31,4#pauseAnimations#32,4#play#33,4#prefetch#34,4#prefetchImages#35,4#removeAllAnimation#36,4#removeAnimation#37,4#removeEventListener#38,4#removeSelf#39,4#resume#40,4#resumeAnimations#41,4#setAutoPlay#42,4#setBackgroundColor#43,4#setGradientBgColor#44,4#setImageFolder#45,4#setJsonString#46,4#setLoop#47,4#setProgress#48,4#setRotate#49,4#setRotateX#50,4#setRotateY#51,4#setScaleX#52,4#setScaleY#53,4#setTranslateX#54,4#setTranslateY#55,4#setUri#56,4#setVisibility#57,4#startViewAnimation#58,4#stop#59"

    return-object v0
.end method
