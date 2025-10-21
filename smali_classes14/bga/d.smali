.class public final Lbga/d;
.super Lwfa/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwfa/b<",
        "Lcom/kwai/library/wolverine/elements/temperature/battery/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;)V
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/wolverine/entity/ElementType;->BATTERY_TEMPERATURE:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16777222
    .line 16777223
    invoke-direct {p0, v0}, Lwfa/b;-><init>(Lcom/kwai/library/wolverine/entity/ElementType;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lbga/d;->f:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/wolverine/contract/a;)Lcom/kwai/library/wolverine/entity/TypePerformance;
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lbga/d;

    .line 16973829
    .line 16973830
    const-string v2, "2"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v1, "dataAdapter"

    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->e()F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    new-instance v1, Lcom/kwai/library/wolverine/entity/TypeInfo;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const-string v3, "battery_temperature"

    .line 16973857
    .line 16973858
    invoke-direct {v1, v3, v2}, Lcom/kwai/library/wolverine/entity/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v2, p0, Lbga/d;->f:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 16973862
    .line 16973863
    const-class v3, Lbga/c;

    .line 16973864
    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    const-string v5, "1"

    .line 16973867
    .line 16973868
    invoke-static {v3, v5, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    if-eq v3, v0, :cond_1

    .line 16973873
    .line 16973874
    check-cast v3, Ljava/lang/Number;

    .line 16973875
    .line 16973876
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    const-string v0, "<this>"

    .line 16973882
    .line 16973883
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->normalConfig()Ljava/util/List;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    const/4 v2, 0x0

    .line 16973891
    const/4 v3, 0x1

    .line 16973892
    if-eqz v0, :cond_2

    .line 16973893
    .line 16973894
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    xor-int/2addr v4, v3

    .line 16973899
    if-ne v4, v3, :cond_2

    .line 16973900
    .line 16973901
    const/4 v2, 0x1

    .line 16973902
    :cond_2
    if-eqz v2, :cond_4

    .line 16973903
    .line 16973904
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-eqz v2, :cond_4

    .line 16973913
    .line 16973914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    check-cast v2, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    .line 16973919
    .line 16973920
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-virtual {v3, v4}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v3

    .line 16973932
    if-eqz v3, :cond_3

    .line 16973933
    .line 16973934
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->getScore()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_4
    const/16 p1, 0xa

    .line 16973940
    .line 16973941
    :goto_0
    new-instance v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973942
    .line 16973943
    invoke-virtual {p0}, Lwfa/b;->h()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    invoke-direct {v0, v2, v1, p1}, Lcom/kwai/library/wolverine/entity/TypePerformance;-><init>(Lcom/kwai/library/wolverine/entity/ElementType;Lcom/kwai/library/wolverine/entity/TypeInfo;I)V

    .line 16973948
    .line 16973949
    .line 16973950
    move-object v1, v0

    .line 16973951
    :goto_1
    return-object v1
.end method

.method public e()Lcom/kwai/library/wolverine/contract/a;
    .locals 2

    .line 262144
    const-class v0, Lbga/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/library/wolverine/elements/temperature/battery/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method
