.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;

.field public static final banFeatures$delegate:Ltek/u;

.field public static final evePerfOpt2025Config$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;

    .line 327686
    .line 327687
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge$banFeatures$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge$banFeatures$2;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->banFeatures$delegate:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge$evePerfOpt2025Config$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge$evePerfOpt2025Config$2;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->evePerfOpt2025Config$delegate:Ltek/u;

    .line 327702
    .line 327703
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

.method public static final getBanFeatures()Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BanFeatures;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BanFeatures;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->banFeatures$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BanFeatures;

    return-object v0
.end method

.method public static synthetic getBanFeatures$annotations()V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getEvePerfOpt2025Config()Lkgb/x;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkgb/x;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->evePerfOpt2025Config$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgb/x;

    return-object v0
.end method

.method public final safelySetOrUpdateFeature(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    if-eqz p1, :cond_5

    .line 34209804
    .line 34209805
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->getBanFeatures()Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BanFeatures;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BanFeatures;->getStatus()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_2

    .line 34209817
    .line 34209818
    invoke-static {}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->getBanFeatures()Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BanFeatures;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BanFeatures;->getBanFeatures()Ljava/util/List;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v0

    .line 34209830
    if-eqz v0, :cond_2

    .line 34209831
    .line 34209832
    return-void

    .line 34209833
    :cond_2
    :try_start_0
    const-string/jumbo v0, "value"

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {v0, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    invoke-static {p2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->getEvePerfOpt2025Config()Lkgb/x;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    invoke-virtual {v0}, Lkgb/x;->b()Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v0

    .line 34209852
    if-eqz v0, :cond_4

    .line 34209853
    .line 34209854
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209855
    .line 34209856
    const/16 v1, 0x1a

    .line 34209857
    .line 34209858
    if-lt v0, v1, :cond_3

    .line 34209859
    .line 34209860
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v0

    .line 34209864
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p2

    .line 34209868
    invoke-static {p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->fastSetOrUpdateFeatureCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    goto :goto_0

    .line 34209872
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v0

    .line 34209876
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p2

    .line 34209880
    invoke-static {p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelySetOrUpdateFeatureCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209881
    .line 34209882
    .line 34209883
    goto :goto_0

    .line 34209884
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v0

    .line 34209888
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p2

    .line 34209892
    invoke-static {p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelySetOrUpdateFeatureCache(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209893
    .line 34209894
    .line 34209895
    goto :goto_0

    .line 34209896
    :catchall_0
    move-exception p1

    .line 34209897
    const/4 p2, 0x0

    .line 34209898
    const/4 v0, 0x4

    .line 34209899
    const/4 v1, 0x0

    .line 34209900
    const-string v2, "FeatureBridge #safelySetOrUpdateFeature fail"

    .line 34209901
    .line 34209902
    invoke-static {v2, p1, p2, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34209903
    .line 34209904
    .line 34209905
    :cond_5
    :goto_0
    return-void
.end method
