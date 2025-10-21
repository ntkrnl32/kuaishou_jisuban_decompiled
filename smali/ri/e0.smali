.class public Lri/e0;
.super Lnh/i0;
.source "kSourceFile"


# instance fields
.field public a:Lri/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/facebook/react/bridge/NativeModuleRegistry;->coreModules:Ljava/util/List;

    .line 262145
    .line 262146
    const-string v1, "AccessibilityInfo"

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "Appearance"

    .line 262152
    .line 262153
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "AppState"

    .line 262157
    .line 262158
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    const-string v1, "BlobModule"

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "FileReaderModule"

    .line 262167
    .line 262168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "AsyncSQLiteDBStorage"

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "CameraRollManager"

    .line 262177
    .line 262178
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    const-string v1, "Clipboard"

    .line 262182
    .line 262183
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "DatePickerAndroid"

    .line 262187
    .line 262188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262189
    .line 262190
    .line 262191
    const-string v1, "DialogManagerAndroid"

    .line 262192
    .line 262193
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    const-string v1, "FrescoModule"

    .line 262197
    .line 262198
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    const-string v1, "I18nManager"

    .line 262202
    .line 262203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262204
    .line 262205
    .line 262206
    const-string v1, "ImageEditingManager"

    .line 262207
    .line 262208
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    const-string v1, "ImageLoader"

    .line 262212
    .line 262213
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262214
    .line 262215
    .line 262216
    const-string v1, "ImageStoreManager"

    .line 262217
    .line 262218
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262219
    .line 262220
    .line 262221
    const-string v1, "IntentAndroid"

    .line 262222
    .line 262223
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262224
    .line 262225
    .line 262226
    const-string v1, "NativeAnimatedModule"

    .line 262227
    .line 262228
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262229
    .line 262230
    .line 262231
    const-string v1, "Networking"

    .line 262232
    .line 262233
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262234
    .line 262235
    .line 262236
    const-string v1, "PermissionsAndroid"

    .line 262237
    .line 262238
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262239
    .line 262240
    .line 262241
    const-string v1, "ShareModule"

    .line 262242
    .line 262243
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262244
    .line 262245
    .line 262246
    const-string v1, "SoundManager"

    .line 262247
    .line 262248
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262249
    .line 262250
    .line 262251
    const-string v1, "StatusBarManager"

    .line 262252
    .line 262253
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262254
    .line 262255
    .line 262256
    const-string v1, "TimePickerAndroid"

    .line 262257
    .line 262258
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262259
    .line 262260
    .line 262261
    const-string v1, "ToastAndroid"

    .line 262262
    .line 262263
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262264
    .line 262265
    .line 262266
    const-string v1, "Vibration"

    .line 262267
    .line 262268
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262269
    .line 262270
    .line 262271
    const-string v1, "WebSocketModule"

    .line 262272
    .line 262273
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262274
    .line 262275
    .line 262276
    const-string v1, "ARTGroup"

    .line 262277
    .line 262278
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262279
    .line 262280
    .line 262281
    const-string v1, "ARTShape"

    .line 262282
    .line 262283
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262284
    .line 262285
    .line 262286
    const-string v1, "ARTText"

    .line 262287
    .line 262288
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262289
    .line 262290
    .line 262291
    const-string v1, "AndroidCheckBox"

    .line 262292
    .line 262293
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262294
    .line 262295
    .line 262296
    const-string v1, "AndroidDialogPicker"

    .line 262297
    .line 262298
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262299
    .line 262300
    .line 262301
    const-string v1, "AndroidDrawerLayout"

    .line 262302
    .line 262303
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262304
    .line 262305
    .line 262306
    const-string v1, "AndroidDropdownPicker"

    .line 262307
    .line 262308
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262309
    .line 262310
    .line 262311
    const-string v1, "AndroidHorizontalScrollView"

    .line 262312
    .line 262313
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262314
    .line 262315
    .line 262316
    const-string v1, "AndroidHorizontalScrollContentView"

    .line 262317
    .line 262318
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262319
    .line 262320
    .line 262321
    const-string v1, "AndroidProgressBar"

    .line 262322
    .line 262323
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262324
    .line 262325
    .line 262326
    const-string v1, "RCTScrollView"

    .line 262327
    .line 262328
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262329
    .line 262330
    .line 262331
    const-string v1, "RCTSlider"

    .line 262332
    .line 262333
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262334
    .line 262335
    .line 262336
    const-string v1, "AndroidSwitch"

    .line 262337
    .line 262338
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262339
    .line 262340
    .line 262341
    const-string v1, "AndroidSwipeRefreshLayout"

    .line 262342
    .line 262343
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262344
    .line 262345
    .line 262346
    const-string v1, "ARTSurfaceView"

    .line 262347
    .line 262348
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262349
    .line 262350
    .line 262351
    const-string v1, "RCTTextInlineImage"

    .line 262352
    .line 262353
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262354
    .line 262355
    .line 262356
    const-string v1, "RCTImageView"

    .line 262357
    .line 262358
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262359
    .line 262360
    .line 262361
    const-string v1, "RCTModalHostView"

    .line 262362
    .line 262363
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262364
    .line 262365
    .line 262366
    const-string v1, "RCTRawText"

    .line 262367
    .line 262368
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262369
    .line 262370
    .line 262371
    const-string v1, "AndroidTextInput"

    .line 262372
    .line 262373
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262374
    .line 262375
    .line 262376
    const-string v1, "RCTText"

    .line 262377
    .line 262378
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262379
    .line 262380
    .line 262381
    const-string v1, "RCTView"

    .line 262382
    .line 262383
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262384
    .line 262385
    .line 262386
    const-string v1, "AndroidViewPager"

    .line 262387
    .line 262388
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262389
    .line 262390
    .line 262391
    const-string v1, "RCTVirtualText"

    .line 262392
    .line 262393
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262394
    .line 262395
    .line 262396
    const-string v1, "KDSView"

    .line 262397
    .line 262398
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262399
    .line 262400
    .line 262401
    const-string v1, "KDSScrollView"

    .line 262402
    .line 262403
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262404
    .line 262405
    .line 262406
    const-string v1, "KDSHorizontalScrollView"

    .line 262407
    .line 262408
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262409
    .line 262410
    .line 262411
    const-string v1, "BackgroundReactImageView"

    .line 262412
    .line 262413
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262414
    .line 262415
    .line 262416
    const-string v1, "KdsNsrWrapper"

    .line 262417
    .line 262418
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262419
    .line 262420
    .line 262421
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnh/i0;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lri/a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lnh/i0;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lri/e0;->a:Lri/a;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 3

    .line 33685504
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    const/4 v1, -0x1

    .line 33685512
    sparse-switch v0, :sswitch_data_0

    .line 33685513
    .line 33685514
    .line 33685515
    goto/16 :goto_0

    .line 33685516
    .line 33685517
    :sswitch_0
    const-string v0, "Vibration"

    .line 33685518
    .line 33685519
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    if-nez p1, :cond_0

    .line 33685524
    .line 33685525
    goto/16 :goto_0

    .line 33685526
    .line 33685527
    :cond_0
    const/16 v1, 0x19

    .line 33685528
    .line 33685529
    goto/16 :goto_0

    .line 33685530
    .line 33685531
    :sswitch_1
    const-string v0, "NativeAnimatedModule"

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    if-nez p1, :cond_1

    .line 33685538
    .line 33685539
    goto/16 :goto_0

    .line 33685540
    .line 33685541
    :cond_1
    const/16 v1, 0x18

    .line 33685542
    .line 33685543
    goto/16 :goto_0

    .line 33685544
    .line 33685545
    :sswitch_2
    const-string v0, "ShareModule"

    .line 33685546
    .line 33685547
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    if-nez p1, :cond_2

    .line 33685552
    .line 33685553
    goto/16 :goto_0

    .line 33685554
    .line 33685555
    :cond_2
    const/16 v1, 0x17

    .line 33685556
    .line 33685557
    goto/16 :goto_0

    .line 33685558
    .line 33685559
    :sswitch_3
    const-string v0, "BlobModule"

    .line 33685560
    .line 33685561
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    move-result p1

    .line 33685565
    if-nez p1, :cond_3

    .line 33685566
    .line 33685567
    goto/16 :goto_0

    .line 33685568
    .line 33685569
    :cond_3
    const/16 v1, 0x16

    .line 33685570
    .line 33685571
    goto/16 :goto_0

    .line 33685572
    .line 33685573
    :sswitch_4
    const-string v0, "Networking"

    .line 33685574
    .line 33685575
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685576
    .line 33685577
    .line 33685578
    move-result p1

    .line 33685579
    if-nez p1, :cond_4

    .line 33685580
    .line 33685581
    goto/16 :goto_0

    .line 33685582
    .line 33685583
    :cond_4
    const/16 v1, 0x15

    .line 33685584
    .line 33685585
    goto/16 :goto_0

    .line 33685586
    .line 33685587
    :sswitch_5
    const-string v0, "AppState"

    .line 33685588
    .line 33685589
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685590
    .line 33685591
    .line 33685592
    move-result p1

    .line 33685593
    if-nez p1, :cond_5

    .line 33685594
    .line 33685595
    goto/16 :goto_0

    .line 33685596
    .line 33685597
    :cond_5
    const/16 v1, 0x14

    .line 33685598
    .line 33685599
    goto/16 :goto_0

    .line 33685600
    .line 33685601
    :sswitch_6
    const-string v0, "IntentAndroid"

    .line 33685602
    .line 33685603
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685604
    .line 33685605
    .line 33685606
    move-result p1

    .line 33685607
    if-nez p1, :cond_6

    .line 33685608
    .line 33685609
    goto/16 :goto_0

    .line 33685610
    .line 33685611
    :cond_6
    const/16 v1, 0x13

    .line 33685612
    .line 33685613
    goto/16 :goto_0

    .line 33685614
    .line 33685615
    :sswitch_7
    const-string v0, "Clipboard"

    .line 33685616
    .line 33685617
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685618
    .line 33685619
    .line 33685620
    move-result p1

    .line 33685621
    if-nez p1, :cond_7

    .line 33685622
    .line 33685623
    goto/16 :goto_0

    .line 33685624
    .line 33685625
    :cond_7
    const/16 v1, 0x12

    .line 33685626
    .line 33685627
    goto/16 :goto_0

    .line 33685628
    .line 33685629
    :sswitch_8
    const-string v0, "ImageEditingManager"

    .line 33685630
    .line 33685631
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685632
    .line 33685633
    .line 33685634
    move-result p1

    .line 33685635
    if-nez p1, :cond_8

    .line 33685636
    .line 33685637
    goto/16 :goto_0

    .line 33685638
    .line 33685639
    :cond_8
    const/16 v1, 0x11

    .line 33685640
    .line 33685641
    goto/16 :goto_0

    .line 33685642
    .line 33685643
    :sswitch_9
    const-string v0, "DatePickerAndroid"

    .line 33685644
    .line 33685645
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685646
    .line 33685647
    .line 33685648
    move-result p1

    .line 33685649
    if-nez p1, :cond_9

    .line 33685650
    .line 33685651
    goto/16 :goto_0

    .line 33685652
    .line 33685653
    :cond_9
    const/16 v1, 0x10

    .line 33685654
    .line 33685655
    goto/16 :goto_0

    .line 33685656
    .line 33685657
    :sswitch_a
    const-string v0, "FrescoModule"

    .line 33685658
    .line 33685659
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685660
    .line 33685661
    .line 33685662
    move-result p1

    .line 33685663
    if-nez p1, :cond_a

    .line 33685664
    .line 33685665
    goto/16 :goto_0

    .line 33685666
    .line 33685667
    :cond_a
    const/16 v1, 0xf

    .line 33685668
    .line 33685669
    goto/16 :goto_0

    .line 33685670
    .line 33685671
    :sswitch_b
    const-string v0, "WebSocketModule"

    .line 33685672
    .line 33685673
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685674
    .line 33685675
    .line 33685676
    move-result p1

    .line 33685677
    if-nez p1, :cond_b

    .line 33685678
    .line 33685679
    goto/16 :goto_0

    .line 33685680
    .line 33685681
    :cond_b
    const/16 v1, 0xe

    .line 33685682
    .line 33685683
    goto/16 :goto_0

    .line 33685684
    .line 33685685
    :sswitch_c
    const-string v0, "StatusBarManager"

    .line 33685686
    .line 33685687
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685688
    .line 33685689
    .line 33685690
    move-result p1

    .line 33685691
    if-nez p1, :cond_c

    .line 33685692
    .line 33685693
    goto/16 :goto_0

    .line 33685694
    .line 33685695
    :cond_c
    const/16 v1, 0xd

    .line 33685696
    .line 33685697
    goto/16 :goto_0

    .line 33685698
    .line 33685699
    :sswitch_d
    const-string v0, "AccessibilityInfo"

    .line 33685700
    .line 33685701
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685702
    .line 33685703
    .line 33685704
    move-result p1

    .line 33685705
    if-nez p1, :cond_d

    .line 33685706
    .line 33685707
    goto/16 :goto_0

    .line 33685708
    .line 33685709
    :cond_d
    const/16 v1, 0xc

    .line 33685710
    .line 33685711
    goto/16 :goto_0

    .line 33685712
    .line 33685713
    :sswitch_e
    const-string v0, "Appearance"

    .line 33685714
    .line 33685715
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685716
    .line 33685717
    .line 33685718
    move-result p1

    .line 33685719
    if-nez p1, :cond_e

    .line 33685720
    .line 33685721
    goto/16 :goto_0

    .line 33685722
    .line 33685723
    :cond_e
    const/16 v1, 0xb

    .line 33685724
    .line 33685725
    goto/16 :goto_0

    .line 33685726
    .line 33685727
    :sswitch_f
    const-string v0, "I18nManager"

    .line 33685728
    .line 33685729
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685730
    .line 33685731
    .line 33685732
    move-result p1

    .line 33685733
    if-nez p1, :cond_f

    .line 33685734
    .line 33685735
    goto/16 :goto_0

    .line 33685736
    .line 33685737
    :cond_f
    const/16 v1, 0xa

    .line 33685738
    .line 33685739
    goto/16 :goto_0

    .line 33685740
    .line 33685741
    :sswitch_10
    const-string v0, "ImageLoader"

    .line 33685742
    .line 33685743
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685744
    .line 33685745
    .line 33685746
    move-result p1

    .line 33685747
    if-nez p1, :cond_10

    .line 33685748
    .line 33685749
    goto/16 :goto_0

    .line 33685750
    .line 33685751
    :cond_10
    const/16 v1, 0x9

    .line 33685752
    .line 33685753
    goto/16 :goto_0

    .line 33685754
    .line 33685755
    :sswitch_11
    const-string v0, "PermissionsAndroid"

    .line 33685756
    .line 33685757
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685758
    .line 33685759
    .line 33685760
    move-result p1

    .line 33685761
    if-nez p1, :cond_11

    .line 33685762
    .line 33685763
    goto/16 :goto_0

    .line 33685764
    .line 33685765
    :cond_11
    const/16 v1, 0x8

    .line 33685766
    .line 33685767
    goto/16 :goto_0

    .line 33685768
    .line 33685769
    :sswitch_12
    const-string v0, "FileReaderModule"

    .line 33685770
    .line 33685771
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685772
    .line 33685773
    .line 33685774
    move-result p1

    .line 33685775
    if-nez p1, :cond_12

    .line 33685776
    .line 33685777
    goto :goto_0

    .line 33685778
    :cond_12
    const/4 v1, 0x7

    .line 33685779
    goto :goto_0

    .line 33685780
    :sswitch_13
    const-string v0, "TimePickerAndroid"

    .line 33685781
    .line 33685782
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685783
    .line 33685784
    .line 33685785
    move-result p1

    .line 33685786
    if-nez p1, :cond_13

    .line 33685787
    .line 33685788
    goto :goto_0

    .line 33685789
    :cond_13
    const/4 v1, 0x6

    .line 33685790
    goto :goto_0

    .line 33685791
    :sswitch_14
    const-string v0, "CameraRollManager"

    .line 33685792
    .line 33685793
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685794
    .line 33685795
    .line 33685796
    move-result p1

    .line 33685797
    if-nez p1, :cond_14

    .line 33685798
    .line 33685799
    goto :goto_0

    .line 33685800
    :cond_14
    const/4 v1, 0x5

    .line 33685801
    goto :goto_0

    .line 33685802
    :sswitch_15
    const-string v0, "DialogManagerAndroid"

    .line 33685803
    .line 33685804
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685805
    .line 33685806
    .line 33685807
    move-result p1

    .line 33685808
    if-nez p1, :cond_15

    .line 33685809
    .line 33685810
    goto :goto_0

    .line 33685811
    :cond_15
    const/4 v1, 0x4

    .line 33685812
    goto :goto_0

    .line 33685813
    :sswitch_16
    const-string v0, "SoundManager"

    .line 33685814
    .line 33685815
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685816
    .line 33685817
    .line 33685818
    move-result p1

    .line 33685819
    if-nez p1, :cond_16

    .line 33685820
    .line 33685821
    goto :goto_0

    .line 33685822
    :cond_16
    const/4 v1, 0x3

    .line 33685823
    goto :goto_0

    .line 33685824
    :sswitch_17
    const-string v0, "ImageStoreManager"

    .line 33685825
    .line 33685826
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685827
    .line 33685828
    .line 33685829
    move-result p1

    .line 33685830
    if-nez p1, :cond_17

    .line 33685831
    .line 33685832
    goto :goto_0

    .line 33685833
    :cond_17
    const/4 v1, 0x2

    .line 33685834
    goto :goto_0

    .line 33685835
    :sswitch_18
    const-string v0, "AsyncSQLiteDBStorage"

    .line 33685836
    .line 33685837
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685838
    .line 33685839
    .line 33685840
    move-result p1

    .line 33685841
    if-nez p1, :cond_18

    .line 33685842
    .line 33685843
    goto :goto_0

    .line 33685844
    :cond_18
    const/4 v1, 0x1

    .line 33685845
    goto :goto_0

    .line 33685846
    :sswitch_19
    const-string v0, "ToastAndroid"

    .line 33685847
    .line 33685848
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685849
    .line 33685850
    .line 33685851
    move-result p1

    .line 33685852
    if-nez p1, :cond_19

    .line 33685853
    .line 33685854
    goto :goto_0

    .line 33685855
    :cond_19
    const/4 v1, 0x0

    .line 33685856
    :goto_0
    const/4 p1, 0x0

    .line 33685857
    packed-switch v1, :pswitch_data_0

    .line 33685858
    .line 33685859
    .line 33685860
    return-object p1

    .line 33685861
    :pswitch_0
    new-instance p1, Lcom/facebook/react/modules/vibration/VibrationModule;

    .line 33685862
    .line 33685863
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/vibration/VibrationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685864
    .line 33685865
    .line 33685866
    return-object p1

    .line 33685867
    :pswitch_1
    new-instance p1, Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 33685868
    .line 33685869
    invoke-direct {p1, p2}, Lcom/facebook/react/animated/NativeAnimatedModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685870
    .line 33685871
    .line 33685872
    return-object p1

    .line 33685873
    :pswitch_2
    new-instance p1, Lcom/facebook/react/modules/share/ShareModule;

    .line 33685874
    .line 33685875
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/share/ShareModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685876
    .line 33685877
    .line 33685878
    return-object p1

    .line 33685879
    :pswitch_3
    new-instance p1, Lcom/facebook/react/modules/blob/BlobModule;

    .line 33685880
    .line 33685881
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/blob/BlobModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685882
    .line 33685883
    .line 33685884
    return-object p1

    .line 33685885
    :pswitch_4
    new-instance p1, Lcom/facebook/react/modules/network/NetworkingModule;

    .line 33685886
    .line 33685887
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/network/NetworkingModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685888
    .line 33685889
    .line 33685890
    return-object p1

    .line 33685891
    :pswitch_5
    new-instance p1, Lcom/facebook/react/modules/appstate/AppStateModule;

    .line 33685892
    .line 33685893
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/appstate/AppStateModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685894
    .line 33685895
    .line 33685896
    return-object p1

    .line 33685897
    :pswitch_6
    new-instance p1, Lcom/facebook/react/modules/intent/IntentModule;

    .line 33685898
    .line 33685899
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/intent/IntentModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685900
    .line 33685901
    .line 33685902
    return-object p1

    .line 33685903
    :pswitch_7
    new-instance p1, Lcom/facebook/react/modules/clipboard/ClipboardModule;

    .line 33685904
    .line 33685905
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/clipboard/ClipboardModule;-><init>(Landroid/content/Context;)V

    .line 33685906
    .line 33685907
    .line 33685908
    return-object p1

    .line 33685909
    :pswitch_8
    new-instance p1, Lcom/facebook/react/modules/camera/ImageEditingManager;

    .line 33685910
    .line 33685911
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/camera/ImageEditingManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685912
    .line 33685913
    .line 33685914
    return-object p1

    .line 33685915
    :pswitch_9
    new-instance p1, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule;

    .line 33685916
    .line 33685917
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685918
    .line 33685919
    .line 33685920
    return-object p1

    .line 33685921
    :pswitch_a
    new-instance v0, Lcom/facebook/react/modules/fresco/FrescoModule;

    .line 33685922
    .line 33685923
    sget-boolean v1, Luh/e;->W:Z

    .line 33685924
    .line 33685925
    iget-object v2, p0, Lri/e0;->a:Lri/a;

    .line 33685926
    .line 33685927
    if-eqz v2, :cond_1a

    .line 33685928
    .line 33685929
    iget-object p1, v2, Lri/a;->a:Lqg/l;

    .line 33685930
    .line 33685931
    :cond_1a
    invoke-direct {v0, p2, v1, p1}, Lcom/facebook/react/modules/fresco/FrescoModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;ZLqg/l;)V

    .line 33685932
    .line 33685933
    .line 33685934
    return-object v0

    .line 33685935
    :pswitch_b
    new-instance p1, Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 33685936
    .line 33685937
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/websocket/WebSocketModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685938
    .line 33685939
    .line 33685940
    return-object p1

    .line 33685941
    :pswitch_c
    new-instance p1, Lcom/facebook/react/modules/statusbar/StatusBarModule;

    .line 33685942
    .line 33685943
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/statusbar/StatusBarModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685944
    .line 33685945
    .line 33685946
    return-object p1

    .line 33685947
    :pswitch_d
    new-instance p1, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;

    .line 33685948
    .line 33685949
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685950
    .line 33685951
    .line 33685952
    return-object p1

    .line 33685953
    :pswitch_e
    new-instance p1, Lcom/facebook/react/modules/appearance/AppearanceModule;

    .line 33685954
    .line 33685955
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/appearance/AppearanceModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685956
    .line 33685957
    .line 33685958
    return-object p1

    .line 33685959
    :pswitch_f
    new-instance p1, Lcom/facebook/react/modules/i18nmanager/I18nManagerModule;

    .line 33685960
    .line 33685961
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/i18nmanager/I18nManagerModule;-><init>(Landroid/content/Context;)V

    .line 33685962
    .line 33685963
    .line 33685964
    return-object p1

    .line 33685965
    :pswitch_10
    new-instance p1, Lcom/facebook/react/modules/image/ImageLoaderModule;

    .line 33685966
    .line 33685967
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/image/ImageLoaderModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685968
    .line 33685969
    .line 33685970
    return-object p1

    .line 33685971
    :pswitch_11
    new-instance p1, Lcom/facebook/react/modules/permissions/PermissionsModule;

    .line 33685972
    .line 33685973
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/permissions/PermissionsModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685974
    .line 33685975
    .line 33685976
    return-object p1

    .line 33685977
    :pswitch_12
    new-instance p1, Lcom/facebook/react/modules/blob/FileReaderModule;

    .line 33685978
    .line 33685979
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/blob/FileReaderModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685980
    .line 33685981
    .line 33685982
    return-object p1

    .line 33685983
    :pswitch_13
    new-instance p1, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;

    .line 33685984
    .line 33685985
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685986
    .line 33685987
    .line 33685988
    return-object p1

    .line 33685989
    :pswitch_14
    new-instance p1, Lcom/facebook/react/modules/camera/CameraRollManager;

    .line 33685990
    .line 33685991
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/camera/CameraRollManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685992
    .line 33685993
    .line 33685994
    return-object p1

    .line 33685995
    :pswitch_15
    new-instance p1, Lcom/facebook/react/modules/dialog/DialogModule;

    .line 33685996
    .line 33685997
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/dialog/DialogModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685998
    .line 33685999
    .line 33686000
    return-object p1

    .line 33686001
    :pswitch_16
    new-instance p1, Lcom/facebook/react/modules/sound/SoundManagerModule;

    .line 33686002
    .line 33686003
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/sound/SoundManagerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33686004
    .line 33686005
    .line 33686006
    return-object p1

    .line 33686007
    :pswitch_17
    new-instance p1, Lcom/facebook/react/modules/camera/ImageStoreManager;

    .line 33686008
    .line 33686009
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/camera/ImageStoreManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33686010
    .line 33686011
    .line 33686012
    return-object p1

    .line 33686013
    :pswitch_18
    new-instance p1, Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 33686014
    .line 33686015
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/storage/AsyncStorageModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33686016
    .line 33686017
    .line 33686018
    return-object p1

    .line 33686019
    :pswitch_19
    new-instance p1, Lcom/facebook/react/modules/toast/ToastModule;

    .line 33686020
    .line 33686021
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/toast/ToastModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33686022
    .line 33686023
    .line 33686024
    return-object p1

    .line 33686025
    nop

    .line 33686026
    :sswitch_data_0
    .sparse-switch
        -0x7e115d98 -> :sswitch_19
        -0x79330c6b -> :sswitch_18
        -0x74ffd399 -> :sswitch_17
        -0x6e4e4c42 -> :sswitch_16
        -0x629eae76 -> :sswitch_15
        -0x59b7c415 -> :sswitch_14
        -0x536983ec -> :sswitch_13
        -0x501dbf35 -> :sswitch_12
        -0x3f4dc695 -> :sswitch_11
        -0x272d42d2 -> :sswitch_10
        -0x21ff2871 -> :sswitch_f
        -0x1e16677c -> :sswitch_e
        -0x1b4a7d04 -> :sswitch_d
        -0x16ced634 -> :sswitch_c
        -0xf2876ed -> :sswitch_b
        0x9baee92 -> :sswitch_a
        0xa6994d3 -> :sswitch_9
        0x10e6f910 -> :sswitch_8
        0x180dfd76 -> :sswitch_7
        0x219d6013 -> :sswitch_6
        0x48cceb10 -> :sswitch_5
        0x5a50c314 -> :sswitch_4
        0x5c43b489 -> :sswitch_3
        0x5cb5e70b -> :sswitch_2
        0x66989206 -> :sswitch_1
        0x72911272 -> :sswitch_0
    .end sparse-switch

    .line 33686027
    .line 33686028
    .line 33686029
    .line 33686030
    .line 33686031
    .line 33686032
    .line 33686033
    .line 33686034
    .line 33686035
    .line 33686036
    .line 33686037
    .line 33686038
    .line 33686039
    .line 33686040
    .line 33686041
    .line 33686042
    .line 33686043
    .line 33686044
    .line 33686045
    .line 33686046
    .line 33686047
    .line 33686048
    .line 33686049
    .line 33686050
    .line 33686051
    .line 33686052
    .line 33686053
    .line 33686054
    .line 33686055
    .line 33686056
    .line 33686057
    .line 33686058
    .line 33686059
    .line 33686060
    .line 33686061
    .line 33686062
    .line 33686063
    .line 33686064
    .line 33686065
    .line 33686066
    .line 33686067
    .line 33686068
    .line 33686069
    .line 33686070
    .line 33686071
    .line 33686072
    .line 33686073
    .line 33686074
    .line 33686075
    .line 33686076
    .line 33686077
    .line 33686078
    .line 33686079
    .line 33686080
    .line 33686081
    .line 33686082
    .line 33686083
    .line 33686084
    .line 33686085
    .line 33686086
    .line 33686087
    .line 33686088
    .line 33686089
    .line 33686090
    .line 33686091
    .line 33686092
    .line 33686093
    .line 33686094
    .line 33686095
    .line 33686096
    .line 33686097
    .line 33686098
    .line 33686099
    .line 33686100
    .line 33686101
    .line 33686102
    .line 33686103
    .line 33686104
    .line 33686105
    .line 33686106
    .line 33686107
    .line 33686108
    .line 33686109
    .line 33686110
    .line 33686111
    .line 33686112
    .line 33686113
    .line 33686114
    .line 33686115
    .line 33686116
    .line 33686117
    .line 33686118
    .line 33686119
    .line 33686120
    .line 33686121
    .line 33686122
    .line 33686123
    .line 33686124
    .line 33686125
    .line 33686126
    .line 33686127
    .line 33686128
    .line 33686129
    .line 33686130
    .line 33686131
    .line 33686132
    :pswitch_data_0
    .packed-switch 0x0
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

