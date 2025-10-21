.class public final Lu49/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Ljava/util/HashSet;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu49/a;->a:Ljava/util/HashSet;

    .line 524294
    .line 524295
    const-class v1, Lu49/a;

    .line 524296
    .line 524297
    const/4 v2, 0x0

    .line 524298
    const-string v3, "4"

    .line 524299
    .line 524300
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524301
    .line 524302
    .line 524303
    move-result v1

    .line 524304
    if-eqz v1, :cond_0

    .line 524305
    .line 524306
    goto/16 :goto_0

    .line 524307
    .line 524308
    :cond_0
    const-string v1, "com.kwai.framework.krn.bridges.KwaiReactPackage"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524311
    .line 524312
    .line 524313
    const-string v1, "com.airbnb.android.react.lottie.LottiePackage"

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524316
    .line 524317
    .line 524318
    const-string v1, "com.kwai.kds.facemagic.FaceMagicPackage"

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524321
    .line 524322
    .line 524323
    const-string v1, "com.BV.LinearGradient.LinearGradientPackage"

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524326
    .line 524327
    .line 524328
    const-string v1, "com.brentvatne.react.ReactVideoPackage"

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524331
    .line 524332
    .line 524333
    const-string v1, "com.reactnativecommunity.rctaudiotoolkit.AudioPackage"

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524336
    .line 524337
    .line 524338
    const-string v1, "com.horcrux.svg.SvgPackage"

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524341
    .line 524342
    .line 524343
    const-string v1, "com.kwai.kds.player.KwaiPlayerPackage"

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524346
    .line 524347
    .line 524348
    const-string v1, "com.kwai.kds.image.KwaiImageReactPackage"

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524351
    .line 524352
    .line 524353
    const-string v1, "com.reactnativecommunity.netinfo.NetInfoPackage"

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524356
    .line 524357
    .line 524358
    const-string v1, "com.swmansion.gesturehandler.react.RNGestureHandlerPackage"

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524361
    .line 524362
    .line 524363
    const-string v1, "com.th3rdwave.safeareacontext.SafeAreaContextPackage"

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524366
    .line 524367
    .line 524368
    const-string v1, "com.swmansion.rnscreens.RNScreensPackage"

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524371
    .line 524372
    .line 524373
    const-string v1, "com.swmansion.reanimated.ReanimatedPackage"

    .line 524374
    .line 524375
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524376
    .line 524377
    .line 524378
    const-string v1, "com.swmansion.reanimated2.ReanimatedPackage"

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524381
    .line 524382
    .line 524383
    const-string v1, "org.reactnative.maskedview.RNCMaskedViewPackage"

    .line 524384
    .line 524385
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524386
    .line 524387
    .line 524388
    const-string v1, "com.kuaishou.kds.animate.KdsAnimatedPackage"

    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524391
    .line 524392
    .line 524393
    const-string v1, "com.kwai.kds.ksliveplayer.KSRNLivePlayerPackage"

    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524396
    .line 524397
    .line 524398
    const-string v1, "com.reactnativepagerview.PagerViewPackage"

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524401
    .line 524402
    .line 524403
    const-string v1, "fr.greweb.reactnativeviewshot.RNViewShotPackage"

    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524406
    .line 524407
    .line 524408
    const-string v1, "com.cmcewen.blurview.BlurViewPackage"

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524411
    .line 524412
    .line 524413
    const-string v1, "com.RNFetchBlob.RNFetchBlobPackage"

    .line 524414
    .line 524415
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524416
    .line 524417
    .line 524418
    const-string v1, "com.zyu.ReactNativeWheelPickerPackage"

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524421
    .line 524422
    .line 524423
    const-string v1, "dk.madslee.imageCapInsets.RCTImageCapInsetPackage"

    .line 524424
    .line 524425
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524426
    .line 524427
    .line 524428
    const-string v1, "com.kwai.kds.pulltorefresh.RefreshReactPackage"

    .line 524429
    .line 524430
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524431
    .line 524432
    .line 524433
    const-string v1, "com.taobao.gcanvas.bridges.rn.GReactPackage"

    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524436
    .line 524437
    .line 524438
    const-string v1, "com.alibaba.android.bindingx.plugin.react.BindingXPackage"

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524441
    .line 524442
    .line 524443
    const-string v1, "com.reactnativecommunity.cameraroll.CameraRollPackage"

    .line 524444
    .line 524445
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524446
    .line 524447
    .line 524448
    const-string v1, "com.kwai.kds.richtext.KdsRichTextPackage"

    .line 524449
    .line 524450
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524451
    .line 524452
    .line 524453
    const-string v1, "com.zmxv.RNSound.RNSoundPackage"

    .line 524454
    .line 524455
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524456
    .line 524457
    .line 524458
    const-string v1, "com.kwai.kds.eventbus.ReactNativeEventbusPackage"

    .line 524459
    .line 524460
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524461
    .line 524462
    .line 524463
    const-string v1, "com.reactnativecommunity.imageeditor.ImageEditorPackage"

    .line 524464
    .line 524465
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524466
    .line 524467
    .line 524468
    const-string v1, "com.kwai.kds.nestscrollview.GestureConflictHandleViewPackage"

    .line 524469
    .line 524470
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524471
    .line 524472
    .line 524473
    const-string v1, "io.github.elyx0.reactnativedocumentpicker.DocumentPickerPackage"

    .line 524474
    .line 524475
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524476
    .line 524477
    .line 524478
    const-string v1, "com.kwai.modal.KrnReactModalPackage"

    .line 524479
    .line 524480
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524481
    .line 524482
    .line 524483
    const-string v1, "com.yxcorp.gifshow.message.krn.widget.IMReactPackage"

    .line 524484
    .line 524485
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524486
    .line 524487
    .line 524488
    const-string v1, "com.reactnativeimagecolors.ImageColorsPackage"

    .line 524489
    .line 524490
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524491
    .line 524492
    .line 524493
    const-string v1, "com.reactnativevolumemanager.VolumeManagerPackage"

    .line 524494
    .line 524495
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524496
    .line 524497
    .line 524498
    const-string v1, "org.wonday.pdf.RCTPdfViewPackage"

    .line 524499
    .line 524500
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524501
    .line 524502
    .line 524503
    const-string v1, "com.kwai.kds.carousel.KrnSyncCarouselPackage"

    .line 524504
    .line 524505
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524506
    .line 524507
    .line 524508
    const-string v1, "com.kuaishou.merchant.home2.channel.category.rnbridge.FeedCategoryRnPackage"

    .line 524509
    .line 524510
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524511
    .line 524512
    .line 524513
    const-string v1, "com.kuaishou.merchant.krn.hometabswitch.MerchantHomeSwitchToHomePackage"

    .line 524514
    .line 524515
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524516
    .line 524517
    .line 524518
    const-string v1, "com.kuaishou.merchant.transaction.base.address.rnbridge.MerchantEditAddressPackage"

    .line 524519
    .line 524520
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524521
    .line 524522
    .line 524523
    const-string v1, "com.yxcorp.gifshow.message.krn.KSIMBridgePackage"

    .line 524524
    .line 524525
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524526
    .line 524527
    .line 524528
    const-string v1, "com.kuaishou.merchant.krn.homeswitch.MerchantHomeSwitchPackage"

    .line 524529
    .line 524530
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524531
    .line 524532
    .line 524533
    const-string v1, "com.kuaishou.merchant.krn.storage.MerchantStoragePackage"

    .line 524534
    .line 524535
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524536
    .line 524537
    .line 524538
    const-string v1, "com.kuaishou.merchant.transaction.live.orderconfirmpanel.rnbridge.MerchantHalfYodaPackage"

    .line 524539
    .line 524540
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524541
    .line 524542
    .line 524543
    const-string v1, "com.kuaishou.merchant.anim.KwaishopAnimationPackage"

    .line 524544
    .line 524545
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524546
    .line 524547
    .line 524548
    const-string v1, "com.yxcorp.gifshow.message.krn.bridge.KSSocialBridgePackage"

    .line 524549
    .line 524550
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524551
    .line 524552
    .line 524553
    const-string v1, "com.yxcorp.gifshow.minigame.api.krn.MiniGameApiKrnReactPkg"

    .line 524554
    .line 524555
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524556
    .line 524557
    .line 524558
    const-string v1, "com.kuaishou.activity.center.kit.krn.ActCenterRnPackage"

    .line 524559
    .line 524560
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524561
    .line 524562
    .line 524563
    const-string v1, "com.kuaishou.merchant.krn.loading.RnLoadingPackage"

    .line 524564
    .line 524565
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524566
    .line 524567
    .line 524568
    const-string v1, "com.yxcorp.gifshow.message.newgroup.manage.krn.IMGroupSettingPackage"

    .line 524569
    .line 524570
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524571
    .line 524572
    .line 524573
    const-string v1, "com.yxcorp.plugin.setting.krn.KrnSettingsReactPackage"

    .line 524574
    .line 524575
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524576
    .line 524577
    .line 524578
    const-string v1, "com.kuaishou.merchant.krn.cover.LinkKrnPackage"

    .line 524579
    .line 524580
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524581
    .line 524582
    .line 524583
    const-string v1, "com.kuaishou.merchant.krn.bowl.MerchantEngineKrnPackage"

    .line 524584
    .line 524585
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524586
    .line 524587
    .line 524588
    const-string v1, "com.kuaishou.live.bridge.rn.LiveRnPackage"

    .line 524589
    .line 524590
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524591
    .line 524592
    .line 524593
    const-string v1, "com.yxcorp.gifshow.profile.krn.KrnUserInfoEditPackage"

    .line 524594
    .line 524595
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524596
    .line 524597
    .line 524598
    const-string v1, "com.yxcorp.gifshow.notice.krn.KrnMessageNoticePackage"

    .line 524599
    .line 524600
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524601
    .line 524602
    .line 524603
    const-string v1, "com.kwai.live.gzone.rn.LiveGzoneRNPackage"

    .line 524604
    .line 524605
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524606
    .line 524607
    .line 524608
    const-string v1, "com.yxcorp.plugin.search.template.rn.KBoxRnPackage"

    .line 524609
    .line 524610
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524611
    .line 524612
    .line 524613
    const-string v1, "com.kuaishou.merchant.krn.network.MerchantReactPackage"

    .line 524614
    .line 524615
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524616
    .line 524617
    .line 524618
    const-string v1, "com.kuaishou.merchant.transaction.live.orderconfirmpanel.rnbridge.MerchantCashierPackage"

    .line 524619
    .line 524620
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524621
    .line 524622
    .line 524623
    const-string v1, "com.kwai.kds.baidumap.KdsBaiduMapPackage"

    .line 524624
    .line 524625
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524626
    .line 524627
    .line 524628
    const-string v1, "com.kwai.component.fansgroup.fansgrouplist.krn.bridge.FansGroupRnPackage"

    .line 524629
    .line 524630
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524631
    .line 524632
    .line 524633
    const-string v1, "com.yxcorp.gifshow.relation.pymk.rn.PymkRnBridgePackage"

    .line 524634
    .line 524635
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524636
    .line 524637
    .line 524638
    const-string v1, "com.yxcorp.gifshow.post.bridge.krn.KrnPostPackage"

    .line 524639
    .line 524640
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524641
    .line 524642
    .line 524643
    const-string v1, "com.yxcorp.gifshow.relation.rn.SocialRelationRnPackage"

    .line 524644
    .line 524645
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524646
    .line 524647
    .line 524648
    const-string v1, "com.yxcorp.gifshow.gamecenter.krn.base.ZtGameKrnPackage"

    .line 524649
    .line 524650
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524651
    .line 524652
    .line 524653
    const-string v1, "com.yxcorp.gifshow.profile.krn.ProfileBridgePackage"

    .line 524654
    .line 524655
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524656
    .line 524657
    .line 524658
    const-string v1, "com.yxcorp.gifshow.moment.bridge.MomentReactPackage"

    .line 524659
    .line 524660
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524661
    .line 524662
    .line 524663
    const-string v1, "com.yxcorp.gifshow.moment.krn.MomentKrnReactPackage"

    .line 524664
    .line 524665
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524666
    .line 524667
    .line 524668
    const-string v1, "com.kuaishou.tuna_core.krn.TunaKrnPackage"

    .line 524669
    .line 524670
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524671
    .line 524672
    .line 524673
    const-string v1, "com.yxcorp.gifshow.relation.intimate.rn.IntimateRelationReactPackage"

    .line 524674
    .line 524675
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524676
    .line 524677
    .line 524678
    const-string v1, "com.yxcorp.gifshow.relation.widget.avatar.krn.KrnAvatarPackage"

    .line 524679
    .line 524680
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524681
    .line 524682
    .line 524683
    const-string v1, "com.yxcorp.gifshow.news.bridge.NewsPrivacySettingPackage"

    .line 524684
    .line 524685
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524686
    .line 524687
    .line 524688
    const-string v1, "com.reactnativekwaishopanimation.KwaishopAnimationPackage"

    .line 524689
    .line 524690
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524691
    .line 524692
    .line 524693
    const-string v1, "com.kwai.kds.synclist.KdsSyncRenderListPackage"

    .line 524694
    .line 524695
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524696
    .line 524697
    .line 524698
    const-string v1, "com.kwai.kds.customsynclist.KdsCustomScrollListPackage"

    .line 524699
    .line 524700
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524701
    .line 524702
    .line 524703
    const-string v1, "com.kuaishou.merchant.krn.popupmanager.PopupManagerPackage"

    .line 524704
    .line 524705
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524706
    .line 524707
    .line 524708
    const-string v1, "com.yxcorp.gifshow.corona.krn.view.CoronaPlayerRnPackage"

    .line 524709
    .line 524710
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524711
    .line 524712
    .line 524713
    const-string v1, "com.yxcorp.gifshow.homepage.krn.RnSchoolDanmakuPackage"

    .line 524714
    .line 524715
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524716
    .line 524717
    .line 524718
    const-string v1, "com.yxcorp.gifshow.growth.krn.GrowthUpRNPackage"

    .line 524719
    .line 524720
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524721
    .line 524722
    .line 524723
    const-string v1, "com.yxcorp.gifshow.intimate.bridge.IntimateBridgeReactPackage"

    .line 524724
    .line 524725
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524726
    .line 524727
    .line 524728
    const-string v1, "com.kwai.kds.componenthelp.KrnComponentHelpReactPackage"

    .line 524729
    .line 524730
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524731
    .line 524732
    .line 524733
    const-string v1, "com.yxcorp.plugin.search.rn.SearchKrnManagerPackage"

    .line 524734
    .line 524735
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524736
    .line 524737
    .line 524738
    const-string v1, "com.kuaishou.krn.faraday.bridge.KrnFaradayPackage"

    .line 524739
    .line 524740
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524741
    .line 524742
    .line 524743
    const-string v1, "com.yxcorp.gifshow.krnplay.KrnPlayerRnPackage"

    .line 524744
    .line 524745
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524746
    .line 524747
    .line 524748
    const-string v1, "com.kuaishou.kds.devtools.bridge.KdsDevtoolsReactPackage"

    .line 524749
    .line 524750
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524751
    .line 524752
    .line 524753
    const-string v1, "com.kwai.framework.river.rn.RiverKrnPackage"

    .line 524754
    .line 524755
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524756
    .line 524757
    .line 524758
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lu49/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65551
    .line 65552
    const-string v1, "this class should have no instance"

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    throw v0
.end method

