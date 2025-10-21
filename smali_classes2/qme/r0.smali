.class public final Lqme/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqme/r0$a;
    }
.end annotation


# static fields
.field public static final d:Lqme/r0$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqme/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqme/r0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqme/r0;->d:Lqme/r0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 33882112
    const-string v0, "playerPanelConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "photo"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lqme/r0;->a:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lqme/r0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882128
    .line 33882129
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/player/panel/d;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Set;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    iput-object p1, p0, Lqme/r0;->c:Ljava/util/Set;

    .line 33882134
    .line 33882135
    sget p1, Lhjd/b;->a:I

    .line 33882136
    .line 33882137
    if-eqz p1, :cond_0

    .line 33882138
    .line 33882139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882142
    .line 33882143
    .line 33882144
    const-string p2, "qualitySupportList ="

    .line 33882145
    .line 33882146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    .line 33882149
    iget-object p2, p0, Lqme/r0;->c:Ljava/util/Set;

    .line 33882150
    .line 33882151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object p1

    .line 33882158
    const-string p2, "SlidePlayerPanelPhotoConfig"

    .line 33882159
    .line 33882160
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882161
    .line 33882162
    .line 33882163
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqme/r0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 786432
    const-class v0, Lqme/r0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqme/r0;->m()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    sget-object v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->ASSIST:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lqme/r0;->n(Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lqme/r0;->a:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isAccessibilityEnable()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lqme/r0;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lqme/r0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final d()Z
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lqme/r0;

    .line 1048579
    .line 1048580
    const-string v2, "12"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lqme/r0;->m()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    const/4 v2, 0x1

    .line 1048600
    const/4 v3, 0x0

    .line 1048601
    if-eqz v1, :cond_3

    .line 1048602
    .line 1048603
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1048604
    .line 1048605
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1048606
    .line 1048607
    const/4 v4, 0x0

    .line 1048608
    const-string v5, "29"

    .line 1048609
    .line 1048610
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    if-eq v1, v0, :cond_1

    .line 1048615
    .line 1048616
    check-cast v1, Ljava/lang/Boolean;

    .line 1048617
    .line 1048618
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    const-string v0, "PlayerBoardCollectDislike"

    .line 1048624
    .line 1048625
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    if-ne v0, v2, :cond_2

    .line 1048630
    .line 1048631
    const/4 v0, 0x1

    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_2
    const/4 v0, 0x0

    .line 1048634
    :goto_0
    if-eqz v0, :cond_3

    .line 1048635
    .line 1048636
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048637
    .line 1048638
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    if-eqz v0, :cond_3

    .line 1048643
    .line 1048644
    goto :goto_1

    .line 1048645
    :cond_3
    const/4 v2, 0x0

    .line 1048646
    :goto_1
    return v2
.end method

.method public final e()Z
    .locals 2

    .line 786432
    const-class v0, Lqme/r0;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqme/r0;->h()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lqme/r0;->c:Ljava/util/Set;

    .line 786458
    .line 786459
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->higher:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->getValue()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    const/4 v0, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v0, 0x0

    .line 786478
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 786432
    const-class v0, Lqme/r0;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqme/r0;->h()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lqme/r0;->c:Ljava/util/Set;

    .line 786458
    .line 786459
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->lower:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->getValue()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    const/4 v0, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v0, 0x0

    .line 786478
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 786432
    const-class v0, Lqme/r0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqme/r0;->m()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    sget-object v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->MIRROR:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lqme/r0;->n(Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lqme/r0;->a:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isMirrorEnable()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 786432
    const-class v0, Lqme/r0;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqme/r0;->m()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    sget-object v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->DEFINITION:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lqme/r0;->n(Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    iget-object v0, p0, Lqme/r0;->a:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isQualityEnable()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    iget-object v0, p0, Lqme/r0;->c:Ljava/util/Set;

    .line 786475
    .line 786476
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    xor-int/2addr v0, v1

    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const/4 v1, 0x0

    .line 786485
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 2

    .line 786432
    const-class v0, Lqme/r0;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqme/r0;->m()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget-object v0, p0, Lqme/r0;->a:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSaveTrafficEnable()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    iget-object v0, p0, Lqme/r0;->c:Ljava/util/Set;

    .line 786467
    .line 786468
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    xor-int/2addr v0, v1

    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v1, 0x0

    .line 786477
    :goto_0
    return v1
.end method

.method public final j()Z
    .locals 2

    .line 786432
    const-class v0, Lqme/r0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqme/r0;->m()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lqme/r0;->a:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 786432
    const-class v0, Lqme/r0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqme/r0;->m()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    sget-object v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->SOUND_EFFECT:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lqme/r0;->n(Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lqme/r0;->a:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSoundEffectEnable()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->z()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_1

    .line 786478
    .line 786479
    const/4 v0, 0x1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    const/4 v0, 0x0

    .line 786482
    :goto_0
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 786432
    const-class v0, Lqme/r0;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqme/r0;->m()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    sget-object v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->SPEED:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lqme/r0;->n(Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lqme/r0;->a:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSpeedEnable()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 65536
    const-class v0, Lqme/r0;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lqme/r0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-static {v0}, Lbwe/d;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final n(Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;)Z
    .locals 2

    .line 17235968
    const-class v0, Lqme/r0;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lqme/r0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235988
    .line 17235989
    invoke-static {v0, p1}, Lbwe/d;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method
