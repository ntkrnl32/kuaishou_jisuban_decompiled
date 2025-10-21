.class public final Lcga/b;
.super Lwfa/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcga/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwfa/b<",
        "Lcom/kwai/library/wolverine/elements/temperature/device/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcga/b$a;


# instance fields
.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcga/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcga/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcga/b;->h:Lcga/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "_config"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kwai/library/wolverine/entity/ElementType;->TEMPERATURE:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973830
    .line 16973831
    invoke-direct {p0, v0}, Lwfa/b;-><init>(Lcom/kwai/library/wolverine/entity/ElementType;)V

    .line 16973832
    .line 16973833
    .line 16973834
    new-instance v0, Landroid/util/SparseArray;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "Normal"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    const-string v2, "Fair"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 v1, 0x2

    .line 16973852
    const-string v2, "Moderate"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v1, 0x3

    .line 16973858
    const-string v2, "Serious"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v1, 0x4

    .line 16973864
    const-string v2, "Critical"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v1, 0x5

    .line 16973870
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 v1, 0x6

    .line 16973874
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcga/b;->f:Landroid/util/SparseArray;

    .line 16973878
    .line 16973879
    const/16 v0, 0xa

    .line 16973880
    .line 16973881
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    const/16 v1, 0x10

    .line 16973890
    .line 16973891
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973896
    .line 16973897
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_0

    .line 16973909
    .line 16973910
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    move-object v2, v0

    .line 16973915
    check-cast v2, Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;

    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;->getValue()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_0
    iput-object v1, p0, Lcga/b;->g:Ljava/util/Map;

    .line 16973926
    .line 16973927
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/wolverine/contract/a;)Lcom/kwai/library/wolverine/entity/TypePerformance;
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/library/wolverine/elements/temperature/device/a;

    .line 16973825
    .line 16973826
    const-class v0, Lcga/b;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "dataAdapter"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcga/b;->f:Landroid/util/SparseArray;

    .line 16973847
    .line 16973848
    iget p1, p1, Lcom/kwai/library/wolverine/elements/temperature/device/a;->f:I

    .line 16973849
    .line 16973850
    const-string v1, "Normal"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Ljava/lang/String;

    .line 16973857
    .line 16973858
    new-instance v0, Lcom/kwai/library/wolverine/entity/TypeInfo;

    .line 16973859
    .line 16973860
    const-string v1, "key"

    .line 16973861
    .line 16973862
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v1, "device_temperature"

    .line 16973866
    .line 16973867
    invoke-direct {v0, v1, p1}, Lcom/kwai/library/wolverine/entity/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v1, p0, Lcga/b;->g:Ljava/util/Map;

    .line 16973871
    .line 16973872
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    check-cast p1, Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_1

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;->getScore()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const p1, 0x7fffffff

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_0
    new-instance v1, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Lwfa/b;->h()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-direct {v1, v2, v0, p1}, Lcom/kwai/library/wolverine/entity/TypePerformance;-><init>(Lcom/kwai/library/wolverine/entity/ElementType;Lcom/kwai/library/wolverine/entity/TypeInfo;I)V

    .line 16973895
    .line 16973896
    .line 16973897
    move-object v0, v1

    .line 16973898
    :goto_1
    return-object v0
.end method

.method public e()Lcom/kwai/library/wolverine/contract/a;
    .locals 2

    .line 262144
    const-class v0, Lcga/b;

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
    check-cast v0, Lcom/kwai/library/wolverine/elements/temperature/device/a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/device/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/library/wolverine/elements/temperature/device/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method
