.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;

.field public static final kSwitchConfig$delegate:Ltek/u;

.field public static final mapFeatureList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;",
            ">;"
        }
    .end annotation
.end field

.field public static final sequenceFeatureList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;

    .line 327686
    .line 327687
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory$kSwitchConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory$kSwitchConfig$2;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->kSwitchConfig$delegate:Ltek/u;

    .line 327694
    .line 327695
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->mapFeatureList:Ljava/util/Map;

    .line 327701
    .line 327702
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327703
    .line 327704
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->sequenceFeatureList:Ljava/util/Map;

    .line 327708
    .line 327709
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
.method public final getKSwitchConfig()Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->kSwitchConfig$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    return-object v0
.end method

.method public final getMapFeature(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;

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
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "name"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->getKSwitchConfig()Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;->a(Ljava/lang/String;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-nez v0, :cond_1

    .line 17563677
    .line 17563678
    const/4 p1, 0x0

    .line 17563679
    return-object p1

    .line 17563680
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->mapFeatureList:Ljava/util/Map;

    .line 17563681
    .line 17563682
    monitor-enter v0

    .line 17563683
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-eqz v1, :cond_2

    .line 17563688
    .line 17563689
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563694
    .line 17563695
    .line 17563696
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563697
    .line 17563698
    monitor-exit v0

    .line 17563699
    return-object p1

    .line 17563700
    :cond_2
    :try_start_1
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;

    .line 17563701
    .line 17563702
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;-><init>(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563706
    .line 17563707
    .line 17563708
    monitor-exit v0

    .line 17563709
    return-object v1

    .line 17563710
    :catchall_0
    move-exception p1

    .line 17563711
    monitor-exit v0

    .line 17563712
    throw p1
.end method

.method public final getSequenceFeature(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "name"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->getKSwitchConfig()Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;->a(Ljava/lang/String;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-nez v0, :cond_1

    .line 17563677
    .line 17563678
    const/4 p1, 0x0

    .line 17563679
    return-object p1

    .line 17563680
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->sequenceFeatureList:Ljava/util/Map;

    .line 17563681
    .line 17563682
    monitor-enter v0

    .line 17563683
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-eqz v1, :cond_2

    .line 17563688
    .line 17563689
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563694
    .line 17563695
    .line 17563696
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563697
    .line 17563698
    monitor-exit v0

    .line 17563699
    return-object p1

    .line 17563700
    :cond_2
    :try_start_1
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 17563701
    .line 17563702
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;-><init>(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563706
    .line 17563707
    .line 17563708
    monitor-exit v0

    .line 17563709
    return-object v1

    .line 17563710
    :catchall_0
    move-exception p1

    .line 17563711
    monitor-exit v0

    .line 17563712
    throw p1
.end method
