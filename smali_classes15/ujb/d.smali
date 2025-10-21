.class public final Lujb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/h0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljjb/h0<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 7

    .line 86704128
    const-class v0, Lujb/d;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p3, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    aput-object p4, v1, v2

    .line 86704150
    .line 86704151
    const/4 v2, 0x4

    .line 86704152
    aput-object p5, v1, v2

    .line 86704153
    .line 86704154
    const-string v2, "1"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v0

    .line 86704160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704161
    .line 86704162
    if-eq v0, v1, :cond_0

    .line 86704163
    .line 86704164
    check-cast v0, Ljjb/d0;

    .line 86704165
    .line 86704166
    return-object v0

    .line 86704167
    :cond_0
    const-string v0, "shareData"

    .line 86704168
    .line 86704169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704170
    .line 86704171
    .line 86704172
    const-string v0, "conf"

    .line 86704173
    .line 86704174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704175
    .line 86704176
    .line 86704177
    const-string/jumbo v0, "urlMgr"

    .line 86704178
    .line 86704179
    .line 86704180
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704181
    .line 86704182
    .line 86704183
    if-nez p4, :cond_1

    .line 86704184
    .line 86704185
    goto/16 :goto_2

    .line 86704186
    .line 86704187
    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 86704188
    .line 86704189
    .line 86704190
    move-result p5

    .line 86704191
    const v0, -0x6d5099d1

    .line 86704192
    .line 86704193
    .line 86704194
    const-string v1, "MINI_PROGRAM"

    .line 86704195
    .line 86704196
    const-string v2, "PICTURE"

    .line 86704197
    .line 86704198
    const-string v3, "VIDEO"

    .line 86704199
    .line 86704200
    const-string v4, "TOKEN"

    .line 86704201
    .line 86704202
    const-string v5, "TEXT"

    .line 86704203
    .line 86704204
    const-string v6, "CARD"

    .line 86704205
    .line 86704206
    if-eq p5, v0, :cond_5

    .line 86704207
    .line 86704208
    const v0, 0xfe01

    .line 86704209
    .line 86704210
    .line 86704211
    if-eq p5, v0, :cond_2

    .line 86704212
    .line 86704213
    goto/16 :goto_2

    .line 86704214
    .line 86704215
    :cond_2
    const-string p5, "APP"

    .line 86704216
    .line 86704217
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704218
    .line 86704219
    .line 86704220
    move-result p4

    .line 86704221
    if-eqz p4, :cond_8

    .line 86704222
    .line 86704223
    if-nez p3, :cond_3

    .line 86704224
    .line 86704225
    goto :goto_0

    .line 86704226
    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 86704227
    .line 86704228
    .line 86704229
    move-result p4

    .line 86704230
    sparse-switch p4, :sswitch_data_0

    .line 86704231
    .line 86704232
    .line 86704233
    goto :goto_0

    .line 86704234
    :sswitch_0
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704235
    .line 86704236
    .line 86704237
    move-result p3

    .line 86704238
    if-eqz p3, :cond_4

    .line 86704239
    .line 86704240
    new-instance p3, Lujb/e;

    .line 86704241
    .line 86704242
    invoke-direct {p3, p1, p2}, Lujb/e;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704243
    .line 86704244
    .line 86704245
    goto/16 :goto_3

    .line 86704246
    .line 86704247
    :sswitch_1
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704248
    .line 86704249
    .line 86704250
    move-result p3

    .line 86704251
    if-eqz p3, :cond_4

    .line 86704252
    .line 86704253
    new-instance p3, Lujb/a;

    .line 86704254
    .line 86704255
    invoke-direct {p3, p1, p2}, Lujb/a;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704256
    .line 86704257
    .line 86704258
    goto/16 :goto_3

    .line 86704259
    .line 86704260
    :sswitch_2
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704261
    .line 86704262
    .line 86704263
    move-result p3

    .line 86704264
    if-eqz p3, :cond_4

    .line 86704265
    .line 86704266
    new-instance p3, Lujb/p;

    .line 86704267
    .line 86704268
    invoke-direct {p3, p1, p2}, Lujb/p;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704269
    .line 86704270
    .line 86704271
    goto/16 :goto_3

    .line 86704272
    .line 86704273
    :sswitch_3
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704274
    .line 86704275
    .line 86704276
    move-result p3

    .line 86704277
    if-eqz p3, :cond_4

    .line 86704278
    .line 86704279
    new-instance p3, Lujb/i;

    .line 86704280
    .line 86704281
    invoke-direct {p3, p1, p2}, Lujb/i;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704282
    .line 86704283
    .line 86704284
    goto/16 :goto_3

    .line 86704285
    .line 86704286
    :sswitch_4
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704287
    .line 86704288
    .line 86704289
    move-result p3

    .line 86704290
    if-eqz p3, :cond_4

    .line 86704291
    .line 86704292
    new-instance p3, Lujb/h;

    .line 86704293
    .line 86704294
    invoke-direct {p3, p1, p2}, Lujb/h;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704295
    .line 86704296
    .line 86704297
    goto/16 :goto_3

    .line 86704298
    .line 86704299
    :sswitch_5
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704300
    .line 86704301
    .line 86704302
    move-result p3

    .line 86704303
    if-eqz p3, :cond_4

    .line 86704304
    .line 86704305
    new-instance p3, Lujb/q;

    .line 86704306
    .line 86704307
    invoke-direct {p3, p1, p2}, Lujb/q;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704308
    .line 86704309
    .line 86704310
    goto/16 :goto_3

    .line 86704311
    .line 86704312
    :cond_4
    :goto_0
    new-instance p3, Ltjb/b;

    .line 86704313
    .line 86704314
    invoke-direct {p3, p2}, Ltjb/b;-><init>(Ljjb/l;)V

    .line 86704315
    .line 86704316
    .line 86704317
    goto/16 :goto_3

    .line 86704318
    .line 86704319
    :cond_5
    const-string p5, "SYSTEM"

    .line 86704320
    .line 86704321
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704322
    .line 86704323
    .line 86704324
    move-result p4

    .line 86704325
    if-eqz p4, :cond_8

    .line 86704326
    .line 86704327
    if-nez p3, :cond_6

    .line 86704328
    .line 86704329
    goto :goto_1

    .line 86704330
    :cond_6
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 86704331
    .line 86704332
    .line 86704333
    move-result p4

    .line 86704334
    sparse-switch p4, :sswitch_data_1

    .line 86704335
    .line 86704336
    .line 86704337
    goto :goto_1

    .line 86704338
    :sswitch_6
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704339
    .line 86704340
    .line 86704341
    move-result p3

    .line 86704342
    if-eqz p3, :cond_7

    .line 86704343
    .line 86704344
    new-instance p3, Lujb/e;

    .line 86704345
    .line 86704346
    invoke-direct {p3, p1, p2}, Lujb/e;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704347
    .line 86704348
    .line 86704349
    goto :goto_3

    .line 86704350
    :sswitch_7
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704351
    .line 86704352
    .line 86704353
    move-result p3

    .line 86704354
    if-eqz p3, :cond_7

    .line 86704355
    .line 86704356
    new-instance p3, Lujb/c;

    .line 86704357
    .line 86704358
    invoke-direct {p3, p1, p2}, Lujb/c;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704359
    .line 86704360
    .line 86704361
    goto :goto_3

    .line 86704362
    :sswitch_8
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704363
    .line 86704364
    .line 86704365
    move-result p3

    .line 86704366
    if-eqz p3, :cond_7

    .line 86704367
    .line 86704368
    new-instance p3, Lujb/p;

    .line 86704369
    .line 86704370
    invoke-direct {p3, p1, p2}, Lujb/p;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704371
    .line 86704372
    .line 86704373
    goto :goto_3

    .line 86704374
    :sswitch_9
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704375
    .line 86704376
    .line 86704377
    move-result p3

    .line 86704378
    if-eqz p3, :cond_7

    .line 86704379
    .line 86704380
    new-instance p3, Lujb/i;

    .line 86704381
    .line 86704382
    invoke-direct {p3, p1, p2}, Lujb/i;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704383
    .line 86704384
    .line 86704385
    goto :goto_3

    .line 86704386
    :sswitch_a
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704387
    .line 86704388
    .line 86704389
    move-result p3

    .line 86704390
    if-eqz p3, :cond_7

    .line 86704391
    .line 86704392
    new-instance p3, Lujb/i;

    .line 86704393
    .line 86704394
    invoke-direct {p3, p1, p2}, Lujb/i;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704395
    .line 86704396
    .line 86704397
    goto :goto_3

    .line 86704398
    :sswitch_b
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704399
    .line 86704400
    .line 86704401
    move-result p3

    .line 86704402
    if-eqz p3, :cond_7

    .line 86704403
    .line 86704404
    new-instance p3, Lujb/q;

    .line 86704405
    .line 86704406
    invoke-direct {p3, p1, p2}, Lujb/q;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 86704407
    .line 86704408
    .line 86704409
    goto :goto_3

    .line 86704410
    :cond_7
    :goto_1
    new-instance p3, Ltjb/b;

    .line 86704411
    .line 86704412
    invoke-direct {p3, p2}, Ltjb/b;-><init>(Ljjb/l;)V

    .line 86704413
    .line 86704414
    .line 86704415
    goto :goto_3

    .line 86704416
    :cond_8
    :goto_2
    new-instance p3, Ltjb/b;

    .line 86704417
    .line 86704418
    invoke-direct {p3, p2}, Ltjb/b;-><init>(Ljjb/l;)V

    .line 86704419
    .line 86704420
    .line 86704421
    :goto_3
    return-object p3

    .line 86704422
    :sswitch_data_0
    .sparse-switch
        0x1f7310 -> :sswitch_5
        0x273d2d -> :sswitch_4
        0x4c4c1d9 -> :sswitch_3
        0x4de1c5b -> :sswitch_2
        0x85be8de -> :sswitch_1
        0x2074267c -> :sswitch_0
    .end sparse-switch

    .line 86704423
    .line 86704424
    .line 86704425
    .line 86704426
    .line 86704427
    .line 86704428
    .line 86704429
    .line 86704430
    .line 86704431
    .line 86704432
    .line 86704433
    .line 86704434
    .line 86704435
    .line 86704436
    .line 86704437
    .line 86704438
    .line 86704439
    .line 86704440
    .line 86704441
    .line 86704442
    .line 86704443
    .line 86704444
    .line 86704445
    .line 86704446
    .line 86704447
    .line 86704448
    :sswitch_data_1
    .sparse-switch
        0x1f7310 -> :sswitch_b
        0x273d2d -> :sswitch_a
        0x4c4c1d9 -> :sswitch_9
        0x4de1c5b -> :sswitch_8
        0x85be8de -> :sswitch_7
        0x2074267c -> :sswitch_6
    .end sparse-switch
.end method

.method public available()Z
    .locals 2

    .line 327680
    const-class v0, Lujb/d;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lv4a/d;->e:Lv4a/d$a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lv4a/d$a;->b()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3

    .line 85262336
    const-class v0, Lujb/d;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string v2, "3"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object v0

    .line 85262368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262369
    .line 85262370
    if-eq v0, v1, :cond_0

    .line 85262371
    .line 85262372
    check-cast v0, Ljjb/d0;

    .line 85262373
    .line 85262374
    return-object v0

    .line 85262375
    :cond_0
    const-string v0, "conf"

    .line 85262376
    .line 85262377
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262378
    .line 85262379
    .line 85262380
    const-string/jumbo v0, "urlMgr"

    .line 85262381
    .line 85262382
    .line 85262383
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    invoke-static/range {p0 .. p5}, Ljjb/h0$a;->a(Ljjb/h0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85262387
    .line 85262388
    .line 85262389
    move-result-object p1

    .line 85262390
    return-object p1
.end method