.method public static a(Lnh/c0;)V
    .locals 3
    .param p0    # Lnh/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lu49/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "3"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v2

    .line 18481161
    if-eqz v2, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18481165
    .line 18481166
    .line 18481167
    move-result v2

    .line 18481168
    if-nez v2, :cond_1

    .line 18481169
    .line 18481170
    return-void

    .line 18481171
    :cond_1
    const-string v2, "2"

    .line 18481172
    .line 18481173
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481178
    .line 18481179
    if-eq v1, v2, :cond_2

    .line 18481180
    .line 18481181
    check-cast v1, Ljava/lang/Boolean;

    .line 18481182
    .line 18481183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v1

    .line 18481187
    goto :goto_0

    .line 18481188
    :cond_2
    sget-object v1, Lu49/a;->a:Ljava/util/HashSet;

    .line 18481189
    .line 18481190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v2

    .line 18481194
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v2

    .line 18481198
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18481199
    .line 18481200
    .line 18481201
    move-result v1

    .line 18481202
    :goto_0
    if-eqz v1, :cond_3

    .line 18481203
    .line 18481204
    return-void

    .line 18481205
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v2, "[DEBUG_MODE]unauthorized ReactPackage in "

    .line 18481211
    .line 18481212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v0

    .line 18481219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    const-string v0, ": "

    .line 18481223
    .line 18481224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p0

    .line 18481231
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p0

    .line 18481235
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    const-string p0, ", \u5982\u6709\u7591\u95ee, \u8bf7kim\u8054\u7cfblizhiqiang05/chenying09"

    .line 18481239
    .line 18481240
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p0

    .line 18481247
    new-instance v0, Ljava/lang/AssertionError;

    .line 18481248
    .line 18481249
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 18481250
    .line 18481251
    .line 18481252
    throw v0
.end method
