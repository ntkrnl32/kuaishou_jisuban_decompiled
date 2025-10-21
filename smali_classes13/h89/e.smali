.class public final Lh89/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh89/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh89/e$a;
    }
.end annotation


# static fields
.field public static final b:Lh89/e$a;

.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Lj89/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lh89/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lh89/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lh89/e;->b:Lh89/e$a;

    .line 65543
    .line 65544
    const-string v0, "HighPriorityConfigManager"

    .line 65545
    .line 65546
    sput-object v0, Lh89/e;->c:Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Lj89/b;)V
    .locals 1

    .line 18612224
    const-string v0, "highPriorityConfig"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lh89/e;->a:Lj89/b;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lh89/e;

    .line 196611
    .line 196612
    const-string v2, "12"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/4 v1, 0x0

    .line 196628
    :try_start_0
    invoke-virtual {p0}, Lh89/e;->d()Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    const/4 v3, 0x1

    .line 196633
    if-eqz v2, :cond_3

    .line 196634
    .line 196635
    iget-object v2, p0, Lh89/e;->a:Lj89/b;

    .line 196636
    .line 196637
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v4, Lj89/b;

    .line 196641
    .line 196642
    const-string v5, "13"

    .line 196643
    .line 196644
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v4

    .line 196648
    if-eq v4, v0, :cond_1

    .line 196649
    .line 196650
    check-cast v4, Ljava/lang/Boolean;

    .line 196651
    .line 196652
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    goto :goto_0

    .line 196657
    :cond_1
    const/16 v0, 0xe

    .line 196658
    .line 196659
    invoke-virtual {v2, v0}, Lvs/b;->b(I)I

    .line 196660
    .line 196661
    .line 196662
    move-result v0

    .line 196663
    if-eqz v0, :cond_2

    .line 196664
    .line 196665
    iget-object v4, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 196666
    .line 196667
    iget v2, v2, Lvs/b;->a:I

    .line 196668
    .line 196669
    add-int/2addr v0, v2

    .line 196670
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 196671
    .line 196672
    .line 196673
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196674
    if-eqz v0, :cond_2

    .line 196675
    .line 196676
    const/4 v0, 0x1

    .line 196677
    goto :goto_0

    .line 196678
    :cond_2
    const/4 v0, 0x0

    .line 196679
    :goto_0
    if-eqz v0, :cond_3

    .line 196680
    .line 196681
    const/4 v1, 0x1

    .line 196682
    :cond_3
    return v1

    .line 196683
    :catch_0
    move-exception v0

    .line 196684
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 196685
    .line 196686
    .line 196687
    return v1
.end method

