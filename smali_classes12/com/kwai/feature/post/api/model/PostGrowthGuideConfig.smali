.class public final Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;
.super Lcom/kwai/feature/post/api/model/GuideConfig;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;


# instance fields
.field public final transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field public guideConfigs:Lcom/google/gson/JsonArray;
    .annotation runtime Lxs/c;
        value = "configs"
    .end annotation
.end field

.field public supportScenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "scenes"
    .end annotation
.end field

.field public unlockable:Z
    .annotation runtime Lxs/c;
        value = "unlock"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->Companion:Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/feature/post/api/model/GuideConfig;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "MAIN"

    .line 131087
    .line 131088
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->supportScenes:Ljava/util/List;

    .line 131093
    .line 131094
    new-instance v0, Ljava/util/ArrayList;

    .line 131095
    .line 131096
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->b:Ljava/util/List;

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public final getGuideConfigs()Lcom/google/gson/JsonArray;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->guideConfigs:Lcom/google/gson/JsonArray;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGuideItemCfgs()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->b:Ljava/util/List;

    .line 1048592
    .line 1048593
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    xor-int/lit8 v0, v0, 0x1

    .line 1048598
    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->b:Ljava/util/List;

    .line 1048602
    .line 1048603
    return-object v0

    .line 1048604
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->guideConfigs:Lcom/google/gson/JsonArray;

    .line 1048605
    .line 1048606
    if-eqz v0, :cond_3

    .line 1048607
    .line 1048608
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v1

    .line 1048616
    if-eqz v1, :cond_3

    .line 1048617
    .line 1048618
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 1048623
    .line 1048624
    sget-object v2, Lcom/kwai/feature/post/api/model/GuideItemConfig;->Companion:Lcom/kwai/feature/post/api/model/GuideItemConfig$a;

    .line 1048625
    .line 1048626
    const-string v3, "it"

    .line 1048627
    .line 1048628
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskType()I

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v3

    .line 1048635
    iget-boolean v4, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->unlockable:Z

    .line 1048636
    .line 1048637
    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/feature/post/api/model/GuideItemConfig$a;->a(Lcom/google/gson/JsonElement;IZ)Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v1

    .line 1048641
    if-eqz v1, :cond_2

    .line 1048642
    .line 1048643
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->isPlatformSupport()Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v2

    .line 1048647
    if-eqz v2, :cond_2

    .line 1048648
    .line 1048649
    iget-object v2, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->b:Ljava/util/List;

    .line 1048650
    .line 1048651
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048652
    .line 1048653
    .line 1048654
    goto :goto_0

    .line 1048655
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->b:Ljava/util/List;

    .line 1048656
    .line 1048657
    return-object v0
.end method

.method public final getSupportScenes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->supportScenes:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUnlockable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->unlockable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isValidate(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 6

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 36372483
    .line 36372484
    const-string v2, "4"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v1

    .line 36372490
    if-eq v1, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v1, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/model/GuideConfig;->isValidate()Z

    .line 36372500
    .line 36372501
    .line 36372502
    move-result v1

    .line 36372503
    const/4 v2, 0x0

    .line 36372504
    if-nez v1, :cond_1

    .line 36372505
    .line 36372506
    return v2

    .line 36372507
    :cond_1
    if-eqz p1, :cond_2

    .line 36372508
    .line 36372509
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskType()I

    .line 36372510
    .line 36372511
    .line 36372512
    move-result v1

    .line 36372513
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36372514
    .line 36372515
    .line 36372516
    move-result v3

    .line 36372517
    if-eq v3, v1, :cond_2

    .line 36372518
    .line 36372519
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->unlockable:Z

    .line 36372520
    .line 36372521
    if-nez v1, :cond_2

    .line 36372522
    .line 36372523
    return v2

    .line 36372524
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskType()I

    .line 36372525
    .line 36372526
    .line 36372527
    move-result v1

    .line 36372528
    const/4 v3, 0x1

    .line 36372529
    if-nez p1, :cond_3

    .line 36372530
    .line 36372531
    goto :goto_0

    .line 36372532
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36372533
    .line 36372534
    .line 36372535
    move-result p1

    .line 36372536
    if-eq p1, v1, :cond_8

    .line 36372537
    .line 36372538
    :goto_0
    iget-object p1, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->supportScenes:Ljava/util/List;

    .line 36372539
    .line 36372540
    const-class v1, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 36372541
    .line 36372542
    const-string v4, "5"

    .line 36372543
    .line 36372544
    invoke-static {p2, p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372545
    .line 36372546
    .line 36372547
    move-result-object v1

    .line 36372548
    if-eq v1, v0, :cond_4

    .line 36372549
    .line 36372550
    check-cast v1, Ljava/lang/Boolean;

    .line 36372551
    .line 36372552
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372553
    .line 36372554
    .line 36372555
    move-result p1

    .line 36372556
    goto :goto_3

    .line 36372557
    :cond_4
    if-eqz p2, :cond_6

    .line 36372558
    .line 36372559
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v0

    .line 36372563
    if-eqz v0, :cond_5

    .line 36372564
    .line 36372565
    goto :goto_1

    .line 36372566
    :cond_5
    const/4 v0, 0x0

    .line 36372567
    goto :goto_2

    .line 36372568
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 36372569
    :goto_2
    if-nez v0, :cond_7

    .line 36372570
    .line 36372571
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 36372572
    .line 36372573
    const-string v4, "GetConfigItem"

    .line 36372574
    .line 36372575
    invoke-virtual {v1, v4}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v1

    .line 36372579
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskType()I

    .line 36372580
    .line 36372581
    .line 36372582
    move-result v4

    .line 36372583
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36372584
    .line 36372585
    .line 36372586
    move-result-object v4

    .line 36372587
    invoke-virtual {v1, v4}, Lsvi/m6$a;->e(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object v1

    .line 36372591
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372592
    .line 36372593
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372594
    .line 36372595
    .line 36372596
    const-string v5, "scene not match, targetScene: "

    .line 36372597
    .line 36372598
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372599
    .line 36372600
    .line 36372601
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372602
    .line 36372603
    .line 36372604
    const-string p2, ", supportScenes: "

    .line 36372605
    .line 36372606
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372607
    .line 36372608
    .line 36372609
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372610
    .line 36372611
    .line 36372612
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372613
    .line 36372614
    .line 36372615
    move-result-object p1

    .line 36372616
    invoke-virtual {v1, p1}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 36372617
    .line 36372618
    .line 36372619
    :cond_7
    move p1, v0

    .line 36372620
    :goto_3
    if-nez p1, :cond_8

    .line 36372621
    .line 36372622
    return v2

    .line 36372623
    :cond_8
    return v3
.end method

.method public final setGuideConfigs(Lcom/google/gson/JsonArray;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->guideConfigs:Lcom/google/gson/JsonArray;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSupportScenes(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->supportScenes:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setUnlockable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->unlockable:Z

    .line 16973825
    .line 16973826
    return-void
.end method
