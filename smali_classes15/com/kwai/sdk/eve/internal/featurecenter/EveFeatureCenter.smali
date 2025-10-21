.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/internal/featurecenter/IEveFeatureCenter;
.implements Ltgb/a;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$FeatureCenterListener;,
        Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$Companion;


# instance fields
.field public config:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

.field public final context:Lpgb/b;

.field public final cppSensorMonitor:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

.field public final encourageProvider$delegate:Ltek/u;

.field public final eventPrefixAndTableName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final featureCenterListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$FeatureCenterListener;",
            ">;"
        }
    .end annotation
.end field

.field public final featuresProvidersNamespace:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;",
            ">;"
        }
    .end annotation
.end field

.field public globalFeatureCalculator:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

.field public final soSuccess$delegate:Ltek/u;

.field public spaceLogUploaded:Z

.field public switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

.field public final tableConfigFlags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final tempCacheWaiting:Lcom/google/common/collect/ArrayListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ArrayListMultimap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final userProfileProvider$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$Companion;

    return-void
.end method

.method public constructor <init>(Lpgb/b;)V
    .locals 1

    .line 17563648
    const-string v0, "context"

    .line 17563649
    .line 17563650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563651
    .line 17563652
    .line 17563653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563654
    .line 17563655
    .line 17563656
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 17563657
    .line 17563658
    sget-object p1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$soSuccess$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$soSuccess$2;

    .line 17563659
    .line 17563660
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object p1

    .line 17563664
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->soSuccess$delegate:Ltek/u;

    .line 17563665
    .line 17563666
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17563667
    .line 17563668
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->eventPrefixAndTableName:Ljava/util/Map;

    .line 17563672
    .line 17563673
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17563674
    .line 17563675
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tableConfigFlags:Ljava/util/Map;

    .line 17563679
    .line 17563680
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tempCacheWaiting:Lcom/google/common/collect/ArrayListMultimap;

    .line 17563685
    .line 17563686
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17563687
    .line 17563688
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featuresProvidersNamespace:Ljava/util/Map;

    .line 17563692
    .line 17563693
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$userProfileProvider$2;

    .line 17563694
    .line 17563695
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$userProfileProvider$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->userProfileProvider$delegate:Ltek/u;

    .line 17563703
    .line 17563704
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$encourageProvider$2;

    .line 17563705
    .line 17563706
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$encourageProvider$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->encourageProvider$delegate:Ltek/u;

    .line 17563714
    .line 17563715
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563716
    .line 17563717
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featureCenterListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563721
    .line 17563722
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 17563723
    .line 17563724
    invoke-direct {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->cppSensorMonitor:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 17563728
    .line 17563729
    return-void
.end method

.method public static synthetic configTableWithFlag$default(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZILjava/lang/Object;)V
    .locals 12

    .line 155123712
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 155123713
    .line 155123714
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155123715
    .line 155123716
    .line 155123717
    move-result v1

    .line 155123718
    const/4 v2, 0x1

    .line 155123719
    if-eqz v1, :cond_0

    .line 155123720
    .line 155123721
    const/16 v1, 0x9

    .line 155123722
    .line 155123723
    new-array v1, v1, [Ljava/lang/Object;

    .line 155123724
    .line 155123725
    const/4 v3, 0x0

    .line 155123726
    aput-object p0, v1, v3

    .line 155123727
    .line 155123728
    aput-object p1, v1, v2

    .line 155123729
    .line 155123730
    const/4 v3, 0x2

    .line 155123731
    aput-object p2, v1, v3

    .line 155123732
    .line 155123733
    const/4 v3, 0x3

    .line 155123734
    aput-object p3, v1, v3

    .line 155123735
    .line 155123736
    const/4 v3, 0x4

    .line 155123737
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155123738
    .line 155123739
    .line 155123740
    move-result-object v4

    .line 155123741
    aput-object v4, v1, v3

    .line 155123742
    .line 155123743
    const/4 v3, 0x5

    .line 155123744
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155123745
    .line 155123746
    .line 155123747
    move-result-object v4

    .line 155123748
    aput-object v4, v1, v3

    .line 155123749
    .line 155123750
    const/4 v3, 0x6

    .line 155123751
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155123752
    .line 155123753
    .line 155123754
    move-result-object v4

    .line 155123755
    aput-object v4, v1, v3

    .line 155123756
    .line 155123757
    const/4 v3, 0x7

    .line 155123758
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155123759
    .line 155123760
    .line 155123761
    move-result-object v4

    .line 155123762
    aput-object v4, v1, v3

    .line 155123763
    .line 155123764
    const/16 v3, 0x8

    .line 155123765
    .line 155123766
    aput-object p9, v1, v3

    .line 155123767
    .line 155123768
    const/4 v3, 0x0

    .line 155123769
    const-string v4, "35"

    .line 155123770
    .line 155123771
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155123772
    .line 155123773
    .line 155123774
    move-result v0

    .line 155123775
    if-eqz v0, :cond_0

    .line 155123776
    .line 155123777
    return-void

    .line 155123778
    :cond_0
    and-int/lit8 v0, p8, 0x20

    .line 155123779
    .line 155123780
    if-eqz v0, :cond_1

    .line 155123781
    .line 155123782
    const/4 v11, 0x1

    .line 155123783
    goto :goto_0

    .line 155123784
    :cond_1
    move/from16 v11, p7

    .line 155123785
    .line 155123786
    :goto_0
    move-object v4, p0

    .line 155123787
    move-object v5, p1

    .line 155123788
    move-object v6, p2

    .line 155123789
    move-object v7, p3

    .line 155123790
    move/from16 v8, p4

    .line 155123791
    .line 155123792
    move-wide/from16 v9, p5

    .line 155123793
    .line 155123794
    invoke-virtual/range {v4 .. v11}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->configTableWithFlag(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V

    .line 155123795
    .line 155123796
    .line 155123797
    return-void
.end method


# virtual methods
.method public final addAppFeatureProviderIfNeed(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;Ljava/lang/String;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 50593793
    .line 50593794
    const-string v5, "12"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->containsProvider(Ljava/lang/String;)Z

    .line 50593808
    .line 50593809
    .line 50593810
    move-result v0

    .line 50593811
    if-nez v0, :cond_1

    .line 50593812
    .line 50593813
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 50593814
    .line 50593815
    invoke-direct {v0, p2, p3}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 50593816
    .line 50593817
    .line 50593818
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 50593819
    .line 50593820
    .line 50593821
    :cond_1
    return-void
.end method

.method public final checkContext()Landroid/content/Context;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    check-cast v0, Landroid/content/Context;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lpgb/b;->c()Ljava/lang/ref/WeakReference;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Landroid/content/Context;

    .line 327706
    .line 327707
    const-string v1, "EveFeatureCenter init with null context"

    .line 327708
    .line 327709
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327710
    .line 327711
    .line 327712
    const-string v1, "context.contextRef.get()\u2026 init with null context\")"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method

.method public final columnDataType(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType;
    .end annotation

    .line 17563648
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    if-eqz v0, :cond_0

    .line 17563651
    .line 17563652
    const-string p1, "LuaValueTypeBoolean"

    .line 17563653
    .line 17563654
    goto :goto_1

    .line 17563655
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 17563656
    .line 17563657
    if-eqz v0, :cond_1

    .line 17563658
    .line 17563659
    const-string p1, "LuaValueTypeInteger"

    .line 17563660
    .line 17563661
    goto :goto_1

    .line 17563662
    :cond_1
    instance-of v0, p1, Ljava/lang/Float;

    .line 17563663
    .line 17563664
    if-eqz v0, :cond_2

    .line 17563665
    .line 17563666
    const-string p1, "LuaValueTypeFloat"

    .line 17563667
    .line 17563668
    goto :goto_1

    .line 17563669
    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    .line 17563670
    .line 17563671
    if-eqz v0, :cond_3

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    .line 17563675
    .line 17563676
    if-eqz v0, :cond_4

    .line 17563677
    .line 17563678
    :goto_0
    const-string p1, "LuaValueTypeNumber"

    .line 17563679
    .line 17563680
    goto :goto_1

    .line 17563681
    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    .line 17563682
    .line 17563683
    if-eqz v0, :cond_5

    .line 17563684
    .line 17563685
    const-string p1, "LuaValueTypeString"

    .line 17563686
    .line 17563687
    goto :goto_1

    .line 17563688
    :cond_5
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 17563689
    .line 17563690
    if-eqz v0, :cond_6

    .line 17563691
    .line 17563692
    const-string p1, "LuaValueTypePb"

    .line 17563693
    .line 17563694
    goto :goto_1

    .line 17563695
    :cond_6
    instance-of v0, p1, Ljava/util/Map;

    .line 17563696
    .line 17563697
    if-eqz v0, :cond_7

    .line 17563698
    .line 17563699
    const-string p1, "LuaValueTypeMap"

    .line 17563700
    .line 17563701
    goto :goto_1

    .line 17563702
    :cond_7
    instance-of p1, p1, Ljava/util/List;

    .line 17563703
    .line 17563704
    if-eqz p1, :cond_8

    .line 17563705
    .line 17563706
    const-string p1, "LuaValueTypeArray"

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_8
    const-string p1, ""

    .line 17563710
    .line 17563711
    :goto_1
    return-object p1
.end method

.method public final configDynamicTables()V
    .locals 13

    .line 2490368
    const-class v0, [Lkgb/i;

    .line 2490369
    .line 2490370
    const-class v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 2490371
    .line 2490372
    const-string v2, "28"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490375
    .line 2490376
    .line 2490377
    move-result v1

    .line 2490378
    if-eqz v1, :cond_0

    .line 2490379
    .line 2490380
    return-void

    .line 2490381
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490382
    .line 2490383
    .line 2490384
    move-result-object v1

    .line 2490385
    sget-object v2, Lkgb/i;->a:Lkgb/i$a;

    .line 2490386
    .line 2490387
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490388
    .line 2490389
    .line 2490390
    const-class v3, Lkgb/i$a;

    .line 2490391
    .line 2490392
    const-string v4, "1"

    .line 2490393
    .line 2490394
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490395
    .line 2490396
    .line 2490397
    move-result-object v2

    .line 2490398
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2490399
    .line 2490400
    if-eq v2, v3, :cond_1

    .line 2490401
    .line 2490402
    check-cast v2, [Lkgb/i;

    .line 2490403
    .line 2490404
    goto :goto_0

    .line 2490405
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 2490406
    .line 2490407
    .line 2490408
    move-result-object v2

    .line 2490409
    const-string v3, "[{\"tableName\":\"LIVE\",\"columns\":[{\"name\":\"LIVE_totalDuration\",\"sqlDataType\":\"Integer\"},{\"name\":\"LIVE_likeCnt\",\"sqlDataType\":\"Integer\"},{\"name\":\"LIVE_liveStyle\",\"sqlDataType\":\"Integer\"},{\"name\":\"LIVE_liveStreamId\",\"sqlDataType\":\"String\"},{\"name\":\"LIVE_streamDuration\",\"sqlDataType\":\"Integer\"},{\"name\":\"LIVE_blockCnt\",\"sqlDataType\":\"Integer\"},{\"name\":\"LIVE_backgroundDuration\",\"sqlDataType\":\"Integer\"},{\"name\":\"LIVE_onlineCntEnter\",\"sqlDataType\":\"Integer\"},{\"name\":\"LIVE_onlineCntLeave\",\"sqlDataType\":\"Integer\"},{\"name\":\"LIVE_sessionId\",\"sqlDataType\":\"String\"},{\"name\":\"LIVE_page\",\"sqlDataType\":\"String\"},{\"name\":\"LIVE_referPage\",\"sqlDataType\":\"String\"},{\"name\":\"LIVE_topPage\",\"sqlDataType\":\"String\"},{\"name\":\"LIVE_action\",\"sqlDataType\":\"String\"},{\"name\":\"LIVE_timestamp\",\"sqlDataType\":\"Integer\"}]},{\"tableName\":\"PLAY_PROCESS\",\"columns\":[{\"name\":\"PLAY_PROCESS_percentage\",\"sqlDataType\":\"Integer\"},{\"name\":\"PLAY_PROCESS_duration\",\"sqlDataType\":\"Integer\"},{\"name\":\"PLAY_PROCESS_page\",\"sqlDataType\":\"String\"},{\"name\":\"PLAY_PROCESS_referPage\",\"sqlDataType\":\"String\"},{\"name\":\"PLAY_PROCESS_contentId\",\"sqlDataType\":\"String\"},{\"name\":\"PLAY_PROCESS_action\",\"sqlDataType\":\"String\"},{\"name\":\"PLAY_PROCESS_timestamp\",\"sqlDataType\":\"Integer\"}]},{\"tableName\":\"APP\",\"columns\":[{\"name\":\"APP_page\",\"sqlDataType\":\"String\"},{\"name\":\"APP_action\",\"sqlDataType\":\"String\"},{\"name\":\"APP_state\",\"sqlDataType\":\"String\"},{\"name\":\"APP_last_state_duration\",\"sqlDataType\":\"Integer\"},{\"name\":\"APP_sessionId\",\"sqlDataType\":\"String\"},{\"name\":\"APP_timestamp\",\"sqlDataType\":\"Integer\"},{\"name\":\"APP_cold_launch_timestamp\",\"sqlDataType\":\"Integer\"},{\"name\":\"APP_id\",\"sqlDataType\":\"String\",\"primaryKey\":true},{\"name\":\"APP_referPage\",\"sqlDataType\":\"String\"}]},{\"tableName\":\"STAR_LINK\",\"columns\":[{\"name\":\"STAR_LINK_id\",\"sqlDataType\":\"String\"},{\"name\":\"STAR_LINK_type\",\"sqlDataType\":\"Integer\"},{\"name\":\"STAR_LINK_detail_type_id\",\"sqlDataType\":\"String\"},{\"name\":\"STAR_LINK_distance\",\"sqlDataType\":\"Integer\"},{\"name\":\"STAR_LINK_timestamp\",\"sqlDataType\":\"Integer\"}]},{\"tableName\":\"TASK\",\"columns\":[{\"name\":\"TASK_id\",\"sqlDataType\":\"String\",\"primaryKey\":true},{\"name\":\"TASK_taskId\",\"sqlDataType\":\"String\"},{\"name\":\"TASK_action\",\"sqlDataType\":\"String\"},{\"name\":\"TASK_timestamp\",\"sqlDataType\":\"Number\"},{\"name\":\"TASK_labeled\",\"sqlDataType\":\"Int\"},{\"name\":\"TASK_pipeline\",\"sqlDataType\":\"String\"}]},{\"tableName\":\"HAR\",\"columns\":[{\"name\":\"HAR_lifecycle\",\"sqlDataType\":\"String\"},{\"name\":\"HAR_action\",\"sqlDataType\":\"String\"},{\"name\":\"HAR_last_action\",\"sqlDataType\":\"String\"},{\"name\":\"HAR_duration\",\"sqlDataType\":\"Integer\"},{\"name\":\"HAR_timestamp\",\"sqlDataType\":\"Number\"}]},{\"tableName\":\"SAMPLE\",\"columns\":[{\"name\":\"SAMPLE_sample_id\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_timestamp\",\"sqlDataType\":\"Number\"},{\"name\":\"SAMPLE_task_id\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_inference_id\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_packversion\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_model\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_model_type\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_feature_data\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_model_input\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_score\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_threshold\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_prediction\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_category\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_label\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_label_ext1\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_label_ext2\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_label_ext3\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_ext_info\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_ext_info_ext1\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_ext_info_ext2\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_ext_info_ext3\",\"sqlDataType\":\"String\"},{\"name\":\"SAMPLE_ratio\",\"sqlDataType\":\"Number\"},{\"name\":\"SAMPLE_modelResourceId\",\"sqlDataType\":\"Number\"},{\"name\":\"SAMPLE_targetNames\",\"sqlDataType\":\"Number\"},{\"name\":\"SAMPLE_modelOutput\",\"sqlDataType\":\"Number\"},{\"name\":\"SAMPLE_processedOutput\",\"sqlDataType\":\"Number\"}]},{\"tableName\":\"ELEMENT_SHOW\",\"columns\":[{\"name\":\"ELEMENT_SHOW_action\",\"sqlDataType\":\"String\"},{\"name\":\"ELEMENT_SHOW_timestamp\",\"sqlDataType\":\"Number\"},{\"name\":\"ELEMENT_SHOW_page\",\"sqlDataType\":\"String\"},{\"name\":\"ELEMENT_SHOW_refer_page\",\"sqlDataType\":\"String\"},{\"name\":\"ELEMENT_SHOW_top_page\",\"sqlDataType\":\"String\"},{\"name\":\"ELEMENT_SHOW_element_id\",\"sqlDataType\":\"String\"},{\"name\":\"ELEMENT_SHOW_element_params\",\"sqlDataType\":\"String\"},{\"name\":\"ELEMENT_SHOW_element_param_field1\",\"sqlDataType\":\"String\"},{\"name\":\"ELEMENT_SHOW_element_param_field2\",\"sqlDataType\":\"String\"}]}]"

    .line 2490410
    .line 2490411
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2490412
    .line 2490413
    .line 2490414
    move-result-object v2

    .line 2490415
    const-string v3, "gson.fromJson(configStr,\u2026TableConfig>::class.java)"

    .line 2490416
    .line 2490417
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490418
    .line 2490419
    .line 2490420
    check-cast v2, [Lkgb/i;

    .line 2490421
    .line 2490422
    :goto_0
    const-string v3, "eveDynamicTableConfigs"

    .line 2490423
    .line 2490424
    invoke-interface {v1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490425
    .line 2490426
    .line 2490427
    move-result-object v0

    .line 2490428
    move-object v10, v0

    .line 2490429
    check-cast v10, [Lkgb/i;

    .line 2490430
    .line 2490431
    sget v0, Lhjd/b;->a:I

    .line 2490432
    .line 2490433
    if-eqz v0, :cond_2

    .line 2490434
    .line 2490435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490436
    .line 2490437
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490438
    .line 2490439
    .line 2490440
    const-string v1, "configDynamicTables: "

    .line 2490441
    .line 2490442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490443
    .line 2490444
    .line 2490445
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490446
    .line 2490447
    .line 2490448
    :cond_2
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490449
    .line 2490450
    .line 2490451
    array-length v11, v10

    .line 2490452
    const/4 v0, 0x0

    .line 2490453
    const/4 v12, 0x0

    .line 2490454
    :goto_1
    if-ge v12, v11, :cond_6

    .line 2490455
    .line 2490456
    aget-object v0, v10, v12

    .line 2490457
    .line 2490458
    invoke-virtual {v0}, Lkgb/i;->a()Ljava/lang/String;

    .line 2490459
    .line 2490460
    .line 2490461
    move-result-object v1

    .line 2490462
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 2490463
    .line 2490464
    const-string v3, "switchConfig"

    .line 2490465
    .line 2490466
    if-nez v2, :cond_3

    .line 2490467
    .line 2490468
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490469
    .line 2490470
    .line 2490471
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getBaseMaxRows()I

    .line 2490472
    .line 2490473
    .line 2490474
    move-result v2

    .line 2490475
    invoke-virtual {p0, v1, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tableMaxRows(Ljava/lang/String;I)I

    .line 2490476
    .line 2490477
    .line 2490478
    move-result v4

    .line 2490479
    invoke-virtual {v0}, Lkgb/i;->a()Ljava/lang/String;

    .line 2490480
    .line 2490481
    .line 2490482
    move-result-object v1

    .line 2490483
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 2490484
    .line 2490485
    if-nez v2, :cond_4

    .line 2490486
    .line 2490487
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490488
    .line 2490489
    .line 2490490
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getBaseTimeIntervalS()J

    .line 2490491
    .line 2490492
    .line 2490493
    move-result-wide v2

    .line 2490494
    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tableTimeIntervalS(Ljava/lang/String;J)J

    .line 2490495
    .line 2490496
    .line 2490497
    move-result-wide v5

    .line 2490498
    iget-object v1, v0, Lkgb/i;->columns:Ljava/util/List;

    .line 2490499
    .line 2490500
    new-instance v2, Ljava/util/ArrayList;

    .line 2490501
    .line 2490502
    const/16 v3, 0xa

    .line 2490503
    .line 2490504
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2490505
    .line 2490506
    .line 2490507
    move-result v3

    .line 2490508
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2490509
    .line 2490510
    .line 2490511
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490512
    .line 2490513
    .line 2490514
    move-result-object v1

    .line 2490515
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2490516
    .line 2490517
    .line 2490518
    move-result v3

    .line 2490519
    if-eqz v3, :cond_5

    .line 2490520
    .line 2490521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490522
    .line 2490523
    .line 2490524
    move-result-object v3

    .line 2490525
    check-cast v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 2490526
    .line 2490527
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2490528
    .line 2490529
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490530
    .line 2490531
    .line 2490532
    const-string v8, "LuaValueType"

    .line 2490533
    .line 2490534
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490535
    .line 2490536
    .line 2490537
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->getSqlDataType()Ljava/lang/String;

    .line 2490538
    .line 2490539
    .line 2490540
    move-result-object v8

    .line 2490541
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490542
    .line 2490543
    .line 2490544
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490545
    .line 2490546
    .line 2490547
    move-result-object v7

    .line 2490548
    invoke-virtual {v3, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->setSqlDataType(Ljava/lang/String;)V

    .line 2490549
    .line 2490550
    .line 2490551
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2490552
    .line 2490553
    .line 2490554
    goto :goto_2

    .line 2490555
    :cond_5
    invoke-virtual {v0}, Lkgb/i;->a()Ljava/lang/String;

    .line 2490556
    .line 2490557
    .line 2490558
    move-result-object v1

    .line 2490559
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2490560
    .line 2490561
    .line 2490562
    move-result-object v3

    .line 2490563
    const/4 v7, 0x0

    .line 2490564
    const/16 v8, 0x20

    .line 2490565
    .line 2490566
    const/4 v9, 0x0

    .line 2490567
    move-object v0, p0

    .line 2490568
    invoke-static/range {v0 .. v9}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->configTableWithFlag$default(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZILjava/lang/Object;)V

    .line 2490569
    .line 2490570
    .line 2490571
    add-int/lit8 v12, v12, 0x1

    .line 2490572
    .line 2490573
    goto :goto_1

    .line 2490574
    :cond_6
    return-void
.end method

.method public final configTableWithFlag(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Column;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Join;",
            ">;IJZ)V"
        }
    .end annotation

    .line 102432768
    move-object v9, p0

    .line 102432769
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 102432770
    .line 102432771
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432772
    .line 102432773
    .line 102432774
    move-result v1

    .line 102432775
    if-eqz v1, :cond_0

    .line 102432776
    .line 102432777
    const/4 v1, 0x6

    .line 102432778
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432779
    .line 102432780
    const/4 v2, 0x0

    .line 102432781
    aput-object p1, v1, v2

    .line 102432782
    .line 102432783
    const/4 v2, 0x1

    .line 102432784
    aput-object p2, v1, v2

    .line 102432785
    .line 102432786
    const/4 v2, 0x2

    .line 102432787
    aput-object p3, v1, v2

    .line 102432788
    .line 102432789
    const/4 v2, 0x3

    .line 102432790
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432791
    .line 102432792
    .line 102432793
    move-result-object v3

    .line 102432794
    aput-object v3, v1, v2

    .line 102432795
    .line 102432796
    const/4 v2, 0x4

    .line 102432797
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102432798
    .line 102432799
    .line 102432800
    move-result-object v3

    .line 102432801
    aput-object v3, v1, v2

    .line 102432802
    .line 102432803
    const/4 v2, 0x5

    .line 102432804
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432805
    .line 102432806
    .line 102432807
    move-result-object v3

    .line 102432808
    aput-object v3, v1, v2

    .line 102432809
    .line 102432810
    const-string v2, "34"

    .line 102432811
    .line 102432812
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432813
    .line 102432814
    .line 102432815
    move-result v0

    .line 102432816
    if-eqz v0, :cond_0

    .line 102432817
    .line 102432818
    return-void

    .line 102432819
    :cond_0
    new-instance v10, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;

    .line 102432820
    .line 102432821
    move-object v0, v10

    .line 102432822
    move-object v1, p0

    .line 102432823
    move-object v2, p1

    .line 102432824
    move-object v3, p2

    .line 102432825
    move-object v4, p3

    .line 102432826
    move v5, p4

    .line 102432827
    move-wide/from16 v6, p5

    .line 102432828
    .line 102432829
    move/from16 v8, p7

    .line 102432830
    .line 102432831
    invoke-direct/range {v0 .. v8}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V

    .line 102432832
    .line 102432833
    .line 102432834
    invoke-virtual {p0, v10}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->scatter(Ljava/lang/Runnable;)V

    .line 102432835
    .line 102432836
    .line 102432837
    return-void
.end method

.method public final generateNeedInitMonitor()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;",
            ">;"
        }
    .end annotation

    .line 2686976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 2686979
    .line 2686980
    const-string v2, "10"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    if-eq v1, v0, :cond_0

    .line 2686987
    .line 2686988
    check-cast v1, Ljava/util/List;

    .line 2686989
    .line 2686990
    return-object v1

    .line 2686991
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 2686992
    .line 2686993
    invoke-virtual {v1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2686994
    .line 2686995
    .line 2686996
    move-result-object v1

    .line 2686997
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->p()Lkgb/t;

    .line 2686998
    .line 2686999
    .line 2687000
    move-result-object v1

    .line 2687001
    invoke-virtual {v1}, Lkgb/t;->b()Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    .line 2687002
    .line 2687003
    .line 2687004
    move-result-object v1

    .line 2687005
    iget-object v1, v1, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->monitorConfig:Lcom/kwai/sdk/eve/EveMonitorConfig;

    .line 2687006
    .line 2687007
    const/16 v2, 0x9

    .line 2687008
    .line 2687009
    new-array v2, v2, [Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;

    .line 2687010
    .line 2687011
    const/4 v3, 0x0

    .line 2687012
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 2687013
    .line 2687014
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->checkContext()Landroid/content/Context;

    .line 2687015
    .line 2687016
    .line 2687017
    move-result-object v5

    .line 2687018
    invoke-direct {v4, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;-><init>(Landroid/content/Context;)V

    .line 2687019
    .line 2687020
    .line 2687021
    aput-object v4, v2, v3

    .line 2687022
    .line 2687023
    const/4 v3, 0x1

    .line 2687024
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 2687025
    .line 2687026
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->checkContext()Landroid/content/Context;

    .line 2687027
    .line 2687028
    .line 2687029
    move-result-object v5

    .line 2687030
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 2687031
    .line 2687032
    invoke-virtual {v6}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2687033
    .line 2687034
    .line 2687035
    move-result-object v6

    .line 2687036
    iget-object v6, v6, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->B:Lkgb/j;

    .line 2687037
    .line 2687038
    invoke-direct {v4, v5, v6}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;-><init>(Landroid/content/Context;Lkgb/j;)V

    .line 2687039
    .line 2687040
    .line 2687041
    aput-object v4, v2, v3

    .line 2687042
    .line 2687043
    const/4 v3, 0x2

    .line 2687044
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    .line 2687045
    .line 2687046
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->checkContext()Landroid/content/Context;

    .line 2687047
    .line 2687048
    .line 2687049
    move-result-object v5

    .line 2687050
    invoke-direct {v4, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;-><init>(Landroid/content/Context;)V

    .line 2687051
    .line 2687052
    .line 2687053
    aput-object v4, v2, v3

    .line 2687054
    .line 2687055
    const/4 v3, 0x3

    .line 2687056
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 2687057
    .line 2687058
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 2687059
    .line 2687060
    invoke-direct {v4, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;-><init>(Lpgb/b;)V

    .line 2687061
    .line 2687062
    .line 2687063
    aput-object v4, v2, v3

    .line 2687064
    .line 2687065
    const/4 v3, 0x4

    .line 2687066
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 2687067
    .line 2687068
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->checkContext()Landroid/content/Context;

    .line 2687069
    .line 2687070
    .line 2687071
    move-result-object v5

    .line 2687072
    invoke-direct {v4, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;-><init>(Landroid/content/Context;)V

    .line 2687073
    .line 2687074
    .line 2687075
    aput-object v4, v2, v3

    .line 2687076
    .line 2687077
    const/4 v3, 0x5

    .line 2687078
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 2687079
    .line 2687080
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->checkContext()Landroid/content/Context;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v5

    .line 2687084
    invoke-direct {v4, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;-><init>(Landroid/content/Context;)V

    .line 2687085
    .line 2687086
    .line 2687087
    aput-object v4, v2, v3

    .line 2687088
    .line 2687089
    const/4 v3, 0x6

    .line 2687090
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 2687091
    .line 2687092
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->checkContext()Landroid/content/Context;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v5

    .line 2687096
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 2687097
    .line 2687098
    invoke-direct {v4, v5, v6}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;-><init>(Landroid/content/Context;Lpgb/b;)V

    .line 2687099
    .line 2687100
    .line 2687101
    aput-object v4, v2, v3

    .line 2687102
    .line 2687103
    const/4 v3, 0x7

    .line 2687104
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;

    .line 2687105
    .line 2687106
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->checkContext()Landroid/content/Context;

    .line 2687107
    .line 2687108
    .line 2687109
    move-result-object v5

    .line 2687110
    invoke-direct {v4, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;-><init>(Landroid/content/Context;)V

    .line 2687111
    .line 2687112
    .line 2687113
    aput-object v4, v2, v3

    .line 2687114
    .line 2687115
    const/16 v3, 0x8

    .line 2687116
    .line 2687117
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor;

    .line 2687118
    .line 2687119
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->checkContext()Landroid/content/Context;

    .line 2687120
    .line 2687121
    .line 2687122
    move-result-object v5

    .line 2687123
    invoke-direct {v4, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor;-><init>(Landroid/content/Context;)V

    .line 2687124
    .line 2687125
    .line 2687126
    aput-object v4, v2, v3

    .line 2687127
    .line 2687128
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 2687129
    .line 2687130
    .line 2687131
    move-result-object v2

    .line 2687132
    new-instance v3, Ljava/util/ArrayList;

    .line 2687133
    .line 2687134
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2687135
    .line 2687136
    .line 2687137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687138
    .line 2687139
    .line 2687140
    move-result-object v2

    .line 2687141
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2687142
    .line 2687143
    .line 2687144
    move-result v4

    .line 2687145
    if-eqz v4, :cond_4

    .line 2687146
    .line 2687147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687148
    .line 2687149
    .line 2687150
    move-result-object v4

    .line 2687151
    move-object v5, v4

    .line 2687152
    check-cast v5, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;

    .line 2687153
    .line 2687154
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getMonitorName()Ljava/lang/String;

    .line 2687155
    .line 2687156
    .line 2687157
    move-result-object v5

    .line 2687158
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687159
    .line 2687160
    .line 2687161
    const-class v6, Lcom/kwai/sdk/eve/EveMonitorConfig;

    .line 2687162
    .line 2687163
    const-string v7, "1"

    .line 2687164
    .line 2687165
    invoke-static {v5, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687166
    .line 2687167
    .line 2687168
    move-result-object v6

    .line 2687169
    if-eq v6, v0, :cond_2

    .line 2687170
    .line 2687171
    check-cast v6, Ljava/lang/Boolean;

    .line 2687172
    .line 2687173
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687174
    .line 2687175
    .line 2687176
    move-result v5

    .line 2687177
    goto :goto_1

    .line 2687178
    :cond_2
    const-string v6, "monitorName"

    .line 2687179
    .line 2687180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687181
    .line 2687182
    .line 2687183
    iget-object v6, v1, Lcom/kwai/sdk/eve/EveMonitorConfig;->custom:Ljava/util/Map;

    .line 2687184
    .line 2687185
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687186
    .line 2687187
    .line 2687188
    move-result-object v5

    .line 2687189
    check-cast v5, Ljava/lang/Boolean;

    .line 2687190
    .line 2687191
    if-eqz v5, :cond_3

    .line 2687192
    .line 2687193
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687194
    .line 2687195
    .line 2687196
    move-result v5

    .line 2687197
    goto :goto_1

    .line 2687198
    :cond_3
    iget-boolean v5, v1, Lcom/kwai/sdk/eve/EveMonitorConfig;->common:Z

    .line 2687199
    .line 2687200
    :goto_1
    if-eqz v5, :cond_1

    .line 2687201
    .line 2687202
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687203
    .line 2687204
    .line 2687205
    goto :goto_0

    .line 2687206
    :cond_4
    return-object v3
.end method

.method public final getContext()Lpgb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEncourageProvider()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->encourageProvider$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher;

    return-object v0
.end method

.method public final getFeature(Ljava/lang/String;Ljava/lang/String;)Lr88/b;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lr88/b;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "featureCategory"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "featureKey"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featuresProvidersNamespace:Ljava/util/Map;

    .line 34078746
    .line 34078747
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 34078752
    .line 34078753
    const/4 v1, 0x0

    .line 34078754
    if-eqz v0, :cond_1

    .line 34078755
    .line 34078756
    invoke-virtual {v0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->getFeature(Ljava/lang/String;)Lr88/b;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    move-object v0, v1

    .line 34078762
    :goto_0
    if-nez v0, :cond_3

    .line 34078763
    .line 34078764
    invoke-static {p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyGetFeatureFromNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    if-eqz p1, :cond_2

    .line 34078769
    .line 34078770
    new-instance p2, Lr88/b;

    .line 34078771
    .line 34078772
    invoke-direct {p2, p1}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 34078773
    .line 34078774
    .line 34078775
    return-object p2

    .line 34078776
    :cond_2
    return-object v1

    .line 34078777
    :cond_3
    return-object v0
.end method

.method public final getFeatures(Ljava/lang/String;Ljava/util/List;)Lr88/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lr88/b;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lr88/b;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "featureCategory"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "featureKeys"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featuresProvidersNamespace:Ljava/util/Map;

    .line 34078746
    .line 34078747
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 34078752
    .line 34078753
    if-eqz p1, :cond_1

    .line 34078754
    .line 34078755
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->getFeatures(Ljava/util/List;)Lr88/b;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    if-eqz p1, :cond_1

    .line 34078760
    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_1
    new-instance p1, Lr88/b;

    .line 34078763
    .line 34078764
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p2

    .line 34078768
    invoke-direct {p1, p2}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 34078769
    .line 34078770
    .line 34078771
    :goto_0
    return-object p1
.end method

.method public final getOrCreateFlag(Ljava/lang/String;)Lpek/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    check-cast v0, Lpek/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tableConfigFlags:Ljava/util/Map;

    .line 17170448
    .line 17170449
    monitor-enter v0

    .line 17170450
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tableConfigFlags:Ljava/util/Map;

    .line 17170451
    .line 17170452
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v2

    .line 17170456
    if-nez v2, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    const-string v3, "BehaviorSubject.create()"

    .line 17170463
    .line 17170464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    check-cast v2, Lpek/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170471
    .line 17170472
    monitor-exit v0

    .line 17170473
    return-object v2

    .line 17170474
    :catchall_0
    move-exception p1

    .line 17170475
    monitor-exit v0

    .line 17170476
    throw p1
.end method

.method public final getSoSuccess()Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->soSuccess$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final getUserProfileProvider()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->userProfileProvider$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;

    return-object v0
.end method

.method public final init$eve_core_release(Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;Z)V
    .locals 12

    .line 51642368
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 51642369
    .line 51642370
    const-string v1, "4"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "switchConfig"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v0, "config"

    .line 51642389
    .line 51642390
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642391
    .line 51642392
    .line 51642393
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 51642394
    .line 51642395
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->config:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 51642396
    .line 51642397
    new-instance p2, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 51642398
    .line 51642399
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 51642400
    .line 51642401
    invoke-direct {p2, v0, p3}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;-><init>(Lpgb/b;Z)V

    .line 51642402
    .line 51642403
    .line 51642404
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->globalFeatureCalculator:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 51642405
    .line 51642406
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getSoSuccess()Z

    .line 51642407
    .line 51642408
    .line 51642409
    move-result p2

    .line 51642410
    if-nez p2, :cond_1

    .line 51642411
    .line 51642412
    return-void

    .line 51642413
    :cond_1
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;

    .line 51642414
    .line 51642415
    new-instance p2, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$init$1;

    .line 51642416
    .line 51642417
    invoke-direct {p2, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$init$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 51642418
    .line 51642419
    .line 51642420
    invoke-virtual {v0, p2}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->setExecuteLogger(Lqfk/l;)V

    .line 51642421
    .line 51642422
    .line 51642423
    new-instance p2, Ljava/io/File;

    .line 51642424
    .line 51642425
    sget-object p3, Lxgb/f;->a:Lxgb/f$a;

    .line 51642426
    .line 51642427
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->checkContext()Landroid/content/Context;

    .line 51642428
    .line 51642429
    .line 51642430
    move-result-object v1

    .line 51642431
    invoke-virtual {p3, v1}, Lxgb/f$a;->a(Landroid/content/Context;)Ljava/io/File;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object p3

    .line 51642435
    const-string v1, "eve_feature_center"

    .line 51642436
    .line 51642437
    invoke-direct {p2, p3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51642438
    .line 51642439
    .line 51642440
    invoke-static {p2}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 51642441
    .line 51642442
    .line 51642443
    move-result p3

    .line 51642444
    const/4 v10, 0x0

    .line 51642445
    if-eqz p3, :cond_2

    .line 51642446
    .line 51642447
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 51642448
    .line 51642449
    .line 51642450
    move-result p3

    .line 51642451
    if-nez p3, :cond_4

    .line 51642452
    .line 51642453
    :cond_2
    invoke-static {p2}, Lnhb/g;->a(Ljava/io/File;)Z

    .line 51642454
    .line 51642455
    .line 51642456
    const-class p3, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 51642457
    .line 51642458
    const-string v1, "11"

    .line 51642459
    .line 51642460
    invoke-static {p2, v10, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642461
    .line 51642462
    .line 51642463
    move-result-object p3

    .line 51642464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642465
    .line 51642466
    if-eq p3, v1, :cond_3

    .line 51642467
    .line 51642468
    check-cast p3, Ljava/lang/Boolean;

    .line 51642469
    .line 51642470
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642471
    .line 51642472
    .line 51642473
    goto :goto_0

    .line 51642474
    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51642475
    .line 51642476
    .line 51642477
    move-result p3

    .line 51642478
    if-nez p3, :cond_4

    .line 51642479
    .line 51642480
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 51642481
    .line 51642482
    .line 51642483
    move-result p3

    .line 51642484
    :cond_4
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642485
    .line 51642486
    .line 51642487
    move-result-object v1

    .line 51642488
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642489
    .line 51642490
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642491
    .line 51642492
    .line 51642493
    const-string p3, "EveFeatureCenter#init db init with dbPath:"

    .line 51642494
    .line 51642495
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642496
    .line 51642497
    .line 51642498
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642499
    .line 51642500
    .line 51642501
    const-string p3, ", successLogRatio:"

    .line 51642502
    .line 51642503
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642504
    .line 51642505
    .line 51642506
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getLoggerConfig()Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object p3

    .line 51642510
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->getSuccessRatio()F

    .line 51642511
    .line 51642512
    .line 51642513
    move-result p3

    .line 51642514
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51642515
    .line 51642516
    .line 51642517
    const-string p3, ", errorLogRatio:"

    .line 51642518
    .line 51642519
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642520
    .line 51642521
    .line 51642522
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getLoggerConfig()Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    .line 51642523
    .line 51642524
    .line 51642525
    move-result-object p3

    .line 51642526
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->getFailRatio()F

    .line 51642527
    .line 51642528
    .line 51642529
    move-result p3

    .line 51642530
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51642531
    .line 51642532
    .line 51642533
    const-string p3, " config:"

    .line 51642534
    .line 51642535
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642536
    .line 51642537
    .line 51642538
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642539
    .line 51642540
    .line 51642541
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642542
    .line 51642543
    .line 51642544
    move-result-object p2

    .line 51642545
    const/4 p3, 0x0

    .line 51642546
    const/4 v11, 0x2

    .line 51642547
    invoke-static {p2, p3, v11, v10}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642548
    .line 51642549
    .line 51642550
    const-string p2, "dbPath"

    .line 51642551
    .line 51642552
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642553
    .line 51642554
    .line 51642555
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getQueryConcurrency()I

    .line 51642556
    .line 51642557
    .line 51642558
    move-result v2

    .line 51642559
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getUseWal()Z

    .line 51642560
    .line 51642561
    .line 51642562
    move-result v3

    .line 51642563
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getMmapSize()I

    .line 51642564
    .line 51642565
    .line 51642566
    move-result v4

    .line 51642567
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getLoggerConfig()Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    .line 51642568
    .line 51642569
    .line 51642570
    move-result-object p2

    .line 51642571
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->getSuccessRatio()F

    .line 51642572
    .line 51642573
    .line 51642574
    move-result v5

    .line 51642575
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getLoggerConfig()Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    .line 51642576
    .line 51642577
    .line 51642578
    move-result-object p2

    .line 51642579
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->getFailRatio()F

    .line 51642580
    .line 51642581
    .line 51642582
    move-result v6

    .line 51642583
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 51642584
    .line 51642585
    invoke-virtual {p2}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 51642586
    .line 51642587
    .line 51642588
    move-result-object p2

    .line 51642589
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z()Z

    .line 51642590
    .line 51642591
    .line 51642592
    move-result p2

    .line 51642593
    if-eqz p2, :cond_5

    .line 51642594
    .line 51642595
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getEnable()Z

    .line 51642596
    .line 51642597
    .line 51642598
    move-result p2

    .line 51642599
    goto :goto_1

    .line 51642600
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getEnableSubprocess()Z

    .line 51642601
    .line 51642602
    .line 51642603
    move-result p2

    .line 51642604
    :goto_1
    move v7, p2

    .line 51642605
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getDeleteTablesIfPrimaryChange()Ljava/util/List;

    .line 51642606
    .line 51642607
    .line 51642608
    move-result-object v8

    .line 51642609
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 51642610
    .line 51642611
    invoke-virtual {p2}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 51642612
    .line 51642613
    .line 51642614
    move-result-object p2

    .line 51642615
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z()Z

    .line 51642616
    .line 51642617
    .line 51642618
    move-result v9

    .line 51642619
    invoke-virtual/range {v0 .. v9}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->init(Ljava/lang/String;IZIFFZLjava/util/List;Z)V

    .line 51642620
    .line 51642621
    .line 51642622
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getEnable()Z

    .line 51642623
    .line 51642624
    .line 51642625
    move-result p1

    .line 51642626
    if-nez p1, :cond_6

    .line 51642627
    .line 51642628
    const-string p1, "EveFeatureCenter#init config disable, not init EveGlobalFeatureCalculator and configEventTables"

    .line 51642629
    .line 51642630
    invoke-static {p1, p3, v11, v10}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642631
    .line 51642632
    .line 51642633
    return-void

    .line 51642634
    :cond_6
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$init$2;

    .line 51642635
    .line 51642636
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$init$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 51642637
    .line 51642638
    .line 51642639
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51642640
    .line 51642641
    .line 51642642
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->globalFeatureCalculator:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 51642643
    .line 51642644
    if-nez p1, :cond_7

    .line 51642645
    .line 51642646
    const-string p2, "globalFeatureCalculator"

    .line 51642647
    .line 51642648
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51642649
    .line 51642650
    .line 51642651
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->init()V

    .line 51642652
    .line 51642653
    .line 51642654
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initCppSensor()V

    .line 51642655
    .line 51642656
    .line 51642657
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 51642658
    .line 51642659
    invoke-virtual {p1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 51642660
    .line 51642661
    .line 51642662
    move-result-object p1

    .line 51642663
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig;->d()Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 51642664
    .line 51642665
    .line 51642666
    move-result-object p1

    .line 51642667
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initDB(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;)V

    .line 51642668
    .line 51642669
    .line 51642670
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 51642671
    .line 51642672
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initLuaInvokedFeaturesProvider(Lpgb/b;)V

    .line 51642673
    .line 51642674
    .line 51642675
    return-void
.end method

.method public final initAppFeaturesProvider()V
    .locals 6

    .line 2686976
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 2686977
    .line 2686978
    const-string v1, "11"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 2686988
    .line 2686989
    const-string v1, "eve-app-feature-provider"

    .line 2686990
    .line 2686991
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 2686992
    .line 2686993
    .line 2686994
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 2686995
    .line 2686996
    .line 2686997
    new-instance v1, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;

    .line 2686998
    .line 2686999
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v0

    .line 2687003
    const-string v2, "handlerThread.looper"

    .line 2687004
    .line 2687005
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687006
    .line 2687007
    .line 2687008
    invoke-direct {v1, v0}, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;-><init>(Landroid/os/Looper;)V

    .line 2687009
    .line 2687010
    .line 2687011
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 2687012
    .line 2687013
    invoke-virtual {v0}, Lpgb/b;->f()Ldhb/d;

    .line 2687014
    .line 2687015
    .line 2687016
    move-result-object v0

    .line 2687017
    invoke-interface {v0, v1}, Ldhb/d;->a(Ldhb/e;)V

    .line 2687018
    .line 2687019
    .line 2687020
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 2687021
    .line 2687022
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;-><init>()V

    .line 2687023
    .line 2687024
    .line 2687025
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->config:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 2687026
    .line 2687027
    if-nez v2, :cond_1

    .line 2687028
    .line 2687029
    const-string v3, "config"

    .line 2687030
    .line 2687031
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687032
    .line 2687033
    .line 2687034
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;->getAppFeaturesProvider()Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v2

    .line 2687038
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->merge(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 2687039
    .line 2687040
    .line 2687041
    sget-object v2, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$1;

    .line 2687042
    .line 2687043
    const-string v3, "current_timestamp"

    .line 2687044
    .line 2687045
    invoke-virtual {p0, v0, v3, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->addAppFeatureProviderIfNeed(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;Ljava/lang/String;Lqfk/a;)V

    .line 2687046
    .line 2687047
    .line 2687048
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

    .line 2687049
    .line 2687050
    invoke-direct {v2, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;-><init>(Landroid/os/Handler;)V

    .line 2687051
    .line 2687052
    .line 2687053
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 2687054
    .line 2687055
    invoke-virtual {v3}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2687056
    .line 2687057
    .line 2687058
    move-result-object v3

    .line 2687059
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->r()Lkgb/l;

    .line 2687060
    .line 2687061
    .line 2687062
    move-result-object v3

    .line 2687063
    iget-boolean v3, v3, Lkgb/l;->asyncInitAppSensorMonitor:Z

    .line 2687064
    .line 2687065
    if-eqz v3, :cond_4

    .line 2687066
    .line 2687067
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 2687068
    .line 2687069
    sget-object v4, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$2;

    .line 2687070
    .line 2687071
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2687072
    .line 2687073
    .line 2687074
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->generateNeedInitMonitor()Ljava/util/List;

    .line 2687075
    .line 2687076
    .line 2687077
    move-result-object v3

    .line 2687078
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687079
    .line 2687080
    .line 2687081
    move-result-object v3

    .line 2687082
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2687083
    .line 2687084
    .line 2687085
    move-result v4

    .line 2687086
    if-eqz v4, :cond_5

    .line 2687087
    .line 2687088
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687089
    .line 2687090
    .line 2687091
    move-result-object v4

    .line 2687092
    check-cast v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;

    .line 2687093
    .line 2687094
    instance-of v5, v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;

    .line 2687095
    .line 2687096
    if-nez v5, :cond_3

    .line 2687097
    .line 2687098
    instance-of v5, v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 2687099
    .line 2687100
    if-eqz v5, :cond_2

    .line 2687101
    .line 2687102
    goto :goto_1

    .line 2687103
    :cond_2
    invoke-virtual {v4, v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->checkAndInit(Landroid/os/Handler;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V

    .line 2687104
    .line 2687105
    .line 2687106
    goto :goto_0

    .line 2687107
    :cond_3
    :goto_1
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;

    .line 2687108
    .line 2687109
    invoke-direct {v5, v4, p0, v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V

    .line 2687110
    .line 2687111
    .line 2687112
    invoke-virtual {p0, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->scatter(Ljava/lang/Runnable;)V

    .line 2687113
    .line 2687114
    .line 2687115
    goto :goto_0

    .line 2687116
    :cond_4
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 2687117
    .line 2687118
    sget-object v4, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$4;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$4;

    .line 2687119
    .line 2687120
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2687121
    .line 2687122
    .line 2687123
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->generateNeedInitMonitor()Ljava/util/List;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v3

    .line 2687127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v3

    .line 2687131
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2687132
    .line 2687133
    .line 2687134
    move-result v4

    .line 2687135
    if-eqz v4, :cond_5

    .line 2687136
    .line 2687137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687138
    .line 2687139
    .line 2687140
    move-result-object v4

    .line 2687141
    check-cast v4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;

    .line 2687142
    .line 2687143
    invoke-virtual {v4, v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->checkAndInit(Landroid/os/Handler;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V

    .line 2687144
    .line 2687145
    .line 2687146
    goto :goto_2

    .line 2687147
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->allProviders()Ljava/util/Map;

    .line 2687148
    .line 2687149
    .line 2687150
    move-result-object v1

    .line 2687151
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2687152
    .line 2687153
    .line 2687154
    move-result-object v1

    .line 2687155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687156
    .line 2687157
    .line 2687158
    move-result-object v1

    .line 2687159
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687160
    .line 2687161
    .line 2687162
    move-result v3

    .line 2687163
    if-eqz v3, :cond_6

    .line 2687164
    .line 2687165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687166
    .line 2687167
    .line 2687168
    move-result-object v3

    .line 2687169
    check-cast v3, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 2687170
    .line 2687171
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->initCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2687172
    .line 2687173
    .line 2687174
    goto :goto_3

    .line 2687175
    :cond_6
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featuresProvidersNamespace:Ljava/util/Map;

    .line 2687176
    .line 2687177
    const-string v2, "c_"

    .line 2687178
    .line 2687179
    invoke-virtual {p0, v0, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->mergePrefixFeatures(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;Ljava/lang/String;)V

    .line 2687180
    .line 2687181
    .line 2687182
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2687183
    .line 2687184
    const-string v2, "APP"

    .line 2687185
    .line 2687186
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687187
    .line 2687188
    .line 2687189
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 2687190
    .line 2687191
    invoke-virtual {v0}, Lpgb/b;->d()Lzgb/b;

    .line 2687192
    .line 2687193
    .line 2687194
    move-result-object v0

    .line 2687195
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$8;

    .line 2687196
    .line 2687197
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$8;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 2687198
    .line 2687199
    .line 2687200
    const-string v2, "getCommonFeature"

    .line 2687201
    .line 2687202
    invoke-interface {v0, v2, v1}, Lzgb/b;->a(Ljava/lang/String;Lqfk/l;)V

    .line 2687203
    .line 2687204
    .line 2687205
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 2687206
    .line 2687207
    invoke-virtual {v0}, Lpgb/b;->d()Lzgb/b;

    .line 2687208
    .line 2687209
    .line 2687210
    move-result-object v0

    .line 2687211
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$9;

    .line 2687212
    .line 2687213
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$9;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 2687214
    .line 2687215
    .line 2687216
    const-string v2, "getCommonFeatures"

    .line 2687217
    .line 2687218
    invoke-interface {v0, v2, v1}, Lzgb/b;->a(Ljava/lang/String;Lqfk/l;)V

    .line 2687219
    .line 2687220
    .line 2687221
    return-void
.end method

.method public final initCppSensor()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->r()Lkgb/l;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    iget-boolean v0, v0, Lkgb/l;->asyncInitNativeSensorMonitor:Z

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$1;

    .line 720922
    .line 720923
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->scatter(Ljava/lang/Runnable;)V

    .line 720927
    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720931
    .line 720932
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$2;

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->cppSensorMonitor:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 720938
    .line 720939
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->init()V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 720943
    .line 720944
    invoke-virtual {v0}, Lpgb/b;->f()Ldhb/d;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->cppSensorMonitor:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 720949
    .line 720950
    invoke-interface {v0, v1}, Ldhb/d;->a(Ldhb/e;)V

    .line 720951
    .line 720952
    .line 720953
    :goto_0
    return-void
.end method

.method public final initDB(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;->getBaseEventConfigs()Ljava/util/List;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-eqz v0, :cond_1

    .line 17563672
    .line 17563673
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 17563678
    .line 17563679
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->registerBaseEvent(Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;)V

    .line 17563680
    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->r()Lkgb/l;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    iget-boolean p1, p1, Lkgb/l;->enableLazyRegisterDynamicTable:Z

    .line 17563694
    .line 17563695
    if-eqz p1, :cond_2

    .line 17563696
    .line 17563697
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563698
    .line 17563699
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initDB$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initDB$2;

    .line 17563700
    .line 17563701
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563702
    .line 17563703
    .line 17563704
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initDB$3;

    .line 17563705
    .line 17563706
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initDB$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->scatter(Ljava/lang/Runnable;)V

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_1

    .line 17563713
    :cond_2
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563714
    .line 17563715
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initDB$4;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initDB$4;

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->configDynamicTables()V

    .line 17563721
    .line 17563722
    .line 17563723
    :goto_1
    return-void
.end method

.method public final initEncourageFeaturesProvider()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featuresProvidersNamespace:Ljava/util/Map;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider$Companion;

    .line 327694
    .line 327695
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider$Companion;->getDEFAULT()Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    const-string v2, "ENCOURAGE"

    .line 327700
    .line 327701
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getEncourageProvider()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initEncourageFeaturesProvider$1;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initEncourageFeaturesProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->init(Lqfk/l;)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public final initLuaInvokedFeaturesProvider(Lpgb/b;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initAppFeaturesProvider()V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initUserProfileFeaturesProvider()V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initEncourageFeaturesProvider()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lpgb/b;->d()Lzgb/b;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initLuaInvokedFeaturesProvider$1;

    .line 17170457
    .line 17170458
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initLuaInvokedFeaturesProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v2, "getFeature"

    .line 17170462
    .line 17170463
    invoke-interface {v0, v2, v1}, Lzgb/b;->a(Ljava/lang/String;Lqfk/l;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lpgb/b;->d()Lzgb/b;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initLuaInvokedFeaturesProvider$2;

    .line 17170471
    .line 17170472
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initLuaInvokedFeaturesProvider$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 17170473
    .line 17170474
    .line 17170475
    const-string v1, "getFeatures"

    .line 17170476
    .line 17170477
    invoke-interface {p1, v1, v0}, Lzgb/b;->a(Ljava/lang/String;Lqfk/l;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method

.method public final initUserProfileFeaturesProvider()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featuresProvidersNamespace:Ljava/util/Map;

    .line 720908
    .line 720909
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider$Companion;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider$Companion;->getDEFAULT()Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    const-string v2, "USER_PROFILE"

    .line 720916
    .line 720917
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getUserProfileProvider()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$1;

    .line 720925
    .line 720926
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->init(Lqfk/l;)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 720933
    .line 720934
    invoke-virtual {v0}, Lpgb/b;->d()Lzgb/b;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$2;

    .line 720939
    .line 720940
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 720941
    .line 720942
    .line 720943
    const-string v2, "getUserFeature"

    .line 720944
    .line 720945
    invoke-interface {v0, v2, v1}, Lzgb/b;->a(Ljava/lang/String;Lqfk/l;)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 720949
    .line 720950
    invoke-virtual {v0}, Lpgb/b;->d()Lzgb/b;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$3;

    .line 720955
    .line 720956
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 720957
    .line 720958
    .line 720959
    const-string v2, "getUserFeatures"

    .line 720960
    .line 720961
    invoke-interface {v0, v2, v1}, Lzgb/b;->a(Ljava/lang/String;Lqfk/l;)V

    .line 720962
    .line 720963
    .line 720964
    return-void
.end method

.method public final isTableEnable(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17235969
    .line 17235970
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-nez v0, :cond_2

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 17236000
    .line 17236001
    if-nez v0, :cond_1

    .line 17236002
    .line 17236003
    const-string v1, "switchConfig"

    .line 17236004
    .line 17236005
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getSubProcessTablesWhiteList()Ljava/util/List;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    if-nez p1, :cond_2

    .line 17236017
    .line 17236018
    const/4 p1, 0x0

    .line 17236019
    return p1

    .line 17236020
    :cond_2
    const/4 p1, 0x1

    .line 17236021
    return p1
.end method

.method public final mergePrefixFeatures(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;Ljava/lang/String;)V
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34209793
    .line 34209794
    const-string v1, "15"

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
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    const/4 v0, 0x1

    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    const/4 v0, 0x0

    .line 34209812
    :goto_0
    if-eqz v0, :cond_2

    .line 34209813
    .line 34209814
    return-void

    .line 34209815
    :cond_2
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 34209816
    .line 34209817
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->allProviders()Ljava/util/Map;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v2

    .line 34209836
    if-eqz v2, :cond_5

    .line 34209837
    .line 34209838
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v2

    .line 34209842
    check-cast v2, Ljava/util/Map$Entry;

    .line 34209843
    .line 34209844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v4

    .line 34209856
    check-cast v4, Ljava/lang/String;

    .line 34209857
    .line 34209858
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v3

    .line 34209865
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v4

    .line 34209869
    check-cast v4, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 34209870
    .line 34209871
    instance-of v5, v4, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 34209872
    .line 34209873
    if-eqz v5, :cond_3

    .line 34209874
    .line 34209875
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 34209876
    .line 34209877
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v2

    .line 34209881
    const-string v5, "null cannot be cast to non-null type com.kwai.sdk.eve.internal.featurecenter.featurecollect.CachedFeatureProvider"

    .line 34209882
    .line 34209883
    invoke-static {v2, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209884
    .line 34209885
    .line 34209886
    check-cast v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 34209887
    .line 34209888
    invoke-direct {v4, v3, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;)V

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 34209892
    .line 34209893
    .line 34209894
    goto :goto_1

    .line 34209895
    :cond_3
    instance-of v4, v4, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;

    .line 34209896
    .line 34209897
    if-eqz v4, :cond_4

    .line 34209898
    .line 34209899
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;

    .line 34209900
    .line 34209901
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v2

    .line 34209905
    const-string v5, "null cannot be cast to non-null type com.kwai.sdk.eve.internal.featurecenter.featurecollect.FeatureProvider"

    .line 34209906
    .line 34209907
    invoke-static {v2, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209908
    .line 34209909
    .line 34209910
    check-cast v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;

    .line 34209911
    .line 34209912
    invoke-direct {v4, v3, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;)V

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 34209916
    .line 34209917
    .line 34209918
    goto :goto_1

    .line 34209919
    :cond_4
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$mergePrefixFeatures$prefixProvider$1$1$1;

    .line 34209920
    .line 34209921
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object v5

    .line 34209925
    check-cast v5, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 34209926
    .line 34209927
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getCategory()Ljava/lang/String;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object v5

    .line 34209931
    invoke-direct {v4, v2, v3, v5, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$mergePrefixFeatures$prefixProvider$1$1$1;-><init>(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209932
    .line 34209933
    .line 34209934
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 34209935
    .line 34209936
    .line 34209937
    goto :goto_1

    .line 34209938
    :cond_5
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->merge(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 34209939
    .line 34209940
    .line 34209941
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170433
    .line 17170434
    const-string v1, "38"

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
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    const/4 v0, 0x2

    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    const-string v2, "EveFeatureCenter#onForeground"

    .line 17170452
    .line 17170453
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170433
    .line 17170434
    const-string v1, "39"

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
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    const/4 v0, 0x2

    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    const-string v2, "EveFeatureCenter#onBackground"

    .line 17170452
    .line 17170453
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$onStop$1;

    .line 17170457
    .line 17170458
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$onStop$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->scatter(Ljava/lang/Runnable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public onUserChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34209793
    .line 34209794
    const-string v1, "18"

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
    const-string v0, "fromUid"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "toUid"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getSoSuccess()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_4

    .line 34209818
    .line 34209819
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 34209820
    .line 34209821
    if-nez v0, :cond_1

    .line 34209822
    .line 34209823
    const-string v1, "switchConfig"

    .line 34209824
    .line 34209825
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getEnable()Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v0

    .line 34209832
    if-nez v0, :cond_2

    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getUserProfileProvider()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->onUserChange(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->globalFeatureCalculator:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 34209843
    .line 34209844
    if-nez v0, :cond_3

    .line 34209845
    .line 34209846
    const-string v1, "globalFeatureCalculator"

    .line 34209847
    .line 34209848
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->onUserChange(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    return-void

    .line 34209855
    :cond_4
    :goto_0
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34209856
    .line 34209857
    sget-object p2, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$onUserChange$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$onUserChange$1;

    .line 34209858
    .line 34209859
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34209860
    .line 34209861
    .line 34209862
    return-void
.end method

.method public final registerBaseEvent(Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;>(",
            "Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig<",
            "TE;>;)V"
        }
    .end annotation

    .line 19988480
    move-object v11, p0

    .line 19988481
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 19988482
    .line 19988483
    const-string v1, "27"

    .line 19988484
    .line 19988485
    move-object/from16 v8, p1

    .line 19988486
    .line 19988487
    invoke-static {v8, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988488
    .line 19988489
    .line 19988490
    move-result v0

    .line 19988491
    if-eqz v0, :cond_0

    .line 19988492
    .line 19988493
    return-void

    .line 19988494
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getSoSuccess()Z

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v0

    .line 19988498
    const/4 v1, 0x0

    .line 19988499
    const/4 v2, 0x2

    .line 19988500
    const/4 v3, 0x0

    .line 19988501
    if-nez v0, :cond_1

    .line 19988502
    .line 19988503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988504
    .line 19988505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988506
    .line 19988507
    .line 19988508
    const-string v4, "EveFeatureCenter#registerBaseEvent error, so not load success, event:"

    .line 19988509
    .line 19988510
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988511
    .line 19988512
    .line 19988513
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getEventClass()Ljava/lang/Class;

    .line 19988514
    .line 19988515
    .line 19988516
    move-result-object v4

    .line 19988517
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-object v4

    .line 19988521
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988522
    .line 19988523
    .line 19988524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-object v0

    .line 19988528
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19988529
    .line 19988530
    .line 19988531
    return-void

    .line 19988532
    :cond_1
    iget-object v0, v11, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 19988533
    .line 19988534
    const-string v4, "switchConfig"

    .line 19988535
    .line 19988536
    if-nez v0, :cond_2

    .line 19988537
    .line 19988538
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988539
    .line 19988540
    .line 19988541
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getEnable()Z

    .line 19988542
    .line 19988543
    .line 19988544
    move-result v0

    .line 19988545
    if-nez v0, :cond_3

    .line 19988546
    .line 19988547
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988548
    .line 19988549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988550
    .line 19988551
    .line 19988552
    const-string v4, "EveFeatureCenter#registerBaseEvent cancel, config disable, event:"

    .line 19988553
    .line 19988554
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988555
    .line 19988556
    .line 19988557
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getEventClass()Ljava/lang/Class;

    .line 19988558
    .line 19988559
    .line 19988560
    move-result-object v4

    .line 19988561
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19988562
    .line 19988563
    .line 19988564
    move-result-object v4

    .line 19988565
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988566
    .line 19988567
    .line 19988568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988569
    .line 19988570
    .line 19988571
    move-result-object v0

    .line 19988572
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19988573
    .line 19988574
    .line 19988575
    return-void

    .line 19988576
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getColumnPrefix()Ljava/lang/String;

    .line 19988577
    .line 19988578
    .line 19988579
    move-result-object v0

    .line 19988580
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19988581
    .line 19988582
    .line 19988583
    move-result v0

    .line 19988584
    const/4 v5, 0x1

    .line 19988585
    if-nez v0, :cond_4

    .line 19988586
    .line 19988587
    const/4 v0, 0x1

    .line 19988588
    goto :goto_0

    .line 19988589
    :cond_4
    const/4 v0, 0x0

    .line 19988590
    :goto_0
    if-nez v0, :cond_d

    .line 19988591
    .line 19988592
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getTableName()Ljava/lang/String;

    .line 19988593
    .line 19988594
    .line 19988595
    move-result-object v0

    .line 19988596
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19988597
    .line 19988598
    .line 19988599
    move-result v0

    .line 19988600
    if-nez v0, :cond_5

    .line 19988601
    .line 19988602
    const/4 v0, 0x1

    .line 19988603
    goto :goto_1

    .line 19988604
    :cond_5
    const/4 v0, 0x0

    .line 19988605
    :goto_1
    if-eqz v0, :cond_6

    .line 19988606
    .line 19988607
    goto/16 :goto_4

    .line 19988608
    .line 19988609
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getEventClass()Ljava/lang/Class;

    .line 19988610
    .line 19988611
    .line 19988612
    move-result-object v0

    .line 19988613
    sget-object v6, Lq5k/a;->a:Ljava/util/Map;

    .line 19988614
    .line 19988615
    :try_start_0
    invoke-static {v0}, Lq5k/a;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19988616
    .line 19988617
    .line 19988618
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988619
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 19988620
    .line 19988621
    new-instance v9, Ljava/util/ArrayList;

    .line 19988622
    .line 19988623
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19988624
    .line 19988625
    .line 19988626
    iget-object v6, v11, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 19988627
    .line 19988628
    invoke-virtual {v6}, Lpgb/b;->g()Lugb/c;

    .line 19988629
    .line 19988630
    .line 19988631
    move-result-object v6

    .line 19988632
    const-string v7, "event"

    .line 19988633
    .line 19988634
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988635
    .line 19988636
    .line 19988637
    invoke-interface {v6, v0}, Lugb/c;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/util/Map;

    .line 19988638
    .line 19988639
    .line 19988640
    move-result-object v0

    .line 19988641
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19988642
    .line 19988643
    .line 19988644
    move-result-object v0

    .line 19988645
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988646
    .line 19988647
    .line 19988648
    move-result-object v0

    .line 19988649
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988650
    .line 19988651
    .line 19988652
    move-result v6

    .line 19988653
    if-eqz v6, :cond_9

    .line 19988654
    .line 19988655
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988656
    .line 19988657
    .line 19988658
    move-result-object v6

    .line 19988659
    check-cast v6, Ljava/util/Map$Entry;

    .line 19988660
    .line 19988661
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988662
    .line 19988663
    .line 19988664
    move-result-object v7

    .line 19988665
    invoke-virtual {p0, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->columnDataType(Ljava/lang/Object;)Ljava/lang/String;

    .line 19988666
    .line 19988667
    .line 19988668
    move-result-object v7

    .line 19988669
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 19988670
    .line 19988671
    .line 19988672
    move-result v10

    .line 19988673
    if-nez v10, :cond_7

    .line 19988674
    .line 19988675
    const/4 v10, 0x1

    .line 19988676
    goto :goto_3

    .line 19988677
    :cond_7
    const/4 v10, 0x0

    .line 19988678
    :goto_3
    if-nez v10, :cond_8

    .line 19988679
    .line 19988680
    new-instance v10, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 19988681
    .line 19988682
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19988683
    .line 19988684
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988685
    .line 19988686
    .line 19988687
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getColumnPrefix()Ljava/lang/String;

    .line 19988688
    .line 19988689
    .line 19988690
    move-result-object v13

    .line 19988691
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988692
    .line 19988693
    .line 19988694
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988695
    .line 19988696
    .line 19988697
    move-result-object v13

    .line 19988698
    check-cast v13, Ljava/lang/String;

    .line 19988699
    .line 19988700
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988701
    .line 19988702
    .line 19988703
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988704
    .line 19988705
    .line 19988706
    move-result-object v12

    .line 19988707
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getIndexColumns()Ljava/util/List;

    .line 19988708
    .line 19988709
    .line 19988710
    move-result-object v13

    .line 19988711
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988712
    .line 19988713
    .line 19988714
    move-result-object v14

    .line 19988715
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19988716
    .line 19988717
    .line 19988718
    move-result v13

    .line 19988719
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getPrimaryKey()Ljava/lang/String;

    .line 19988720
    .line 19988721
    .line 19988722
    move-result-object v14

    .line 19988723
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988724
    .line 19988725
    .line 19988726
    move-result-object v6

    .line 19988727
    check-cast v6, Ljava/lang/String;

    .line 19988728
    .line 19988729
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988730
    .line 19988731
    .line 19988732
    move-result v6

    .line 19988733
    invoke-direct {v10, v12, v7, v13, v6}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 19988734
    .line 19988735
    .line 19988736
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988737
    .line 19988738
    .line 19988739
    goto :goto_2

    .line 19988740
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988741
    .line 19988742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988743
    .line 19988744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988745
    .line 19988746
    .line 19988747
    const-string v2, "not support value type for key:"

    .line 19988748
    .line 19988749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988750
    .line 19988751
    .line 19988752
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988753
    .line 19988754
    .line 19988755
    move-result-object v2

    .line 19988756
    check-cast v2, Ljava/lang/String;

    .line 19988757
    .line 19988758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988759
    .line 19988760
    .line 19988761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988762
    .line 19988763
    .line 19988764
    move-result-object v1

    .line 19988765
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988766
    .line 19988767
    .line 19988768
    throw v0

    .line 19988769
    :cond_9
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 19988770
    .line 19988771
    .line 19988772
    move-result v0

    .line 19988773
    if-eqz v0, :cond_a

    .line 19988774
    .line 19988775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988776
    .line 19988777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988778
    .line 19988779
    .line 19988780
    const-string v4, "EveFeatureCenter#registerBaseEvent error, no columns, event:"

    .line 19988781
    .line 19988782
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988783
    .line 19988784
    .line 19988785
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getEventClass()Ljava/lang/Class;

    .line 19988786
    .line 19988787
    .line 19988788
    move-result-object v4

    .line 19988789
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19988790
    .line 19988791
    .line 19988792
    move-result-object v4

    .line 19988793
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988794
    .line 19988795
    .line 19988796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988797
    .line 19988798
    .line 19988799
    move-result-object v0

    .line 19988800
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19988801
    .line 19988802
    .line 19988803
    return-void

    .line 19988804
    :cond_a
    iget-object v0, v11, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->eventPrefixAndTableName:Ljava/util/Map;

    .line 19988805
    .line 19988806
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getEventClass()Ljava/lang/Class;

    .line 19988807
    .line 19988808
    .line 19988809
    move-result-object v1

    .line 19988810
    new-instance v2, Lkotlin/Pair;

    .line 19988811
    .line 19988812
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getColumnPrefix()Ljava/lang/String;

    .line 19988813
    .line 19988814
    .line 19988815
    move-result-object v3

    .line 19988816
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getTableName()Ljava/lang/String;

    .line 19988817
    .line 19988818
    .line 19988819
    move-result-object v5

    .line 19988820
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19988821
    .line 19988822
    .line 19988823
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988824
    .line 19988825
    .line 19988826
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getTableName()Ljava/lang/String;

    .line 19988827
    .line 19988828
    .line 19988829
    move-result-object v0

    .line 19988830
    iget-object v1, v11, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 19988831
    .line 19988832
    if-nez v1, :cond_b

    .line 19988833
    .line 19988834
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988835
    .line 19988836
    .line 19988837
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getBaseMaxRows()I

    .line 19988838
    .line 19988839
    .line 19988840
    move-result v1

    .line 19988841
    invoke-virtual {p0, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tableMaxRows(Ljava/lang/String;I)I

    .line 19988842
    .line 19988843
    .line 19988844
    move-result v0

    .line 19988845
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getTableName()Ljava/lang/String;

    .line 19988846
    .line 19988847
    .line 19988848
    move-result-object v1

    .line 19988849
    iget-object v2, v11, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 19988850
    .line 19988851
    if-nez v2, :cond_c

    .line 19988852
    .line 19988853
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988854
    .line 19988855
    .line 19988856
    :cond_c
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getBaseTimeIntervalS()J

    .line 19988857
    .line 19988858
    .line 19988859
    move-result-wide v2

    .line 19988860
    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tableTimeIntervalS(Ljava/lang/String;J)J

    .line 19988861
    .line 19988862
    .line 19988863
    move-result-wide v12

    .line 19988864
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 19988865
    .line 19988866
    new-instance v10, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;

    .line 19988867
    .line 19988868
    move-object v2, v10

    .line 19988869
    move-object/from16 v3, p1

    .line 19988870
    .line 19988871
    move-object v4, v9

    .line 19988872
    move v5, v0

    .line 19988873
    move-wide v6, v12

    .line 19988874
    invoke-direct/range {v2 .. v7}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;Ljava/util/List;IJ)V

    .line 19988875
    .line 19988876
    .line 19988877
    invoke-virtual {v1, v10}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 19988878
    .line 19988879
    .line 19988880
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getEventClass()Ljava/lang/Class;

    .line 19988881
    .line 19988882
    .line 19988883
    move-result-object v1

    .line 19988884
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19988885
    .line 19988886
    .line 19988887
    move-result-object v2

    .line 19988888
    const-string v1, "baseEvent.eventClass.simpleName"

    .line 19988889
    .line 19988890
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988891
    .line 19988892
    .line 19988893
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19988894
    .line 19988895
    .line 19988896
    move-result-object v4

    .line 19988897
    const/4 v8, 0x0

    .line 19988898
    const/16 v10, 0x20

    .line 19988899
    .line 19988900
    const/4 v14, 0x0

    .line 19988901
    move-object v1, p0

    .line 19988902
    move-object v3, v9

    .line 19988903
    move v9, v10

    .line 19988904
    move-object v10, v14

    .line 19988905
    invoke-static/range {v1 .. v10}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->configTableWithFlag$default(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZILjava/lang/Object;)V

    .line 19988906
    .line 19988907
    .line 19988908
    return-void

    .line 19988909
    :catchall_0
    move-exception v0

    .line 19988910
    move-object v1, v0

    .line 19988911
    invoke-static {v1}, Lq5k/a;->r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 19988912
    .line 19988913
    .line 19988914
    move-result-object v0

    .line 19988915
    throw v0

    .line 19988916
    :cond_d
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988917
    .line 19988918
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988919
    .line 19988920
    .line 19988921
    const-string v4, "EveFeatureCenter#registerBaseEvent error, event:"

    .line 19988922
    .line 19988923
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988924
    .line 19988925
    .line 19988926
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getEventClass()Ljava/lang/Class;

    .line 19988927
    .line 19988928
    .line 19988929
    move-result-object v4

    .line 19988930
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19988931
    .line 19988932
    .line 19988933
    move-result-object v4

    .line 19988934
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988935
    .line 19988936
    .line 19988937
    const-string v4, " columnPrefix:"

    .line 19988938
    .line 19988939
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988940
    .line 19988941
    .line 19988942
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getColumnPrefix()Ljava/lang/String;

    .line 19988943
    .line 19988944
    .line 19988945
    move-result-object v4

    .line 19988946
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988947
    .line 19988948
    .line 19988949
    const-string v4, " or tableName:"

    .line 19988950
    .line 19988951
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988952
    .line 19988953
    .line 19988954
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getTableName()Ljava/lang/String;

    .line 19988955
    .line 19988956
    .line 19988957
    move-result-object v4

    .line 19988958
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988959
    .line 19988960
    .line 19988961
    const-string v4, " is empty"

    .line 19988962
    .line 19988963
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988964
    .line 19988965
    .line 19988966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988967
    .line 19988968
    .line 19988969
    move-result-object v0

    .line 19988970
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19988971
    .line 19988972
    .line 19988973
    return-void
.end method

.method public final registerFeatureAccessory(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/util/List;Ljava/util/List;Lqfk/l;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Column;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Relation;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr88/b;",
            ">;>;)V"
        }
    .end annotation

    .line 68550656
    move-object/from16 v10, p0

    .line 68550657
    .line 68550658
    move-object/from16 v7, p1

    .line 68550659
    .line 68550660
    move-object/from16 v8, p2

    .line 68550661
    .line 68550662
    move-object/from16 v9, p3

    .line 68550663
    .line 68550664
    move-object/from16 v11, p4

    .line 68550665
    .line 68550666
    const-class v5, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 68550667
    .line 68550668
    const-string v6, "29"

    .line 68550669
    .line 68550670
    move-object/from16 v0, p1

    .line 68550671
    .line 68550672
    move-object/from16 v1, p2

    .line 68550673
    .line 68550674
    move-object/from16 v2, p3

    .line 68550675
    .line 68550676
    move-object/from16 v3, p4

    .line 68550677
    .line 68550678
    move-object/from16 v4, p0

    .line 68550679
    .line 68550680
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550681
    .line 68550682
    .line 68550683
    move-result v0

    .line 68550684
    if-eqz v0, :cond_0

    .line 68550685
    .line 68550686
    return-void

    .line 68550687
    :cond_0
    const-string v0, "task"

    .line 68550688
    .line 68550689
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550690
    .line 68550691
    .line 68550692
    const-string v0, "accessoryColumns"

    .line 68550693
    .line 68550694
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550695
    .line 68550696
    .line 68550697
    const-string v0, "relations"

    .line 68550698
    .line 68550699
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550700
    .line 68550701
    .line 68550702
    const-string v0, "provider"

    .line 68550703
    .line 68550704
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550705
    .line 68550706
    .line 68550707
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getSoSuccess()Z

    .line 68550708
    .line 68550709
    .line 68550710
    move-result v0

    .line 68550711
    const-string v1, ", relations:"

    .line 68550712
    .line 68550713
    const-string v2, ", columns:"

    .line 68550714
    .line 68550715
    const/4 v3, 0x0

    .line 68550716
    const/4 v4, 0x2

    .line 68550717
    const/4 v5, 0x0

    .line 68550718
    if-nez v0, :cond_1

    .line 68550719
    .line 68550720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550721
    .line 68550722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550723
    .line 68550724
    .line 68550725
    const-string v6, "EveFeatureCenter#registerFeatureAccessory error, so not load success, taskId:"

    .line 68550726
    .line 68550727
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550728
    .line 68550729
    .line 68550730
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 68550731
    .line 68550732
    .line 68550733
    move-result-object v6

    .line 68550734
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550735
    .line 68550736
    .line 68550737
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550738
    .line 68550739
    .line 68550740
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550741
    .line 68550742
    .line 68550743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550744
    .line 68550745
    .line 68550746
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550747
    .line 68550748
    .line 68550749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550750
    .line 68550751
    .line 68550752
    move-result-object v0

    .line 68550753
    invoke-static {v0, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68550754
    .line 68550755
    .line 68550756
    return-void

    .line 68550757
    :cond_1
    iget-object v0, v10, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 68550758
    .line 68550759
    const-string v6, "switchConfig"

    .line 68550760
    .line 68550761
    if-nez v0, :cond_2

    .line 68550762
    .line 68550763
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550764
    .line 68550765
    .line 68550766
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getEnable()Z

    .line 68550767
    .line 68550768
    .line 68550769
    move-result v0

    .line 68550770
    if-nez v0, :cond_3

    .line 68550771
    .line 68550772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550773
    .line 68550774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550775
    .line 68550776
    .line 68550777
    const-string v6, "EveFeatureCenter#registerFeatureAccessory cancel, config disable, taskId:"

    .line 68550778
    .line 68550779
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550780
    .line 68550781
    .line 68550782
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 68550783
    .line 68550784
    .line 68550785
    move-result-object v6

    .line 68550786
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550787
    .line 68550788
    .line 68550789
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550790
    .line 68550791
    .line 68550792
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550793
    .line 68550794
    .line 68550795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550796
    .line 68550797
    .line 68550798
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550799
    .line 68550800
    .line 68550801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550802
    .line 68550803
    .line 68550804
    move-result-object v0

    .line 68550805
    invoke-static {v0, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68550806
    .line 68550807
    .line 68550808
    return-void

    .line 68550809
    :cond_3
    invoke-static {v7, v11}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterKt;->setFeatureAccessoryProvider(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V

    .line 68550810
    .line 68550811
    .line 68550812
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 68550813
    .line 68550814
    .line 68550815
    move-result-object v0

    .line 68550816
    iget-object v11, v10, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 68550817
    .line 68550818
    if-nez v11, :cond_4

    .line 68550819
    .line 68550820
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550821
    .line 68550822
    .line 68550823
    :cond_4
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getFeatureMaxRows()I

    .line 68550824
    .line 68550825
    .line 68550826
    move-result v11

    .line 68550827
    invoke-virtual {v10, v0, v11}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tableMaxRows(Ljava/lang/String;I)I

    .line 68550828
    .line 68550829
    .line 68550830
    move-result v11

    .line 68550831
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 68550832
    .line 68550833
    .line 68550834
    move-result-object v0

    .line 68550835
    iget-object v12, v10, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 68550836
    .line 68550837
    if-nez v12, :cond_5

    .line 68550838
    .line 68550839
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550840
    .line 68550841
    .line 68550842
    :cond_5
    invoke-virtual {v12}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getFeatureTimeIntervalS()J

    .line 68550843
    .line 68550844
    .line 68550845
    move-result-wide v12

    .line 68550846
    invoke-virtual {v10, v0, v12, v13}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tableTimeIntervalS(Ljava/lang/String;J)J

    .line 68550847
    .line 68550848
    .line 68550849
    move-result-wide v12

    .line 68550850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550851
    .line 68550852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550853
    .line 68550854
    .line 68550855
    const-string v6, "EveFeatureCenter#registerFeatureAccessory, taskId:"

    .line 68550856
    .line 68550857
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550858
    .line 68550859
    .line 68550860
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 68550861
    .line 68550862
    .line 68550863
    move-result-object v6

    .line 68550864
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550865
    .line 68550866
    .line 68550867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550868
    .line 68550869
    .line 68550870
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550871
    .line 68550872
    .line 68550873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550874
    .line 68550875
    .line 68550876
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550877
    .line 68550878
    .line 68550879
    const-string v1, ", maxRows:"

    .line 68550880
    .line 68550881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550882
    .line 68550883
    .line 68550884
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550885
    .line 68550886
    .line 68550887
    const-string v1, ", timeIntervalS:"

    .line 68550888
    .line 68550889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550890
    .line 68550891
    .line 68550892
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550893
    .line 68550894
    .line 68550895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550896
    .line 68550897
    .line 68550898
    move-result-object v0

    .line 68550899
    invoke-static {v0, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68550900
    .line 68550901
    .line 68550902
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 68550903
    .line 68550904
    .line 68550905
    move-result-object v1

    .line 68550906
    new-instance v6, Ljava/util/ArrayList;

    .line 68550907
    .line 68550908
    const/16 v0, 0xa

    .line 68550909
    .line 68550910
    invoke-static {v9, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 68550911
    .line 68550912
    .line 68550913
    move-result v0

    .line 68550914
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 68550915
    .line 68550916
    .line 68550917
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68550918
    .line 68550919
    .line 68550920
    move-result-object v0

    .line 68550921
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550922
    .line 68550923
    .line 68550924
    move-result v2

    .line 68550925
    if-eqz v2, :cond_b

    .line 68550926
    .line 68550927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550928
    .line 68550929
    .line 68550930
    move-result-object v2

    .line 68550931
    check-cast v2, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;

    .line 68550932
    .line 68550933
    iget-object v9, v10, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->eventPrefixAndTableName:Ljava/util/Map;

    .line 68550934
    .line 68550935
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;->getEventClass()Ljava/lang/Class;

    .line 68550936
    .line 68550937
    .line 68550938
    move-result-object v14

    .line 68550939
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550940
    .line 68550941
    .line 68550942
    move-result-object v9

    .line 68550943
    check-cast v9, Lkotlin/Pair;

    .line 68550944
    .line 68550945
    if-eqz v9, :cond_6

    .line 68550946
    .line 68550947
    goto :goto_1

    .line 68550948
    :cond_6
    const-string v9, ""

    .line 68550949
    .line 68550950
    invoke-static {v9, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68550951
    .line 68550952
    .line 68550953
    move-result-object v9

    .line 68550954
    :goto_1
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 68550955
    .line 68550956
    .line 68550957
    move-result-object v14

    .line 68550958
    check-cast v14, Ljava/lang/String;

    .line 68550959
    .line 68550960
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 68550961
    .line 68550962
    .line 68550963
    move-result-object v9

    .line 68550964
    check-cast v9, Ljava/lang/String;

    .line 68550965
    .line 68550966
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 68550967
    .line 68550968
    .line 68550969
    move-result v15

    .line 68550970
    const/16 v16, 0x1

    .line 68550971
    .line 68550972
    if-nez v15, :cond_7

    .line 68550973
    .line 68550974
    const/4 v15, 0x1

    .line 68550975
    goto :goto_2

    .line 68550976
    :cond_7
    const/4 v15, 0x0

    .line 68550977
    :goto_2
    if-nez v15, :cond_a

    .line 68550978
    .line 68550979
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 68550980
    .line 68550981
    .line 68550982
    move-result v15

    .line 68550983
    if-nez v15, :cond_8

    .line 68550984
    .line 68550985
    goto :goto_3

    .line 68550986
    :cond_8
    const/16 v16, 0x0

    .line 68550987
    .line 68550988
    :goto_3
    if-eqz v16, :cond_9

    .line 68550989
    .line 68550990
    goto :goto_4

    .line 68550991
    :cond_9
    new-instance v15, Lcom/kwai/sdk/eve/internal/featurecenter/Join;

    .line 68550992
    .line 68550993
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 68550994
    .line 68550995
    .line 68550996
    move-result-object v3

    .line 68550997
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;->getAccessoryColumnName()Ljava/lang/String;

    .line 68550998
    .line 68550999
    .line 68551000
    move-result-object v4

    .line 68551001
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68551002
    .line 68551003
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551004
    .line 68551005
    .line 68551006
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551007
    .line 68551008
    .line 68551009
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;->getEventField()Ljava/lang/String;

    .line 68551010
    .line 68551011
    .line 68551012
    move-result-object v2

    .line 68551013
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551014
    .line 68551015
    .line 68551016
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551017
    .line 68551018
    .line 68551019
    move-result-object v2

    .line 68551020
    invoke-direct {v15, v3, v4, v9, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/Join;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68551021
    .line 68551022
    .line 68551023
    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68551024
    .line 68551025
    .line 68551026
    const/4 v3, 0x0

    .line 68551027
    const/4 v4, 0x2

    .line 68551028
    const/4 v5, 0x0

    .line 68551029
    goto :goto_0

    .line 68551030
    :cond_a
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68551031
    .line 68551032
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551033
    .line 68551034
    .line 68551035
    const-string v1, "EveFeatureCenter#registerFeatureAccessory error, event:"

    .line 68551036
    .line 68551037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551038
    .line 68551039
    .line 68551040
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;->getEventClass()Ljava/lang/Class;

    .line 68551041
    .line 68551042
    .line 68551043
    move-result-object v1

    .line 68551044
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68551045
    .line 68551046
    .line 68551047
    move-result-object v1

    .line 68551048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551049
    .line 68551050
    .line 68551051
    const-string v1, " columnPrefix:"

    .line 68551052
    .line 68551053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551054
    .line 68551055
    .line 68551056
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551057
    .line 68551058
    .line 68551059
    const-string v1, " or tableName:"

    .line 68551060
    .line 68551061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551062
    .line 68551063
    .line 68551064
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551065
    .line 68551066
    .line 68551067
    const-string v1, " is empty, maybe not register"

    .line 68551068
    .line 68551069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551070
    .line 68551071
    .line 68551072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551073
    .line 68551074
    .line 68551075
    move-result-object v0

    .line 68551076
    const/4 v1, 0x0

    .line 68551077
    const/4 v2, 0x2

    .line 68551078
    const/4 v3, 0x0

    .line 68551079
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68551080
    .line 68551081
    .line 68551082
    return-void

    .line 68551083
    :cond_b
    const/4 v7, 0x0

    .line 68551084
    const/16 v9, 0x20

    .line 68551085
    .line 68551086
    const/4 v14, 0x0

    .line 68551087
    move-object/from16 v0, p0

    .line 68551088
    .line 68551089
    move-object/from16 v2, p2

    .line 68551090
    .line 68551091
    move-object v3, v6

    .line 68551092
    move v4, v11

    .line 68551093
    move-wide v5, v12

    .line 68551094
    move v8, v9

    .line 68551095
    move-object v9, v14

    .line 68551096
    invoke-static/range {v0 .. v9}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->configTableWithFlag$default(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZILjava/lang/Object;)V

    .line 68551097
    .line 68551098
    .line 68551099
    return-void
.end method

.method public final registerListener(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$FeatureCenterListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featureCenterListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final saveEvent(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17563649
    .line 17563650
    const-string v1, "20"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "event"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getSoSuccess()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    const/4 v1, 0x0

    .line 17563669
    const/4 v2, 0x2

    .line 17563670
    const/4 v3, 0x0

    .line 17563671
    if-nez v0, :cond_1

    .line 17563672
    .line 17563673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v4, "EveFeatureCenter#saveRawEvent error, so not load success, event:"

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563695
    .line 17563696
    .line 17563697
    return-void

    .line 17563698
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 17563699
    .line 17563700
    if-nez v0, :cond_2

    .line 17563701
    .line 17563702
    const-string v4, "switchConfig"

    .line 17563703
    .line 17563704
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getEnable()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v0

    .line 17563711
    if-nez v0, :cond_3

    .line 17563712
    .line 17563713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v4, "EveFeatureCenter#saveRawEvent cancel, config disable, event:"

    .line 17563719
    .line 17563720
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563735
    .line 17563736
    .line 17563737
    return-void

    .line 17563738
    :cond_3
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;

    .line 17563739
    .line 17563740
    invoke-direct {v0, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->scatter(Ljava/lang/Runnable;)V

    .line 17563744
    .line 17563745
    .line 17563746
    return-void
.end method

.method public final saveEventMap(Ljava/util/Map;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34209793
    .line 34209794
    const-string v1, "21"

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
    const-string v0, "eventMap"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "eventType"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getSoSuccess()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    const/4 v1, 0x0

    .line 34209818
    const/4 v2, 0x2

    .line 34209819
    const/4 v3, 0x0

    .line 34209820
    if-nez v0, :cond_1

    .line 34209821
    .line 34209822
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209825
    .line 34209826
    .line 34209827
    const-string v0, "EveFeatureCenter#saveRawEvent error, so not load success, event:"

    .line 34209828
    .line 34209829
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void

    .line 34209843
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 34209844
    .line 34209845
    if-nez v0, :cond_2

    .line 34209846
    .line 34209847
    const-string v4, "switchConfig"

    .line 34209848
    .line 34209849
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getEnable()Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v0

    .line 34209856
    if-nez v0, :cond_3

    .line 34209857
    .line 34209858
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209861
    .line 34209862
    .line 34209863
    const-string v0, "EveFeatureCenter#saveRawEvent cancel, config disable, event:"

    .line 34209864
    .line 34209865
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209876
    .line 34209877
    .line 34209878
    return-void

    .line 34209879
    :cond_3
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;

    .line 34209880
    .line 34209881
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/util/Map;Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->scatter(Ljava/lang/Runnable;)V

    .line 34209885
    .line 34209886
    .line 34209887
    return-void
.end method

.method public saveFeatureAccessory(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34209793
    .line 34209794
    const-string v1, "22"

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
    const-string v0, "task"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "event"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getSoSuccess()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    const/4 v1, 0x0

    .line 34209818
    const/4 v2, 0x2

    .line 34209819
    const/4 v3, 0x0

    .line 34209820
    if-nez v0, :cond_1

    .line 34209821
    .line 34209822
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209825
    .line 34209826
    .line 34209827
    const-string v0, "EveFeatureCenter#saveFeatureAccessory error, so not load success, event:"

    .line 34209828
    .line 34209829
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    return-void

    .line 34209847
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 34209848
    .line 34209849
    if-nez v0, :cond_2

    .line 34209850
    .line 34209851
    const-string v4, "switchConfig"

    .line 34209852
    .line 34209853
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getEnable()Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v0

    .line 34209860
    if-nez v0, :cond_3

    .line 34209861
    .line 34209862
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209865
    .line 34209866
    .line 34209867
    const-string v0, "EveFeatureCenter#saveFeatureAccessory cancel, config disable, event:"

    .line 34209868
    .line 34209869
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p2

    .line 34209876
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p1

    .line 34209883
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209884
    .line 34209885
    .line 34209886
    return-void

    .line 34209887
    :cond_3
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;

    .line 34209888
    .line 34209889
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->scatter(Ljava/lang/Runnable;)V

    .line 34209893
    .line 34209894
    .line 34209895
    return-void
.end method

.method public final saveTableDataWaitConfig(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34209793
    .line 34209794
    const-string v1, "36"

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
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->isTableEnable(Ljava/lang/String;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    const/4 v2, 0x2

    .line 34209809
    const/4 v3, 0x0

    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v0, "EveFeatureCenter#current process: "

    .line 34209818
    .line 34209819
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Lpgb/b;->a()Landroid/content/Context;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v0, " not allow insert data to table:"

    .line 34209836
    .line 34209837
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void

    .line 34209851
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getOrCreateFlag(Ljava/lang/String;)Lpek/a;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    invoke-virtual {v0}, Lpek/a;->k()Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v0

    .line 34209859
    if-eqz v0, :cond_2

    .line 34209860
    .line 34209861
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;

    .line 34209862
    .line 34209863
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v4

    .line 34209867
    invoke-virtual {v4, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v4

    .line 34209871
    const-string v5, "gson.toJson(data)"

    .line 34209872
    .line 34209873
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {v0, p1, v4}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->saveTableData(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209882
    .line 34209883
    .line 34209884
    const-string v4, "EveFeatureCenter#saveTableDataWaitConfig success, tableName:"

    .line 34209885
    .line 34209886
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object v0

    .line 34209896
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209897
    .line 34209898
    .line 34209899
    goto :goto_0

    .line 34209900
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209903
    .line 34209904
    .line 34209905
    const-string v4, "EveFeatureCenter#saveTableDataWaitConfig wait, tableName:"

    .line 34209906
    .line 34209907
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v0

    .line 34209917
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209918
    .line 34209919
    .line 34209920
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tempCacheWaiting:Lcom/google/common/collect/ArrayListMultimap;

    .line 34209921
    .line 34209922
    const-string v1, "tempCacheWaiting"

    .line 34209923
    .line 34209924
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209925
    .line 34209926
    .line 34209927
    monitor-enter v0

    .line 34209928
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tempCacheWaiting:Lcom/google/common/collect/ArrayListMultimap;

    .line 34209929
    .line 34209930
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ArrayListMultimap;->containsKey(Ljava/lang/Object;)Z

    .line 34209931
    .line 34209932
    .line 34209933
    move-result v1

    .line 34209934
    if-nez v1, :cond_3

    .line 34209935
    .line 34209936
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getOrCreateFlag(Ljava/lang/String;)Lpek/a;

    .line 34209937
    .line 34209938
    .line 34209939
    move-result-object v1

    .line 34209940
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;

    .line 34209941
    .line 34209942
    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/lang/String;Ljava/util/Map;)V

    .line 34209943
    .line 34209944
    .line 34209945
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 34209946
    .line 34209947
    .line 34209948
    :cond_3
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tempCacheWaiting:Lcom/google/common/collect/ArrayListMultimap;

    .line 34209949
    .line 34209950
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$2;

    .line 34209951
    .line 34209952
    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/lang/String;Ljava/util/Map;)V

    .line 34209953
    .line 34209954
    .line 34209955
    invoke-virtual {v1, p1, v2}, Lcom/google/common/collect/ArrayListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209956
    .line 34209957
    .line 34209958
    monitor-exit v0

    .line 34209959
    :goto_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featureCenterListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34209960
    .line 34209961
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209962
    .line 34209963
    .line 34209964
    move-result-object v0

    .line 34209965
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209966
    .line 34209967
    .line 34209968
    move-result v1

    .line 34209969
    if-eqz v1, :cond_4

    .line 34209970
    .line 34209971
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209972
    .line 34209973
    .line 34209974
    move-result-object v1

    .line 34209975
    check-cast v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$FeatureCenterListener;

    .line 34209976
    .line 34209977
    invoke-interface {v1, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$FeatureCenterListener;->onTableSaved(Ljava/lang/String;Ljava/util/Map;)V

    .line 34209978
    .line 34209979
    .line 34209980
    goto :goto_1

    .line 34209981
    :cond_4
    return-void

    .line 34209982
    :catchall_0
    move-exception p1

    .line 34209983
    monitor-exit v0

    .line 34209984
    throw p1
.end method

.method public final scatter(Ljava/lang/Runnable;)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170433
    .line 17170434
    const-string v1, "23"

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
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 17170444
    .line 17170445
    const/4 v3, 0x0

    .line 17170446
    const/4 v6, 0x2

    .line 17170447
    const/4 v7, 0x0

    .line 17170448
    const-string v2, ""

    .line 17170449
    .line 17170450
    const-string v4, "dataStream"

    .line 17170451
    .line 17170452
    move-object v1, v0

    .line 17170453
    move-object v5, p1

    .line 17170454
    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lpgb/b;->k()Lvgb/c;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const/4 v1, 0x0

    .line 17170464
    const/4 v2, 0x2

    .line 17170465
    invoke-static {p1, v0, v1, v2, v3}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public final tableMaxRows(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34078721
    .line 34078722
    const-string v1, "25"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 34078740
    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    const-string v1, "switchConfig"

    .line 34078744
    .line 34078745
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getCustomTableControlMap()Ljava/util/Map;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p1

    .line 34078756
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/TableControl;

    .line 34078757
    .line 34078758
    if-eqz p1, :cond_2

    .line 34078759
    .line 34078760
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/TableControl;->getMaxRows()I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p2

    .line 34078764
    :cond_2
    return p2
.end method

.method public final tableTimeIntervalS(Ljava/lang/String;J)J
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34078721
    .line 34078722
    const-string v1, "26"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p1

    .line 34078741
    return-wide p1

    .line 34078742
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 34078743
    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    const-string v1, "switchConfig"

    .line 34078747
    .line 34078748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getCustomTableControlMap()Ljava/util/Map;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/TableControl;

    .line 34078760
    .line 34078761
    if-eqz p1, :cond_2

    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/TableControl;->getTimeIntervalS()J

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-wide p2

    .line 34078767
    :cond_2
    return-wide p2
.end method

.method public final unregisterFeatureAccessory(Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170433
    .line 17170434
    const-string v1, "30"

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
    const-string v0, "task"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v1, "EveFeatureCenter#unregisterFeatureAccessoryProvider, taskId:"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const/4 v1, 0x0

    .line 17170470
    const/4 v2, 0x2

    .line 17170471
    const/4 v3, 0x0

    .line 17170472
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {p1, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterKt;->setFeatureAccessoryProvider(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method

.method public final unregisterListener(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$FeatureCenterListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featureCenterListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final uploadExecuteLog(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170433
    .line 17170434
    const-string v1, "32"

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
    const-string v0, "data"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 17170449
    .line 17170450
    const-string v1, "EVE_FEATURE_CENTER_MONITOR"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1, p1}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v1, "EveFeatureCenter#uploadExecuteLog data:"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    const/4 v0, 0x0

    .line 17170473
    const/4 v1, 0x2

    .line 17170474
    const/4 v2, 0x0

    .line 17170475
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method

.method public final uploadSpaceLog()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 720897
    .line 720898
    const-string v1, "31"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->spaceLogUploaded:Z

    .line 720908
    .line 720909
    const/4 v1, 0x2

    .line 720910
    const/4 v2, 0x0

    .line 720911
    const/4 v3, 0x0

    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    const-string v0, "EveFeatureCenter#uploadSpaceLog, space log already uploaded"

    .line 720915
    .line 720916
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720917
    .line 720918
    .line 720919
    return-void

    .line 720920
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 720921
    .line 720922
    if-nez v0, :cond_2

    .line 720923
    .line 720924
    const-string v4, "switchConfig"

    .line 720925
    .line 720926
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getLoggerConfig()Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->getFileSpaceRatio()F

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 720938
    .line 720939
    .line 720940
    move-result v4

    .line 720941
    if-nez v4, :cond_3

    .line 720942
    .line 720943
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    const-string v5, "EveFeatureCenter#uploadSpaceLog, not select by ratio, ratio:"

    .line 720949
    .line 720950
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720961
    .line 720962
    .line 720963
    return-void

    .line 720964
    :cond_3
    const/4 v4, 0x1

    .line 720965
    iput-boolean v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->spaceLogUploaded:Z

    .line 720966
    .line 720967
    :try_start_0
    sget-object v4, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;

    .line 720968
    .line 720969
    invoke-virtual {v4}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->getDbInfos()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v4

    .line 720973
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720976
    .line 720977
    .line 720978
    const-string v6, "EveFeatureCenter#uploadSpaceLog, ratio:"

    .line 720979
    .line 720980
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v0, ", data:"

    .line 720987
    .line 720988
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 721002
    .line 721003
    const-string v1, "EVE_FEATURE_CENTER_DB_LIST"

    .line 721004
    .line 721005
    invoke-virtual {v0, v1, v4}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721006
    .line 721007
    .line 721008
    goto :goto_0

    .line 721009
    :catchall_0
    move-exception v0

    .line 721010
    const/4 v1, 0x4

    .line 721011
    const-string v4, "EveFeatureCenter#uploadSpaceLog error"

    .line 721012
    .line 721013
    invoke-static {v4, v0, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 721014
    .line 721015
    .line 721016
    :goto_0
    return-void
.end method

.method public final vacuum()V
    .locals 15

    .line 2883584
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 2883585
    .line 2883586
    const-string v1, "33"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 2883596
    .line 2883597
    const-string v1, "switchConfig"

    .line 2883598
    .line 2883599
    if-nez v0, :cond_1

    .line 2883600
    .line 2883601
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883602
    .line 2883603
    .line 2883604
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getEnableVacuum()Z

    .line 2883605
    .line 2883606
    .line 2883607
    move-result v0

    .line 2883608
    const/4 v2, 0x2

    .line 2883609
    const/4 v3, 0x0

    .line 2883610
    const/4 v4, 0x0

    .line 2883611
    if-nez v0, :cond_2

    .line 2883612
    .line 2883613
    const-string v0, "EveFeatureCenter#vacuum, vacuum not enable"

    .line 2883614
    .line 2883615
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883616
    .line 2883617
    .line 2883618
    return-void

    .line 2883619
    :cond_2
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 2883620
    .line 2883621
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 2883622
    .line 2883623
    .line 2883624
    move-result-object v0

    .line 2883625
    const-wide/16 v5, -0x1

    .line 2883626
    .line 2883627
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883628
    .line 2883629
    .line 2883630
    move-result-object v5

    .line 2883631
    const-string v6, "LAST_VACUUM_TIME"

    .line 2883632
    .line 2883633
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2883634
    .line 2883635
    .line 2883636
    move-result v7

    .line 2883637
    if-nez v7, :cond_15

    .line 2883638
    .line 2883639
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2883640
    .line 2883641
    .line 2883642
    move-result-object v7

    .line 2883643
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883644
    .line 2883645
    .line 2883646
    move-result-object v7

    .line 2883647
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2883648
    .line 2883649
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883650
    .line 2883651
    .line 2883652
    move-result-object v8

    .line 2883653
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883654
    .line 2883655
    .line 2883656
    move-result v8

    .line 2883657
    if-eqz v8, :cond_5

    .line 2883658
    .line 2883659
    instance-of v7, v5, Ljava/lang/Boolean;

    .line 2883660
    .line 2883661
    if-nez v7, :cond_3

    .line 2883662
    .line 2883663
    move-object v7, v4

    .line 2883664
    goto :goto_0

    .line 2883665
    :cond_3
    move-object v7, v5

    .line 2883666
    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    .line 2883667
    .line 2883668
    if-eqz v7, :cond_4

    .line 2883669
    .line 2883670
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883671
    .line 2883672
    .line 2883673
    move-result v7

    .line 2883674
    goto :goto_1

    .line 2883675
    :cond_4
    const/4 v7, 0x0

    .line 2883676
    :goto_1
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883677
    .line 2883678
    .line 2883679
    move-result-object v0

    .line 2883680
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2883681
    .line 2883682
    .line 2883683
    move-result v0

    .line 2883684
    if-eqz v0, :cond_11

    .line 2883685
    .line 2883686
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2883687
    .line 2883688
    move-object v5, v0

    .line 2883689
    check-cast v5, Ljava/lang/Long;

    .line 2883690
    .line 2883691
    goto/16 :goto_a

    .line 2883692
    .line 2883693
    :cond_5
    const-class v8, Ljava/lang/String;

    .line 2883694
    .line 2883695
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883696
    .line 2883697
    .line 2883698
    move-result-object v8

    .line 2883699
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883700
    .line 2883701
    .line 2883702
    move-result v8

    .line 2883703
    if-eqz v8, :cond_a

    .line 2883704
    .line 2883705
    instance-of v7, v5, Ljava/lang/String;

    .line 2883706
    .line 2883707
    if-nez v7, :cond_6

    .line 2883708
    .line 2883709
    move-object v7, v4

    .line 2883710
    goto :goto_2

    .line 2883711
    :cond_6
    move-object v7, v5

    .line 2883712
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 2883713
    .line 2883714
    if-eqz v7, :cond_7

    .line 2883715
    .line 2883716
    goto :goto_3

    .line 2883717
    :cond_7
    const-string v7, ""

    .line 2883718
    .line 2883719
    :goto_3
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883720
    .line 2883721
    .line 2883722
    move-result-object v0

    .line 2883723
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883724
    .line 2883725
    .line 2883726
    move-result-object v0

    .line 2883727
    if-eqz v0, :cond_9

    .line 2883728
    .line 2883729
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2883730
    .line 2883731
    .line 2883732
    move-result v7

    .line 2883733
    if-nez v7, :cond_8

    .line 2883734
    .line 2883735
    goto :goto_4

    .line 2883736
    :cond_8
    const/4 v7, 0x0

    .line 2883737
    goto :goto_5

    .line 2883738
    :cond_9
    :goto_4
    const/4 v7, 0x1

    .line 2883739
    :goto_5
    if-nez v7, :cond_11

    .line 2883740
    .line 2883741
    const-string v5, "null cannot be cast to non-null type kotlin.Long"

    .line 2883742
    .line 2883743
    invoke-static {v0, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883744
    .line 2883745
    .line 2883746
    move-object v5, v0

    .line 2883747
    check-cast v5, Ljava/lang/Long;

    .line 2883748
    .line 2883749
    goto/16 :goto_a

    .line 2883750
    .line 2883751
    :cond_a
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2883752
    .line 2883753
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883754
    .line 2883755
    .line 2883756
    move-result-object v8

    .line 2883757
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883758
    .line 2883759
    .line 2883760
    move-result v8

    .line 2883761
    if-eqz v8, :cond_d

    .line 2883762
    .line 2883763
    instance-of v7, v5, Ljava/lang/Integer;

    .line 2883764
    .line 2883765
    if-nez v7, :cond_b

    .line 2883766
    .line 2883767
    move-object v7, v4

    .line 2883768
    goto :goto_6

    .line 2883769
    :cond_b
    move-object v7, v5

    .line 2883770
    :goto_6
    check-cast v7, Ljava/lang/Integer;

    .line 2883771
    .line 2883772
    const/high16 v8, -0x80000000

    .line 2883773
    .line 2883774
    if-eqz v7, :cond_c

    .line 2883775
    .line 2883776
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2883777
    .line 2883778
    .line 2883779
    move-result v7

    .line 2883780
    goto :goto_7

    .line 2883781
    :cond_c
    const/high16 v7, -0x80000000

    .line 2883782
    .line 2883783
    :goto_7
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883784
    .line 2883785
    .line 2883786
    move-result-object v0

    .line 2883787
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2883788
    .line 2883789
    .line 2883790
    move-result v0

    .line 2883791
    if-eq v0, v8, :cond_11

    .line 2883792
    .line 2883793
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883794
    .line 2883795
    .line 2883796
    move-result-object v0

    .line 2883797
    move-object v5, v0

    .line 2883798
    check-cast v5, Ljava/lang/Long;

    .line 2883799
    .line 2883800
    goto :goto_a

    .line 2883801
    :cond_d
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2883802
    .line 2883803
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883804
    .line 2883805
    .line 2883806
    move-result-object v8

    .line 2883807
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883808
    .line 2883809
    .line 2883810
    move-result v8

    .line 2883811
    if-eqz v8, :cond_e

    .line 2883812
    .line 2883813
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 2883814
    .line 2883815
    .line 2883816
    move-result-wide v7

    .line 2883817
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883818
    .line 2883819
    .line 2883820
    move-result-object v0

    .line 2883821
    invoke-interface {v0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2883822
    .line 2883823
    .line 2883824
    move-result-wide v7

    .line 2883825
    const-wide/high16 v9, -0x8000000000000000L

    .line 2883826
    .line 2883827
    cmp-long v0, v7, v9

    .line 2883828
    .line 2883829
    if-eqz v0, :cond_11

    .line 2883830
    .line 2883831
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883832
    .line 2883833
    .line 2883834
    move-result-object v5

    .line 2883835
    goto :goto_a

    .line 2883836
    :cond_e
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2883837
    .line 2883838
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883839
    .line 2883840
    .line 2883841
    move-result-object v8

    .line 2883842
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883843
    .line 2883844
    .line 2883845
    move-result v7

    .line 2883846
    if-eqz v7, :cond_11

    .line 2883847
    .line 2883848
    instance-of v7, v5, Ljava/lang/Float;

    .line 2883849
    .line 2883850
    if-nez v7, :cond_f

    .line 2883851
    .line 2883852
    move-object v7, v4

    .line 2883853
    goto :goto_8

    .line 2883854
    :cond_f
    move-object v7, v5

    .line 2883855
    :goto_8
    check-cast v7, Ljava/lang/Float;

    .line 2883856
    .line 2883857
    const/4 v8, 0x1

    .line 2883858
    if-eqz v7, :cond_10

    .line 2883859
    .line 2883860
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2883861
    .line 2883862
    .line 2883863
    move-result v7

    .line 2883864
    goto :goto_9

    .line 2883865
    :cond_10
    const/4 v7, 0x1

    .line 2883866
    :goto_9
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883867
    .line 2883868
    .line 2883869
    move-result-object v0

    .line 2883870
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2883871
    .line 2883872
    .line 2883873
    move-result v0

    .line 2883874
    cmpg-float v7, v0, v8

    .line 2883875
    .line 2883876
    if-eqz v7, :cond_11

    .line 2883877
    .line 2883878
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2883879
    .line 2883880
    .line 2883881
    move-result-object v0

    .line 2883882
    move-object v5, v0

    .line 2883883
    check-cast v5, Ljava/lang/Long;

    .line 2883884
    .line 2883885
    :cond_11
    :goto_a
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2883886
    .line 2883887
    .line 2883888
    move-result-wide v7

    .line 2883889
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883890
    .line 2883891
    .line 2883892
    move-result-wide v9

    .line 2883893
    sub-long/2addr v9, v7

    .line 2883894
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 2883895
    .line 2883896
    if-nez v0, :cond_12

    .line 2883897
    .line 2883898
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883899
    .line 2883900
    .line 2883901
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getVacuumIntervalS()J

    .line 2883902
    .line 2883903
    .line 2883904
    move-result-wide v11

    .line 2883905
    const-wide/16 v13, 0x3e8

    .line 2883906
    .line 2883907
    mul-long v11, v11, v13

    .line 2883908
    .line 2883909
    cmp-long v0, v9, v11

    .line 2883910
    .line 2883911
    if-gez v0, :cond_14

    .line 2883912
    .line 2883913
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883914
    .line 2883915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883916
    .line 2883917
    .line 2883918
    const-string v5, "EveFeatureCenter#vacuum, since lastVacuumTime:"

    .line 2883919
    .line 2883920
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883921
    .line 2883922
    .line 2883923
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883924
    .line 2883925
    .line 2883926
    const-string v5, " not over vacuumIntervalS:"

    .line 2883927
    .line 2883928
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883929
    .line 2883930
    .line 2883931
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->switchConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 2883932
    .line 2883933
    if-nez v5, :cond_13

    .line 2883934
    .line 2883935
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883936
    .line 2883937
    .line 2883938
    :cond_13
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->getVacuumIntervalS()J

    .line 2883939
    .line 2883940
    .line 2883941
    move-result-wide v5

    .line 2883942
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883943
    .line 2883944
    .line 2883945
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883946
    .line 2883947
    .line 2883948
    move-result-object v0

    .line 2883949
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883950
    .line 2883951
    .line 2883952
    return-void

    .line 2883953
    :cond_14
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->context:Lpgb/b;

    .line 2883954
    .line 2883955
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 2883956
    .line 2883957
    .line 2883958
    move-result-object v0

    .line 2883959
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883960
    .line 2883961
    .line 2883962
    move-result-wide v1

    .line 2883963
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883964
    .line 2883965
    .line 2883966
    move-result-object v1

    .line 2883967
    invoke-virtual {v0, v6, v1}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883968
    .line 2883969
    .line 2883970
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;

    .line 2883971
    .line 2883972
    invoke-virtual {v0}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->doVacuum()V

    .line 2883973
    .line 2883974
    .line 2883975
    return-void

    .line 2883976
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2883977
    .line 2883978
    const-string v1, "pref key is empty"

    .line 2883979
    .line 2883980
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2883981
    .line 2883982
    .line 2883983
    throw v0
.end method

.method public final wrapValue(Lr88/b;)Lr88/b;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170433
    .line 17170434
    const-string v1, "24"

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
    check-cast v0, Lr88/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    aget v0, v1, v0

    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    if-eq v0, v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    new-instance v0, Lr88/b;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lr88/b;->f()J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v1

    .line 17170469
    long-to-double v1, v1

    .line 17170470
    invoke-direct {v0, v1, v2}, Lr88/b;-><init>(D)V

    .line 17170471
    .line 17170472
    .line 17170473
    move-object p1, v0

    .line 17170474
    :goto_0
    return-object p1
.end method
