.class public final Lcom/kwai/middleware/skywalker/gson/adapter/IntegerTypeAdapter;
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
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/middleware/skywalker/gson/adapter/IntegerTypeAdapter;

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
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    goto :goto_2

    .line 16973847
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    sget-object v2, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973852
    .line 16973853
    if-ne v1, v2, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    goto :goto_2

    .line 16973863
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v1, ""

    .line 16973868
    .line 16973869
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-nez v1, :cond_4

    .line 16973874
    .line 16973875
    const-string v1, "null"

    .line 16973876
    .line 16973877
    const/4 v2, 0x1

    .line 16973878
    invoke-static {v1, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-nez v1, :cond_4

    .line 16973883
    .line 16973884
    const-string v1, "0.0"

    .line 16973885
    .line 16973886
    invoke-static {v1, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    const-string v1, "result"

    .line 16973894
    .line 16973895
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973911
    goto :goto_1

    .line 16973912
    :catch_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    :goto_1
    move-object v0, p1

    .line 16973917
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    check-cast p2, Ljava/lang/Number;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kwai/middleware/skywalker/gson/adapter/IntegerTypeAdapter;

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
