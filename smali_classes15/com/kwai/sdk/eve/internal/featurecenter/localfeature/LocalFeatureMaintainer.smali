.class public Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public TAG:Ljava/lang/String;

.field public final context:Landroid/content/Context;

.field public final decodeToFeatureMap:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final featureCategory:Ljava/lang/String;

.field public final persistFileIdentity:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 68288512
    const-string v0, "context"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "featureCategory"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "persistFileIdentity"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    const-string v0, "decodeToFeatureMap"

    .line 68288528
    .line 68288529
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288530
    .line 68288531
    .line 68288532
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288533
    .line 68288534
    .line 68288535
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->context:Landroid/content/Context;

    .line 68288536
    .line 68288537
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->featureCategory:Ljava/lang/String;

    .line 68288538
    .line 68288539
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->persistFileIdentity:Ljava/lang/String;

    .line 68288540
    .line 68288541
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->decodeToFeatureMap:Lqfk/l;

    .line 68288542
    .line 68288543
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->TAG:Ljava/lang/String;

    .line 68288544
    .line 68288545
    return-void
.end method


# virtual methods
.method public final featureFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/io/File;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string/jumbo v0, "uid"

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v0, Ljava/io/File;

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->context:Landroid/content/Context;

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getPersistenceFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->context:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDecodeToFeatureMap()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->decodeToFeatureMap:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFeatureCategory()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->featureCategory:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFeaturesProviderFromCache(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string/jumbo v0, "uid"

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->featureFile(Ljava/lang/String;)Ljava/io/File;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    if-nez v1, :cond_1

    .line 17563679
    .line 17563680
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563681
    .line 17563682
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$1;

    .line 17563683
    .line 17563684
    invoke-direct {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563688
    .line 17563689
    .line 17563690
    return-object v2

    .line 17563691
    :cond_1
    const/4 v1, 0x0

    .line 17563692
    const/4 v3, 0x1

    .line 17563693
    :try_start_0
    invoke-static {v0, v2, v3, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563697
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v4

    .line 17563701
    if-nez v4, :cond_2

    .line 17563702
    .line 17563703
    const/4 v1, 0x1

    .line 17563704
    :cond_2
    if-eqz v1, :cond_3

    .line 17563705
    .line 17563706
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563707
    .line 17563708
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$2;

    .line 17563709
    .line 17563710
    invoke-direct {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563714
    .line 17563715
    .line 17563716
    return-object v2

    .line 17563717
    :cond_3
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->decodeToFeatureMap:Lqfk/l;

    .line 17563718
    .line 17563719
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    check-cast v0, Ljava/util/Map;

    .line 17563724
    .line 17563725
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563726
    .line 17563727
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;

    .line 17563728
    .line 17563729
    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;Ljava/lang/String;Ljava/util/Map;)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->toFeaturesProvider(Ljava/util/Map;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    return-object p1

    .line 17563740
    :catch_0
    move-exception v0

    .line 17563741
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->TAG:Ljava/lang/String;

    .line 17563747
    .line 17563748
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v4, " uid:"

    .line 17563752
    .line 17563753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    const-string p1, " init fail with read local file error"

    .line 17563760
    .line 17563761
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    const/4 v3, 0x4

    .line 17563769
    invoke-static {p1, v0, v1, v3, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17563770
    .line 17563771
    .line 17563772
    return-object v2
.end method

.method public final getPersistFileIdentity()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->persistFileIdentity:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPersistenceFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const/16 v1, 0x2e

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->persistFileIdentity:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    const/16 v1, 0x5f

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->TAG:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->TAG:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final toFeaturesProvider(Ljava/util/Map;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "features"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 17563669
    .line 17563670
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v1

    .line 17563685
    if-eqz v1, :cond_1

    .line 17563686
    .line 17563687
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563692
    .line 17563693
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;

    .line 17563694
    .line 17563695
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->featureCategory:Ljava/lang/String;

    .line 17563696
    .line 17563697
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v4

    .line 17563701
    check-cast v4, Ljava/lang/String;

    .line 17563702
    .line 17563703
    new-instance v5, Lr88/b;

    .line 17563704
    .line 17563705
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    invoke-direct {v5, v1}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 17563710
    .line 17563711
    .line 17563712
    const/4 v1, 0x0

    .line 17563713
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lr88/b;Z)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 17563717
    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_1
    return-object v0
.end method
