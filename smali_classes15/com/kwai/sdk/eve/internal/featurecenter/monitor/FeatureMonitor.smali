.class public abstract Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public final eventConfig:Lkgb/j;

.field public final monitorName:Ljava/lang/String;

.field public providers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;)V
    .locals 1

    .line 50593792
    const-string v0, "monitorName"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "context"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v0, "eventConfig"

    .line 50593803
    .line 50593804
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593808
    .line 50593809
    .line 50593810
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->monitorName:Ljava/lang/String;

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->context:Landroid/content/Context;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->eventConfig:Lkgb/j;

    .line 50593815
    .line 50593816
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p1

    .line 50593820
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->providers:Ljava/util/Map;

    .line 50593821
    .line 50593822
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;ILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p4, p4, 0x4

    .line 84803585
    .line 84803586
    if-eqz p4, :cond_0

    .line 84803587
    .line 84803588
    new-instance p3, Lkgb/j;

    .line 84803589
    .line 84803590
    const/4 p4, 0x0

    .line 84803591
    const/4 p5, 0x3

    .line 84803592
    const/4 v0, 0x0

    .line 84803593
    invoke-direct {p3, p4, v0, p5, v0}, Lkgb/j;-><init>(ZLjava/util/Map;ILrfk/u;)V

    .line 84803594
    .line 84803595
    .line 84803596
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;-><init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;)V

    .line 84803597
    .line 84803598
    .line 84803599
    return-void
.end method


# virtual methods
.method public final checkAndInit(Landroid/os/Handler;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;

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
    const-string v0, "handler"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "featuresProvider"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->features()Ljava/util/List;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    new-instance v1, Ljava/util/ArrayList;

    .line 34209818
    .line 34209819
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v2

    .line 34209830
    if-eqz v2, :cond_2

    .line 34209831
    .line 34209832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v2

    .line 34209836
    move-object v3, v2

    .line 34209837
    check-cast v3, Ljava/lang/String;

    .line 34209838
    .line 34209839
    invoke-virtual {p2, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->containsProvider(Ljava/lang/String;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v3

    .line 34209843
    xor-int/lit8 v3, v3, 0x1

    .line 34209844
    .line 34209845
    if-eqz v3, :cond_1

    .line 34209846
    .line 34209847
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result v0

    .line 34209855
    if-eqz v0, :cond_3

    .line 34209856
    .line 34209857
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->initEventEmitter(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V

    .line 34209858
    .line 34209859
    .line 34209860
    return-void

    .line 34209861
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34209862
    .line 34209863
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v1

    .line 34209870
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result v2

    .line 34209874
    if-eqz v2, :cond_4

    .line 34209875
    .line 34209876
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v2

    .line 34209880
    check-cast v2, Ljava/lang/String;

    .line 34209881
    .line 34209882
    invoke-virtual {p0, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object v3

    .line 34209886
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209887
    .line 34209888
    .line 34209889
    goto :goto_1

    .line 34209890
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34209891
    .line 34209892
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object v0

    .line 34209896
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->providers:Ljava/util/Map;

    .line 34209897
    .line 34209898
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object v0

    .line 34209902
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object v0

    .line 34209906
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v1

    .line 34209910
    if-eqz v1, :cond_5

    .line 34209911
    .line 34209912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object v1

    .line 34209916
    check-cast v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 34209917
    .line 34209918
    invoke-virtual {p2, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 34209919
    .line 34209920
    .line 34209921
    goto :goto_2

    .line 34209922
    :cond_5
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->initEventEmitter(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V

    .line 34209923
    .line 34209924
    .line 34209925
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->init(Landroid/os/Handler;)V

    .line 34209926
    .line 34209927
    .line 34209928
    return-void
.end method

.method public abstract createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
.end method

.method public abstract features()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->context:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEventConfig()Lkgb/j;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->eventConfig:Lkgb/j;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMonitorName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->monitorName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract init(Landroid/os/Handler;)V
.end method

.method public initEventEmitter()V
    .locals 0

    return-void
.end method

.method public initEventEmitter(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "featuresProvider"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final notifyFeatureChange(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "feature"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->providers:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 17170455
    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 p1, 0x0

    .line 17170459
    :cond_1
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 17170460
    .line 17170461
    if-eqz p1, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->notifyFeatureChange()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_2
    return-void
.end method
