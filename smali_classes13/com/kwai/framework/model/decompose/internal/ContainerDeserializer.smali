.class public Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lo69/a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer$a;


# instance fields
.field public final a:Lws/d;

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 524288
    new-instance v0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->c:Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer$a;

    .line 524295
    .line 524296
    const-class v0, Lo69/c;

    .line 524297
    .line 524298
    const-string v2, "1"

    .line 524299
    .line 524300
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    if-eqz v0, :cond_0

    .line 524305
    .line 524306
    goto/16 :goto_6

    .line 524307
    .line 524308
    :cond_0
    invoke-static {}, Lfz/d;->a()V

    .line 524309
    .line 524310
    .line 524311
    invoke-static {}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->register()V

    .line 524312
    .line 524313
    .line 524314
    const-class v0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt;

    .line 524315
    .line 524316
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    const-string v3, ""

    .line 524321
    .line 524322
    if-eqz v0, :cond_1

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 524326
    .line 524327
    const-class v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 524328
    .line 524329
    new-instance v5, Lo69/g;

    .line 524330
    .line 524331
    const-class v6, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityExtWrapper;

    .line 524332
    .line 524333
    const-string v7, "matchBifrostActivity"

    .line 524334
    .line 524335
    invoke-direct {v5, v6, v3, v7}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v5, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v0, v4, v5}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 524342
    .line 524343
    .line 524344
    :goto_0
    const-class v0, Lcom/kwai/component/commenttopbar/utils/CommentToBarExt;

    .line 524345
    .line 524346
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v0

    .line 524350
    if-eqz v0, :cond_2

    .line 524351
    .line 524352
    goto :goto_1

    .line 524353
    :cond_2
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 524354
    .line 524355
    const-class v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 524356
    .line 524357
    new-instance v5, Lo69/g;

    .line 524358
    .line 524359
    const-class v6, Lcom/kwai/component/commenttopbar/utils/CommentToBarExt$CommentTopBarBizTypeWrapper;

    .line 524360
    .line 524361
    const-string v7, "commentTopBarPriority"

    .line 524362
    .line 524363
    invoke-direct {v5, v6, v3, v7}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    invoke-virtual {v5, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v0, v4, v5}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 524370
    .line 524371
    .line 524372
    :goto_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->register()V

    .line 524373
    .line 524374
    .line 524375
    const-class v0, Lkx7/q;

    .line 524376
    .line 524377
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v0

    .line 524381
    if-eqz v0, :cond_3

    .line 524382
    .line 524383
    goto :goto_2

    .line 524384
    :cond_3
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 524385
    .line 524386
    const-class v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 524387
    .line 524388
    new-instance v4, Lo69/g;

    .line 524389
    .line 524390
    const-class v5, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;

    .line 524391
    .line 524392
    const-string v6, "searchGrowthDebug"

    .line 524393
    .line 524394
    const-string v7, "searchGrowthDebugInfo"

    .line 524395
    .line 524396
    invoke-direct {v4, v5, v6, v7}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v4, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 524400
    .line 524401
    .line 524402
    invoke-virtual {v0, v3, v4}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 524403
    .line 524404
    .line 524405
    :goto_2
    invoke-static {}, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->register()V

    .line 524406
    .line 524407
    .line 524408
    invoke-static {}, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;->register()V

    .line 524409
    .line 524410
    .line 524411
    invoke-static {}, Lcom/kwai/components/nearbymodel/model/PoiMeta;->register()V

    .line 524412
    .line 524413
    .line 524414
    invoke-static {}, Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;->register()V

    .line 524415
    .line 524416
    .line 524417
    invoke-static {}, Lcom/kwai/feature/api/corona/model/CoronaMeta;->register()V

    .line 524418
    .line 524419
    .line 524420
    invoke-static {}, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->register()V

    .line 524421
    .line 524422
    .line 524423
    invoke-static {}, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->register()V

    .line 524424
    .line 524425
    .line 524426
    invoke-static {}, Lcom/kwai/feature/api/feed/home/model/NasaSlideCommonMeta;->register()V

    .line 524427
    .line 524428
    .line 524429
    invoke-static {}, Lcom/kwai/feature/api/social/followSlide/model/FollowCommonMeta;->register()V

    .line 524430
    .line 524431
    .line 524432
    invoke-static {}, Lcom/kwai/feature/api/social/followStagger/model/FollowVideoMeta;->register()V

    .line 524433
    .line 524434
    .line 524435
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->register()V

    .line 524436
    .line 524437
    .line 524438
    invoke-static {}, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide;->register()V

    .line 524439
    .line 524440
    .line 524441
    invoke-static {}, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->register()V

    .line 524442
    .line 524443
    .line 524444
    const-class v0, Lb2e/b;

    .line 524445
    .line 524446
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524447
    .line 524448
    .line 524449
    move-result v0

    .line 524450
    const-string v3, "MarketSurveyCard"

    .line 524451
    .line 524452
    const/4 v4, 0x0

    .line 524453
    if-eqz v0, :cond_4

    .line 524454
    .line 524455
    goto :goto_3

    .line 524456
    :cond_4
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 524457
    .line 524458
    const-class v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 524459
    .line 524460
    new-instance v6, Lo69/g;

    .line 524461
    .line 524462
    const-class v7, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 524463
    .line 524464
    const-string v8, "surveyTemplate"

    .line 524465
    .line 524466
    invoke-direct {v6, v7, v8, v8}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 524467
    .line 524468
    .line 524469
    invoke-virtual {v6, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v0, v5, v6}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 524473
    .line 524474
    .line 524475
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v0

    .line 524479
    new-array v5, v4, [Ljava/lang/Object;

    .line 524480
    .line 524481
    const-string v6, "register CommonSurveyMeta"

    .line 524482
    .line 524483
    invoke-virtual {v0, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524484
    .line 524485
    .line 524486
    :goto_3
    const-class v0, Lu2e/b;

    .line 524487
    .line 524488
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524489
    .line 524490
    .line 524491
    move-result v0

    .line 524492
    if-eqz v0, :cond_5

    .line 524493
    .line 524494
    goto :goto_4

    .line 524495
    :cond_5
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 524496
    .line 524497
    const-class v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 524498
    .line 524499
    new-instance v6, Lo69/g;

    .line 524500
    .line 524501
    const-class v7, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 524502
    .line 524503
    const-string v8, "commonCardSurvey"

    .line 524504
    .line 524505
    invoke-direct {v6, v7, v8, v8}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 524506
    .line 524507
    .line 524508
    invoke-virtual {v6, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 524509
    .line 524510
    .line 524511
    invoke-virtual {v0, v5, v6}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 524512
    .line 524513
    .line 524514
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 524515
    .line 524516
    .line 524517
    move-result-object v0

    .line 524518
    new-array v4, v4, [Ljava/lang/Object;

    .line 524519
    .line 524520
    const-string v5, "register CommonWithFeedCardMeta"

    .line 524521
    .line 524522
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524523
    .line 524524
    .line 524525
    :goto_4
    invoke-static {}, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;->register()V

    .line 524526
    .line 524527
    .line 524528
    invoke-static {}, Lcom/yxcorp/gifshow/detail/model/meta/DetailCommonMeta;->register()V

    .line 524529
    .line 524530
    .line 524531
    invoke-static {}, Lcom/yxcorp/gifshow/detail/model/meta/DetailPhotoMeta;->register()V

    .line 524532
    .line 524533
    .line 524534
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;->register()V

    .line 524535
    .line 524536
    .line 524537
    invoke-static {}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->register()V

    .line 524538
    .line 524539
    .line 524540
    invoke-static {}, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->register()V

    .line 524541
    .line 524542
    .line 524543
    const-class v0, Linf/d0;

    .line 524544
    .line 524545
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524546
    .line 524547
    .line 524548
    move-result v0

    .line 524549
    if-eqz v0, :cond_6

    .line 524550
    .line 524551
    goto :goto_5

    .line 524552
    :cond_6
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 524553
    .line 524554
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 524555
    .line 524556
    new-instance v3, Lo69/g;

    .line 524557
    .line 524558
    const-class v4, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;

    .line 524559
    .line 524560
    const-string v5, "relateCommendCard"

    .line 524561
    .line 524562
    invoke-direct {v3, v4, v5, v5}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 524563
    .line 524564
    .line 524565
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 524566
    .line 524567
    .line 524568
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 524569
    .line 524570
    .line 524571
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 524572
    .line 524573
    .line 524574
    move-result-object v0

    .line 524575
    const-string v1, "MetaRegister"

    .line 524576
    .line 524577
    const-string v2, "register part : relateCommendCard"

    .line 524578
    .line 524579
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524580
    .line 524581
    .line 524582
    :goto_5
    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/search/DetailEntryInfo;->register()V

    .line 524583
    .line 524584
    .line 524585
    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->register()V

    .line 524586
    .line 524587
    .line 524588
    invoke-static {}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;->register()V

    .line 524589
    .line 524590
    .line 524591
    invoke-static {}, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->register()V

    .line 524592
    .line 524593
    .line 524594
    invoke-static {}, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->register()V

    .line 524595
    .line 524596
    .line 524597
    invoke-static {}, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->register()V

    .line 524598
    .line 524599
    .line 524600
    invoke-static {}, Lcom/yxcorp/gifshow/profileCommon/model/ProfilePhotoMeta;->register()V

    .line 524601
    .line 524602
    .line 524603
    invoke-static {}, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->register()V

    .line 524604
    .line 524605
    .line 524606
    invoke-static {}, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->register()V

    .line 524607
    .line 524608
    .line 524609
    :goto_6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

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
    new-instance v0, Lws/d;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->d()Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v0, v1}, Lws/d;->i(Lws/i;)Lws/d;

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 65563
    .line 65564
    new-instance v2, Lcom/kwai/framework/model/user/UserDeserializer;

    .line 65565
    .line 65566
    invoke-direct {v2}, Lcom/kwai/framework/model/user/UserDeserializer;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->a:Lws/d;

    .line 65573
    .line 65574
    new-instance v0, Lp69/a;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lp69/a;-><init>(Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->b:Ltek/u;

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer<",
            "TC;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "typeOfT"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "typeAdapter"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->a:Lws/d;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1, p2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 33947676
    .line 33947677
    .line 33947678
    return-object p0
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 8

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 51314691
    .line 51314692
    const-string v6, "3"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Lo69/a;

    .line 51314705
    .line 51314706
    goto :goto_2

    .line 51314707
    :cond_0
    const-string v1, "json"

    .line 51314708
    .line 51314709
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v1, "typeOfT"

    .line 51314713
    .line 51314714
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    const-string v1, "context"

    .line 51314718
    .line 51314719
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    const-class v1, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 51314723
    .line 51314724
    const-string v2, "2"

    .line 51314725
    .line 51314726
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v1

    .line 51314730
    if-eq v1, v0, :cond_1

    .line 51314731
    .line 51314732
    check-cast v1, Lcom/google/gson/Gson;

    .line 51314733
    .line 51314734
    goto :goto_0

    .line 51314735
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->b:Ltek/u;

    .line 51314736
    .line 51314737
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-object v0

    .line 51314741
    const-string v1, "<get-gson>(...)"

    .line 51314742
    .line 51314743
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314744
    .line 51314745
    .line 51314746
    move-object v1, v0

    .line 51314747
    check-cast v1, Lcom/google/gson/Gson;

    .line 51314748
    .line 51314749
    :goto_0
    invoke-static {p2}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v0

    .line 51314753
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v0

    .line 51314757
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v0

    .line 51314761
    const-string v1, "null cannot be cast to non-null type C of com.kwai.framework.model.decompose.internal.ContainerDeserializer"

    .line 51314762
    .line 51314763
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314764
    .line 51314765
    .line 51314766
    move-object v1, v0

    .line 51314767
    check-cast v1, Lo69/a;

    .line 51314768
    .line 51314769
    invoke-virtual {v1}, Lo69/a;->getDataMap$framework_model_release()Ljava/util/Map;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v3

    .line 51314773
    const/4 v7, 0x0

    .line 51314774
    move-object v2, v1

    .line 51314775
    move-object v4, p2

    .line 51314776
    move-object v5, p1

    .line 51314777
    move-object v6, p3

    .line 51314778
    invoke-static/range {v2 .. v7}, Lp69/b;->a(Lp69/g;Ljava/util/Map;Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;Lcom/google/gson/a;Z)V

    .line 51314779
    .line 51314780
    .line 51314781
    instance-of p1, v0, Lh5k/a;

    .line 51314782
    .line 51314783
    if-eqz p1, :cond_2

    .line 51314784
    .line 51314785
    check-cast v0, Lh5k/a;

    .line 51314786
    .line 51314787
    goto :goto_1

    .line 51314788
    :cond_2
    const/4 v0, 0x0

    .line 51314789
    :goto_1
    if-eqz v0, :cond_3

    .line 51314790
    .line 51314791
    invoke-interface {v0}, Lh5k/a;->afterDeserialize()V

    .line 51314792
    .line 51314793
    .line 51314794
    :cond_3
    :goto_2
    return-object v1
.end method
