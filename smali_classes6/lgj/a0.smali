.class public final Llgj/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Z

.field public H:Z

.field public final t:Lpfj/b;

.field public u:Landroid/view/ViewGroup;

.field public v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpfj/b;)V
    .locals 2

    .line 17235968
    const-string v0, "templateInfo"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Llgj/a0;->t:Lpfj/b;

    .line 17235977
    .line 17235978
    const-string p1, ""

    .line 17235979
    .line 17235980
    iput-object p1, p0, Llgj/a0;->E:Ljava/lang/String;

    .line 17235981
    .line 17235982
    const/4 p1, 0x1

    .line 17235983
    iput-boolean p1, p0, Llgj/a0;->G:Z

    .line 17235984
    .line 17235985
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const-string v0, "enablePreviewVideo"

    .line 17235990
    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/experiment/e;->c(Ljava/lang/String;Z)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    iput-boolean p1, p0, Llgj/a0;->H:Z

    .line 17235997
    .line 17235998
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 327680
    const-class v0, Llgj/a0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcx8/c;

    .line 327692
    .line 327693
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcx8/c;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v1, p0, Llgj/a0;->t:Lpfj/b;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Lpfj/b;->b()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v1

    .line 327707
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    invoke-interface {v0, v1}, Lcx8/c;->bM0(Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    return-void
.end method

.method public final Je(Z)Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;
    .locals 5

    .line 18022400
    const-class v0, Llgj/a0;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v1, p0, Llgj/a0;->t:Lpfj/b;

    .line 18022421
    .line 18022422
    invoke-virtual {v1}, Lpfj/b;->b()J

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-wide v1

    .line 18022426
    iput-wide v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mTemplateId:J

    .line 18022427
    .line 18022428
    iget-object v1, p0, Llgj/a0;->t:Lpfj/b;

    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Lpfj/b;->a()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mBottomColor:Ljava/lang/String;

    .line 18022435
    .line 18022436
    iget-object v1, p0, Llgj/a0;->t:Lpfj/b;

    .line 18022437
    .line 18022438
    invoke-virtual {v1}, Lpfj/b;->a()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mTopColor:Ljava/lang/String;

    .line 18022443
    .line 18022444
    const/16 v1, 0xc

    .line 18022445
    .line 18022446
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mSceneType:I

    .line 18022447
    .line 18022448
    iput-boolean p1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mDirectPublish:Z

    .line 18022449
    .line 18022450
    const/4 v1, 0x1

    .line 18022451
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mUseCommonInterface:Z

    .line 18022452
    .line 18022453
    new-instance v2, Ljava/util/HashMap;

    .line 18022454
    .line 18022455
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    if-nez p1, :cond_1

    .line 18022459
    .line 18022460
    const-string p1, "edit_only_preview"

    .line 18022461
    .line 18022462
    const-string v1, "true"

    .line 18022463
    .line 18022464
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 18022469
    .line 18022470
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18022471
    .line 18022472
    .line 18022473
    const-string v3, "forbidFlywheel"

    .line 18022474
    .line 18022475
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18022476
    .line 18022477
    .line 18022478
    new-instance v1, Lorg/json/JSONObject;

    .line 18022479
    .line 18022480
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    const-string v3, "activityDetail"

    .line 18022488
    .line 18022489
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    const-string v1, "activityJson.toString()"

    .line 18022497
    .line 18022498
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    const-string v1, "activity"

    .line 18022502
    .line 18022503
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_0
    iput-object v2, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mArgsMap:Ljava/util/HashMap;

    .line 18022507
    .line 18022508
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 18022509
    .line 18022510
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022511
    .line 18022512
    .line 18022513
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18022514
    .line 18022515
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022516
    .line 18022517
    .line 18022518
    iget-object v2, p0, Llgj/a0;->B:Leqc/f;

    .line 18022519
    .line 18022520
    const/4 v3, 0x0

    .line 18022521
    const-string v4, "avatarToUploadRef"

    .line 18022522
    .line 18022523
    if-nez v2, :cond_2

    .line 18022524
    .line 18022525
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    move-object v2, v3

    .line 18022529
    :cond_2
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v2

    .line 18022533
    if-eqz v2, :cond_4

    .line 18022534
    .line 18022535
    iget-object v2, p0, Llgj/a0;->B:Leqc/f;

    .line 18022536
    .line 18022537
    if-nez v2, :cond_3

    .line 18022538
    .line 18022539
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022540
    .line 18022541
    .line 18022542
    goto :goto_1

    .line 18022543
    :cond_3
    move-object v3, v2

    .line 18022544
    :goto_1
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v2

    .line 18022548
    check-cast v2, Ljava/io/File;

    .line 18022549
    .line 18022550
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object v2

    .line 18022554
    const-string v3, "headUrl"

    .line 18022555
    .line 18022556
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022557
    .line 18022558
    .line 18022559
    :cond_4
    iget-object v2, p0, Llgj/a0;->E:Ljava/lang/String;

    .line 18022560
    .line 18022561
    const-string v3, "userName"

    .line 18022562
    .line 18022563
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    const-string v2, "localRawData"

    .line 18022567
    .line 18022568
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object p1

    .line 18022575
    iput-object p1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mBizParams:Ljava/lang/String;

    .line 18022576
    .line 18022577
    return-object v0
.end method

.method public final Ke()Z
    .locals 2

    .line 327680
    const-class v0, Llgj/a0;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Llgj/a0;->E:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_2

    .line 327706
    .line 327707
    iget-boolean v0, p0, Llgj/a0;->F:Z

    .line 327708
    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    goto :goto_1

    .line 327714
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327715
    :goto_1
    return v0
.end method

.method public final Le()V
    .locals 6

    .line 1179648
    const-class v0, Llgj/a0;

    .line 1179649
    .line 1179650
    const-string v1, "7"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-boolean v1, p0, Llgj/a0;->F:Z

    .line 1179660
    .line 1179661
    const-string v2, "publishLayout"

    .line 1179662
    .line 1179663
    const/4 v3, 0x0

    .line 1179664
    if-eqz v1, :cond_2

    .line 1179665
    .line 1179666
    iget-object v1, p0, Llgj/a0;->u:Landroid/view/ViewGroup;

    .line 1179667
    .line 1179668
    if-nez v1, :cond_1

    .line 1179669
    .line 1179670
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179671
    .line 1179672
    .line 1179673
    move-object v1, v3

    .line 1179674
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isSelected()Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v1

    .line 1179678
    if-eqz v1, :cond_2

    .line 1179679
    .line 1179680
    return-void

    .line 1179681
    :cond_2
    const-string v1, "9"

    .line 1179682
    .line 1179683
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v1

    .line 1179687
    const/4 v4, 0x0

    .line 1179688
    if-eqz v1, :cond_3

    .line 1179689
    .line 1179690
    goto :goto_2

    .line 1179691
    :cond_3
    iget-boolean v1, p0, Llgj/a0;->H:Z

    .line 1179692
    .line 1179693
    if-eqz v1, :cond_8

    .line 1179694
    .line 1179695
    iget-object v1, p0, Llgj/a0;->x:Landroid/widget/TextView;

    .line 1179696
    .line 1179697
    if-nez v1, :cond_4

    .line 1179698
    .line 1179699
    const-string v1, "previewVideo"

    .line 1179700
    .line 1179701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179702
    .line 1179703
    .line 1179704
    move-object v1, v3

    .line 1179705
    :cond_4
    invoke-virtual {p0}, Llgj/a0;->Ke()Z

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v5

    .line 1179709
    if-eqz v5, :cond_5

    .line 1179710
    .line 1179711
    const/4 v5, 0x0

    .line 1179712
    goto :goto_0

    .line 1179713
    :cond_5
    const/16 v5, 0x8

    .line 1179714
    .line 1179715
    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179716
    .line 1179717
    .line 1179718
    iget-boolean v1, p0, Llgj/a0;->G:Z

    .line 1179719
    .line 1179720
    if-eqz v1, :cond_8

    .line 1179721
    .line 1179722
    const-string v1, "13"

    .line 1179723
    .line 1179724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v0

    .line 1179728
    if-eqz v0, :cond_6

    .line 1179729
    .line 1179730
    goto :goto_1

    .line 1179731
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179732
    .line 1179733
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179734
    .line 1179735
    .line 1179736
    const-string v1, "UPLOAD_PHOTO_PREVIEW"

    .line 1179737
    .line 1179738
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1179739
    .line 1179740
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179741
    .line 1179742
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1179743
    .line 1179744
    .line 1179745
    iget-object v5, p0, Llgj/a0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179746
    .line 1179747
    if-nez v5, :cond_7

    .line 1179748
    .line 1179749
    const-string v5, "fragment"

    .line 1179750
    .line 1179751
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179752
    .line 1179753
    .line 1179754
    move-object v5, v3

    .line 1179755
    :cond_7
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v1

    .line 1179759
    const/4 v5, 0x6

    .line 1179760
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v1

    .line 1179764
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1179769
    .line 1179770
    .line 1179771
    :goto_1
    iput-boolean v4, p0, Llgj/a0;->G:Z

    .line 1179772
    .line 1179773
    :cond_8
    :goto_2
    iget-boolean v0, p0, Llgj/a0;->D:Z

    .line 1179774
    .line 1179775
    if-nez v0, :cond_c

    .line 1179776
    .line 1179777
    iget-object v0, p0, Llgj/a0;->u:Landroid/view/ViewGroup;

    .line 1179778
    .line 1179779
    if-nez v0, :cond_9

    .line 1179780
    .line 1179781
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179782
    .line 1179783
    .line 1179784
    goto :goto_3

    .line 1179785
    :cond_9
    move-object v3, v0

    .line 1179786
    :goto_3
    iget-boolean v0, p0, Llgj/a0;->F:Z

    .line 1179787
    .line 1179788
    if-nez v0, :cond_a

    .line 1179789
    .line 1179790
    iget-object v0, p0, Llgj/a0;->E:Ljava/lang/String;

    .line 1179791
    .line 1179792
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179793
    .line 1179794
    .line 1179795
    move-result v0

    .line 1179796
    if-nez v0, :cond_b

    .line 1179797
    .line 1179798
    :cond_a
    const/4 v4, 0x1

    .line 1179799
    :cond_b
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 1179800
    .line 1179801
    .line 1179802
    :cond_c
    invoke-virtual {p0}, Llgj/a0;->Me()V

    .line 1179803
    .line 1179804
    .line 1179805
    return-void
.end method

.method public final Me()V
    .locals 9

    .line 1179648
    const-class v0, Llgj/a0;

    .line 1179649
    .line 1179650
    const-string v1, "10"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Llgj/a0;->w:Landroid/widget/TextView;

    .line 1179660
    .line 1179661
    const/4 v1, 0x0

    .line 1179662
    if-nez v0, :cond_1

    .line 1179663
    .line 1179664
    const-string v0, "publishText"

    .line 1179665
    .line 1179666
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179667
    .line 1179668
    .line 1179669
    move-object v0, v1

    .line 1179670
    :cond_1
    invoke-virtual {p0}, Llgj/a0;->Ke()Z

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v2

    .line 1179674
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1179675
    .line 1179676
    .line 1179677
    iget-object v0, p0, Llgj/a0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179678
    .line 1179679
    const-string v2, "publishIcon"

    .line 1179680
    .line 1179681
    if-nez v0, :cond_2

    .line 1179682
    .line 1179683
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179684
    .line 1179685
    .line 1179686
    move-object v0, v1

    .line 1179687
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    .line 1179688
    .line 1179689
    .line 1179690
    move-result v0

    .line 1179691
    if-eqz v0, :cond_4

    .line 1179692
    .line 1179693
    iget-object v0, p0, Llgj/a0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179694
    .line 1179695
    if-nez v0, :cond_3

    .line 1179696
    .line 1179697
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179698
    .line 1179699
    .line 1179700
    move-object v3, v1

    .line 1179701
    goto :goto_0

    .line 1179702
    :cond_3
    move-object v3, v0

    .line 1179703
    :goto_0
    const v4, 0x7f112a5e

    .line 1179704
    .line 1179705
    .line 1179706
    const/4 v5, 0x0

    .line 1179707
    const/4 v6, 0x0

    .line 1179708
    const/4 v7, 0x6

    .line 1179709
    const/4 v8, 0x0

    .line 1179710
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179711
    .line 1179712
    .line 1179713
    goto :goto_3

    .line 1179714
    :cond_4
    invoke-virtual {p0}, Llgj/a0;->Ke()Z

    .line 1179715
    .line 1179716
    .line 1179717
    move-result v0

    .line 1179718
    if-eqz v0, :cond_6

    .line 1179719
    .line 1179720
    iget-object v0, p0, Llgj/a0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179721
    .line 1179722
    if-nez v0, :cond_5

    .line 1179723
    .line 1179724
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179725
    .line 1179726
    .line 1179727
    move-object v3, v1

    .line 1179728
    goto :goto_1

    .line 1179729
    :cond_5
    move-object v3, v0

    .line 1179730
    :goto_1
    const v4, 0x7f112a5f

    .line 1179731
    .line 1179732
    .line 1179733
    const/4 v5, 0x0

    .line 1179734
    const/4 v6, 0x0

    .line 1179735
    const/4 v7, 0x6

    .line 1179736
    const/4 v8, 0x0

    .line 1179737
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179738
    .line 1179739
    .line 1179740
    goto :goto_3

    .line 1179741
    :cond_6
    iget-object v0, p0, Llgj/a0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179742
    .line 1179743
    if-nez v0, :cond_7

    .line 1179744
    .line 1179745
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179746
    .line 1179747
    .line 1179748
    move-object v3, v1

    .line 1179749
    goto :goto_2

    .line 1179750
    :cond_7
    move-object v3, v0

    .line 1179751
    :goto_2
    const v4, 0x7f112a5d

    .line 1179752
    .line 1179753
    .line 1179754
    const/4 v5, 0x0

    .line 1179755
    const/4 v6, 0x0

    .line 1179756
    const/4 v7, 0x6

    .line 1179757
    const/4 v8, 0x0

    .line 1179758
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179759
    .line 1179760
    .line 1179761
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Llgj/a0;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v0, "FRAGMENT"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Llgj/a0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114137
    .line 1114138
    const-string v0, "REGISTER_USER_INFO_HEAD_IMG"

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    const-string v1, "inject(AccessIds.REGISTER_USER_INFO_HEAD_IMG)"

    .line 1114145
    .line 1114146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114147
    .line 1114148
    .line 1114149
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Llgj/a0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1114152
    .line 1114153
    const-string v0, "REGISTER_USER_INFO_NICKNAME"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    const-string v1, "inject(AccessIds.REGISTER_USER_INFO_NICKNAME)"

    .line 1114160
    .line 1114161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114162
    .line 1114163
    .line 1114164
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114165
    .line 1114166
    iput-object v0, p0, Llgj/a0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1114167
    .line 1114168
    const-string v0, "REGISTER_USER_INFO_CONFIRM_FINISH"

    .line 1114169
    .line 1114170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    const-string v1, "inject(AccessIds.REGISTE\u2026USER_INFO_CONFIRM_FINISH)"

    .line 1114175
    .line 1114176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114177
    .line 1114178
    .line 1114179
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114180
    .line 1114181
    iput-object v0, p0, Llgj/a0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1114182
    .line 1114183
    const-string v0, "REGISTER_AVATAR_UPLOAD_FILE"

    .line 1114184
    .line 1114185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v0

    .line 1114189
    const-string v1, "injectRef(AccessIds.REGISTER_AVATAR_UPLOAD_FILE)"

    .line 1114190
    .line 1114191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114192
    .line 1114193
    .line 1114194
    iput-object v0, p0, Llgj/a0;->B:Leqc/f;

    .line 1114195
    .line 1114196
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Llgj/a0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f091777

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "rootView.findViewById(R.id.publish_layout)"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235997
    .line 17235998
    iput-object v0, p0, Llgj/a0;->u:Landroid/view/ViewGroup;

    .line 17235999
    .line 17236000
    const v0, 0x7f091776

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const-string v1, "rootView.findViewById(R.id.publish_icon)"

    .line 17236008
    .line 17236009
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236013
    .line 17236014
    iput-object v0, p0, Llgj/a0;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236015
    .line 17236016
    const v0, 0x7f091778

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    const-string v1, "rootView.findViewById(R.id.publish_text)"

    .line 17236024
    .line 17236025
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    check-cast v0, Landroid/widget/TextView;

    .line 17236029
    .line 17236030
    iput-object v0, p0, Llgj/a0;->w:Landroid/widget/TextView;

    .line 17236031
    .line 17236032
    const v0, 0x7f091687

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    const-string v0, "rootView.findViewById(R.id.preview_video)"

    .line 17236040
    .line 17236041
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    check-cast p1, Landroid/widget/TextView;

    .line 17236045
    .line 17236046
    iput-object p1, p0, Llgj/a0;->x:Landroid/widget/TextView;

    .line 17236047
    .line 17236048
    iget-object p1, p0, Llgj/a0;->u:Landroid/view/ViewGroup;

    .line 17236049
    .line 17236050
    if-nez p1, :cond_1

    .line 17236051
    .line 17236052
    const-string p1, "publishLayout"

    .line 17236053
    .line 17236054
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    const/4 p1, 0x0

    .line 17236058
    :cond_1
    const/4 v0, 0x0

    .line 17236059
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236060
    .line 17236061
    .line 17236062
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1179648
    const-class v0, Llgj/a0;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v1, "11"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    const/4 v1, 0x0

    .line 1179666
    if-eqz v0, :cond_1

    .line 1179667
    .line 1179668
    goto :goto_0

    .line 1179669
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179670
    .line 1179671
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179672
    .line 1179673
    .line 1179674
    const-string v2, "UPLOAD_PHOTO_TIPS"

    .line 1179675
    .line 1179676
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1179677
    .line 1179678
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179679
    .line 1179680
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1179681
    .line 1179682
    .line 1179683
    iget-object v3, p0, Llgj/a0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179684
    .line 1179685
    if-nez v3, :cond_2

    .line 1179686
    .line 1179687
    const-string v3, "fragment"

    .line 1179688
    .line 1179689
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179690
    .line 1179691
    .line 1179692
    move-object v3, v1

    .line 1179693
    :cond_2
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v2

    .line 1179697
    const/4 v3, 0x6

    .line 1179698
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v2

    .line 1179702
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v0

    .line 1179706
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1179707
    .line 1179708
    .line 1179709
    :goto_0
    iget-object v0, p0, Llgj/a0;->u:Landroid/view/ViewGroup;

    .line 1179710
    .line 1179711
    if-nez v0, :cond_3

    .line 1179712
    .line 1179713
    const-string v0, "publishLayout"

    .line 1179714
    .line 1179715
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179716
    .line 1179717
    .line 1179718
    move-object v0, v1

    .line 1179719
    :cond_3
    invoke-static {v0}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    new-instance v2, Llgj/a0$a;

    .line 1179724
    .line 1179725
    invoke-direct {v2, p0}, Llgj/a0$a;-><init>(Llgj/a0;)V

    .line 1179726
    .line 1179727
    .line 1179728
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v0

    .line 1179739
    iget-object v2, p0, Llgj/a0;->x:Landroid/widget/TextView;

    .line 1179740
    .line 1179741
    if-nez v2, :cond_4

    .line 1179742
    .line 1179743
    const-string v2, "previewVideo"

    .line 1179744
    .line 1179745
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179746
    .line 1179747
    .line 1179748
    move-object v2, v1

    .line 1179749
    :cond_4
    invoke-static {v2}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v2

    .line 1179753
    const-wide/16 v3, 0x1

    .line 1179754
    .line 1179755
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179756
    .line 1179757
    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v2

    .line 1179761
    new-instance v3, Llgj/a0$b;

    .line 1179762
    .line 1179763
    invoke-direct {v3, v0, p0}, Llgj/a0$b;-><init>(Landroid/app/Activity;Llgj/a0;)V

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v2

    .line 1179770
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179771
    .line 1179772
    .line 1179773
    iget-object v2, p0, Llgj/a0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1179774
    .line 1179775
    if-nez v2, :cond_5

    .line 1179776
    .line 1179777
    const-string v2, "nickNameSubject"

    .line 1179778
    .line 1179779
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179780
    .line 1179781
    .line 1179782
    move-object v2, v1

    .line 1179783
    :cond_5
    new-instance v3, Llgj/a0$c;

    .line 1179784
    .line 1179785
    invoke-direct {v3, p0}, Llgj/a0$c;-><init>(Llgj/a0;)V

    .line 1179786
    .line 1179787
    .line 1179788
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v2

    .line 1179792
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179793
    .line 1179794
    .line 1179795
    iget-object v2, p0, Llgj/a0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1179796
    .line 1179797
    if-nez v2, :cond_6

    .line 1179798
    .line 1179799
    const-string v2, "headImageSubject"

    .line 1179800
    .line 1179801
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179802
    .line 1179803
    .line 1179804
    move-object v2, v1

    .line 1179805
    :cond_6
    new-instance v3, Llgj/a0$d;

    .line 1179806
    .line 1179807
    invoke-direct {v3, p0}, Llgj/a0$d;-><init>(Llgj/a0;)V

    .line 1179808
    .line 1179809
    .line 1179810
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179811
    .line 1179812
    .line 1179813
    move-result-object v2

    .line 1179814
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179815
    .line 1179816
    .line 1179817
    iget-object v2, p0, Llgj/a0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1179818
    .line 1179819
    if-nez v2, :cond_7

    .line 1179820
    .line 1179821
    const-string v2, "confirmButtonFinishSubject"

    .line 1179822
    .line 1179823
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179824
    .line 1179825
    .line 1179826
    goto :goto_1

    .line 1179827
    :cond_7
    move-object v1, v2

    .line 1179828
    :goto_1
    new-instance v2, Llgj/a0$e;

    .line 1179829
    .line 1179830
    invoke-direct {v2, v0, p0}, Llgj/a0$e;-><init>(Landroid/app/Activity;Llgj/a0;)V

    .line 1179831
    .line 1179832
    .line 1179833
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179834
    .line 1179835
    .line 1179836
    move-result-object v0

    .line 1179837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179838
    .line 1179839
    .line 1179840
    return-void
.end method

.method public ze()V
    .locals 3

    .line 327680
    const-class v0, Llgj/a0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcx8/c;

    .line 327692
    .line 327693
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcx8/c;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v1, p0, Llgj/a0;->t:Lpfj/b;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Lpfj/b;->b()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v1

    .line 327707
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    invoke-interface {v0, v1}, Lcx8/c;->Vg(Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    return-void
.end method
