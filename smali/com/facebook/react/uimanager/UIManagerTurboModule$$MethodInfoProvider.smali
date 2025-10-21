.class public final Lcom/facebook/react/uimanager/UIManagerTurboModule$$MethodInfoProvider;
.super Lci/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lci/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/module/model/MethodDescriptor;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262150
    .line 262151
    const-string v2, "getConstants"

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    const/4 v4, 0x6

    .line 262155
    const-string v5, "()Ljava/util/Map;"

    .line 262156
    .line 262157
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262161
    .line 262162
    .line 262163
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262164
    .line 262165
    const-string v2, "getConstantsForViewManager"

    .line 262166
    .line 262167
    const/4 v5, 0x1

    .line 262168
    const/4 v6, 0x4

    .line 262169
    const-string v7, "(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;"

    .line 262170
    .line 262171
    invoke-direct {v1, v2, v5, v6, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262175
    .line 262176
    .line 262177
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262178
    .line 262179
    const-string v2, "getDefaultEventTypes"

    .line 262180
    .line 262181
    const-string v8, "()Lcom/facebook/react/bridge/WritableMap;"

    .line 262182
    .line 262183
    invoke-direct {v1, v2, v3, v6, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262190
    .line 262191
    const-string v2, "playTouchSound"

    .line 262192
    .line 262193
    const-string v8, "()V"

    .line 262194
    .line 262195
    invoke-direct {v1, v2, v3, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262202
    .line 262203
    const-string v2, "lazilyLoadView"

    .line 262204
    .line 262205
    invoke-direct {v1, v2, v5, v6, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262212
    .line 262213
    const-string v2, "createView"

    .line 262214
    .line 262215
    const-string v7, "(Ljava/lang/Double;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableMap;)V"

    .line 262216
    .line 262217
    invoke-direct {v1, v2, v6, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262221
    .line 262222
    .line 262223
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262224
    .line 262225
    const-string v2, "updateView"

    .line 262226
    .line 262227
    const/4 v7, 0x3

    .line 262228
    const-string v9, "(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V"

    .line 262229
    .line 262230
    invoke-direct {v1, v2, v7, v3, v9}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262234
    .line 262235
    .line 262236
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262237
    .line 262238
    const-string v2, "createViewBatch"

    .line 262239
    .line 262240
    const/4 v9, 0x2

    .line 262241
    const-string v10, "(ILcom/facebook/react/bridge/ReadableArray;)V"

    .line 262242
    .line 262243
    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262247
    .line 262248
    .line 262249
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262250
    .line 262251
    const-string v2, "updateViewBatch"

    .line 262252
    .line 262253
    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262257
    .line 262258
    .line 262259
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262260
    .line 262261
    const-string v2, "deleteViewBatch"

    .line 262262
    .line 262263
    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262267
    .line 262268
    .line 262269
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262270
    .line 262271
    const-string v2, "endBatch"

    .line 262272
    .line 262273
    invoke-direct {v1, v2, v3, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262277
    .line 262278
    .line 262279
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262280
    .line 262281
    const-string v2, "removeRootView"

    .line 262282
    .line 262283
    const-string v10, "(Ljava/lang/Double;)V"

    .line 262284
    .line 262285
    invoke-direct {v1, v2, v5, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262286
    .line 262287
    .line 262288
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262289
    .line 262290
    .line 262291
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262292
    .line 262293
    const-string v2, "focus"

    .line 262294
    .line 262295
    invoke-direct {v1, v2, v5, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262299
    .line 262300
    .line 262301
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262302
    .line 262303
    const-string v2, "blur"

    .line 262304
    .line 262305
    invoke-direct {v1, v2, v5, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262306
    .line 262307
    .line 262308
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262309
    .line 262310
    .line 262311
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262312
    .line 262313
    const-string v2, "findSubviewIn"

    .line 262314
    .line 262315
    const-string v10, "(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V"

    .line 262316
    .line 262317
    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262318
    .line 262319
    .line 262320
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262321
    .line 262322
    .line 262323
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262324
    .line 262325
    const-string v2, "dispatchViewManagerCommand"

    .line 262326
    .line 262327
    const-string v10, "(Ljava/lang/Double;DLcom/facebook/react/bridge/ReadableArray;)V"

    .line 262328
    .line 262329
    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262330
    .line 262331
    .line 262332
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262333
    .line 262334
    .line 262335
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262336
    .line 262337
    const-string v2, "dispatchViewManagerStringCommand"

    .line 262338
    .line 262339
    const-string v10, "(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V"

    .line 262340
    .line 262341
    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262342
    .line 262343
    .line 262344
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262345
    .line 262346
    .line 262347
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262348
    .line 262349
    const-string v2, "measure"

    .line 262350
    .line 262351
    const-string v10, "(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V"

    .line 262352
    .line 262353
    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262354
    .line 262355
    .line 262356
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262357
    .line 262358
    .line 262359
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262360
    .line 262361
    const-string v2, "measureInWindow"

    .line 262362
    .line 262363
    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262364
    .line 262365
    .line 262366
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262367
    .line 262368
    .line 262369
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262370
    .line 262371
    const-string v2, "viewIsDescendantOf"

    .line 262372
    .line 262373
    const-string v10, "(Ljava/lang/Double;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V"

    .line 262374
    .line 262375
    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262376
    .line 262377
    .line 262378
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262379
    .line 262380
    .line 262381
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262382
    .line 262383
    const-string v2, "measureLayout"

    .line 262384
    .line 262385
    const-string v10, "(Ljava/lang/Double;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V"

    .line 262386
    .line 262387
    invoke-direct {v1, v2, v6, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262388
    .line 262389
    .line 262390
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262391
    .line 262392
    .line 262393
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262394
    .line 262395
    const-string v2, "measureLayoutRelativeToParent"

    .line 262396
    .line 262397
    const-string v10, "(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V"

    .line 262398
    .line 262399
    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262400
    .line 262401
    .line 262402
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262403
    .line 262404
    .line 262405
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262406
    .line 262407
    const-string v2, "setJSResponder"

    .line 262408
    .line 262409
    const-string v10, "(Ljava/lang/Double;Z)V"

    .line 262410
    .line 262411
    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262412
    .line 262413
    .line 262414
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262415
    .line 262416
    .line 262417
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262418
    .line 262419
    const-string v2, "clearJSResponder"

    .line 262420
    .line 262421
    invoke-direct {v1, v2, v3, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262422
    .line 262423
    .line 262424
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262425
    .line 262426
    .line 262427
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262428
    .line 262429
    const-string v2, "configureNextLayoutAnimation"

    .line 262430
    .line 262431
    const-string v10, "(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V"

    .line 262432
    .line 262433
    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262434
    .line 262435
    .line 262436
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262437
    .line 262438
    .line 262439
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262440
    .line 262441
    const-string v2, "removeSubviewsFromContainerWithID"

    .line 262442
    .line 262443
    const-string v7, "(D)V"

    .line 262444
    .line 262445
    invoke-direct {v1, v2, v5, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262446
    .line 262447
    .line 262448
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262449
    .line 262450
    .line 262451
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262452
    .line 262453
    const-string v2, "replaceExistingNonRootView"

    .line 262454
    .line 262455
    const-string v7, "(Ljava/lang/Double;Ljava/lang/Double;)V"

    .line 262456
    .line 262457
    invoke-direct {v1, v2, v9, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262458
    .line 262459
    .line 262460
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262461
    .line 262462
    .line 262463
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262464
    .line 262465
    const-string v2, "setChildren"

    .line 262466
    .line 262467
    const-string v7, "(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;)V"

    .line 262468
    .line 262469
    invoke-direct {v1, v2, v9, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262470
    .line 262471
    .line 262472
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262473
    .line 262474
    .line 262475
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262476
    .line 262477
    const-string v2, "manageChildren"

    .line 262478
    .line 262479
    const-string v7, "(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V"

    .line 262480
    .line 262481
    invoke-direct {v1, v2, v4, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262482
    .line 262483
    .line 262484
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262485
    .line 262486
    .line 262487
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262488
    .line 262489
    const-string v2, "setLayoutAnimationEnabledExperimental"

    .line 262490
    .line 262491
    const-string v4, "(Z)V"

    .line 262492
    .line 262493
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262494
    .line 262495
    .line 262496
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262497
    .line 262498
    .line 262499
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262500
    .line 262501
    const-string v2, "sendAccessibilityEvent"

    .line 262502
    .line 262503
    const-string v4, "(Ljava/lang/Double;D)V"

    .line 262504
    .line 262505
    invoke-direct {v1, v2, v9, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262506
    .line 262507
    .line 262508
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262509
    .line 262510
    .line 262511
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262512
    .line 262513
    const-string v2, "showPopupMenu"

    .line 262514
    .line 262515
    const-string v4, "(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V"

    .line 262516
    .line 262517
    invoke-direct {v1, v2, v6, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262518
    .line 262519
    .line 262520
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262521
    .line 262522
    .line 262523
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262524
    .line 262525
    const-string v2, "dismissPopupMenu"

    .line 262526
    .line 262527
    invoke-direct {v1, v2, v3, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262528
    .line 262529
    .line 262530
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262531
    .line 262532
    .line 262533
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262534
    .line 262535
    const-string v2, "onBatchComplete"

    .line 262536
    .line 262537
    invoke-direct {v1, v2, v3, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262538
    .line 262539
    .line 262540
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262541
    .line 262542
    .line 262543
    return-object v0
.end method
