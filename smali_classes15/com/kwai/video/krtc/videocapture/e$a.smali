.class public Lcom/kwai/video/krtc/videocapture/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/videocapture/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/videocapture/e;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/videocapture/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/krtc/videocapture/e;Lcom/kwai/video/krtc/videocapture/e$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/videocapture/e$a;-><init>(Lcom/kwai/video/krtc/videocapture/e;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 18

    .line 19202048
    move-object/from16 v0, p0

    .line 19202049
    .line 19202050
    const-class v1, Lcom/kwai/video/krtc/videocapture/e$a;

    .line 19202051
    .line 19202052
    const-string v2, "1"

    .line 19202053
    .line 19202054
    move-object/from16 v3, p1

    .line 19202055
    .line 19202056
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v1

    .line 19202060
    if-eqz v1, :cond_0

    .line 19202061
    .line 19202062
    return-void

    .line 19202063
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 19202064
    .line 19202065
    .line 19202066
    move-result-object v1

    .line 19202067
    const-string v2, "ScreenCastVideoCapture"

    .line 19202068
    .line 19202069
    if-eqz v1, :cond_10

    .line 19202070
    .line 19202071
    iget-object v3, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202072
    .line 19202073
    invoke-static {v3}, Lcom/kwai/video/krtc/videocapture/e;->g(Lcom/kwai/video/krtc/videocapture/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19202074
    .line 19202075
    .line 19202076
    move-result-object v3

    .line 19202077
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19202078
    .line 19202079
    .line 19202080
    move-result v3

    .line 19202081
    if-eqz v3, :cond_1

    .line 19202082
    .line 19202083
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 19202084
    .line 19202085
    .line 19202086
    const-string v1, "stopCapture is called, drop image"

    .line 19202087
    .line 19202088
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202089
    .line 19202090
    .line 19202091
    goto/16 :goto_8

    .line 19202092
    .line 19202093
    :cond_1
    invoke-virtual {v1}, Landroid/media/Image;->getTimestamp()J

    .line 19202094
    .line 19202095
    .line 19202096
    move-result-wide v3

    .line 19202097
    const-wide/16 v5, 0x0

    .line 19202098
    .line 19202099
    cmp-long v7, v3, v5

    .line 19202100
    .line 19202101
    if-gtz v7, :cond_2

    .line 19202102
    .line 19202103
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19202104
    .line 19202105
    .line 19202106
    move-result-wide v3

    .line 19202107
    :cond_2
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19202108
    .line 19202109
    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 19202110
    .line 19202111
    .line 19202112
    move-result-wide v12

    .line 19202113
    iget-object v3, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202114
    .line 19202115
    invoke-static {v3, v12, v13}, Lcom/kwai/video/krtc/videocapture/e;->a(Lcom/kwai/video/krtc/videocapture/e;J)Z

    .line 19202116
    .line 19202117
    .line 19202118
    move-result v3

    .line 19202119
    if-eqz v3, :cond_3

    .line 19202120
    .line 19202121
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 19202122
    .line 19202123
    .line 19202124
    iget-object v1, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202125
    .line 19202126
    invoke-static {v1}, Lcom/kwai/video/krtc/videocapture/e;->h(Lcom/kwai/video/krtc/videocapture/e;)J

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-wide v3

    .line 19202130
    const-wide/16 v7, 0xff

    .line 19202131
    .line 19202132
    and-long/2addr v3, v7

    .line 19202133
    cmp-long v1, v3, v5

    .line 19202134
    .line 19202135
    if-nez v1, :cond_11

    .line 19202136
    .line 19202137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202138
    .line 19202139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202140
    .line 19202141
    .line 19202142
    const-string v3, "image reader drop frames="

    .line 19202143
    .line 19202144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202145
    .line 19202146
    .line 19202147
    iget-object v3, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202148
    .line 19202149
    invoke-static {v3}, Lcom/kwai/video/krtc/videocapture/e;->i(Lcom/kwai/video/krtc/videocapture/e;)J

    .line 19202150
    .line 19202151
    .line 19202152
    move-result-wide v3

    .line 19202153
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202154
    .line 19202155
    .line 19202156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202157
    .line 19202158
    .line 19202159
    move-result-object v1

    .line 19202160
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202161
    .line 19202162
    .line 19202163
    goto/16 :goto_8

    .line 19202164
    .line 19202165
    :cond_3
    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    .line 19202166
    .line 19202167
    .line 19202168
    move-result v3

    .line 19202169
    iget-object v4, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202170
    .line 19202171
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/e;->d(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 19202172
    .line 19202173
    .line 19202174
    move-result v4

    .line 19202175
    iget-object v5, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202176
    .line 19202177
    invoke-static {v5}, Lcom/kwai/video/krtc/videocapture/e;->e(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 19202178
    .line 19202179
    .line 19202180
    move-result v5

    .line 19202181
    mul-int v4, v4, v5

    .line 19202182
    .line 19202183
    mul-int/lit8 v4, v4, 0x3

    .line 19202184
    .line 19202185
    const/4 v5, 0x2

    .line 19202186
    div-int/2addr v4, v5

    .line 19202187
    const/16 v6, 0x11

    .line 19202188
    .line 19202189
    const/16 v7, 0x23

    .line 19202190
    .line 19202191
    if-ne v3, v6, :cond_4

    .line 19202192
    .line 19202193
    const/4 v14, 0x2

    .line 19202194
    goto :goto_1

    .line 19202195
    :cond_4
    const v6, 0x32315659

    .line 19202196
    .line 19202197
    .line 19202198
    if-eq v3, v6, :cond_6

    .line 19202199
    .line 19202200
    if-ne v3, v7, :cond_5

    .line 19202201
    .line 19202202
    goto :goto_0

    .line 19202203
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202204
    .line 19202205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202206
    .line 19202207
    .line 19202208
    const-string v4, "support format: "

    .line 19202209
    .line 19202210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202211
    .line 19202212
    .line 19202213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202214
    .line 19202215
    .line 19202216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202217
    .line 19202218
    .line 19202219
    move-result-object v1

    .line 19202220
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202221
    .line 19202222
    .line 19202223
    new-instance v2, Ljava/lang/AssertionError;

    .line 19202224
    .line 19202225
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19202226
    .line 19202227
    .line 19202228
    throw v2

    .line 19202229
    :cond_6
    :goto_0
    const/4 v14, 0x0

    .line 19202230
    :goto_1
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 19202231
    .line 19202232
    .line 19202233
    move-result-object v2

    .line 19202234
    iget-object v6, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202235
    .line 19202236
    invoke-static {v6}, Lcom/kwai/video/krtc/videocapture/e;->n(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 19202237
    .line 19202238
    .line 19202239
    move-result v6

    .line 19202240
    if-ne v6, v4, :cond_7

    .line 19202241
    .line 19202242
    iget-object v6, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202243
    .line 19202244
    invoke-static {v6}, Lcom/kwai/video/krtc/videocapture/e;->o(Lcom/kwai/video/krtc/videocapture/e;)[B

    .line 19202245
    .line 19202246
    .line 19202247
    move-result-object v6

    .line 19202248
    if-nez v6, :cond_8

    .line 19202249
    .line 19202250
    :cond_7
    iget-object v6, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202251
    .line 19202252
    new-array v9, v4, [B

    .line 19202253
    .line 19202254
    invoke-static {v6, v9}, Lcom/kwai/video/krtc/videocapture/e;->a(Lcom/kwai/video/krtc/videocapture/e;[B)[B

    .line 19202255
    .line 19202256
    .line 19202257
    iget-object v6, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202258
    .line 19202259
    invoke-static {v6, v4}, Lcom/kwai/video/krtc/videocapture/e;->c(Lcom/kwai/video/krtc/videocapture/e;I)I

    .line 19202260
    .line 19202261
    .line 19202262
    :cond_8
    const/4 v4, 0x0

    .line 19202263
    const/4 v6, 0x0

    .line 19202264
    :goto_2
    array-length v9, v2

    .line 19202265
    if-ge v4, v9, :cond_f

    .line 19202266
    .line 19202267
    iget-object v9, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202268
    .line 19202269
    invoke-static {v9}, Lcom/kwai/video/krtc/videocapture/e;->e(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 19202270
    .line 19202271
    .line 19202272
    move-result v9

    .line 19202273
    if-nez v4, :cond_9

    .line 19202274
    .line 19202275
    goto :goto_3

    .line 19202276
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 19202277
    .line 19202278
    div-int/2addr v9, v5

    .line 19202279
    :goto_3
    iget-object v10, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202280
    .line 19202281
    invoke-static {v10}, Lcom/kwai/video/krtc/videocapture/e;->d(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 19202282
    .line 19202283
    .line 19202284
    move-result v10

    .line 19202285
    if-ne v3, v7, :cond_a

    .line 19202286
    .line 19202287
    if-lez v4, :cond_a

    .line 19202288
    .line 19202289
    iget-object v10, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202290
    .line 19202291
    invoke-static {v10}, Lcom/kwai/video/krtc/videocapture/e;->d(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 19202292
    .line 19202293
    .line 19202294
    move-result v10

    .line 19202295
    add-int/lit8 v10, v10, 0x1

    .line 19202296
    .line 19202297
    div-int/2addr v10, v5

    .line 19202298
    :cond_a
    aget-object v11, v2, v4

    .line 19202299
    .line 19202300
    invoke-virtual {v11}, Landroid/media/Image$Plane;->getRowStride()I

    .line 19202301
    .line 19202302
    .line 19202303
    move-result v15

    .line 19202304
    invoke-virtual {v11}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 19202305
    .line 19202306
    .line 19202307
    move-result-object v11

    .line 19202308
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19202309
    .line 19202310
    .line 19202311
    move-result v5

    .line 19202312
    if-ne v15, v10, :cond_b

    .line 19202313
    .line 19202314
    iget-object v9, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202315
    .line 19202316
    invoke-static {v9}, Lcom/kwai/video/krtc/videocapture/e;->o(Lcom/kwai/video/krtc/videocapture/e;)[B

    .line 19202317
    .line 19202318
    .line 19202319
    move-result-object v9

    .line 19202320
    invoke-virtual {v11, v9, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19202321
    .line 19202322
    .line 19202323
    add-int/2addr v6, v5

    .line 19202324
    move-object/from16 v17, v2

    .line 19202325
    .line 19202326
    :goto_4
    const/4 v15, 0x0

    .line 19202327
    goto :goto_7

    .line 19202328
    :cond_b
    if-le v10, v15, :cond_c

    .line 19202329
    .line 19202330
    move v7, v15

    .line 19202331
    goto :goto_5

    .line 19202332
    :cond_c
    move v7, v10

    .line 19202333
    :goto_5
    sub-int v8, v15, v7

    .line 19202334
    .line 19202335
    mul-int v15, v15, v9

    .line 19202336
    .line 19202337
    move-object/from16 v17, v2

    .line 19202338
    .line 19202339
    add-int v2, v5, v8

    .line 19202340
    .line 19202341
    if-le v15, v2, :cond_d

    .line 19202342
    .line 19202343
    iget-object v2, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202344
    .line 19202345
    invoke-static {v2}, Lcom/kwai/video/krtc/videocapture/e;->o(Lcom/kwai/video/krtc/videocapture/e;)[B

    .line 19202346
    .line 19202347
    .line 19202348
    move-result-object v2

    .line 19202349
    invoke-virtual {v11, v2, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19202350
    .line 19202351
    .line 19202352
    add-int/2addr v6, v5

    .line 19202353
    goto :goto_4

    .line 19202354
    :cond_d
    new-array v2, v8, [B

    .line 19202355
    .line 19202356
    const/4 v5, 0x0

    .line 19202357
    :goto_6
    add-int/lit8 v15, v9, -0x1

    .line 19202358
    .line 19202359
    if-ge v5, v15, :cond_e

    .line 19202360
    .line 19202361
    iget-object v15, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202362
    .line 19202363
    invoke-static {v15}, Lcom/kwai/video/krtc/videocapture/e;->o(Lcom/kwai/video/krtc/videocapture/e;)[B

    .line 19202364
    .line 19202365
    .line 19202366
    move-result-object v15

    .line 19202367
    invoke-virtual {v11, v15, v6, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19202368
    .line 19202369
    .line 19202370
    const/4 v15, 0x0

    .line 19202371
    invoke-virtual {v11, v2, v15, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19202372
    .line 19202373
    .line 19202374
    add-int/2addr v6, v10

    .line 19202375
    add-int/lit8 v5, v5, 0x1

    .line 19202376
    .line 19202377
    goto :goto_6

    .line 19202378
    :cond_e
    const/4 v15, 0x0

    .line 19202379
    iget-object v2, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202380
    .line 19202381
    invoke-static {v2}, Lcom/kwai/video/krtc/videocapture/e;->o(Lcom/kwai/video/krtc/videocapture/e;)[B

    .line 19202382
    .line 19202383
    .line 19202384
    move-result-object v2

    .line 19202385
    invoke-virtual {v11, v2, v6, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19202386
    .line 19202387
    .line 19202388
    add-int/2addr v6, v10

    .line 19202389
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 19202390
    .line 19202391
    move-object/from16 v2, v17

    .line 19202392
    .line 19202393
    const/4 v5, 0x2

    .line 19202394
    const/16 v7, 0x23

    .line 19202395
    .line 19202396
    goto/16 :goto_2

    .line 19202397
    .line 19202398
    :cond_f
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 19202399
    .line 19202400
    .line 19202401
    iget-object v1, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202402
    .line 19202403
    invoke-static {v1}, Lcom/kwai/video/krtc/videocapture/e;->j(Lcom/kwai/video/krtc/videocapture/e;)J

    .line 19202404
    .line 19202405
    .line 19202406
    iget-object v1, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202407
    .line 19202408
    invoke-static {v1, v12, v13}, Lcom/kwai/video/krtc/videocapture/e;->b(Lcom/kwai/video/krtc/videocapture/e;J)J

    .line 19202409
    .line 19202410
    .line 19202411
    iget-object v1, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202412
    .line 19202413
    invoke-static {v1}, Lcom/kwai/video/krtc/videocapture/e;->p(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/videocapture/g;

    .line 19202414
    .line 19202415
    .line 19202416
    move-result-object v8

    .line 19202417
    iget-object v1, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202418
    .line 19202419
    invoke-static {v1}, Lcom/kwai/video/krtc/videocapture/e;->o(Lcom/kwai/video/krtc/videocapture/e;)[B

    .line 19202420
    .line 19202421
    .line 19202422
    move-result-object v9

    .line 19202423
    iget-object v1, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202424
    .line 19202425
    invoke-static {v1}, Lcom/kwai/video/krtc/videocapture/e;->d(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 19202426
    .line 19202427
    .line 19202428
    move-result v10

    .line 19202429
    iget-object v1, v0, Lcom/kwai/video/krtc/videocapture/e$a;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 19202430
    .line 19202431
    invoke-static {v1}, Lcom/kwai/video/krtc/videocapture/e;->e(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 19202432
    .line 19202433
    .line 19202434
    move-result v11

    .line 19202435
    const/4 v15, 0x0

    .line 19202436
    const/16 v16, 0x1

    .line 19202437
    .line 19202438
    invoke-interface/range {v8 .. v16}, Lcom/kwai/video/krtc/videocapture/g;->a([BIIJIIZ)V

    .line 19202439
    .line 19202440
    .line 19202441
    goto :goto_8

    .line 19202442
    :cond_10
    const-string v1, "return of acquireNextImage is null"

    .line 19202443
    .line 19202444
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202445
    .line 19202446
    .line 19202447
    :cond_11
    :goto_8
    return-void
.end method
