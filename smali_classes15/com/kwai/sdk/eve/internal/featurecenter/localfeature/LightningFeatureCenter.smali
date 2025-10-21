.class public final Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;

.field public static final featuresProvidersNamespace:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile isInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->featuresProvidersNamespace:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getFeatures(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lr88/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lr88/b;"
        }
    .end annotation

    .line 68550656
    const-class v5, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;

    .line 68550657
    .line 68550658
    const-string v6, "2"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v0

    .line 68550669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq v0, v1, :cond_0

    .line 68550672
    .line 68550673
    check-cast v0, Lr88/b;

    .line 68550674
    .line 68550675
    return-object v0

    .line 68550676
    :cond_0
    const-string v0, "context"

    .line 68550677
    .line 68550678
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550679
    .line 68550680
    .line 68550681
    const-string/jumbo v0, "uid"

    .line 68550682
    .line 68550683
    .line 68550684
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550685
    .line 68550686
    .line 68550687
    const-string v0, "category"

    .line 68550688
    .line 68550689
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550690
    .line 68550691
    .line 68550692
    const-string v0, "keys"

    .line 68550693
    .line 68550694
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550695
    .line 68550696
    .line 68550697
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->isInit:Z

    .line 68550698
    .line 68550699
    if-nez v0, :cond_2

    .line 68550700
    .line 68550701
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->isInit:Z

    .line 68550702
    .line 68550703
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550704
    .line 68550705
    .line 68550706
    move-result-object v0

    .line 68550707
    monitor-enter v0

    .line 68550708
    :try_start_0
    sget-boolean v1, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->isInit:Z

    .line 68550709
    .line 68550710
    if-nez v1, :cond_1

    .line 68550711
    .line 68550712
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;

    .line 68550713
    .line 68550714
    invoke-virtual {v1, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 68550715
    .line 68550716
    .line 68550717
    const/4 p1, 0x1

    .line 68550718
    sput-boolean p1, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->isInit:Z

    .line 68550719
    .line 68550720
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550721
    .line 68550722
    monitor-exit v0

    .line 68550723
    goto :goto_0

    .line 68550724
    :catchall_0
    move-exception p1

    .line 68550725
    monitor-exit v0

    .line 68550726
    throw p1

    .line 68550727
    :cond_2
    :goto_0
    sget-object p1, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->featuresProvidersNamespace:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68550728
    .line 68550729
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68550730
    .line 68550731
    .line 68550732
    move-result p2

    .line 68550733
    if-eqz p2, :cond_4

    .line 68550734
    .line 68550735
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550736
    .line 68550737
    .line 68550738
    move-result-object p1

    .line 68550739
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 68550740
    .line 68550741
    if-eqz p1, :cond_3

    .line 68550742
    .line 68550743
    invoke-virtual {p1, p4}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->getFeatures(Ljava/util/List;)Lr88/b;

    .line 68550744
    .line 68550745
    .line 68550746
    move-result-object p1

    .line 68550747
    if-eqz p1, :cond_3

    .line 68550748
    .line 68550749
    goto :goto_1

    .line 68550750
    :cond_3
    new-instance p1, Lr88/b;

    .line 68550751
    .line 68550752
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 68550753
    .line 68550754
    .line 68550755
    move-result-object p2

    .line 68550756
    invoke-direct {p1, p2}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 68550757
    .line 68550758
    .line 68550759
    goto :goto_1

    .line 68550760
    :cond_4
    new-instance p1, Lr88/b;

    .line 68550761
    .line 68550762
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 68550763
    .line 68550764
    .line 68550765
    move-result-object p2

    .line 68550766
    invoke-direct {p1, p2}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 68550767
    .line 68550768
    .line 68550769
    :goto_1
    return-object p1
.end method

.method public final init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;

    .line 34209804
    .line 34209805
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion;->getUserProfileDecoder()Lqfk/l;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    const-string v2, "USER_PROFILE"

    .line 34209812
    .line 34209813
    const-string v3, "eve_kakarotto"

    .line 34209814
    .line 34209815
    invoke-direct {v0, p1, v2, v3, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getFeaturesProviderFromCache(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    if-eqz p1, :cond_1

    .line 34209823
    .line 34209824
    sget-object p2, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->featuresProvidersNamespace:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209825
    .line 34209826
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    const-string p2, "LightningFeatureCenter eve_kakarotto features: "

    .line 34209835
    .line 34209836
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    sget-object p2, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->featuresProvidersNamespace:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209840
    .line 34209841
    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    check-cast p2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 34209846
    .line 34209847
    if-eqz p2, :cond_2

    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->allProviders()Ljava/util/Map;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    if-eqz p2, :cond_2

    .line 34209854
    .line 34209855
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p2

    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_2
    const/4 p2, 0x0

    .line 34209861
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209862
    .line 34209863
    .line 34209864
    return-void
.end method
