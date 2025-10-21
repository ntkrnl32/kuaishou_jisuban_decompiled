.class public final Lcom/kwai/middleware/skywalker/gson/adapter/DoubleTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/middleware/skywalker/gson/adapter/DoubleTypeAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    goto :goto_2

    .line 16973839
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973840
    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    goto :goto_2

    .line 16973848
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    sget-object v3, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973853
    .line 16973854
    if-ne v2, v3, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    goto :goto_2

    .line 16973864
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v2, ""

    .line 16973869
    .line 16973870
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-nez v2, :cond_4

    .line 16973875
    .line 16973876
    const-string v2, "null"

    .line 16973877
    .line 16973878
    const/4 v3, 0x1

    .line 16973879
    invoke-static {v2, p1, v3}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    const-string v2, "result"

    .line 16973887
    .line 16973888
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v2

    .line 16973895
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973904
    goto :goto_1

    .line 16973905
    :catch_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    :goto_1
    move-object v0, p1

    .line 16973910
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    check-cast p2, Ljava/lang/Number;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kwai/middleware/skywalker/gson/adapter/DoubleTypeAdapter;

    .line 33882115
    .line 33882116
    const-string v1, "1"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    if-eqz p1, :cond_1

    .line 33882126
    .line 33882127
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 33882128
    .line 33882129
    .line 33882130
    :cond_1
    :goto_0
    return-void
.end method
