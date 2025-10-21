.class public final synthetic Lxj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/text/ReactTextView;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/CharSequence;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/n;->b:Lcom/facebook/react/views/text/ReactTextView;

    iput-object p2, p0, Lxj/n;->c:Ljava/lang/CharSequence;

    iput p3, p0, Lxj/n;->d:I

    iput p4, p0, Lxj/n;->e:I

    iput-object p5, p0, Lxj/n;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Lxj/n;->b:Lcom/facebook/react/views/text/ReactTextView;

    .line 262147
    .line 262148
    iget-object v2, v0, Lxj/n;->c:Ljava/lang/CharSequence;

    .line 262149
    .line 262150
    iget v13, v0, Lxj/n;->d:I

    .line 262151
    .line 262152
    iget v12, v0, Lxj/n;->e:I

    .line 262153
    .line 262154
    iget-object v14, v0, Lxj/n;->f:Ljava/lang/String;

    .line 262155
    .line 262156
    sget-object v3, Lcom/facebook/react/views/text/ReactTextView;->u:Landroid/view/ViewGroup$LayoutParams;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lcom/facebook/react/views/text/ReactTextView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v3

    .line 262162
    const-class v4, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262163
    .line 262164
    invoke-virtual {v3, v4}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    check-cast v3, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262169
    .line 262170
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    if-nez v3, :cond_0

    .line 262175
    .line 262176
    goto/16 :goto_2

    .line 262177
    .line 262178
    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    invoke-virtual {v3, v1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    instance-of v3, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 262187
    .line 262188
    if-nez v3, :cond_1

    .line 262189
    .line 262190
    goto/16 :goto_2

    .line 262191
    .line 262192
    :cond_1
    check-cast v1, Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 262193
    .line 262194
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    iget-object v3, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 262199
    .line 262200
    const-string v4, "ReactNative"

    .line 262201
    .line 262202
    if-nez v3, :cond_2

    .line 262203
    .line 262204
    const-string v1, "ReactTextShadowNode.reportTextCutIfNeed: mPreparedSpannableText is null"

    .line 262205
    .line 262206
    invoke-static {v4, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    goto/16 :goto_2

    .line 262210
    .line 262211
    :cond_2
    iget v5, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->F:I

    .line 262212
    .line 262213
    if-gez v5, :cond_3

    .line 262214
    .line 262215
    const-string v1, "ReactTextShadowNode.reportTextCutIfNeed: mBoringWidth not get a value"

    .line 262216
    .line 262217
    invoke-static {v4, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    goto/16 :goto_2

    .line 262221
    .line 262222
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v3

    .line 262226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262229
    .line 262230
    .line 262231
    const-string v6, "ReactTextShadowNode.reportTextCutIfNeed: mLineCount="

    .line 262232
    .line 262233
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    iget v6, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->E:I

    .line 262237
    .line 262238
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    const-string v6, " mBoringWidth= "

    .line 262242
    .line 262243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    iget v6, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->F:I

    .line 262247
    .line 262248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    const-string v6, " mNumberOfLines="

    .line 262252
    .line 262253
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    iget v6, v1, Lxj/h;->h:I

    .line 262257
    .line 262258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    const-string v6, " mLayoutStarts="

    .line 262262
    .line 262263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    iget-object v6, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->D:Ljava/lang/String;

    .line 262267
    .line 262268
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    const-string v6, " preparedText="

    .line 262272
    .line 262273
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    .line 262279
    const-string v6, " lineCount="

    .line 262280
    .line 262281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    .line 262284
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    .line 262287
    const-string v6, " boringWidth="

    .line 262288
    .line 262289
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262290
    .line 262291
    .line 262292
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262293
    .line 262294
    .line 262295
    const-string v6, " lineStarts="

    .line 262296
    .line 262297
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262301
    .line 262302
    .line 262303
    const-string v6, " text="

    .line 262304
    .line 262305
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262306
    .line 262307
    .line 262308
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262309
    .line 262310
    .line 262311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262312
    .line 262313
    .line 262314
    move-result-object v5

    .line 262315
    invoke-static {v4, v5}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262316
    .line 262317
    .line 262318
    if-ltz v13, :cond_a

    .line 262319
    .line 262320
    if-ltz v12, :cond_a

    .line 262321
    .line 262322
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262323
    .line 262324
    .line 262325
    move-result v3

    .line 262326
    if-eqz v3, :cond_a

    .line 262327
    .line 262328
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262329
    .line 262330
    .line 262331
    move-result v3

    .line 262332
    if-eqz v3, :cond_4

    .line 262333
    .line 262334
    goto/16 :goto_2

    .line 262335
    .line 262336
    :cond_4
    iget v3, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->F:I

    .line 262337
    .line 262338
    if-ge v3, v12, :cond_9

    .line 262339
    .line 262340
    iget v3, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->E:I

    .line 262341
    .line 262342
    if-ge v3, v13, :cond_9

    .line 262343
    .line 262344
    iget-object v3, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->D:Ljava/lang/String;

    .line 262345
    .line 262346
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262347
    .line 262348
    .line 262349
    move-result v3

    .line 262350
    if-nez v3, :cond_9

    .line 262351
    .line 262352
    const-string v3, "ReactTextShadowNode.reportTextCutIfNeed: ready to report"

    .line 262353
    .line 262354
    invoke-static {v4, v3}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262355
    .line 262356
    .line 262357
    invoke-static {}, Lfj/a;->a()Lfj/a;

    .line 262358
    .line 262359
    .line 262360
    move-result-object v15

    .line 262361
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 262362
    .line 262363
    .line 262364
    move-result v11

    .line 262365
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getRootTag()I

    .line 262366
    .line 262367
    .line 262368
    move-result v10

    .line 262369
    new-instance v3, Lcom/facebook/react/views/text/a$b;

    .line 262370
    .line 262371
    invoke-direct {v3}, Lcom/facebook/react/views/text/a$b;-><init>()V

    .line 262372
    .line 262373
    .line 262374
    iget-object v4, v1, Lxj/h;->x:Ljava/lang/String;

    .line 262375
    .line 262376
    iput-object v4, v3, Lcom/facebook/react/views/text/a$b;->a:Ljava/lang/String;

    .line 262377
    .line 262378
    iget v7, v1, Lxj/h;->w:I

    .line 262379
    .line 262380
    iput v7, v3, Lcom/facebook/react/views/text/a$b;->b:I

    .line 262381
    .line 262382
    iget v8, v1, Lxj/h;->v:I

    .line 262383
    .line 262384
    iput v8, v3, Lcom/facebook/react/views/text/a$b;->c:I

    .line 262385
    .line 262386
    iget v9, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->F:I

    .line 262387
    .line 262388
    iput v9, v3, Lcom/facebook/react/views/text/a$b;->d:I

    .line 262389
    .line 262390
    iget v6, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->E:I

    .line 262391
    .line 262392
    iput v6, v3, Lcom/facebook/react/views/text/a$b;->e:I

    .line 262393
    .line 262394
    iget-object v5, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->D:Ljava/lang/String;

    .line 262395
    .line 262396
    iput-object v5, v3, Lcom/facebook/react/views/text/a$b;->f:Ljava/lang/String;

    .line 262397
    .line 262398
    iput v12, v3, Lcom/facebook/react/views/text/a$b;->g:I

    .line 262399
    .line 262400
    iput v13, v3, Lcom/facebook/react/views/text/a$b;->h:I

    .line 262401
    .line 262402
    iput-object v14, v3, Lcom/facebook/react/views/text/a$b;->i:Ljava/lang/String;

    .line 262403
    .line 262404
    iput-object v2, v3, Lcom/facebook/react/views/text/a$b;->j:Ljava/lang/String;

    .line 262405
    .line 262406
    new-instance v3, Lcom/facebook/react/views/text/a;

    .line 262407
    .line 262408
    sget-boolean v16, Luh/e;->Y:Z

    .line 262409
    .line 262410
    sget-boolean v17, Luh/e;->X:Z

    .line 262411
    .line 262412
    if-nez v4, :cond_5

    .line 262413
    .line 262414
    const-string v4, "-1"

    .line 262415
    .line 262416
    :cond_5
    move-object/from16 v18, v4

    .line 262417
    .line 262418
    const-string v4, ""

    .line 262419
    .line 262420
    if-nez v5, :cond_6

    .line 262421
    .line 262422
    move-object/from16 v19, v4

    .line 262423
    .line 262424
    goto :goto_0

    .line 262425
    :cond_6
    move-object/from16 v19, v5

    .line 262426
    .line 262427
    :goto_0
    if-nez v2, :cond_7

    .line 262428
    .line 262429
    move-object v2, v4

    .line 262430
    :cond_7
    const/16 v20, 0x0

    .line 262431
    .line 262432
    move-object v5, v3

    .line 262433
    move/from16 v4, v16

    .line 262434
    .line 262435
    move-object v0, v5

    .line 262436
    move/from16 v5, v17

    .line 262437
    .line 262438
    move/from16 v16, v6

    .line 262439
    .line 262440
    move-object/from16 v6, v18

    .line 262441
    .line 262442
    move-object/from16 v17, v1

    .line 262443
    .line 262444
    move v1, v10

    .line 262445
    move/from16 v10, v16

    .line 262446
    .line 262447
    move-object/from16 v18, v0

    .line 262448
    .line 262449
    move v0, v11

    .line 262450
    move-object/from16 v11, v19

    .line 262451
    .line 262452
    move/from16 v19, v0

    .line 262453
    .line 262454
    move-object v0, v15

    .line 262455
    move-object v15, v2

    .line 262456
    move-object/from16 v16, v20

    .line 262457
    .line 262458
    invoke-direct/range {v3 .. v16}, Lcom/facebook/react/views/text/a;-><init>(ZZLjava/lang/String;IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/text/a$a;)V

    .line 262459
    .line 262460
    .line 262461
    iget-object v0, v0, Lfj/a;->a:Lfj/a$b;

    .line 262462
    .line 262463
    if-nez v0, :cond_8

    .line 262464
    .line 262465
    goto :goto_1

    .line 262466
    :cond_8
    const-string v2, "krn_text_cut"

    .line 262467
    .line 262468
    move-object/from16 v4, v18

    .line 262469
    .line 262470
    move/from16 v3, v19

    .line 262471
    .line 262472
    invoke-interface {v0, v3, v1, v2, v4}, Lfj/a$b;->a(IILjava/lang/String;Ljava/lang/Object;)V

    .line 262473
    .line 262474
    .line 262475
    goto :goto_1

    .line 262476
    :cond_9
    move-object/from16 v17, v1

    .line 262477
    .line 262478
    :goto_1
    const/4 v0, 0x0

    .line 262479
    move-object/from16 v1, v17

    .line 262480
    .line 262481
    iput-object v0, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->D:Ljava/lang/String;

    .line 262482
    .line 262483
    const/4 v0, -0x1

    .line 262484
    iput v0, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->E:I

    .line 262485
    .line 262486
    iput v0, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->F:I

    .line 262487
    .line 262488
    :cond_a
    :goto_2
    return-void
.end method
