.class public Lcom/yxcorp/gifshow/profile/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public A70(Ljava/lang/String;Z)I
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcom/yxcorp/gifshow/profile/g;

    .line 33816579
    .line 33816580
    const-string v2, "32"

    .line 33816581
    .line 33816582
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v1

    .line 33816586
    if-eq v1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-class v1, Lu4i/f0;

    .line 33816596
    .line 33816597
    const/4 v2, 0x0

    .line 33816598
    const-string v3, "1"

    .line 33816599
    .line 33816600
    invoke-static {v1, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v1

    .line 33816604
    if-eq v1, v0, :cond_1

    .line 33816605
    .line 33816606
    check-cast v1, Ljava/lang/Number;

    .line 33816607
    .line 33816608
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p1

    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_1
    if-eqz p2, :cond_2

    .line 33816614
    .line 33816615
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p2

    .line 33816619
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p2

    .line 33816623
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816624
    .line 33816625
    .line 33816626
    move-result p1

    .line 33816627
    if-eqz p1, :cond_2

    .line 33816628
    .line 33816629
    invoke-static {}, Lz18/g;->c()Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result p1

    .line 33816633
    if-nez p1, :cond_2

    .line 33816634
    .line 33816635
    sget-boolean p1, Ly3i/e;->i:Z

    .line 33816636
    .line 33816637
    if-eqz p1, :cond_2

    .line 33816638
    .line 33816639
    invoke-static {}, Li4i/p;->c()Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p1

    .line 33816643
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->canShow()Z

    .line 33816644
    .line 33816645
    .line 33816646
    move-result p1

    .line 33816647
    if-eqz p1, :cond_2

    .line 33816648
    .line 33816649
    const/4 p1, 0x1

    .line 33816650
    goto :goto_0

    .line 33816651
    :cond_2
    const/4 p1, 0x0

    .line 33816652
    :goto_0
    return p1
.end method

.method public BF()Ldm8/i;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public Cb0(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lu4i/f;->c(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public EJ(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Lqvh/i;
    .locals 7
    .param p1    # Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lqvh/i;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, La6i/a;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    invoke-direct {v0, v1, v2, p1}, La6i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 v3, 0x0

    .line 17170461
    const/4 v4, 0x0

    .line 17170462
    const/4 v5, 0x0

    .line 17170463
    const/4 v6, 0x0

    .line 17170464
    move-object v1, v0

    .line 17170465
    move-object v2, p1

    .line 17170466
    invoke-virtual/range {v1 .. v6}, La6i/a;->P3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Landroidx/fragment/app/Fragment;)Ld7i/y;

    .line 17170467
    .line 17170468
    .line 17170469
    return-object v0
.end method

.method public FO0()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const v0, 0x79c94a4a

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    move-object v1, v0

    .line 655383
    check-cast v1, Lj4i/a;

    .line 655384
    .line 655385
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    const/4 v4, 0x0

    .line 655394
    const/16 v5, 0x14

    .line 655395
    .line 655396
    const/4 v6, 0x0

    .line 655397
    const/4 v7, 0x0

    .line 655398
    const-string v3, "collectFolder"

    .line 655399
    .line 655400
    invoke-interface/range {v1 .. v7}, Lj4i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    new-instance v1, Lp3k/e;

    .line 655405
    .line 655406
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 655407
    .line 655408
    .line 655409
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    sget-object v1, Lcom/yxcorp/gifshow/profile/f;->b:Lcom/yxcorp/gifshow/profile/f;

    .line 655414
    .line 655415
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    return-object v0
.end method

.method public G80(Ljava/util/List;Lqvh/i;)Lp7a/g;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "Lqvh/i;",
            ")",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lp7a/g;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    new-instance v0, Lt4i/c;

    .line 33685524
    .line 33685525
    check-cast p2, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p1, p2}, Lt4i/c;-><init>(Ljava/util/List;Lqvh/i;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-object v0

    .line 33685531
    :cond_1
    new-instance v0, Lt4i/c;

    .line 33685532
    .line 33685533
    invoke-direct {v0, p1, p2}, Lt4i/c;-><init>(Ljava/util/List;Lqvh/i;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-object v0
.end method

.method public GE()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/g;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 851984
    .line 851985
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    sget-boolean v3, Li4i/p;->b:Z

    .line 851989
    .line 851990
    const-string v4, "guide_title"

    .line 851991
    .line 851992
    const-string v5, "guide_show_timestamp"

    .line 851993
    .line 851994
    const-string v6, "guide_element"

    .line 851995
    .line 851996
    if-eqz v3, :cond_1

    .line 851997
    .line 851998
    const-string v0, "0"

    .line 851999
    .line 852000
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    goto :goto_1

    .line 852010
    :cond_1
    const-string v3, "COLLECTION_GUIDE_BUBBLE"

    .line 852011
    .line 852012
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852018
    .line 852019
    .line 852020
    const-string v6, "4"

    .line 852021
    .line 852022
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    if-eq v1, v0, :cond_2

    .line 852027
    .line 852028
    check-cast v1, Ljava/lang/Number;

    .line 852029
    .line 852030
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 852031
    .line 852032
    .line 852033
    move-result-wide v0

    .line 852034
    goto :goto_0

    .line 852035
    :cond_2
    const-class v1, Li4i/p;

    .line 852036
    .line 852037
    const/4 v6, 0x0

    .line 852038
    const-string v7, "2"

    .line 852039
    .line 852040
    invoke-static {v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    if-eq v1, v0, :cond_3

    .line 852045
    .line 852046
    check-cast v1, Ljava/lang/Number;

    .line 852047
    .line 852048
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 852049
    .line 852050
    .line 852051
    move-result-wide v0

    .line 852052
    goto :goto_0

    .line 852053
    :cond_3
    invoke-static {}, Lx4i/a;->a()J

    .line 852054
    .line 852055
    .line 852056
    move-result-wide v0

    .line 852057
    :goto_0
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    .line 852060
    const-string v0, ""

    .line 852061
    .line 852062
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    .line 852065
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852070
    .line 852071
    .line 852072
    const-string v0, "COLLECT_GUIDE"

    .line 852073
    .line 852074
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852075
    .line 852076
    .line 852077
    :goto_1
    return-object v2
.end method

.method public Nq()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/g;->BF()Ldm8/i;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->isEmpty()Ljava/lang/Boolean;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-eqz v0, :cond_1

    .line 655396
    .line 655397
    const/4 v0, 0x1

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v0, 0x0

    .line 655400
    :goto_0
    return v0
.end method

.method public Qs0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lhm8/b;)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lhm8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lkbg/o0;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhm8/b;",
            ")V"
        }
    .end annotation

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 102170625
    .line 102170626
    const-string v1, "30"

    .line 102170627
    .line 102170628
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170629
    .line 102170630
    .line 102170631
    move-result v2

    .line 102170632
    if-eqz v2, :cond_0

    .line 102170633
    .line 102170634
    const/4 v2, 0x6

    .line 102170635
    new-array v2, v2, [Ljava/lang/Object;

    .line 102170636
    .line 102170637
    const/4 v3, 0x0

    .line 102170638
    aput-object p1, v2, v3

    .line 102170639
    .line 102170640
    const/4 v3, 0x1

    .line 102170641
    aput-object p2, v2, v3

    .line 102170642
    .line 102170643
    const/4 v3, 0x2

    .line 102170644
    aput-object p3, v2, v3

    .line 102170645
    .line 102170646
    const/4 v3, 0x3

    .line 102170647
    aput-object p4, v2, v3

    .line 102170648
    .line 102170649
    const/4 v3, 0x4

    .line 102170650
    aput-object p5, v2, v3

    .line 102170651
    .line 102170652
    const/4 v3, 0x5

    .line 102170653
    aput-object p6, v2, v3

    .line 102170654
    .line 102170655
    move-object v3, p0

    .line 102170656
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170657
    .line 102170658
    .line 102170659
    move-result v2

    .line 102170660
    if-eqz v2, :cond_1

    .line 102170661
    .line 102170662
    return-void

    .line 102170663
    :cond_0
    move-object v3, p0

    .line 102170664
    :cond_1
    new-instance v2, Li3i/k1;

    .line 102170665
    .line 102170666
    move-object v4, v2

    .line 102170667
    move-object v5, p1

    .line 102170668
    move-object v6, p2

    .line 102170669
    move-object v7, p3

    .line 102170670
    move-object v8, p4

    .line 102170671
    move-object/from16 v9, p5

    .line 102170672
    .line 102170673
    move-object/from16 v10, p6

    .line 102170674
    .line 102170675
    invoke-direct/range {v4 .. v10}, Li3i/k1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lhm8/b;)V

    .line 102170676
    .line 102170677
    .line 102170678
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 102170679
    .line 102170680
    .line 102170681
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102170682
    .line 102170683
    .line 102170684
    return-void
.end method

.method public RX()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Li4i/p;->j()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public TC()J
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/profile/g;

    .line 655363
    .line 655364
    const-string v2, "4"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    const-class v1, Li4i/p;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    const-string v3, "2"

    .line 655383
    .line 655384
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    if-eq v1, v0, :cond_1

    .line 655389
    .line 655390
    check-cast v1, Ljava/lang/Number;

    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 655393
    .line 655394
    .line 655395
    move-result-wide v0

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-static {}, Lx4i/a;->a()J

    .line 655398
    .line 655399
    .line 655400
    move-result-wide v0

    .line 655401
    :goto_0
    return-wide v0
.end method

.method public V9(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170448
    .line 17170449
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    new-instance p1, Lp4i/f;

    .line 17170455
    .line 17170456
    invoke-direct {p1}, Lp4i/f;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object p1, Ly3i/e;->m:Ll4i/c;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Ll4i/c;->a()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-eqz p1, :cond_1

    .line 17170469
    .line 17170470
    new-instance p1, Lp4i/g;

    .line 17170471
    .line 17170472
    invoke-direct {p1}, Lp4i/g;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-object v2
.end method

.method public VV(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170448
    .line 17170449
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    new-instance p1, Lp4i/f;

    .line 17170455
    .line 17170456
    invoke-direct {p1}, Lp4i/f;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object v2
.end method

.method public Ve0()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/g;

    .line 851971
    .line 851972
    const-string v2, "25"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const-class v1, Li4i/p;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    const-string v3, "47"

    .line 851991
    .line 851992
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    if-eq v1, v0, :cond_1

    .line 851997
    .line 851998
    check-cast v1, Ljava/lang/Boolean;

    .line 851999
    .line 852000
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    sget-object v0, Lx4i/a;->b:Landroid/content/SharedPreferences;

    .line 852006
    .line 852007
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852010
    .line 852011
    .line 852012
    const-string v2, "user"

    .line 852013
    .line 852014
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    const-string v2, "folderDetailSlideGuideShowed"

    .line 852022
    .line 852023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    const/4 v2, 0x0

    .line 852031
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852032
    .line 852033
    .line 852034
    move-result v0

    .line 852035
    :goto_0
    return v0
.end method

.method public WO()I
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/profile/g;

    .line 655363
    .line 655364
    const-string v2, "16"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v1, Ly3i/e;->a:Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;

    .line 655380
    .line 655381
    const-class v1, Ly3i/e;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    const-string v3, "1"

    .line 655385
    .line 655386
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    if-eq v1, v0, :cond_1

    .line 655391
    .line 655392
    check-cast v1, Ljava/lang/Number;

    .line 655393
    .line 655394
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    sget-object v0, Lme9/d;->E0:Lme9/o$b;

    .line 655400
    .line 655401
    sget v1, Ly3i/e;->b:I

    .line 655402
    .line 655403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v1

    .line 655407
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    check-cast v0, Ljava/lang/Integer;

    .line 655412
    .line 655413
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655414
    .line 655415
    .line 655416
    move-result v0

    .line 655417
    :goto_0
    return v0
.end method

.method public Y80(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v2, Lp4i/d;

    .line 17170444
    .line 17170445
    invoke-direct {v2}, Lp4i/d;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public Yf0(Ljava/lang/Object;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 51052545
    .line 51052546
    const-string v1, "8"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v1, "PhotoCollectHelper: source:"

    .line 51052569
    .line 51052570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    const-string v1, ",bizType:"

    .line 51052577
    .line 51052578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p3

    .line 51052588
    const-string v0, "ProfileCollectionPlugin"

    .line 51052589
    .line 51052590
    invoke-static {v0, p3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052591
    .line 51052592
    .line 51052593
    :cond_1
    instance-of p3, p1, Lkr8/y;

    .line 51052594
    .line 51052595
    if-nez p3, :cond_2

    .line 51052596
    .line 51052597
    return-void

    .line 51052598
    :cond_2
    check-cast p1, Lkr8/y;

    .line 51052599
    .line 51052600
    const/16 p3, 0x5a

    .line 51052601
    .line 51052602
    if-eq p2, p3, :cond_3

    .line 51052603
    .line 51052604
    const/16 p3, 0xcc

    .line 51052605
    .line 51052606
    if-eq p2, p3, :cond_3

    .line 51052607
    .line 51052608
    const/16 p3, 0x52

    .line 51052609
    .line 51052610
    if-eq p2, p3, :cond_3

    .line 51052611
    .line 51052612
    const/16 p3, 0x106

    .line 51052613
    .line 51052614
    if-ne p2, p3, :cond_4

    .line 51052615
    .line 51052616
    :cond_3
    invoke-virtual {p1}, Lkr8/y;->h()Lkr8/y;

    .line 51052617
    .line 51052618
    .line 51052619
    :cond_4
    const/16 p3, 0x7b

    .line 51052620
    .line 51052621
    const/4 v0, 0x1

    .line 51052622
    if-ne p2, p3, :cond_5

    .line 51052623
    .line 51052624
    invoke-virtual {p1, v0}, Lkr8/y;->B(Z)Lkr8/y;

    .line 51052625
    .line 51052626
    .line 51052627
    :cond_5
    const/16 p3, 0xa5

    .line 51052628
    .line 51052629
    if-ne p2, p3, :cond_6

    .line 51052630
    .line 51052631
    iput-boolean v0, p1, Lkr8/y;->d:Z

    .line 51052632
    .line 51052633
    :cond_6
    return-void
.end method

.method public Zu0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v3, Lt4i/b;

    .line 655381
    .line 655382
    invoke-direct {v3}, Lt4i/b;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655386
    .line 655387
    .line 655388
    new-instance v3, Lt4i/e;

    .line 655389
    .line 655390
    invoke-direct {v3}, Lt4i/e;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655394
    .line 655395
    .line 655396
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    return-object v2
.end method

.method public bn0(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Landroidx/fragment/app/DialogFragment;
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lgm8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 50528257
    .line 50528258
    const-string v1, "18"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->d(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    return-object p1
.end method

.method public f10(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_6

    .line 17235982
    .line 17235983
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17235992
    .line 17235993
    const-class v1, La4i/d;

    .line 17235994
    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    const-string v3, "2"

    .line 17235997
    .line 17235998
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const-string v1, "KemBottomDialogNew"

    .line 17236006
    .line 17236007
    if-nez v0, :cond_2

    .line 17236008
    .line 17236009
    sget p1, Lhjd/b;->a:I

    .line 17236010
    .line 17236011
    if-eqz p1, :cond_6

    .line 17236012
    .line 17236013
    const-string p1, "activity is null"

    .line 17236014
    .line 17236015
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    invoke-static {}, Lz18/g;->c()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v2

    .line 17236023
    if-eqz v2, :cond_3

    .line 17236024
    .line 17236025
    sget p1, Lhjd/b;->a:I

    .line 17236026
    .line 17236027
    if-eqz p1, :cond_6

    .line 17236028
    .line 17236029
    const-string p1, "child locked!"

    .line 17236030
    .line 17236031
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_3
    invoke-static {}, Lz18/a;->g()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v2

    .line 17236039
    if-eqz v2, :cond_4

    .line 17236040
    .line 17236041
    sget p1, Lhjd/b;->a:I

    .line 17236042
    .line 17236043
    if-eqz p1, :cond_6

    .line 17236044
    .line 17236045
    const-string p1, "child locked dialog is showing!"

    .line 17236046
    .line 17236047
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_4
    const-wide/16 v1, 0x320

    .line 17236052
    .line 17236053
    invoke-static {}, Lz18/a;->f()Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v3

    .line 17236057
    if-nez v3, :cond_5

    .line 17236058
    .line 17236059
    const-wide/16 v1, 0x1388

    .line 17236060
    .line 17236061
    :cond_5
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236062
    .line 17236063
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17236064
    .line 17236065
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17236070
    .line 17236071
    new-instance v3, La4i/d;

    .line 17236072
    .line 17236073
    invoke-direct {v3, p1}, La4i/d;-><init>(Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;)V

    .line 17236074
    .line 17236075
    .line 17236076
    new-instance p1, La4i/b;

    .line 17236077
    .line 17236078
    invoke-direct {p1, v3, v0}, La4i/b;-><init>(La4i/d;Landroid/app/Activity;)V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_6
    :goto_0
    return-void
.end method

.method public fR0(Ljava/lang/String;Z)Lqvh/f;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lqvh/f<",
            "*",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lcom/yxcorp/gifshow/profile/g;

    .line 33685507
    .line 33685508
    const-string v2, "28"

    .line 33685509
    .line 33685510
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    if-eq v1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast v1, Lqvh/f;

    .line 33685517
    .line 33685518
    return-object v1

    .line 33685519
    :cond_0
    sget-object v1, La6i/e;->v:La6i/e$a;

    .line 33685520
    .line 33685521
    const-class v1, La6i/e;

    .line 33685522
    .line 33685523
    const/4 v2, 0x0

    .line 33685524
    const-string v3, "17"

    .line 33685525
    .line 33685526
    invoke-static {v1, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    if-eq v1, v0, :cond_1

    .line 33685531
    .line 33685532
    check-cast v1, La6i/e;

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    sget-object v0, La6i/e;->v:La6i/e$a;

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1, p2}, La6i/e$a;->a(Ljava/lang/String;Z)La6i/e;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    :goto_0
    return-object v1
.end method

.method public gP()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 655361
    .line 655362
    const-string v1, "31"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-string v0, "post_tab"

    .line 655380
    .line 655381
    invoke-static {v0}, Lu4i/p;->a(Ljava/lang/String;)I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public iq(Lrr9/d;IILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 10

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 68288513
    .line 68288514
    const-string v1, "1"

    .line 68288515
    .line 68288516
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v4

    .line 68288526
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v5

    .line 68288530
    const-class v8, Lcom/yxcorp/gifshow/profile/g;

    .line 68288531
    .line 68288532
    const-string v9, "1"

    .line 68288533
    .line 68288534
    move-object v3, p1

    .line 68288535
    move-object v6, p4

    .line 68288536
    move-object v7, p0

    .line 68288537
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288538
    .line 68288539
    .line 68288540
    move-result v2

    .line 68288541
    if-eqz v2, :cond_0

    .line 68288542
    .line 68288543
    return-void

    .line 68288544
    :cond_0
    new-instance v2, Lp4i/a;

    .line 68288545
    .line 68288546
    invoke-direct {v2, p1, p2, p3}, Lp4i/a;-><init>(Lrr9/d;II)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {p4, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288553
    .line 68288554
    .line 68288555
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jS(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/profile/g;

    .line 68288525
    .line 68288526
    const-string v7, "15"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lio/reactivex/Observable;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    xor-int/lit8 v6, p2, 0x1

    .line 68288544
    .line 68288545
    const v0, 0x79c94a4a

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v0

    .line 68288552
    check-cast v0, Lj4i/a;

    .line 68288553
    .line 68288554
    xor-int/lit8 v1, p2, 0x1

    .line 68288555
    .line 68288556
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v1

    .line 68288560
    invoke-interface {v0, p1, v1}, Lj4i/a;->w(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object v0

    .line 68288564
    new-instance v1, Lp3k/e;

    .line 68288565
    .line 68288566
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object v0

    .line 68288573
    sget-object v1, Lcom/yxcorp/gifshow/profile/c;->b:Lcom/yxcorp/gifshow/profile/c;

    .line 68288574
    .line 68288575
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object v0

    .line 68288579
    sget-object v1, Lcom/yxcorp/gifshow/profile/e;->b:Lcom/yxcorp/gifshow/profile/e;

    .line 68288580
    .line 68288581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object v0

    .line 68288585
    new-instance v1, Li3i/g1;

    .line 68288586
    .line 68288587
    invoke-direct {v1, v6, p3, p1, p4}, Li3i/g1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288588
    .line 68288589
    .line 68288590
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object v0

    .line 68288594
    new-instance v7, Li3i/j1;

    .line 68288595
    .line 68288596
    move-object v1, v7

    .line 68288597
    move-object v2, p3

    .line 68288598
    move-object v3, p1

    .line 68288599
    move v4, p2

    .line 68288600
    move-object v5, p4

    .line 68288601
    invoke-direct/range {v1 .. v6}, Li3i/j1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 68288602
    .line 68288603
    .line 68288604
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object p1

    .line 68288608
    return-object p1
.end method

.method public kF(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const v0, 0x79c94a4a

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    check-cast v0, Lj4i/a;

    .line 17170455
    .line 17170456
    invoke-interface {v0, p1}, Lj4i/a;->B(I)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    new-instance v0, Lp3k/e;

    .line 17170461
    .line 17170462
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    sget-object v0, Lcom/yxcorp/gifshow/profile/d;->b:Lcom/yxcorp/gifshow/profile/d;

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    return-object p1
.end method

.method public kb()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ly3i/e;->a()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public mB(Landroidx/fragment/app/FragmentActivity;Lgm8/a;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 33619969
    .line 33619970
    const-string v1, "12"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->b(Landroidx/fragment/app/FragmentActivity;Lgm8/a;)Landroidx/fragment/app/DialogFragment;

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public pS()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 655361
    .line 655362
    const-string v1, "24"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Ln6i/b;

    .line 655376
    .line 655377
    invoke-direct {v2}, Ln6i/b;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public qX(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderShareMsgInfo;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderShareMsgInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    return-object v0

    .line 17170451
    :cond_1
    invoke-static {p1}, Ll4i/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-nez p1, :cond_2

    .line 17170456
    .line 17170457
    return-object v0

    .line 17170458
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;->folderShareMsgInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderShareMsgInfo;

    .line 17170459
    .line 17170460
    return-object p1
.end method

.method public qr(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lfm8/a;)V
    .locals 7
    .param p1    # Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lfm8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 33816577
    .line 33816578
    const-string v1, "29"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    const-class v1, Lu5i/b;

    .line 33816590
    .line 33816591
    const/4 v2, 0x0

    .line 33816592
    const-string v3, "3"

    .line 33816593
    .line 33816594
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v3

    .line 33816598
    if-eq v3, v0, :cond_1

    .line 33816599
    .line 33816600
    check-cast v3, Lfek/b;

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    const-string v3, "folder"

    .line 33816604
    .line 33816605
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    const-string v3, "listener"

    .line 33816609
    .line 33816610
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v3

    .line 33816617
    if-eqz v3, :cond_2

    .line 33816618
    .line 33816619
    const/4 v3, 0x5

    .line 33816620
    new-array v3, v3, [Ljava/lang/Object;

    .line 33816621
    .line 33816622
    const/4 v4, 0x0

    .line 33816623
    aput-object p1, v3, v4

    .line 33816624
    .line 33816625
    const/4 v4, 0x1

    .line 33816626
    aput-object p2, v3, v4

    .line 33816627
    .line 33816628
    const/4 v4, 0x2

    .line 33816629
    aput-object v2, v3, v4

    .line 33816630
    .line 33816631
    const/4 v4, 0x3

    .line 33816632
    const/4 v5, 0x4

    .line 33816633
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v6

    .line 33816637
    aput-object v6, v3, v4

    .line 33816638
    .line 33816639
    aput-object v2, v3, v5

    .line 33816640
    .line 33816641
    const-string v4, "2"

    .line 33816642
    .line 33816643
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object v1

    .line 33816647
    if-eq v1, v0, :cond_2

    .line 33816648
    .line 33816649
    check-cast v1, Lfek/b;

    .line 33816650
    .line 33816651
    goto :goto_0

    .line 33816652
    :cond_2
    invoke-static {p1, p2, v2}, Lu5i/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lfm8/a;Lqfk/a;)Lfek/b;

    .line 33816653
    .line 33816654
    .line 33816655
    :goto_0
    return-void
.end method

.method public sl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p2, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    aput-object p3, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x3

    .line 102170645
    aput-object p4, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x4

    .line 102170648
    aput-object p5, v1, v2

    .line 102170649
    .line 102170650
    const/4 v2, 0x5

    .line 102170651
    aput-object p6, v1, v2

    .line 102170652
    .line 102170653
    const-string v2, "14"

    .line 102170654
    .line 102170655
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v0

    .line 102170659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170660
    .line 102170661
    if-eq v0, v1, :cond_0

    .line 102170662
    .line 102170663
    check-cast v0, Lio/reactivex/Observable;

    .line 102170664
    .line 102170665
    return-object v0

    .line 102170666
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 102170667
    .line 102170668
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 102170669
    .line 102170670
    .line 102170671
    invoke-virtual {v0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102170672
    .line 102170673
    .line 102170674
    const/4 v1, 0x0

    .line 102170675
    invoke-static {p1, p2, v1, v0, p6}, Lu5i/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;

    .line 102170676
    .line 102170677
    .line 102170678
    move-result-object p2

    .line 102170679
    new-instance p6, Li3i/i1;

    .line 102170680
    .line 102170681
    invoke-direct {p6, p1, p4, p5, p3}, Li3i/i1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170682
    .line 102170683
    .line 102170684
    invoke-virtual {p2, p6}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 102170685
    .line 102170686
    .line 102170687
    move-result-object p2

    .line 102170688
    new-instance p6, Li3i/h1;

    .line 102170689
    .line 102170690
    invoke-direct {p6, p5, p4, p1, p3}, Li3i/h1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170691
    .line 102170692
    .line 102170693
    invoke-virtual {p2, p6}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 102170694
    .line 102170695
    .line 102170696
    move-result-object p1

    .line 102170697
    return-object p1
.end method

.method public tm0()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 655361
    .line 655362
    const-string v1, "26"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Li4i/p;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const-string v2, "46"

    .line 655375
    .line 655376
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    const/4 v0, 0x1

    .line 655384
    sget-object v1, Lx4i/a;->b:Landroid/content/SharedPreferences;

    .line 655385
    .line 655386
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655391
    .line 655392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    const-string v3, "user"

    .line 655396
    .line 655397
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v3

    .line 655401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655402
    .line 655403
    .line 655404
    const-string v3, "folderDetailSlideGuideShowed"

    .line 655405
    .line 655406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655407
    .line 655408
    .line 655409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v2

    .line 655413
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 655414
    .line 655415
    .line 655416
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655417
    .line 655418
    .line 655419
    :goto_0
    return-void
.end method

.method public tr0()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const v0, 0x3673894c

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lkp8/c;

    .line 655383
    .line 655384
    invoke-interface {v0}, Lkp8/c;->BF()Ldm8/i;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    invoke-interface {v0}, Ldm8/i;->isEmpty()Ljava/lang/Boolean;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    if-nez v0, :cond_1

    .line 655393
    .line 655394
    const-string v0, "UNKNOWN"

    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    :goto_0
    return-object v0
.end method

.method public zh0(Landroid/app/Activity;Landroid/view/View;ZZLjava/lang/String;)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86573056
    move-object v2, p1

    .line 86573057
    move-object/from16 v0, p2

    .line 86573058
    .line 86573059
    move/from16 v1, p3

    .line 86573060
    .line 86573061
    move-object/from16 v5, p5

    .line 86573062
    .line 86573063
    const-class v3, Lcom/yxcorp/gifshow/profile/g;

    .line 86573064
    .line 86573065
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573066
    .line 86573067
    .line 86573068
    move-result v4

    .line 86573069
    const/4 v6, 0x4

    .line 86573070
    const/4 v7, 0x3

    .line 86573071
    const/4 v8, 0x2

    .line 86573072
    const/4 v9, 0x5

    .line 86573073
    const/4 v10, 0x1

    .line 86573074
    const/4 v11, 0x0

    .line 86573075
    if-eqz v4, :cond_0

    .line 86573076
    .line 86573077
    new-array v4, v9, [Ljava/lang/Object;

    .line 86573078
    .line 86573079
    aput-object v2, v4, v11

    .line 86573080
    .line 86573081
    aput-object v0, v4, v10

    .line 86573082
    .line 86573083
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573084
    .line 86573085
    .line 86573086
    move-result-object v12

    .line 86573087
    aput-object v12, v4, v8

    .line 86573088
    .line 86573089
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573090
    .line 86573091
    .line 86573092
    move-result-object v12

    .line 86573093
    aput-object v12, v4, v7

    .line 86573094
    .line 86573095
    aput-object v5, v4, v6

    .line 86573096
    .line 86573097
    const-string v12, "33"

    .line 86573098
    .line 86573099
    move-object v13, p0

    .line 86573100
    invoke-static {v4, p0, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573101
    .line 86573102
    .line 86573103
    move-result v3

    .line 86573104
    if-eqz v3, :cond_1

    .line 86573105
    .line 86573106
    return-void

    .line 86573107
    :cond_0
    move-object v13, p0

    .line 86573108
    :cond_1
    const-class v3, Lu4i/s;

    .line 86573109
    .line 86573110
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573111
    .line 86573112
    .line 86573113
    move-result v4

    .line 86573114
    const/4 v12, 0x0

    .line 86573115
    if-eqz v4, :cond_2

    .line 86573116
    .line 86573117
    new-array v4, v9, [Ljava/lang/Object;

    .line 86573118
    .line 86573119
    aput-object v2, v4, v11

    .line 86573120
    .line 86573121
    aput-object v0, v4, v10

    .line 86573122
    .line 86573123
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573124
    .line 86573125
    .line 86573126
    move-result-object v9

    .line 86573127
    aput-object v9, v4, v8

    .line 86573128
    .line 86573129
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573130
    .line 86573131
    .line 86573132
    move-result-object v8

    .line 86573133
    aput-object v8, v4, v7

    .line 86573134
    .line 86573135
    aput-object v5, v4, v6

    .line 86573136
    .line 86573137
    const-string v6, "1"

    .line 86573138
    .line 86573139
    invoke-static {v4, v12, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573140
    .line 86573141
    .line 86573142
    move-result v3

    .line 86573143
    if-eqz v3, :cond_2

    .line 86573144
    .line 86573145
    goto/16 :goto_3

    .line 86573146
    .line 86573147
    :cond_2
    const-string v3, "activity"

    .line 86573148
    .line 86573149
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573150
    .line 86573151
    .line 86573152
    const-string v3, "anchor"

    .line 86573153
    .line 86573154
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573155
    .line 86573156
    .line 86573157
    const-string v3, "userId"

    .line 86573158
    .line 86573159
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573160
    .line 86573161
    .line 86573162
    if-eqz v1, :cond_3

    .line 86573163
    .line 86573164
    const v3, 0x7f11601b

    .line 86573165
    .line 86573166
    .line 86573167
    goto :goto_0

    .line 86573168
    :cond_3
    const v3, 0x7f11601c

    .line 86573169
    .line 86573170
    .line 86573171
    :goto_0
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86573172
    .line 86573173
    .line 86573174
    move-result-object v4

    .line 86573175
    if-eqz v1, :cond_4

    .line 86573176
    .line 86573177
    const v3, 0x6ddd74

    .line 86573178
    .line 86573179
    .line 86573180
    goto :goto_1

    .line 86573181
    :cond_4
    const v3, 0x6ddd75

    .line 86573182
    .line 86573183
    .line 86573184
    :goto_1
    if-eqz p4, :cond_5

    .line 86573185
    .line 86573186
    const/high16 v6, 0x41400000    # 12.0f

    .line 86573187
    .line 86573188
    goto :goto_2

    .line 86573189
    :cond_5
    const/high16 v6, 0x40c00000    # 6.0f

    .line 86573190
    .line 86573191
    :goto_2
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 86573192
    .line 86573193
    .line 86573194
    move-result v6

    .line 86573195
    neg-int v6, v6

    .line 86573196
    new-instance v7, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 86573197
    .line 86573198
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 86573199
    .line 86573200
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 86573201
    .line 86573202
    const-string v12, "CollectionSearchGuideBubble"

    .line 86573203
    .line 86573204
    invoke-direct {v7, p1, v8, v9, v12}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 86573205
    .line 86573206
    .line 86573207
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 86573208
    .line 86573209
    .line 86573210
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573211
    .line 86573212
    .line 86573213
    invoke-virtual {v7, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573214
    .line 86573215
    .line 86573216
    invoke-virtual {v7, v10}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573217
    .line 86573218
    .line 86573219
    invoke-virtual {v7, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573220
    .line 86573221
    .line 86573222
    invoke-virtual {v7, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573223
    .line 86573224
    .line 86573225
    invoke-virtual {v7, v10, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573226
    .line 86573227
    .line 86573228
    const-wide/16 v8, 0x1388

    .line 86573229
    .line 86573230
    invoke-virtual {v7, v8, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573231
    .line 86573232
    .line 86573233
    invoke-virtual {v7, v11}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573234
    .line 86573235
    .line 86573236
    invoke-virtual {v7, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573237
    .line 86573238
    .line 86573239
    if-nez v1, :cond_6

    .line 86573240
    .line 86573241
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 86573242
    .line 86573243
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 86573244
    .line 86573245
    .line 86573246
    :cond_6
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573247
    .line 86573248
    .line 86573249
    new-instance v6, Lu4i/r;

    .line 86573250
    .line 86573251
    move-object v0, v6

    .line 86573252
    move/from16 v1, p3

    .line 86573253
    .line 86573254
    move-object v2, p1

    .line 86573255
    move-object/from16 v5, p5

    .line 86573256
    .line 86573257
    invoke-direct/range {v0 .. v5}, Lu4i/r;-><init>(ZLandroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 86573258
    .line 86573259
    .line 86573260
    invoke-virtual {v7, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573261
    .line 86573262
    .line 86573263
    const-string v0, "activity: Activity, anch\u2026       }\n              })"

    .line 86573264
    .line 86573265
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573266
    .line 86573267
    .line 86573268
    invoke-static {v7}, Lmwd/a;->d(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 86573269
    .line 86573270
    .line 86573271
    :goto_3
    return-void
.end method
