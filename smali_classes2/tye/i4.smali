.class public final Ltye/i4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltye/i4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltye/i4;

    invoke-direct {v0}, Ltye/i4;-><init>()V

    sput-object v0, Ltye/i4;->a:Ltye/i4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ltye/i4;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "activity"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    const-string p0, "photo"

    .line 33816602
    .line 33816603
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-static {p1}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 33816607
    .line 33816608
    .line 33816609
    const/4 p0, 0x0

    .line 33816610
    return p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Ltye/i4;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "6"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v0, "photo"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    sget-boolean v0, Lk5k/a;->g:Z

    .line 17956890
    .line 17956891
    if-nez v0, :cond_1

    .line 17956892
    .line 17956893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isChorus()Z

    .line 17956894
    .line 17956895
    .line 17956896
    move-result v0

    .line 17956897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKaraokeChorusModel()Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p0

    .line 17956901
    invoke-static {v0, p0}, Luk9/b;->a(ZLcom/kwai/components/feedmodel/feed/KaraokeChorusModel;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p0

    .line 17956905
    if-eqz p0, :cond_1

    .line 17956906
    .line 17956907
    const/4 p0, 0x1

    .line 17956908
    goto :goto_0

    .line 17956909
    :cond_1
    const/4 p0, 0x0

    .line 17956910
    :goto_0
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ltye/i4;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "5"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const/4 v1, 0x1

    .line 18022430
    const/4 v2, 0x0

    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    if-eqz v0, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    if-eqz v0, :cond_1

    .line 18022444
    .line 18022445
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMusicTag:Z

    .line 18022446
    .line 18022447
    if-ne v0, v1, :cond_1

    .line 18022448
    .line 18022449
    const/4 v0, 0x1

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    const/4 v0, 0x0

    .line 18022452
    :goto_0
    if-eqz v0, :cond_2

    .line 18022453
    .line 18022454
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022455
    .line 18022456
    invoke-static {v0}, Luy/p4;->I3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/music/Music;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    invoke-static {v0}, Luk9/b;->b(Lcom/kuaishou/android/model/music/Music;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    if-eqz v0, :cond_2

    .line 18022465
    .line 18022466
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022467
    .line 18022468
    invoke-static {p0}, Luy/p4;->N5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p0

    .line 18022472
    if-eqz p0, :cond_2

    .line 18022473
    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_2
    const/4 v1, 0x0

    .line 18022476
    :goto_1
    return v1
.end method

.method public static final d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v0, Ltye/i4;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p2

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p2, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p2, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p0

    .line 52035606
    return p0

    .line 52035607
    :cond_0
    const-string p2, "activity"

    .line 52035608
    .line 52035609
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const-string p2, "photo"

    .line 52035613
    .line 52035614
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    instance-of p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035618
    .line 52035619
    const/4 p2, 0x0

    .line 52035620
    if-nez p1, :cond_1

    .line 52035621
    .line 52035622
    return p2

    .line 52035623
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035624
    .line 52035625
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p1

    .line 52035629
    if-nez p1, :cond_2

    .line 52035630
    .line 52035631
    const p1, -0x660cda9c

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p1

    .line 52035638
    move-object v0, p1

    .line 52035639
    check-cast v0, Ljl8/b;

    .line 52035640
    .line 52035641
    move-object p1, p0

    .line 52035642
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035643
    .line 52035644
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object v2

    .line 52035648
    const/16 v4, 0x44

    .line 52035649
    .line 52035650
    const/4 v6, 0x0

    .line 52035651
    const/4 v7, 0x0

    .line 52035652
    const/4 v8, 0x0

    .line 52035653
    const/4 v9, 0x0

    .line 52035654
    const-string v3, ""

    .line 52035655
    .line 52035656
    const-string v5, ""

    .line 52035657
    .line 52035658
    move-object v1, p0

    .line 52035659
    invoke-interface/range {v0 .. v9}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object p0

    .line 52035663
    invoke-interface {p0}, Lnhj/d;->m()V

    .line 52035664
    .line 52035665
    .line 52035666
    :cond_2
    return p2
.end method
