.class public final Lrd1/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lrd1/j;->a:Ljava/util/Map;

    .line 262150
    .line 262151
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

.method public static a(Ljava/lang/String;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lrd1/j;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "3"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    if-eq v2, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v2, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p0

    .line 16973845
    return p0

    .line 16973846
    :cond_0
    sget-object v2, Lrd1/j;->a:Ljava/util/Map;

    .line 16973847
    .line 16973848
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v4

    .line 16973852
    if-eqz v4, :cond_1

    .line 16973853
    .line 16973854
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    return p0

    .line 16973865
    :cond_1
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16973866
    .line 16973867
    const-string v4, "125"

    .line 16973868
    .line 16973869
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    if-eq v4, v1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->Z0:Ltek/u;

    .line 16973877
    .line 16973878
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    const/4 v5, 0x1

    .line 16973889
    const/4 v6, 0x0

    .line 16973890
    if-eqz v4, :cond_4

    .line 16973891
    .line 16973892
    const-string v4, "126"

    .line 16973893
    .line 16973894
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    if-eq v0, v1, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a1:Ltek/u;

    .line 16973902
    .line 16973903
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    :goto_1
    check-cast v0, Ljava/util/Map;

    .line 16973908
    .line 16973909
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    if-eqz v1, :cond_5

    .line 16973914
    .line 16973915
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v3

    .line 16973919
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    check-cast v0, Ljava/lang/Double;

    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-wide v0

    .line 16973929
    cmpg-double v7, v3, v0

    .line 16973930
    .line 16973931
    if-gez v7, :cond_4

    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_4
    const/4 v5, 0x0

    .line 16973935
    :cond_5
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    return v5
.end method