.method public createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    .line 21757952
    new-instance v0, Ljava/util/ArrayList;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-static {}, Lcom/facebook/react/views/art/ARTRenderableViewManager;->createARTGroupViewManager()Lcom/facebook/react/views/art/ARTRenderableViewManager;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v1

    .line 21757961
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757962
    .line 21757963
    .line 21757964
    invoke-static {}, Lcom/facebook/react/views/art/ARTRenderableViewManager;->createARTShapeViewManager()Lcom/facebook/react/views/art/ARTRenderableViewManager;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v1

    .line 21757968
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757969
    .line 21757970
    .line 21757971
    invoke-static {}, Lcom/facebook/react/views/art/ARTRenderableViewManager;->createARTTextViewManager()Lcom/facebook/react/views/art/ARTRenderableViewManager;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v1

    .line 21757975
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757976
    .line 21757977
    .line 21757978
    new-instance v1, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;

    .line 21757979
    .line 21757980
    invoke-direct {v1}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;-><init>()V

    .line 21757981
    .line 21757982
    .line 21757983
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757984
    .line 21757985
    .line 21757986
    new-instance v1, Lcom/facebook/react/views/picker/ReactDialogPickerManager;

    .line 21757987
    .line 21757988
    invoke-direct {v1}, Lcom/facebook/react/views/picker/ReactDialogPickerManager;-><init>()V

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757992
    .line 21757993
    .line 21757994
    new-instance v1, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;

    .line 21757995
    .line 21757996
    invoke-direct {v1}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;-><init>()V

    .line 21757997
    .line 21757998
    .line 21757999
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758000
    .line 21758001
    .line 21758002
    new-instance v1, Lcom/facebook/react/views/picker/ReactDropdownPickerManager;

    .line 21758003
    .line 21758004
    invoke-direct {v1}, Lcom/facebook/react/views/picker/ReactDropdownPickerManager;-><init>()V

    .line 21758005
    .line 21758006
    .line 21758007
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758008
    .line 21758009
    .line 21758010
    new-instance v1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    .line 21758011
    .line 21758012
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getFpsListener()Lcom/facebook/react/views/scroll/FpsListener;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v2

    .line 21758016
    invoke-direct {v1, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 21758017
    .line 21758018
    .line 21758019
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758020
    .line 21758021
    .line 21758022
    new-instance v1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerViewManager;

    .line 21758023
    .line 21758024
    invoke-direct {v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerViewManager;-><init>()V

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758028
    .line 21758029
    .line 21758030
    new-instance v1, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    .line 21758031
    .line 21758032
    invoke-direct {v1}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;-><init>()V

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758036
    .line 21758037
    .line 21758038
    new-instance v1, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    .line 21758039
    .line 21758040
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getFpsListener()Lcom/facebook/react/views/scroll/FpsListener;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v2

    .line 21758044
    invoke-direct {v1, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758048
    .line 21758049
    .line 21758050
    new-instance v1, Lcom/facebook/react/views/slider/ReactSliderManager;

    .line 21758051
    .line 21758052
    invoke-direct {v1}, Lcom/facebook/react/views/slider/ReactSliderManager;-><init>()V

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758056
    .line 21758057
    .line 21758058
    new-instance v1, Lcom/facebook/react/views/switchview/ReactSwitchManager;

    .line 21758059
    .line 21758060
    invoke-direct {v1}, Lcom/facebook/react/views/switchview/ReactSwitchManager;-><init>()V

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758064
    .line 21758065
    .line 21758066
    new-instance v1, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;

    .line 21758067
    .line 21758068
    invoke-direct {v1}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;-><init>()V

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758072
    .line 21758073
    .line 21758074
    new-instance v1, Lcom/facebook/react/views/art/ARTSurfaceViewManager;

    .line 21758075
    .line 21758076
    invoke-direct {v1}, Lcom/facebook/react/views/art/ARTSurfaceViewManager;-><init>()V

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758080
    .line 21758081
    .line 21758082
    new-instance v1, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageViewManager;

    .line 21758083
    .line 21758084
    invoke-direct {v1}, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageViewManager;-><init>()V

    .line 21758085
    .line 21758086
    .line 21758087
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758088
    .line 21758089
    .line 21758090
    new-instance v1, Lcom/facebook/react/views/image/ReactImageManager;

    .line 21758091
    .line 21758092
    invoke-direct {v1}, Lcom/facebook/react/views/image/ReactImageManager;-><init>()V

    .line 21758093
    .line 21758094
    .line 21758095
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758096
    .line 21758097
    .line 21758098
    new-instance v1, Lcom/facebook/react/views/modal/ReactModalHostManager;

    .line 21758099
    .line 21758100
    invoke-direct {v1}, Lcom/facebook/react/views/modal/ReactModalHostManager;-><init>()V

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758104
    .line 21758105
    .line 21758106
    new-instance v1, Lcom/facebook/react/views/text/ReactRawTextManager;

    .line 21758107
    .line 21758108
    invoke-direct {v1}, Lcom/facebook/react/views/text/ReactRawTextManager;-><init>()V

    .line 21758109
    .line 21758110
    .line 21758111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758112
    .line 21758113
    .line 21758114
    new-instance v1, Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 21758115
    .line 21758116
    invoke-direct {v1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;-><init>()V

    .line 21758117
    .line 21758118
    .line 21758119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758120
    .line 21758121
    .line 21758122
    new-instance v1, Lcom/facebook/react/views/text/ReactTextViewManager;

    .line 21758123
    .line 21758124
    invoke-direct {v1}, Lcom/facebook/react/views/text/ReactTextViewManager;-><init>()V

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758128
    .line 21758129
    .line 21758130
    new-instance v1, Lcom/facebook/react/views/view/ReactViewManager;

    .line 21758131
    .line 21758132
    invoke-direct {v1}, Lcom/facebook/react/views/view/ReactViewManager;-><init>()V

    .line 21758133
    .line 21758134
    .line 21758135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758136
    .line 21758137
    .line 21758138
    new-instance v1, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;

    .line 21758139
    .line 21758140
    invoke-direct {v1}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;-><init>()V

    .line 21758141
    .line 21758142
    .line 21758143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758144
    .line 21758145
    .line 21758146
    new-instance v1, Lcom/facebook/react/views/text/ReactVirtualTextViewManager;

    .line 21758147
    .line 21758148
    invoke-direct {v1}, Lcom/facebook/react/views/text/ReactVirtualTextViewManager;-><init>()V

    .line 21758149
    .line 21758150
    .line 21758151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758152
    .line 21758153
    .line 21758154
    new-instance v1, Lcom/facebook/react/views/deractors/KdsViewManager;

    .line 21758155
    .line 21758156
    invoke-direct {v1}, Lcom/facebook/react/views/deractors/KdsViewManager;-><init>()V

    .line 21758157
    .line 21758158
    .line 21758159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758160
    .line 21758161
    .line 21758162
    new-instance v1, Lcom/facebook/react/views/deractors/KdsScrollViewManager;

    .line 21758163
    .line 21758164
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getFpsListener()Lcom/facebook/react/views/scroll/FpsListener;

    .line 21758165
    .line 21758166
    .line 21758167
    move-result-object v2

    .line 21758168
    invoke-direct {v1, v2}, Lcom/facebook/react/views/deractors/KdsScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 21758169
    .line 21758170
    .line 21758171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758172
    .line 21758173
    .line 21758174
    new-instance v1, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;

    .line 21758175
    .line 21758176
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getFpsListener()Lcom/facebook/react/views/scroll/FpsListener;

    .line 21758177
    .line 21758178
    .line 21758179
    move-result-object p1

    .line 21758180
    invoke-direct {v1, p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 21758181
    .line 21758182
    .line 21758183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758184
    .line 21758185
    .line 21758186
    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;

    .line 21758187
    .line 21758188
    invoke-direct {p1}, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;-><init>()V

    .line 21758189
    .line 21758190
    .line 21758191
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758192
    .line 21758193
    .line 21758194
    new-instance p1, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;

    .line 21758195
    .line 21758196
    invoke-direct {p1}, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;-><init>()V

    .line 21758197
    .line 21758198
    .line 21758199
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758200
    .line 21758201
    .line 21758202
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262150
    .line 262151
    const-string v2, "AccessibilityInfo"

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262161
    .line 262162
    const-string v2, "Appearance"

    .line 262163
    .line 262164
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262171
    .line 262172
    const-string v2, "AppState"

    .line 262173
    .line 262174
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262181
    .line 262182
    const-string v2, "BlobModule"

    .line 262183
    .line 262184
    const/4 v4, 0x1

    .line 262185
    invoke-direct {v1, v2, v4, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262192
    .line 262193
    const-string v2, "FileReaderModule"

    .line 262194
    .line 262195
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262202
    .line 262203
    const-string v2, "AsyncSQLiteDBStorage"

    .line 262204
    .line 262205
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262212
    .line 262213
    const-string v2, "CameraRollManager"

    .line 262214
    .line 262215
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262222
    .line 262223
    const-string v2, "Clipboard"

    .line 262224
    .line 262225
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262232
    .line 262233
    const-string v2, "DatePickerAndroid"

    .line 262234
    .line 262235
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262242
    .line 262243
    const-string v2, "DialogManagerAndroid"

    .line 262244
    .line 262245
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262249
    .line 262250
    .line 262251
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262252
    .line 262253
    const-string v2, "FrescoModule"

    .line 262254
    .line 262255
    invoke-direct {v1, v2, v4, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262259
    .line 262260
    .line 262261
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262262
    .line 262263
    const-string v2, "I18nManager"

    .line 262264
    .line 262265
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262266
    .line 262267
    .line 262268
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262269
    .line 262270
    .line 262271
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262272
    .line 262273
    const-string v2, "ImageEditingManager"

    .line 262274
    .line 262275
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262276
    .line 262277
    .line 262278
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262279
    .line 262280
    .line 262281
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262282
    .line 262283
    const-string v2, "ImageLoader"

    .line 262284
    .line 262285
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262286
    .line 262287
    .line 262288
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262289
    .line 262290
    .line 262291
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262292
    .line 262293
    const-string v2, "ImageStoreManager"

    .line 262294
    .line 262295
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262299
    .line 262300
    .line 262301
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262302
    .line 262303
    const-string v2, "IntentAndroid"

    .line 262304
    .line 262305
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262306
    .line 262307
    .line 262308
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262309
    .line 262310
    .line 262311
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262312
    .line 262313
    const-string v2, "NativeAnimatedModule"

    .line 262314
    .line 262315
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262316
    .line 262317
    .line 262318
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262319
    .line 262320
    .line 262321
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262322
    .line 262323
    const-string v2, "Networking"

    .line 262324
    .line 262325
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262326
    .line 262327
    .line 262328
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262329
    .line 262330
    .line 262331
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262332
    .line 262333
    const-string v2, "PermissionsAndroid"

    .line 262334
    .line 262335
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262336
    .line 262337
    .line 262338
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262339
    .line 262340
    .line 262341
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262342
    .line 262343
    const-string v2, "ShareModule"

    .line 262344
    .line 262345
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262346
    .line 262347
    .line 262348
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262349
    .line 262350
    .line 262351
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262352
    .line 262353
    const-string v2, "SoundManager"

    .line 262354
    .line 262355
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262356
    .line 262357
    .line 262358
    const-string v2, "SoundManager"

    .line 262359
    .line 262360
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262361
    .line 262362
    .line 262363
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262364
    .line 262365
    const-string v2, "StatusBarManager"

    .line 262366
    .line 262367
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262368
    .line 262369
    .line 262370
    const-string v2, "StatusBarManager"

    .line 262371
    .line 262372
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262373
    .line 262374
    .line 262375
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262376
    .line 262377
    const-string v2, "TimePickerAndroid"

    .line 262378
    .line 262379
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262380
    .line 262381
    .line 262382
    const-string v2, "TimePickerAndroid"

    .line 262383
    .line 262384
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262385
    .line 262386
    .line 262387
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262388
    .line 262389
    const-string v2, "ToastAndroid"

    .line 262390
    .line 262391
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262392
    .line 262393
    .line 262394
    const-string v2, "ToastAndroid"

    .line 262395
    .line 262396
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262397
    .line 262398
    .line 262399
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262400
    .line 262401
    const-string v2, "Vibration"

    .line 262402
    .line 262403
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262404
    .line 262405
    .line 262406
    const-string v2, "Vibration"

    .line 262407
    .line 262408
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262409
    .line 262410
    .line 262411
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262412
    .line 262413
    const-string v2, "WebSocketModule"

    .line 262414
    .line 262415
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262416
    .line 262417
    .line 262418
    const-string v2, "WebSocketModule"

    .line 262419
    .line 262420
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262421
    .line 262422
    .line 262423
    return-object v0
.end method

.method public e(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 21757952
    const-wide/16 v0, 0x0

    .line 21757953
    .line 21757954
    const-string v2, "getViewManagersArray"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21757957
    .line 21757958
    .line 21757959
    new-instance v3, Ljava/util/ArrayList;

    .line 21757960
    .line 21757961
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21757962
    .line 21757963
    .line 21757964
    sget-object v4, Lri/y;->a:Lri/y;

    .line 21757965
    .line 21757966
    const-string v5, "ARTGroup"

    .line 21757967
    .line 21757968
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v4

    .line 21757972
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757973
    .line 21757974
    .line 21757975
    sget-object v4, Lri/z;->a:Lri/z;

    .line 21757976
    .line 21757977
    const-string v5, "ARTShape"

    .line 21757978
    .line 21757979
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v4

    .line 21757983
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757984
    .line 21757985
    .line 21757986
    sget-object v4, Lri/a0;->a:Lri/a0;

    .line 21757987
    .line 21757988
    const-string v5, "ARTText"

    .line 21757989
    .line 21757990
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v4

    .line 21757994
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757995
    .line 21757996
    .line 21757997
    sget-object v4, Lri/c0;->a:Lri/c0;

    .line 21757998
    .line 21757999
    const-string v5, "AndroidCheckBox"

    .line 21758000
    .line 21758001
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v4

    .line 21758005
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758006
    .line 21758007
    .line 21758008
    sget-object v4, Lri/h;->a:Lri/h;

    .line 21758009
    .line 21758010
    const-string v5, "AndroidDialogPicker"

    .line 21758011
    .line 21758012
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v4

    .line 21758016
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758017
    .line 21758018
    .line 21758019
    sget-object v4, Lri/d;->a:Lri/d;

    .line 21758020
    .line 21758021
    const-string v5, "AndroidDrawerLayout"

    .line 21758022
    .line 21758023
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v4

    .line 21758027
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758028
    .line 21758029
    .line 21758030
    sget-object v4, Lri/i;->a:Lri/i;

    .line 21758031
    .line 21758032
    const-string v5, "AndroidDropdownPicker"

    .line 21758033
    .line 21758034
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v4

    .line 21758038
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758039
    .line 21758040
    .line 21758041
    new-instance v4, Lri/b;

    .line 21758042
    .line 21758043
    invoke-direct {v4, p1}, Lri/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 21758044
    .line 21758045
    .line 21758046
    const-string v5, "AndroidHorizontalScrollView"

    .line 21758047
    .line 21758048
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v4

    .line 21758052
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758053
    .line 21758054
    .line 21758055
    sget-object v4, Lri/k;->a:Lri/k;

    .line 21758056
    .line 21758057
    const-string v5, "AndroidHorizontalScrollContentView"

    .line 21758058
    .line 21758059
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v4

    .line 21758063
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758064
    .line 21758065
    .line 21758066
    sget-object v4, Lri/j;->a:Lri/j;

    .line 21758067
    .line 21758068
    const-string v5, "AndroidProgressBar"

    .line 21758069
    .line 21758070
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v4

    .line 21758074
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758075
    .line 21758076
    .line 21758077
    new-instance v4, Lri/m;

    .line 21758078
    .line 21758079
    invoke-direct {v4, p1}, Lri/m;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 21758080
    .line 21758081
    .line 21758082
    const-string v5, "RCTScrollView"

    .line 21758083
    .line 21758084
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v4

    .line 21758088
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758089
    .line 21758090
    .line 21758091
    sget-object v4, Lri/l;->a:Lri/l;

    .line 21758092
    .line 21758093
    const-string v5, "RCTSlider"

    .line 21758094
    .line 21758095
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-object v4

    .line 21758099
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758100
    .line 21758101
    .line 21758102
    sget-object v4, Lri/o;->a:Lri/o;

    .line 21758103
    .line 21758104
    const-string v5, "AndroidSwitch"

    .line 21758105
    .line 21758106
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v4

    .line 21758110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758111
    .line 21758112
    .line 21758113
    sget-object v4, Lri/n;->a:Lri/n;

    .line 21758114
    .line 21758115
    const-string v5, "AndroidSwipeRefreshLayout"

    .line 21758116
    .line 21758117
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v4

    .line 21758121
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758122
    .line 21758123
    .line 21758124
    sget-object v4, Lri/b0;->a:Lri/b0;

    .line 21758125
    .line 21758126
    const-string v5, "ARTSurfaceView"

    .line 21758127
    .line 21758128
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758129
    .line 21758130
    .line 21758131
    move-result-object v4

    .line 21758132
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758133
    .line 21758134
    .line 21758135
    sget-object v4, Lri/s;->a:Lri/s;

    .line 21758136
    .line 21758137
    const-string v5, "RCTTextInlineImage"

    .line 21758138
    .line 21758139
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v4

    .line 21758143
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758144
    .line 21758145
    .line 21758146
    sget-object v4, Lri/e;->a:Lri/e;

    .line 21758147
    .line 21758148
    const-string v5, "RCTImageView"

    .line 21758149
    .line 21758150
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-object v4

    .line 21758154
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758155
    .line 21758156
    .line 21758157
    sget-object v4, Lri/f;->a:Lri/f;

    .line 21758158
    .line 21758159
    const-string v5, "RCTModalHostView"

    .line 21758160
    .line 21758161
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758162
    .line 21758163
    .line 21758164
    move-result-object v4

    .line 21758165
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758166
    .line 21758167
    .line 21758168
    sget-object v4, Lri/p;->a:Lri/p;

    .line 21758169
    .line 21758170
    const-string v5, "RCTRawText"

    .line 21758171
    .line 21758172
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758173
    .line 21758174
    .line 21758175
    move-result-object v4

    .line 21758176
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758177
    .line 21758178
    .line 21758179
    sget-object v4, Lri/t;->a:Lri/t;

    .line 21758180
    .line 21758181
    const-string v5, "AndroidTextInput"

    .line 21758182
    .line 21758183
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758184
    .line 21758185
    .line 21758186
    move-result-object v4

    .line 21758187
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758188
    .line 21758189
    .line 21758190
    sget-object v4, Lri/q;->a:Lri/q;

    .line 21758191
    .line 21758192
    const-string v5, "RCTText"

    .line 21758193
    .line 21758194
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758195
    .line 21758196
    .line 21758197
    move-result-object v4

    .line 21758198
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758199
    .line 21758200
    .line 21758201
    sget-object v4, Lri/u;->a:Lri/u;

    .line 21758202
    .line 21758203
    const-string v5, "RCTView"

    .line 21758204
    .line 21758205
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758206
    .line 21758207
    .line 21758208
    move-result-object v4

    .line 21758209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758210
    .line 21758211
    .line 21758212
    sget-object v4, Lri/v;->a:Lri/v;

    .line 21758213
    .line 21758214
    const-string v5, "AndroidViewPager"

    .line 21758215
    .line 21758216
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758217
    .line 21758218
    .line 21758219
    move-result-object v4

    .line 21758220
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758221
    .line 21758222
    .line 21758223
    sget-object v4, Lri/r;->a:Lri/r;

    .line 21758224
    .line 21758225
    const-string v5, "RCTVirtualText"

    .line 21758226
    .line 21758227
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758228
    .line 21758229
    .line 21758230
    move-result-object v4

    .line 21758231
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758232
    .line 21758233
    .line 21758234
    sget-object v4, Lri/c;->a:Lri/c;

    .line 21758235
    .line 21758236
    const-string v5, "KDSView"

    .line 21758237
    .line 21758238
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758239
    .line 21758240
    .line 21758241
    move-result-object v4

    .line 21758242
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758243
    .line 21758244
    .line 21758245
    new-instance v4, Lri/w;

    .line 21758246
    .line 21758247
    invoke-direct {v4, p1}, Lri/w;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 21758248
    .line 21758249
    .line 21758250
    const-string v5, "KDSScrollView"

    .line 21758251
    .line 21758252
    invoke-static {v4, v5}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758253
    .line 21758254
    .line 21758255
    move-result-object v4

    .line 21758256
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758257
    .line 21758258
    .line 21758259
    new-instance v4, Lri/x;

    .line 21758260
    .line 21758261
    invoke-direct {v4, p1}, Lri/x;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 21758262
    .line 21758263
    .line 21758264
    const-string p1, "KDSHorizontalScrollView"

    .line 21758265
    .line 21758266
    invoke-static {v4, p1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758267
    .line 21758268
    .line 21758269
    move-result-object p1

    .line 21758270
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758271
    .line 21758272
    .line 21758273
    sget-object p1, Lri/d0;->a:Lri/d0;

    .line 21758274
    .line 21758275
    const-string v4, "BackgroundReactImageView"

    .line 21758276
    .line 21758277
    invoke-static {p1, v4}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758278
    .line 21758279
    .line 21758280
    move-result-object p1

    .line 21758281
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758282
    .line 21758283
    .line 21758284
    sget-object p1, Lri/g;->a:Lri/g;

    .line 21758285
    .line 21758286
    const-string v4, "KdsNsrWrapper"

    .line 21758287
    .line 21758288
    invoke-static {p1, v4}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 21758289
    .line 21758290
    .line 21758291
    move-result-object p1

    .line 21758292
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758293
    .line 21758294
    .line 21758295
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21758296
    .line 21758297
    .line 21758298
    return-object v3
.end method