.method public d()Z
    .locals 11

    .line 524288
    const-class v0, Lj89/c;

    .line 524289
    .line 524290
    const-class v1, Lh89/e;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524293
    .line 524294
    const-string v3, "2"

    .line 524295
    .line 524296
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v3

    .line 524300
    if-eq v3, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v3, Ljava/lang/Boolean;

    .line 524303
    .line 524304
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    return v0

    .line 524309
    :cond_0
    const-string v3, "4"

    .line 524310
    .line 524311
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    if-eq v1, v2, :cond_1

    .line 524316
    .line 524317
    check-cast v1, Lj89/c;

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    :try_start_0
    iget-object v1, p0, Lh89/e;->a:Lj89/b;

    .line 524321
    .line 524322
    invoke-virtual {v1}, Lj89/b;->g()Lj89/c;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524326
    goto :goto_0

    .line 524327
    :catch_0
    move-exception v1

    .line 524328
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524329
    .line 524330
    .line 524331
    const/4 v1, 0x0

    .line 524332
    :goto_0
    const/4 v3, 0x0

    .line 524333
    if-nez v1, :cond_2

    .line 524334
    .line 524335
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    sget-object v1, Lh89/e;->c:Ljava/lang/String;

    .line 524340
    .line 524341
    new-array v2, v3, [Ljava/lang/Object;

    .line 524342
    .line 524343
    const-string v4, "Degrade interval is null, return false directly."

    .line 524344
    .line 524345
    invoke-virtual {v0, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524346
    .line 524347
    .line 524348
    return v3

    .line 524349
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 524350
    .line 524351
    .line 524352
    move-result-wide v4

    .line 524353
    const-string v6, "5"

    .line 524354
    .line 524355
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v6

    .line 524359
    const-wide/16 v7, 0x0

    .line 524360
    .line 524361
    if-eq v6, v2, :cond_3

    .line 524362
    .line 524363
    check-cast v6, Ljava/lang/Number;

    .line 524364
    .line 524365
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 524366
    .line 524367
    .line 524368
    move-result-wide v9

    .line 524369
    goto :goto_1

    .line 524370
    :cond_3
    const/4 v6, 0x4

    .line 524371
    invoke-virtual {v1, v6}, Lvs/b;->b(I)I

    .line 524372
    .line 524373
    .line 524374
    move-result v6

    .line 524375
    if-eqz v6, :cond_4

    .line 524376
    .line 524377
    iget-object v9, v1, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 524378
    .line 524379
    iget v10, v1, Lvs/b;->a:I

    .line 524380
    .line 524381
    add-int/2addr v6, v10

    .line 524382
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 524383
    .line 524384
    .line 524385
    move-result-wide v9

    .line 524386
    goto :goto_1

    .line 524387
    :cond_4
    move-wide v9, v7

    .line 524388
    :goto_1
    cmp-long v6, v9, v4

    .line 524389
    .line 524390
    if-gtz v6, :cond_7

    .line 524391
    .line 524392
    const-string v6, "6"

    .line 524393
    .line 524394
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    if-eq v0, v2, :cond_5

    .line 524399
    .line 524400
    check-cast v0, Ljava/lang/Number;

    .line 524401
    .line 524402
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524403
    .line 524404
    .line 524405
    move-result-wide v0

    .line 524406
    goto :goto_2

    .line 524407
    :cond_5
    const/4 v0, 0x6

    .line 524408
    invoke-virtual {v1, v0}, Lvs/b;->b(I)I

    .line 524409
    .line 524410
    .line 524411
    move-result v0

    .line 524412
    if-eqz v0, :cond_6

    .line 524413
    .line 524414
    iget-object v2, v1, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 524415
    .line 524416
    iget v1, v1, Lvs/b;->a:I

    .line 524417
    .line 524418
    add-int/2addr v0, v1

    .line 524419
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 524420
    .line 524421
    .line 524422
    move-result-wide v7

    .line 524423
    :cond_6
    move-wide v0, v7

    .line 524424
    :goto_2
    cmp-long v2, v4, v0

    .line 524425
    .line 524426
    if-gtz v2, :cond_7

    .line 524427
    .line 524428
    const/4 v3, 0x1

    .line 524429
    :cond_7
    return v3
.end method

.method public e(Lcom/kwai/framework/network/keyconfig/ApiFeature;)J
    .locals 17

    .line 18350080
    move-object/from16 v1, p0

    .line 18350081
    .line 18350082
    move-object/from16 v0, p1

    .line 18350083
    .line 18350084
    const-class v2, Lj89/a;

    .line 18350085
    .line 18350086
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350087
    .line 18350088
    const-class v4, Lh89/e;

    .line 18350089
    .line 18350090
    const-string v5, "8"

    .line 18350091
    .line 18350092
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350093
    .line 18350094
    .line 18350095
    move-result-object v4

    .line 18350096
    if-eq v4, v3, :cond_0

    .line 18350097
    .line 18350098
    check-cast v4, Ljava/lang/Number;

    .line 18350099
    .line 18350100
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-wide v2

    .line 18350104
    return-wide v2

    .line 18350105
    :cond_0
    const-string v4, "feature"

    .line 18350106
    .line 18350107
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350108
    .line 18350109
    .line 18350110
    invoke-virtual/range {p0 .. p0}, Lh89/e;->d()Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v4

    .line 18350114
    const-wide/16 v6, 0x0

    .line 18350115
    .line 18350116
    if-nez v4, :cond_1

    .line 18350117
    .line 18350118
    return-wide v6

    .line 18350119
    :cond_1
    :try_start_0
    iget-object v4, v1, Lh89/e;->a:Lj89/b;

    .line 18350120
    .line 18350121
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350122
    .line 18350123
    .line 18350124
    const-class v8, Lj89/b;

    .line 18350125
    .line 18350126
    const-string v9, "19"

    .line 18350127
    .line 18350128
    invoke-static {v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v8

    .line 18350132
    const/4 v9, 0x0

    .line 18350133
    if-eq v8, v3, :cond_2

    .line 18350134
    .line 18350135
    check-cast v8, Ljava/lang/Number;

    .line 18350136
    .line 18350137
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v4

    .line 18350141
    goto :goto_0

    .line 18350142
    :cond_2
    const/16 v8, 0x16

    .line 18350143
    .line 18350144
    invoke-virtual {v4, v8}, Lvs/b;->b(I)I

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v8

    .line 18350148
    if-eqz v8, :cond_3

    .line 18350149
    .line 18350150
    invoke-virtual {v4, v8}, Lvs/b;->f(I)I

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v4

    .line 18350154
    goto :goto_0

    .line 18350155
    :cond_3
    const/4 v4, 0x0

    .line 18350156
    :goto_0
    const/4 v8, 0x0

    .line 18350157
    :goto_1
    if-ge v8, v4, :cond_e

    .line 18350158
    .line 18350159
    iget-object v10, v1, Lh89/e;->a:Lj89/b;

    .line 18350160
    .line 18350161
    invoke-virtual {v10, v8}, Lj89/b;->h(I)Lj89/a;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v10

    .line 18350165
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v11, "6"

    .line 18350169
    .line 18350170
    invoke-static {v10, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v11

    .line 18350174
    const/4 v12, 0x4

    .line 18350175
    if-eq v11, v3, :cond_4

    .line 18350176
    .line 18350177
    check-cast v11, Ljava/lang/Number;

    .line 18350178
    .line 18350179
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v11

    .line 18350183
    goto :goto_2

    .line 18350184
    :cond_4
    invoke-virtual {v10, v12}, Lvs/b;->b(I)I

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v11

    .line 18350188
    if-eqz v11, :cond_5

    .line 18350189
    .line 18350190
    invoke-virtual {v10, v11}, Lvs/b;->f(I)I

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v11

    .line 18350194
    goto :goto_2

    .line 18350195
    :cond_5
    const/4 v11, 0x0

    .line 18350196
    :goto_2
    const/4 v13, 0x0

    .line 18350197
    :goto_3
    if-ge v13, v11, :cond_d

    .line 18350198
    .line 18350199
    iget-object v14, v0, Lcom/kwai/framework/network/keyconfig/ApiFeature;->mName:Ljava/lang/String;

    .line 18350200
    .line 18350201
    const-string v15, "5"

    .line 18350202
    .line 18350203
    invoke-static {v2, v15, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v15

    .line 18350207
    if-eq v15, v3, :cond_6

    .line 18350208
    .line 18350209
    check-cast v15, Ljava/lang/String;

    .line 18350210
    .line 18350211
    goto :goto_4

    .line 18350212
    :cond_6
    invoke-virtual {v10, v12}, Lvs/b;->b(I)I

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v15

    .line 18350216
    if-eqz v15, :cond_7

    .line 18350217
    .line 18350218
    invoke-virtual {v10, v15}, Lvs/b;->d(I)I

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v15

    .line 18350222
    mul-int/lit8 v16, v13, 0x4

    .line 18350223
    .line 18350224
    add-int v15, v15, v16

    .line 18350225
    .line 18350226
    invoke-virtual {v10, v15}, Lvs/b;->c(I)Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v15

    .line 18350230
    goto :goto_4

    .line 18350231
    :cond_7
    const/4 v15, 0x0

    .line 18350232
    :goto_4
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350233
    .line 18350234
    .line 18350235
    move-result v14

    .line 18350236
    if-eqz v14, :cond_c

    .line 18350237
    .line 18350238
    const-string v0, "7"

    .line 18350239
    .line 18350240
    invoke-static {v10, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v0

    .line 18350244
    if-eq v0, v3, :cond_8

    .line 18350245
    .line 18350246
    check-cast v0, Ljava/lang/Number;

    .line 18350247
    .line 18350248
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-wide v8

    .line 18350252
    goto :goto_5

    .line 18350253
    :cond_8
    const/4 v0, 0x6

    .line 18350254
    invoke-virtual {v10, v0}, Lvs/b;->b(I)I

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v0

    .line 18350258
    if-eqz v0, :cond_9

    .line 18350259
    .line 18350260
    iget-object v4, v10, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18350261
    .line 18350262
    iget v8, v10, Lvs/b;->a:I

    .line 18350263
    .line 18350264
    add-int/2addr v0, v8

    .line 18350265
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-wide v8

    .line 18350269
    goto :goto_5

    .line 18350270
    :cond_9
    move-wide v8, v6

    .line 18350271
    :goto_5
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 18350272
    .line 18350273
    invoke-static {v10, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v2

    .line 18350277
    if-eq v2, v3, :cond_a

    .line 18350278
    .line 18350279
    check-cast v2, Ljava/lang/Number;

    .line 18350280
    .line 18350281
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-wide v2

    .line 18350285
    goto :goto_6

    .line 18350286
    :cond_a
    const/16 v2, 0x8

    .line 18350287
    .line 18350288
    invoke-virtual {v10, v2}, Lvs/b;->b(I)I

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v2

    .line 18350292
    if-eqz v2, :cond_b

    .line 18350293
    .line 18350294
    iget-object v3, v10, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18350295
    .line 18350296
    iget v4, v10, Lvs/b;->a:I

    .line 18350297
    .line 18350298
    add-int/2addr v2, v4

    .line 18350299
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-wide v2

    .line 18350303
    goto :goto_6

    .line 18350304
    :cond_b
    move-wide v2, v6

    .line 18350305
    :goto_6
    const-wide/16 v4, 0x1

    .line 18350306
    .line 18350307
    add-long/2addr v2, v4

    .line 18350308
    invoke-virtual {v0, v2, v3}, Lkotlin/random/Random$Default;->nextLong(J)J

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350312
    add-long/2addr v8, v2

    .line 18350313
    return-wide v8

    .line 18350314
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 18350315
    .line 18350316
    goto :goto_3

    .line 18350317
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 18350318
    .line 18350319
    goto/16 :goto_1

    .line 18350320
    .line 18350321
    :catch_0
    move-exception v0

    .line 18350322
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18350323
    .line 18350324
    .line 18350325
    :cond_e
    return-wide v6
.end method

.method public f()Ljava/lang/String;
    .locals 5

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v2, Lh89/e;

    .line 131077
    .line 131078
    const-string v3, "10"

    .line 131079
    .line 131080
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v2

    .line 131084
    if-eq v2, v1, :cond_0

    .line 131085
    .line 131086
    check-cast v2, Ljava/lang/String;

    .line 131087
    .line 131088
    return-object v2

    .line 131089
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lh89/e;->d()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v2

    .line 131093
    if-eqz v2, :cond_3

    .line 131094
    .line 131095
    iget-object v2, p0, Lh89/e;->a:Lj89/b;

    .line 131096
    .line 131097
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    const-class v3, Lj89/b;

    .line 131101
    .line 131102
    const-string v4, "9"

    .line 131103
    .line 131104
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v3

    .line 131108
    if-eq v3, v1, :cond_1

    .line 131109
    .line 131110
    check-cast v3, Ljava/lang/String;

    .line 131111
    .line 131112
    goto :goto_1

    .line 131113
    :cond_1
    const/16 v1, 0xa

    .line 131114
    .line 131115
    invoke-virtual {v2, v1}, Lvs/b;->b(I)I

    .line 131116
    .line 131117
    .line 131118
    move-result v1

    .line 131119
    if-eqz v1, :cond_2

    .line 131120
    .line 131121
    iget v3, v2, Lvs/b;->a:I

    .line 131122
    .line 131123
    add-int/2addr v1, v3

    .line 131124
    invoke-virtual {v2, v1}, Lvs/b;->c(I)Ljava/lang/String;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v1

    .line 131128
    goto :goto_0

    .line 131129
    :cond_2
    const/4 v1, 0x0

    .line 131130
    :goto_0
    move-object v3, v1

    .line 131131
    :goto_1
    const-string v1, "highPriorityConfig.serviceUnavailableHint()"

    .line 131132
    .line 131133
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131134
    .line 131135
    .line 131136
    move-object v0, v3

    .line 131137
    :cond_3
    return-object v0

    .line 131138
    :catch_0
    move-exception v1

    .line 131139
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 131140
    .line 131141
    .line 131142
    return-object v0
.end method

.method public g()Lj89/c;
    .locals 2

    .line 65536
    const-class v0, Lh89/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lj89/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    iget-object v0, p0, Lh89/e;->a:Lj89/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lj89/b;->g()Lj89/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65557
    return-object v0

    .line 65558
    :catch_0
    move-exception v0

    .line 65559
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    return-object v0
.end method

.method public h()Z
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lh89/e;

    .line 196611
    .line 196612
    const-string v2, "5"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/4 v1, 0x0

    .line 196628
    :try_start_0
    invoke-virtual {p0}, Lh89/e;->d()Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    const/4 v3, 0x1

    .line 196633
    if-eqz v2, :cond_3

    .line 196634
    .line 196635
    iget-object v2, p0, Lh89/e;->a:Lj89/b;

    .line 196636
    .line 196637
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v4, Lj89/b;

    .line 196641
    .line 196642
    const-string v5, "15"

    .line 196643
    .line 196644
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v4

    .line 196648
    if-eq v4, v0, :cond_1

    .line 196649
    .line 196650
    check-cast v4, Ljava/lang/Boolean;

    .line 196651
    .line 196652
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    goto :goto_0

    .line 196657
    :cond_1
    const/16 v0, 0x12

    .line 196658
    .line 196659
    invoke-virtual {v2, v0}, Lvs/b;->b(I)I

    .line 196660
    .line 196661
    .line 196662
    move-result v0

    .line 196663
    if-eqz v0, :cond_2

    .line 196664
    .line 196665
    iget-object v4, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 196666
    .line 196667
    iget v2, v2, Lvs/b;->a:I

    .line 196668
    .line 196669
    add-int/2addr v0, v2

    .line 196670
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 196671
    .line 196672
    .line 196673
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196674
    if-eqz v0, :cond_2

    .line 196675
    .line 196676
    const/4 v0, 0x1

    .line 196677
    goto :goto_0

    .line 196678
    :cond_2
    const/4 v0, 0x0

    .line 196679
    :goto_0
    if-eqz v0, :cond_3

    .line 196680
    .line 196681
    const/4 v1, 0x1

    .line 196682
    :cond_3
    return v1

    .line 196683
    :catch_0
    move-exception v0

    .line 196684
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 196685
    .line 196686
    .line 196687
    return v1
.end method

.method public i()Z
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lh89/e;

    .line 196611
    .line 196612
    const-string v2, "11"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/4 v1, 0x0

    .line 196628
    :try_start_0
    invoke-virtual {p0}, Lh89/e;->d()Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    const/4 v3, 0x1

    .line 196633
    if-eqz v2, :cond_3

    .line 196634
    .line 196635
    iget-object v2, p0, Lh89/e;->a:Lj89/b;

    .line 196636
    .line 196637
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v4, Lj89/b;

    .line 196641
    .line 196642
    const-string v5, "12"

    .line 196643
    .line 196644
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v4

    .line 196648
    if-eq v4, v0, :cond_1

    .line 196649
    .line 196650
    check-cast v4, Ljava/lang/Boolean;

    .line 196651
    .line 196652
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    goto :goto_0

    .line 196657
    :cond_1
    const/16 v0, 0xc

    .line 196658
    .line 196659
    invoke-virtual {v2, v0}, Lvs/b;->b(I)I

    .line 196660
    .line 196661
    .line 196662
    move-result v0

    .line 196663
    if-eqz v0, :cond_2

    .line 196664
    .line 196665
    iget-object v4, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 196666
    .line 196667
    iget v2, v2, Lvs/b;->a:I

    .line 196668
    .line 196669
    add-int/2addr v0, v2

    .line 196670
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 196671
    .line 196672
    .line 196673
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196674
    if-eqz v0, :cond_2

    .line 196675
    .line 196676
    const/4 v0, 0x1

    .line 196677
    goto :goto_0

    .line 196678
    :cond_2
    const/4 v0, 0x0

    .line 196679
    :goto_0
    if-eqz v0, :cond_3

    .line 196680
    .line 196681
    const/4 v1, 0x1

    .line 196682
    :cond_3
    return v1

    .line 196683
    :catch_0
    move-exception v0

    .line 196684
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 196685
    .line 196686
    .line 196687
    return v1
.end method

.method public j()I
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lh89/e;

    .line 131075
    .line 131076
    const-string v2, "3"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const/16 v1, 0x3e8

    .line 131092
    .line 131093
    :try_start_0
    iget-object v2, p0, Lh89/e;->a:Lj89/b;

    .line 131094
    .line 131095
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    const-class v3, Lj89/b;

    .line 131099
    .line 131100
    const-string v4, "5"

    .line 131101
    .line 131102
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v3

    .line 131106
    if-eq v3, v0, :cond_1

    .line 131107
    .line 131108
    check-cast v3, Ljava/lang/Number;

    .line 131109
    .line 131110
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 131111
    .line 131112
    .line 131113
    move-result v0

    .line 131114
    goto :goto_0

    .line 131115
    :cond_1
    const/4 v0, 0x4

    .line 131116
    invoke-virtual {v2, v0}, Lvs/b;->b(I)I

    .line 131117
    .line 131118
    .line 131119
    move-result v0

    .line 131120
    if-eqz v0, :cond_2

    .line 131121
    .line 131122
    iget-object v3, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 131123
    .line 131124
    iget v2, v2, Lvs/b;->a:I

    .line 131125
    .line 131126
    add-int/2addr v0, v2

    .line 131127
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 131128
    .line 131129
    .line 131130
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131131
    :cond_2
    move v0, v1

    .line 131132
    :goto_0
    return v0

    .line 131133
    :catch_0
    move-exception v0

    .line 131134
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 131135
    .line 131136
    .line 131137
    return v1
.end method

.method public k()Z
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lh89/e;

    .line 196611
    .line 196612
    const-string v2, "6"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/4 v1, 0x0

    .line 196628
    :try_start_0
    invoke-virtual {p0}, Lh89/e;->d()Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    const/4 v3, 0x1

    .line 196633
    if-eqz v2, :cond_3

    .line 196634
    .line 196635
    iget-object v2, p0, Lh89/e;->a:Lj89/b;

    .line 196636
    .line 196637
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v4, Lj89/b;

    .line 196641
    .line 196642
    const-string v5, "14"

    .line 196643
    .line 196644
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v4

    .line 196648
    if-eq v4, v0, :cond_1

    .line 196649
    .line 196650
    check-cast v4, Ljava/lang/Boolean;

    .line 196651
    .line 196652
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    goto :goto_0

    .line 196657
    :cond_1
    const/16 v0, 0x10

    .line 196658
    .line 196659
    invoke-virtual {v2, v0}, Lvs/b;->b(I)I

    .line 196660
    .line 196661
    .line 196662
    move-result v0

    .line 196663
    if-eqz v0, :cond_2

    .line 196664
    .line 196665
    iget-object v4, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 196666
    .line 196667
    iget v2, v2, Lvs/b;->a:I

    .line 196668
    .line 196669
    add-int/2addr v0, v2

    .line 196670
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 196671
    .line 196672
    .line 196673
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196674
    if-eqz v0, :cond_2

    .line 196675
    .line 196676
    const/4 v0, 0x1

    .line 196677
    goto :goto_0

    .line 196678
    :cond_2
    const/4 v0, 0x0

    .line 196679
    :goto_0
    if-eqz v0, :cond_3

    .line 196680
    .line 196681
    const/4 v1, 0x1

    .line 196682
    :cond_3
    return v1

    .line 196683
    :catch_0
    move-exception v0

    .line 196684
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 196685
    .line 196686
    .line 196687
    return v1
.end method

.method public l(Lcom/kwai/framework/network/keyconfig/BaseConfig;)V
    .locals 2

    .line 17039360
    const-class v0, Lh89/e;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "baseConfig"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lh89/e;->b:Lh89/e$a;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Lh89/e$a;->a(Lcom/kwai/framework/network/keyconfig/BaseConfig;)Lj89/b;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Lh89/e;->a:Lj89/b;

    .line 17039383
    .line 17039384
    return-void
.end method

.method public m()Z
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lh89/e;

    .line 196611
    .line 196612
    const-string v2, "7"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/4 v1, 0x0

    .line 196628
    :try_start_0
    invoke-virtual {p0}, Lh89/e;->d()Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    const/4 v3, 0x1

    .line 196633
    if-eqz v2, :cond_3

    .line 196634
    .line 196635
    iget-object v2, p0, Lh89/e;->a:Lj89/b;

    .line 196636
    .line 196637
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v4, Lj89/b;

    .line 196641
    .line 196642
    const-string v5, "16"

    .line 196643
    .line 196644
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v4

    .line 196648
    if-eq v4, v0, :cond_1

    .line 196649
    .line 196650
    check-cast v4, Ljava/lang/Boolean;

    .line 196651
    .line 196652
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    goto :goto_0

    .line 196657
    :cond_1
    const/16 v0, 0x14

    .line 196658
    .line 196659
    invoke-virtual {v2, v0}, Lvs/b;->b(I)I

    .line 196660
    .line 196661
    .line 196662
    move-result v0

    .line 196663
    if-eqz v0, :cond_2

    .line 196664
    .line 196665
    iget-object v4, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 196666
    .line 196667
    iget v2, v2, Lvs/b;->a:I

    .line 196668
    .line 196669
    add-int/2addr v0, v2

    .line 196670
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 196671
    .line 196672
    .line 196673
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196674
    if-eqz v0, :cond_2

    .line 196675
    .line 196676
    const/4 v0, 0x1

    .line 196677
    goto :goto_0

    .line 196678
    :cond_2
    const/4 v0, 0x0

    .line 196679
    :goto_0
    if-eqz v0, :cond_3

    .line 196680
    .line 196681
    const/4 v1, 0x1

    .line 196682
    :cond_3
    return v1

    .line 196683
    :catch_0
    move-exception v0

    .line 196684
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 196685
    .line 196686
    .line 196687
    return v1
.end method

.method public n()I
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lh89/e;

    .line 196611
    .line 196612
    const-string v2, "9"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/4 v1, 0x0

    .line 196628
    :try_start_0
    invoke-virtual {p0}, Lh89/e;->d()Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    if-eqz v2, :cond_3

    .line 196633
    .line 196634
    iget-object v2, p0, Lh89/e;->a:Lj89/b;

    .line 196635
    .line 196636
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    const-class v3, Lj89/b;

    .line 196640
    .line 196641
    const-string v4, "8"

    .line 196642
    .line 196643
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v3

    .line 196647
    if-eq v3, v0, :cond_1

    .line 196648
    .line 196649
    check-cast v3, Ljava/lang/Number;

    .line 196650
    .line 196651
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 196652
    .line 196653
    .line 196654
    move-result v0

    .line 196655
    :goto_0
    move v1, v0

    .line 196656
    goto :goto_1

    .line 196657
    :cond_1
    const/16 v0, 0x8

    .line 196658
    .line 196659
    invoke-virtual {v2, v0}, Lvs/b;->b(I)I

    .line 196660
    .line 196661
    .line 196662
    move-result v0

    .line 196663
    if-eqz v0, :cond_2

    .line 196664
    .line 196665
    iget-object v3, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 196666
    .line 196667
    iget v2, v2, Lvs/b;->a:I

    .line 196668
    .line 196669
    add-int/2addr v0, v2

    .line 196670
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 196671
    .line 196672
    .line 196673
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196674
    goto :goto_0

    .line 196675
    :cond_2
    const/16 v0, 0x1f4

    .line 196676
    .line 196677
    goto :goto_0

    .line 196678
    :cond_3
    :goto_1
    return v1

    .line 196679
    :catch_0
    move-exception v0

    .line 196680
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 196681
    .line 196682
    .line 196683
    return v1
.end method
