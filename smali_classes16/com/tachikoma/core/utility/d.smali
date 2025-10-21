.class public Lcom/tachikoma/core/utility/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Lwdj/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/tachikoma/core/utility/d;->a:Ljava/lang/String;

    .line 67108865
    .line 67108866
    iput p2, p0, Lcom/tachikoma/core/utility/d;->b:I

    .line 67108867
    .line 67108868
    iput p3, p0, Lcom/tachikoma/core/utility/d;->c:I

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/tachikoma/core/utility/d;->d:Ljava/lang/String;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a(Leek/b0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lwdj/e;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17498112
    move-object/from16 v1, p0

    .line 17498113
    .line 17498114
    move-object/from16 v2, p1

    .line 17498115
    .line 17498116
    const-class v0, Lcom/tachikoma/core/utility/d;

    .line 17498117
    .line 17498118
    const-string v3, "1"

    .line 17498119
    .line 17498120
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v0

    .line 17498124
    if-eqz v0, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    iget-object v0, v1, Lcom/tachikoma/core/utility/d;->a:Ljava/lang/String;

    .line 17498128
    .line 17498129
    iget v10, v1, Lcom/tachikoma/core/utility/d;->b:I

    .line 17498130
    .line 17498131
    iget v11, v1, Lcom/tachikoma/core/utility/d;->c:I

    .line 17498132
    .line 17498133
    iget-object v12, v1, Lcom/tachikoma/core/utility/d;->d:Ljava/lang/String;

    .line 17498134
    .line 17498135
    const-class v3, Lcom/tachikoma/core/utility/c;

    .line 17498136
    .line 17498137
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v3

    .line 17498141
    if-eqz v3, :cond_1

    .line 17498142
    .line 17498143
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v4

    .line 17498147
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v5

    .line 17498151
    const/4 v7, 0x0

    .line 17498152
    const-class v8, Lcom/tachikoma/core/utility/c;

    .line 17498153
    .line 17498154
    const-string v9, "11"

    .line 17498155
    .line 17498156
    move-object v3, v0

    .line 17498157
    move-object v6, v12

    .line 17498158
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v3

    .line 17498162
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17498163
    .line 17498164
    if-eq v3, v4, :cond_1

    .line 17498165
    .line 17498166
    check-cast v3, Lwdj/e;

    .line 17498167
    .line 17498168
    goto/16 :goto_5

    .line 17498169
    .line 17498170
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v3

    .line 17498174
    const-string v5, "ImageLoadModule"

    .line 17498175
    .line 17498176
    const-string v6, "Component"

    .line 17498177
    .line 17498178
    if-eqz v3, :cond_2

    .line 17498179
    .line 17498180
    const-string v0, "uri is empty"

    .line 17498181
    .line 17498182
    invoke-static {v6, v5, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498183
    .line 17498184
    .line 17498185
    :goto_0
    const/4 v3, 0x0

    .line 17498186
    goto/16 :goto_5

    .line 17498187
    .line 17498188
    :cond_2
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v3

    .line 17498192
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17498193
    .line 17498194
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v8

    .line 17498201
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498202
    .line 17498203
    .line 17498204
    move-result v8

    .line 17498205
    if-eqz v8, :cond_3

    .line 17498206
    .line 17498207
    const-string v8, ""

    .line 17498208
    .line 17498209
    goto :goto_1

    .line 17498210
    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v8

    .line 17498214
    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    .line 17498217
    const-string v8, "://"

    .line 17498218
    .line 17498219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498220
    .line 17498221
    .line 17498222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v7

    .line 17498226
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 17498227
    .line 17498228
    .line 17498229
    move-result v9

    .line 17498230
    const/4 v13, 0x1

    .line 17498231
    const/4 v14, 0x2

    .line 17498232
    const/4 v15, 0x3

    .line 17498233
    const/4 v4, 0x4

    .line 17498234
    const/4 v8, 0x5

    .line 17498235
    sparse-switch v9, :sswitch_data_0

    .line 17498236
    .line 17498237
    .line 17498238
    goto :goto_2

    .line 17498239
    :sswitch_0
    const-string v9, "data://"

    .line 17498240
    .line 17498241
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498242
    .line 17498243
    .line 17498244
    move-result v7

    .line 17498245
    if-eqz v7, :cond_4

    .line 17498246
    .line 17498247
    const/4 v7, 0x0

    .line 17498248
    goto :goto_3

    .line 17498249
    :sswitch_1
    const-string v9, "http://"

    .line 17498250
    .line 17498251
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498252
    .line 17498253
    .line 17498254
    move-result v7

    .line 17498255
    if-eqz v7, :cond_4

    .line 17498256
    .line 17498257
    const/4 v7, 0x1

    .line 17498258
    goto :goto_3

    .line 17498259
    :sswitch_2
    const-string v9, "https://"

    .line 17498260
    .line 17498261
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498262
    .line 17498263
    .line 17498264
    move-result v7

    .line 17498265
    if-eqz v7, :cond_4

    .line 17498266
    .line 17498267
    const/4 v7, 0x2

    .line 17498268
    goto :goto_3

    .line 17498269
    :sswitch_3
    const-string v9, "asset://"

    .line 17498270
    .line 17498271
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498272
    .line 17498273
    .line 17498274
    move-result v7

    .line 17498275
    if-eqz v7, :cond_4

    .line 17498276
    .line 17498277
    const/4 v7, 0x3

    .line 17498278
    goto :goto_3

    .line 17498279
    :sswitch_4
    const-string v9, "file://"

    .line 17498280
    .line 17498281
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498282
    .line 17498283
    .line 17498284
    move-result v7

    .line 17498285
    if-eqz v7, :cond_4

    .line 17498286
    .line 17498287
    const/4 v7, 0x4

    .line 17498288
    goto :goto_3

    .line 17498289
    :sswitch_5
    const-string v9, "bundle://"

    .line 17498290
    .line 17498291
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498292
    .line 17498293
    .line 17498294
    move-result v7

    .line 17498295
    if-eqz v7, :cond_4

    .line 17498296
    .line 17498297
    const/4 v7, 0x5

    .line 17498298
    goto :goto_3

    .line 17498299
    :cond_4
    :goto_2
    const/4 v7, -0x1

    .line 17498300
    :goto_3
    if-eqz v7, :cond_8

    .line 17498301
    .line 17498302
    if-eq v7, v13, :cond_8

    .line 17498303
    .line 17498304
    if-eq v7, v14, :cond_8

    .line 17498305
    .line 17498306
    if-eq v7, v15, :cond_7

    .line 17498307
    .line 17498308
    if-eq v7, v4, :cond_6

    .line 17498309
    .line 17498310
    if-eq v7, v8, :cond_5

    .line 17498311
    .line 17498312
    new-instance v3, Ljava/io/File;

    .line 17498313
    .line 17498314
    invoke-static {v0, v12}, Lxuc/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498315
    .line 17498316
    .line 17498317
    move-result-object v0

    .line 17498318
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498319
    .line 17498320
    .line 17498321
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object v3

    .line 17498325
    goto :goto_4

    .line 17498326
    :cond_5
    new-instance v3, Ljava/io/File;

    .line 17498327
    .line 17498328
    invoke-static {v0, v12}, Lxuc/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498329
    .line 17498330
    .line 17498331
    move-result-object v0

    .line 17498332
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498333
    .line 17498334
    .line 17498335
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17498336
    .line 17498337
    .line 17498338
    move-result-object v3

    .line 17498339
    goto :goto_4

    .line 17498340
    :cond_6
    new-instance v3, Ljava/io/File;

    .line 17498341
    .line 17498342
    invoke-static {v0}, Lxuc/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17498343
    .line 17498344
    .line 17498345
    move-result-object v0

    .line 17498346
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498347
    .line 17498348
    .line 17498349
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17498350
    .line 17498351
    .line 17498352
    move-result-object v3

    .line 17498353
    goto :goto_4

    .line 17498354
    :cond_7
    new-instance v3, Landroid/net/Uri$Builder;

    .line 17498355
    .line 17498356
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 17498357
    .line 17498358
    .line 17498359
    const-string v4, "res"

    .line 17498360
    .line 17498361
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17498362
    .line 17498363
    .line 17498364
    move-result-object v3

    .line 17498365
    invoke-static {v0}, Lxuc/d0;->d(Ljava/lang/String;)I

    .line 17498366
    .line 17498367
    .line 17498368
    move-result v0

    .line 17498369
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498370
    .line 17498371
    .line 17498372
    move-result-object v0

    .line 17498373
    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17498374
    .line 17498375
    .line 17498376
    move-result-object v0

    .line 17498377
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17498378
    .line 17498379
    .line 17498380
    move-result-object v3

    .line 17498381
    :cond_8
    :goto_4
    invoke-static {v3}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 17498382
    .line 17498383
    .line 17498384
    move-result-object v0

    .line 17498385
    if-lez v10, :cond_9

    .line 17498386
    .line 17498387
    if-lez v11, :cond_9

    .line 17498388
    .line 17498389
    invoke-virtual {v0, v10, v11}, Lwdj/a;->t(II)Lwdj/a;

    .line 17498390
    .line 17498391
    .line 17498392
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 17498393
    .line 17498394
    .line 17498395
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498396
    goto :goto_5

    .line 17498397
    :catch_0
    move-exception v0

    .line 17498398
    const-string v3, "ImageLoadModule: parse uri error"

    .line 17498399
    .line 17498400
    invoke-static {v6, v5, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498401
    .line 17498402
    .line 17498403
    goto/16 :goto_0

    .line 17498404
    .line 17498405
    :goto_5
    if-nez v3, :cond_a

    .line 17498406
    .line 17498407
    new-instance v0, Ljava/lang/Throwable;

    .line 17498408
    .line 17498409
    const-string v3, "request is null"

    .line 17498410
    .line 17498411
    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17498412
    .line 17498413
    .line 17498414
    invoke-interface {v2, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17498415
    .line 17498416
    .line 17498417
    goto :goto_6

    .line 17498418
    :cond_a
    invoke-interface {v2, v3}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17498419
    .line 17498420
    .line 17498421
    :goto_6
    return-void

    .line 17498422
    :sswitch_data_0
    .sparse-switch
        -0x58313828 -> :sswitch_5
        -0x32f6d762 -> :sswitch_4
        -0x163f3156 -> :sswitch_3
        -0x7e15531 -> :sswitch_2
        0x4a10aa12 -> :sswitch_1
        0x5604d7b0 -> :sswitch_0
    .end sparse-switch
.end method
