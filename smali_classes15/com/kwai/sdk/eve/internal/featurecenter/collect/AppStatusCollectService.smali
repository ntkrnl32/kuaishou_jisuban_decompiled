.class public final Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final appStatusCollectConfig$delegate:Ltek/u;

.field public final handler:Landroid/os/Handler;

.field public final scheduleHandlerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly4k/d1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 17170432
    const-string v0, "handler"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->handler:Landroid/os/Handler;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->scheduleHandlerList:Ljava/util/List;

    .line 17170448
    .line 17170449
    sget-object p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$appStatusCollectConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$appStatusCollectConfig$2;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->appStatusCollectConfig$delegate:Ltek/u;

    .line 17170456
    .line 17170457
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$1;

    .line 17170458
    .line 17170459
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method


# virtual methods
.method public final checkAndInitCommonCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)Z
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->getAppStatusCollectConfig()Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->getDefaultConfig()Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->getFeatures()Ljava/util/List;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-eqz v1, :cond_2

    .line 17563688
    .line 17563689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    check-cast v1, Ljava/lang/String;

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureName()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    if-eqz v1, :cond_1

    .line 17563704
    .line 17563705
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->getAppStatusCollectConfig()Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->getDefaultConfig()Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->getStoreCountLimit()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->getAppStatusCollectConfig()Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->getDefaultConfig()Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->getProdTimeIntervalMillis()J

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-wide v1

    .line 17563729
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->initFeatureCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;IJ)V

    .line 17563730
    .line 17563731
    .line 17563732
    const/4 p1, 0x1

    .line 17563733
    return p1

    .line 17563734
    :cond_2
    const/4 p1, 0x0

    .line 17563735
    return p1
.end method

.method public final checkAndInitSpecialCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)Z
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->getAppStatusCollectConfig()Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->getSpecialConfigList()Ljava/util/List;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_3

    .line 17563684
    .line 17563685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    check-cast v1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    .line 17563690
    .line 17563691
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->getFeatures()Ljava/util/List;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v3

    .line 17563703
    if-eqz v3, :cond_1

    .line 17563704
    .line 17563705
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v3

    .line 17563709
    check-cast v3, Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureName()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v4

    .line 17563715
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v3

    .line 17563719
    if-eqz v3, :cond_2

    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->getStoreCountLimit()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->getProdTimeIntervalMillis()J

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-wide v1

    .line 17563729
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->initFeatureCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;IJ)V

    .line 17563730
    .line 17563731
    .line 17563732
    const/4 p1, 0x1

    .line 17563733
    return p1

    .line 17563734
    :cond_3
    const/4 p1, 0x0

    .line 17563735
    return p1
.end method

.method public final getAppStatusCollectConfig()Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->appStatusCollectConfig$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    return-object v0
.end method

.method public final getFeatureDataType(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureValue()Lr88/b;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 p1, 0x0

    .line 17367067
    :goto_0
    if-nez p1, :cond_2

    .line 17367068
    .line 17367069
    goto :goto_1

    .line 17367070
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    aget p1, v0, p1

    .line 17367077
    .line 17367078
    const/4 v0, 0x1

    .line 17367079
    if-eq p1, v0, :cond_4

    .line 17367080
    .line 17367081
    const/4 v0, 0x2

    .line 17367082
    if-eq p1, v0, :cond_4

    .line 17367083
    .line 17367084
    const/4 v0, 0x3

    .line 17367085
    if-eq p1, v0, :cond_4

    .line 17367086
    .line 17367087
    const/4 v0, 0x4

    .line 17367088
    if-eq p1, v0, :cond_3

    .line 17367089
    .line 17367090
    :goto_1
    sget-object p1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->UNKNOWN:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    .line 17367091
    .line 17367092
    goto :goto_2

    .line 17367093
    :cond_3
    sget-object p1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->SEQ_STRING:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    .line 17367094
    .line 17367095
    goto :goto_2

    .line 17367096
    :cond_4
    sget-object p1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->SEQ_NUM:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    .line 17367097
    .line 17367098
    :goto_2
    return-object p1
.end method

.method public final initCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "featureProvider"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->handler:Landroid/os/Handler;

    .line 17170449
    .line 17170450
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;

    .line 17170451
    .line 17170452
    invoke-direct {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public final initFeatureCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;IJ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

    .line 50593809
    .line 50593810
    const-string v6, "5"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->getFeatureDataType(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v0

    .line 50593825
    sget-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->UNKNOWN:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    .line 50593826
    .line 50593827
    if-ne v0, v1, :cond_1

    .line 50593828
    .line 50593829
    return-void

    .line 50593830
    :cond_1
    if-lez p2, :cond_3

    .line 50593831
    .line 50593832
    const-wide/16 v1, 0x0

    .line 50593833
    .line 50593834
    cmp-long v3, p3, v1

    .line 50593835
    .line 50593836
    if-gtz v3, :cond_2

    .line 50593837
    .line 50593838
    goto :goto_0

    .line 50593839
    :cond_2
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 50593840
    .line 50593841
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$1;

    .line 50593842
    .line 50593843
    invoke-direct {v2, p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;)V

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 50593847
    .line 50593848
    .line 50593849
    sget-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;

    .line 50593850
    .line 50593851
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureName()Ljava/lang/String;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object v2

    .line 50593855
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureCategory()Ljava/lang/String;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object v3

    .line 50593859
    invoke-virtual {v1, v2, v0, p2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->registerFeature(Ljava/lang/String;Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;ILjava/lang/String;)V

    .line 50593860
    .line 50593861
    .line 50593862
    new-instance p2, Ly4k/d1;

    .line 50593863
    .line 50593864
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->handler:Landroid/os/Handler;

    .line 50593865
    .line 50593866
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object v1

    .line 50593870
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;

    .line 50593871
    .line 50593872
    invoke-direct {v2, v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;-><init>(Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-direct {p2, v1, p3, p4, v2}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 50593876
    .line 50593877
    .line 50593878
    invoke-virtual {p2}, Ly4k/d1;->d()V

    .line 50593879
    .line 50593880
    .line 50593881
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->scheduleHandlerList:Ljava/util/List;

    .line 50593882
    .line 50593883
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50593884
    .line 50593885
    .line 50593886
    :cond_3
    :goto_0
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
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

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
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->scheduleHandlerList:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    check-cast v0, Ly4k/d1;

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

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
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->scheduleHandlerList:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    check-cast v0, Ly4k/d1;

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    return-void
.end method
