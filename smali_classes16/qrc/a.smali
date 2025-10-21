.class public Lqrc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqrc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/canvas/TKCanvas2D;",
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

.method public static h()Lqrc/a;
    .locals 1

    .line 131072
    sget-object v0, Lqrc/a$a;->a:Lqrc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lqrc/a;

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
    check-cast v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/canvas/TKCanvas2D;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->i(Lquc/b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->f(Lquc/b;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 17498112
    const-class v0, Lqrc/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    const-string v1, "drawArc"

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
    const-string v1, "restore"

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
    const-string v1, "translate"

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
    const-string v1, "clipPath"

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
    const-string v1, "drawRoundRect"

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
    const-string v1, "drawImage"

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
    const-string v1, "drawColor"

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
    const-string v1, "scale"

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
    const-string v1, "skew"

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
    const-string v1, "save"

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
    const-string v1, "drawCircle"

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
    const-string v1, "drawText"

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
    const-string v1, "drawRect"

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
    const-string v1, "drawPath"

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
    const-string v1, "drawOval"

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
    const-string v1, "drawLine"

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
    const-string v1, "rotate"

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
        -0x372522a5 -> :sswitch_10
        -0x314cf0a8 -> :sswitch_f
        -0x314b644a -> :sswitch_e
        -0x314b3c77 -> :sswitch_d
        -0x314a46b8 -> :sswitch_c
        -0x31495b6f -> :sswitch_b
        -0x212d2ccc -> :sswitch_a
        0x35c17d -> :sswitch_9
        0x35e50a -> :sswitch_8
        0x683094a -> :sswitch_7
        0x732bc7f -> :sswitch_6
        0x7863677 -> :sswitch_5
        0x839a7ae -> :sswitch_4
        0x36b25395 -> :sswitch_3
        0x3ec0f14e -> :sswitch_2
        0x416ad28e -> :sswitch_1
        0x72059e6e -> :sswitch_0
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

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public synthetic i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->c(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 54394880
    const-class v4, Lqrc/a;

    .line 54394881
    .line 54394882
    const-string v5, "3"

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
    move-object v2, p1

    .line 54394898
    check-cast v2, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 54394899
    .line 54394900
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394901
    .line 54394902
    .line 54394903
    const/4 p1, -0x1

    .line 54394904
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394905
    .line 54394906
    .line 54394907
    move-result v0

    .line 54394908
    const/4 v1, 0x4

    .line 54394909
    const/4 v3, 0x3

    .line 54394910
    const/4 v4, 0x2

    .line 54394911
    const/4 v5, 0x1

    .line 54394912
    const/4 v6, 0x0

    .line 54394913
    sparse-switch v0, :sswitch_data_0

    .line 54394914
    .line 54394915
    .line 54394916
    goto/16 :goto_0

    .line 54394917
    .line 54394918
    :sswitch_0
    const-string v0, "drawArc"

    .line 54394919
    .line 54394920
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394921
    .line 54394922
    .line 54394923
    move-result p2

    .line 54394924
    if-nez p2, :cond_1

    .line 54394925
    .line 54394926
    goto/16 :goto_0

    .line 54394927
    .line 54394928
    :cond_1
    const/16 p1, 0x10

    .line 54394929
    .line 54394930
    goto/16 :goto_0

    .line 54394931
    .line 54394932
    :sswitch_1
    const-string v0, "restore"

    .line 54394933
    .line 54394934
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394935
    .line 54394936
    .line 54394937
    move-result p2

    .line 54394938
    if-nez p2, :cond_2

    .line 54394939
    .line 54394940
    goto/16 :goto_0

    .line 54394941
    .line 54394942
    :cond_2
    const/16 p1, 0xf

    .line 54394943
    .line 54394944
    goto/16 :goto_0

    .line 54394945
    .line 54394946
    :sswitch_2
    const-string v0, "translate"

    .line 54394947
    .line 54394948
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394949
    .line 54394950
    .line 54394951
    move-result p2

    .line 54394952
    if-nez p2, :cond_3

    .line 54394953
    .line 54394954
    goto/16 :goto_0

    .line 54394955
    .line 54394956
    :cond_3
    const/16 p1, 0xe

    .line 54394957
    .line 54394958
    goto/16 :goto_0

    .line 54394959
    .line 54394960
    :sswitch_3
    const-string v0, "clipPath"

    .line 54394961
    .line 54394962
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394963
    .line 54394964
    .line 54394965
    move-result p2

    .line 54394966
    if-nez p2, :cond_4

    .line 54394967
    .line 54394968
    goto/16 :goto_0

    .line 54394969
    .line 54394970
    :cond_4
    const/16 p1, 0xd

    .line 54394971
    .line 54394972
    goto/16 :goto_0

    .line 54394973
    .line 54394974
    :sswitch_4
    const-string v0, "drawRoundRect"

    .line 54394975
    .line 54394976
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394977
    .line 54394978
    .line 54394979
    move-result p2

    .line 54394980
    if-nez p2, :cond_5

    .line 54394981
    .line 54394982
    goto/16 :goto_0

    .line 54394983
    .line 54394984
    :cond_5
    const/16 p1, 0xc

    .line 54394985
    .line 54394986
    goto/16 :goto_0

    .line 54394987
    .line 54394988
    :sswitch_5
    const-string v0, "drawImage"

    .line 54394989
    .line 54394990
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394991
    .line 54394992
    .line 54394993
    move-result p2

    .line 54394994
    if-nez p2, :cond_6

    .line 54394995
    .line 54394996
    goto/16 :goto_0

    .line 54394997
    .line 54394998
    :cond_6
    const/16 p1, 0xb

    .line 54394999
    .line 54395000
    goto/16 :goto_0

    .line 54395001
    .line 54395002
    :sswitch_6
    const-string v0, "drawColor"

    .line 54395003
    .line 54395004
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395005
    .line 54395006
    .line 54395007
    move-result p2

    .line 54395008
    if-nez p2, :cond_7

    .line 54395009
    .line 54395010
    goto/16 :goto_0

    .line 54395011
    .line 54395012
    :cond_7
    const/16 p1, 0xa

    .line 54395013
    .line 54395014
    goto/16 :goto_0

    .line 54395015
    .line 54395016
    :sswitch_7
    const-string v0, "scale"

    .line 54395017
    .line 54395018
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395019
    .line 54395020
    .line 54395021
    move-result p2

    .line 54395022
    if-nez p2, :cond_8

    .line 54395023
    .line 54395024
    goto/16 :goto_0

    .line 54395025
    .line 54395026
    :cond_8
    const/16 p1, 0x9

    .line 54395027
    .line 54395028
    goto/16 :goto_0

    .line 54395029
    .line 54395030
    :sswitch_8
    const-string v0, "skew"

    .line 54395031
    .line 54395032
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395033
    .line 54395034
    .line 54395035
    move-result p2

    .line 54395036
    if-nez p2, :cond_9

    .line 54395037
    .line 54395038
    goto/16 :goto_0

    .line 54395039
    .line 54395040
    :cond_9
    const/16 p1, 0x8

    .line 54395041
    .line 54395042
    goto/16 :goto_0

    .line 54395043
    .line 54395044
    :sswitch_9
    const-string v0, "save"

    .line 54395045
    .line 54395046
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395047
    .line 54395048
    .line 54395049
    move-result p2

    .line 54395050
    if-nez p2, :cond_a

    .line 54395051
    .line 54395052
    goto :goto_0

    .line 54395053
    :cond_a
    const/4 p1, 0x7

    .line 54395054
    goto :goto_0

    .line 54395055
    :sswitch_a
    const-string v0, "drawCircle"

    .line 54395056
    .line 54395057
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395058
    .line 54395059
    .line 54395060
    move-result p2

    .line 54395061
    if-nez p2, :cond_b

    .line 54395062
    .line 54395063
    goto :goto_0

    .line 54395064
    :cond_b
    const/4 p1, 0x6

    .line 54395065
    goto :goto_0

    .line 54395066
    :sswitch_b
    const-string v0, "drawText"

    .line 54395067
    .line 54395068
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395069
    .line 54395070
    .line 54395071
    move-result p2

    .line 54395072
    if-nez p2, :cond_c

    .line 54395073
    .line 54395074
    goto :goto_0

    .line 54395075
    :cond_c
    const/4 p1, 0x5

    .line 54395076
    goto :goto_0

    .line 54395077
    :sswitch_c
    const-string v0, "drawRect"

    .line 54395078
    .line 54395079
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395080
    .line 54395081
    .line 54395082
    move-result p2

    .line 54395083
    if-nez p2, :cond_d

    .line 54395084
    .line 54395085
    goto :goto_0

    .line 54395086
    :cond_d
    const/4 p1, 0x4

    .line 54395087
    goto :goto_0

    .line 54395088
    :sswitch_d
    const-string v0, "drawPath"

    .line 54395089
    .line 54395090
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395091
    .line 54395092
    .line 54395093
    move-result p2

    .line 54395094
    if-nez p2, :cond_e

    .line 54395095
    .line 54395096
    goto :goto_0

    .line 54395097
    :cond_e
    const/4 p1, 0x3

    .line 54395098
    goto :goto_0

    .line 54395099
    :sswitch_e
    const-string v0, "drawOval"

    .line 54395100
    .line 54395101
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395102
    .line 54395103
    .line 54395104
    move-result p2

    .line 54395105
    if-nez p2, :cond_f

    .line 54395106
    .line 54395107
    goto :goto_0

    .line 54395108
    :cond_f
    const/4 p1, 0x2

    .line 54395109
    goto :goto_0

    .line 54395110
    :sswitch_f
    const-string v0, "drawLine"

    .line 54395111
    .line 54395112
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395113
    .line 54395114
    .line 54395115
    move-result p2

    .line 54395116
    if-nez p2, :cond_10

    .line 54395117
    .line 54395118
    goto :goto_0

    .line 54395119
    :cond_10
    const/4 p1, 0x1

    .line 54395120
    goto :goto_0

    .line 54395121
    :sswitch_10
    const-string v0, "rotate"

    .line 54395122
    .line 54395123
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395124
    .line 54395125
    .line 54395126
    move-result p2

    .line 54395127
    if-nez p2, :cond_11

    .line 54395128
    .line 54395129
    goto :goto_0

    .line 54395130
    :cond_11
    const/4 p1, 0x0

    .line 54395131
    :goto_0
    const/4 p2, 0x0

    .line 54395132
    packed-switch p1, :pswitch_data_0

    .line 54395133
    .line 54395134
    .line 54395135
    return-object p2

    .line 54395136
    :pswitch_0
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395137
    .line 54395138
    .line 54395139
    move-result-object p1

    .line 54395140
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395141
    .line 54395142
    .line 54395143
    move-result-object v0

    .line 54395144
    check-cast v0, Ljava/lang/Number;

    .line 54395145
    .line 54395146
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395147
    .line 54395148
    .line 54395149
    move-result v0

    .line 54395150
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395151
    .line 54395152
    .line 54395153
    move-result-object v4

    .line 54395154
    check-cast v4, Ljava/lang/Number;

    .line 54395155
    .line 54395156
    invoke-static {v4}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395157
    .line 54395158
    .line 54395159
    move-result v5

    .line 54395160
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395161
    .line 54395162
    .line 54395163
    move-result-object v3

    .line 54395164
    check-cast v3, Ljava/lang/Boolean;

    .line 54395165
    .line 54395166
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395167
    .line 54395168
    .line 54395169
    move-result v6

    .line 54395170
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395171
    .line 54395172
    .line 54395173
    move-result-object p3

    .line 54395174
    move-object v7, p3

    .line 54395175
    check-cast v7, Lcom/tkruntime/v8/V8Object;

    .line 54395176
    .line 54395177
    move-object v3, p1

    .line 54395178
    move v4, v0

    .line 54395179
    invoke-virtual/range {v2 .. v7}, Lcom/tachikoma/component/canvas/TKCanvas2D;->drawArc(Ljava/lang/Object;FFZLcom/tkruntime/v8/V8Object;)V

    .line 54395180
    .line 54395181
    .line 54395182
    return-object p2

    .line 54395183
    :pswitch_1
    invoke-virtual {v2}, Lcom/tachikoma/component/canvas/TKCanvas2D;->restore()V

    .line 54395184
    .line 54395185
    .line 54395186
    return-object p2

    .line 54395187
    :pswitch_2
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395188
    .line 54395189
    .line 54395190
    move-result-object p1

    .line 54395191
    check-cast p1, Ljava/lang/Number;

    .line 54395192
    .line 54395193
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395194
    .line 54395195
    .line 54395196
    move-result p1

    .line 54395197
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395198
    .line 54395199
    .line 54395200
    move-result-object p3

    .line 54395201
    check-cast p3, Ljava/lang/Number;

    .line 54395202
    .line 54395203
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395204
    .line 54395205
    .line 54395206
    move-result p3

    .line 54395207
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/canvas/TKCanvas2D;->translate(FF)V

    .line 54395208
    .line 54395209
    .line 54395210
    return-object p2

    .line 54395211
    :pswitch_3
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395212
    .line 54395213
    .line 54395214
    move-result-object p1

    .line 54395215
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54395216
    .line 54395217
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKCanvas2D;->clipPath(Lcom/tkruntime/v8/V8Object;)V

    .line 54395218
    .line 54395219
    .line 54395220
    return-object p2

    .line 54395221
    :pswitch_4
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395222
    .line 54395223
    .line 54395224
    move-result-object p1

    .line 54395225
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395226
    .line 54395227
    .line 54395228
    move-result-object v0

    .line 54395229
    check-cast v0, Ljava/lang/Number;

    .line 54395230
    .line 54395231
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395232
    .line 54395233
    .line 54395234
    move-result v0

    .line 54395235
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395236
    .line 54395237
    .line 54395238
    move-result-object v1

    .line 54395239
    check-cast v1, Ljava/lang/Number;

    .line 54395240
    .line 54395241
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395242
    .line 54395243
    .line 54395244
    move-result v1

    .line 54395245
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395246
    .line 54395247
    .line 54395248
    move-result-object p3

    .line 54395249
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 54395250
    .line 54395251
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/component/canvas/TKCanvas2D;->drawRoundRect(Ljava/lang/Object;FFLcom/tkruntime/v8/V8Object;)V

    .line 54395252
    .line 54395253
    .line 54395254
    return-object p2

    .line 54395255
    :pswitch_5
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395256
    .line 54395257
    .line 54395258
    move-result-object p1

    .line 54395259
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54395260
    .line 54395261
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395262
    .line 54395263
    .line 54395264
    move-result-object v0

    .line 54395265
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395266
    .line 54395267
    .line 54395268
    move-result-object v1

    .line 54395269
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395270
    .line 54395271
    .line 54395272
    move-result-object p3

    .line 54395273
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 54395274
    .line 54395275
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/component/canvas/TKCanvas2D;->drawImage(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tkruntime/v8/V8Object;)V

    .line 54395276
    .line 54395277
    .line 54395278
    return-object p2

    .line 54395279
    :pswitch_6
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395280
    .line 54395281
    .line 54395282
    move-result-object p1

    .line 54395283
    check-cast p1, Ljava/lang/String;

    .line 54395284
    .line 54395285
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKCanvas2D;->drawColor(Ljava/lang/String;)V

    .line 54395286
    .line 54395287
    .line 54395288
    return-object p2

    .line 54395289
    :pswitch_7
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395290
    .line 54395291
    .line 54395292
    move-result-object p1

    .line 54395293
    check-cast p1, Ljava/lang/Number;

    .line 54395294
    .line 54395295
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395296
    .line 54395297
    .line 54395298
    move-result p1

    .line 54395299
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395300
    .line 54395301
    .line 54395302
    move-result-object p3

    .line 54395303
    check-cast p3, Ljava/lang/Number;

    .line 54395304
    .line 54395305
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395306
    .line 54395307
    .line 54395308
    move-result p3

    .line 54395309
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/canvas/TKCanvas2D;->scale(FF)V

    .line 54395310
    .line 54395311
    .line 54395312
    return-object p2

    .line 54395313
    :pswitch_8
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395314
    .line 54395315
    .line 54395316
    move-result-object p1

    .line 54395317
    check-cast p1, Ljava/lang/Number;

    .line 54395318
    .line 54395319
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395320
    .line 54395321
    .line 54395322
    move-result p1

    .line 54395323
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395324
    .line 54395325
    .line 54395326
    move-result-object p3

    .line 54395327
    check-cast p3, Ljava/lang/Number;

    .line 54395328
    .line 54395329
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395330
    .line 54395331
    .line 54395332
    move-result p3

    .line 54395333
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/canvas/TKCanvas2D;->skew(FF)V

    .line 54395334
    .line 54395335
    .line 54395336
    return-object p2

    .line 54395337
    :pswitch_9
    invoke-virtual {v2}, Lcom/tachikoma/component/canvas/TKCanvas2D;->save()V

    .line 54395338
    .line 54395339
    .line 54395340
    return-object p2

    .line 54395341
    :pswitch_a
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395342
    .line 54395343
    .line 54395344
    move-result-object p1

    .line 54395345
    check-cast p1, Ljava/lang/Number;

    .line 54395346
    .line 54395347
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395348
    .line 54395349
    .line 54395350
    move-result p1

    .line 54395351
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395352
    .line 54395353
    .line 54395354
    move-result-object v0

    .line 54395355
    check-cast v0, Ljava/lang/Number;

    .line 54395356
    .line 54395357
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395358
    .line 54395359
    .line 54395360
    move-result v0

    .line 54395361
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395362
    .line 54395363
    .line 54395364
    move-result-object v1

    .line 54395365
    check-cast v1, Ljava/lang/Number;

    .line 54395366
    .line 54395367
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395368
    .line 54395369
    .line 54395370
    move-result v1

    .line 54395371
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395372
    .line 54395373
    .line 54395374
    move-result-object p3

    .line 54395375
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 54395376
    .line 54395377
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/component/canvas/TKCanvas2D;->drawCircle(FFFLcom/tkruntime/v8/V8Object;)V

    .line 54395378
    .line 54395379
    .line 54395380
    return-object p2

    .line 54395381
    :pswitch_b
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395382
    .line 54395383
    .line 54395384
    move-result-object p1

    .line 54395385
    check-cast p1, Ljava/lang/String;

    .line 54395386
    .line 54395387
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395388
    .line 54395389
    .line 54395390
    move-result-object v0

    .line 54395391
    check-cast v0, Ljava/lang/Number;

    .line 54395392
    .line 54395393
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395394
    .line 54395395
    .line 54395396
    move-result v0

    .line 54395397
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395398
    .line 54395399
    .line 54395400
    move-result-object v1

    .line 54395401
    check-cast v1, Ljava/lang/Number;

    .line 54395402
    .line 54395403
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395404
    .line 54395405
    .line 54395406
    move-result v1

    .line 54395407
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395408
    .line 54395409
    .line 54395410
    move-result-object p3

    .line 54395411
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 54395412
    .line 54395413
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/component/canvas/TKCanvas2D;->drawText(Ljava/lang/String;FFLcom/tkruntime/v8/V8Object;)V

    .line 54395414
    .line 54395415
    .line 54395416
    return-object p2

    .line 54395417
    :pswitch_c
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395418
    .line 54395419
    .line 54395420
    move-result-object p1

    .line 54395421
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395422
    .line 54395423
    .line 54395424
    move-result-object p3

    .line 54395425
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 54395426
    .line 54395427
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/canvas/TKCanvas2D;->drawRect(Ljava/lang/Object;Lcom/tkruntime/v8/V8Object;)V

    .line 54395428
    .line 54395429
    .line 54395430
    return-object p2

    .line 54395431
    :pswitch_d
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395432
    .line 54395433
    .line 54395434
    move-result-object p1

    .line 54395435
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54395436
    .line 54395437
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395438
    .line 54395439
    .line 54395440
    move-result-object p3

    .line 54395441
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 54395442
    .line 54395443
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/canvas/TKCanvas2D;->drawPath(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V

    .line 54395444
    .line 54395445
    .line 54395446
    return-object p2

    .line 54395447
    :pswitch_e
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395448
    .line 54395449
    .line 54395450
    move-result-object p1

    .line 54395451
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395452
    .line 54395453
    .line 54395454
    move-result-object p3

    .line 54395455
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 54395456
    .line 54395457
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/canvas/TKCanvas2D;->drawOval(Ljava/lang/Object;Lcom/tkruntime/v8/V8Object;)V

    .line 54395458
    .line 54395459
    .line 54395460
    return-object p2

    .line 54395461
    :pswitch_f
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395462
    .line 54395463
    .line 54395464
    move-result-object p1

    .line 54395465
    check-cast p1, Ljava/lang/Number;

    .line 54395466
    .line 54395467
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395468
    .line 54395469
    .line 54395470
    move-result p1

    .line 54395471
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395472
    .line 54395473
    .line 54395474
    move-result-object v0

    .line 54395475
    check-cast v0, Ljava/lang/Number;

    .line 54395476
    .line 54395477
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395478
    .line 54395479
    .line 54395480
    move-result v0

    .line 54395481
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395482
    .line 54395483
    .line 54395484
    move-result-object v4

    .line 54395485
    check-cast v4, Ljava/lang/Number;

    .line 54395486
    .line 54395487
    invoke-static {v4}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395488
    .line 54395489
    .line 54395490
    move-result v5

    .line 54395491
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395492
    .line 54395493
    .line 54395494
    move-result-object v3

    .line 54395495
    check-cast v3, Ljava/lang/Number;

    .line 54395496
    .line 54395497
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395498
    .line 54395499
    .line 54395500
    move-result v6

    .line 54395501
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395502
    .line 54395503
    .line 54395504
    move-result-object p3

    .line 54395505
    move-object v7, p3

    .line 54395506
    check-cast v7, Lcom/tkruntime/v8/V8Object;

    .line 54395507
    .line 54395508
    move v3, p1

    .line 54395509
    move v4, v0

    .line 54395510
    invoke-virtual/range {v2 .. v7}, Lcom/tachikoma/component/canvas/TKCanvas2D;->drawLine(FFFFLcom/tkruntime/v8/V8Object;)V

    .line 54395511
    .line 54395512
    .line 54395513
    return-object p2

    .line 54395514
    :pswitch_10
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395515
    .line 54395516
    .line 54395517
    move-result-object p1

    .line 54395518
    check-cast p1, Ljava/lang/Number;

    .line 54395519
    .line 54395520
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395521
    .line 54395522
    .line 54395523
    move-result p1

    .line 54395524
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKCanvas2D;->rotate(F)V

    .line 54395525
    .line 54395526
    .line 54395527
    return-object p2

    .line 54395528
    :sswitch_data_0
    .sparse-switch
        -0x372522a5 -> :sswitch_10
        -0x314cf0a8 -> :sswitch_f
        -0x314b644a -> :sswitch_e
        -0x314b3c77 -> :sswitch_d
        -0x314a46b8 -> :sswitch_c
        -0x31495b6f -> :sswitch_b
        -0x212d2ccc -> :sswitch_a
        0x35c17d -> :sswitch_9
        0x35e50a -> :sswitch_8
        0x683094a -> :sswitch_7
        0x732bc7f -> :sswitch_6
        0x7863677 -> :sswitch_5
        0x839a7ae -> :sswitch_4
        0x36b25395 -> :sswitch_3
        0x3ec0f14e -> :sswitch_2
        0x416ad28e -> :sswitch_1
        0x72059e6e -> :sswitch_0
    .end sparse-switch

    .line 54395529
    .line 54395530
    .line 54395531
    .line 54395532
    .line 54395533
    .line 54395534
    .line 54395535
    .line 54395536
    .line 54395537
    .line 54395538
    .line 54395539
    .line 54395540
    .line 54395541
    .line 54395542
    .line 54395543
    .line 54395544
    .line 54395545
    .line 54395546
    .line 54395547
    .line 54395548
    .line 54395549
    .line 54395550
    .line 54395551
    .line 54395552
    .line 54395553
    .line 54395554
    .line 54395555
    .line 54395556
    .line 54395557
    .line 54395558
    .line 54395559
    .line 54395560
    .line 54395561
    .line 54395562
    .line 54395563
    .line 54395564
    .line 54395565
    .line 54395566
    .line 54395567
    .line 54395568
    .line 54395569
    .line 54395570
    .line 54395571
    .line 54395572
    .line 54395573
    .line 54395574
    .line 54395575
    .line 54395576
    .line 54395577
    .line 54395578
    .line 54395579
    .line 54395580
    .line 54395581
    .line 54395582
    .line 54395583
    .line 54395584
    .line 54395585
    .line 54395586
    .line 54395587
    .line 54395588
    .line 54395589
    .line 54395590
    .line 54395591
    .line 54395592
    .line 54395593
    .line 54395594
    .line 54395595
    .line 54395596
    .line 54395597
    .line 54395598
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "translate"

    return-object p1

    :pswitch_1
    const-string p1, "skew"

    return-object p1

    :pswitch_2
    const-string p1, "scale"

    return-object p1

    :pswitch_3
    const-string p1, "save"

    return-object p1

    :pswitch_4
    const-string p1, "rotate"

    return-object p1

    :pswitch_5
    const-string p1, "restore"

    return-object p1

    :pswitch_6
    const-string p1, "drawText"

    return-object p1

    :pswitch_7
    const-string p1, "drawRoundRect"

    return-object p1

    :pswitch_8
    const-string p1, "drawRect"

    return-object p1

    :pswitch_9
    const-string p1, "drawPath"

    return-object p1

    :pswitch_a
    const-string p1, "drawOval"

    return-object p1

    :pswitch_b
    const-string p1, "drawLine"

    return-object p1

    :pswitch_c
    const-string p1, "drawImage"

    return-object p1

    :pswitch_d
    const-string p1, "drawColor"

    return-object p1

    :pswitch_e
    const-string p1, "drawCircle"

    return-object p1

    :pswitch_f
    const-string p1, "drawArc"

    return-object p1

    :pswitch_10
    const-string p1, "clipPath"

    return-object p1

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

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "4#clipPath#0,4#drawArc#1,4#drawCircle#2,4#drawColor#3,4#drawImage#4,4#drawLine#5,4#drawOval#6,4#drawPath#7,4#drawRect#8,4#drawRoundRect#9,4#drawText#10,4#restore#11,4#rotate#12,4#save#13,4#scale#14,4#skew#15,4#translate#16"

    return-object v0
.end method
