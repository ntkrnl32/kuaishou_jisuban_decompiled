.class public abstract Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lws/h<",
        "TT;>;",
        "Lcom/google/gson/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a([I)Lcom/google/gson/JsonArray;
    .locals 4

    .line 16777216
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    if-nez p1, :cond_0

    .line 16777222
    .line 16777223
    return-object v0

    .line 16777224
    :cond_0
    array-length v1, p1

    .line 16777225
    const/4 v2, 0x0

    .line 16777226
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16777227
    .line 16777228
    aget v3, p1, v2

    .line 16777229
    .line 16777230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v3

    .line 16777234
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 16777235
    .line 16777236
    .line 16777237
    add-int/lit8 v2, v2, 0x1

    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    return-object v0
.end method

.method public b(Ljava/util/List;)Lcom/google/gson/JsonArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/gson/JsonArray;"
        }
    .end annotation

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    return-object p1

    .line 16777220
    :cond_0
    const/4 v0, 0x0

    .line 16777221
    new-array v0, v0, [Ljava/lang/String;

    .line 16777222
    .line 16777223
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    check-cast p1, [Ljava/lang/String;

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->c([Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    return-object p1
.end method

.method public c([Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 4

    .line 16777216
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    if-nez p1, :cond_0

    .line 16777222
    .line 16777223
    return-object v0

    .line 16777224
    :cond_0
    array-length v1, p1

    .line 16777225
    const/4 v2, 0x0

    .line 16777226
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16777227
    .line 16777228
    aget-object v3, p1, v2

    .line 16777229
    .line 16777230
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    add-int/lit8 v2, v2, 0x1

    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_1
    return-object v0
.end method

.method public d(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/Class<",
            "*>;)TT2;"
        }
    .end annotation

    .line 34340864
    const-class v0, Ljava/lang/Integer;

    .line 34340865
    .line 34340866
    if-ne p2, v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p1

    .line 34340876
    return-object p1

    .line 34340877
    :cond_0
    const-class v0, Ljava/lang/Long;

    .line 34340878
    .line 34340879
    if-ne p2, v0, :cond_1

    .line 34340880
    .line 34340881
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->y()J

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-wide p1

    .line 34340885
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    return-object p1

    .line 34340890
    :cond_1
    const-class v0, Ljava/lang/Boolean;

    .line 34340891
    .line 34340892
    if-ne p2, v0, :cond_2

    .line 34340893
    .line 34340894
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result p1

    .line 34340898
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    return-object p1

    .line 34340903
    :cond_2
    const-class v0, Ljava/lang/Float;

    .line 34340904
    .line 34340905
    if-ne p2, v0, :cond_3

    .line 34340906
    .line 34340907
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->f()F

    .line 34340908
    .line 34340909
    .line 34340910
    move-result p1

    .line 34340911
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    return-object p1

    .line 34340916
    :cond_3
    const-class v0, Ljava/lang/Double;

    .line 34340917
    .line 34340918
    if-ne p2, v0, :cond_4

    .line 34340919
    .line 34340920
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->e()D

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-wide p1

    .line 34340924
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p1

    .line 34340928
    return-object p1

    .line 34340929
    :cond_4
    const-class v0, Ljava/lang/Byte;

    .line 34340930
    .line 34340931
    if-ne p2, v0, :cond_5

    .line 34340932
    .line 34340933
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->d()B

    .line 34340934
    .line 34340935
    .line 34340936
    move-result p1

    .line 34340937
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34340938
    .line 34340939
    .line 34340940
    move-result-object p1

    .line 34340941
    return-object p1

    .line 34340942
    :cond_5
    const-class v0, Ljava/lang/Short;

    .line 34340943
    .line 34340944
    if-ne p2, v0, :cond_6

    .line 34340945
    .line 34340946
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->E()S

    .line 34340947
    .line 34340948
    .line 34340949
    move-result p1

    .line 34340950
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34340951
    .line 34340952
    .line 34340953
    move-result-object p1

    .line 34340954
    return-object p1

    .line 34340955
    :cond_6
    const-class v0, Ljava/lang/String;

    .line 34340956
    .line 34340957
    if-ne p2, v0, :cond_7

    .line 34340958
    .line 34340959
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34340960
    .line 34340961
    .line 34340962
    move-result-object p1

    .line 34340963
    return-object p1

    .line 34340964
    :cond_7
    const/4 p1, 0x0

    .line 34340965
    return-object p1
.end method

.method public e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/JsonElement;",
            "TT2;)TT2;"
        }
    .end annotation

    .line 33882112
    if-nez p1, :cond_0

    .line 33882113
    .line 33882114
    return-object p2

    .line 33882115
    :cond_0
    if-eqz p2, :cond_2

    .line 33882116
    .line 33882117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->d(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    if-nez p1, :cond_1

    .line 33882126
    .line 33882127
    return-object p2

    .line 33882128
    :cond_1
    return-object p1

    .line 33882129
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33882130
    .line 33882131
    const-string p2, "Default value can\'t be null"

    .line 33882132
    .line 33882133
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    throw p1
.end method

.method public f(Lcom/google/gson/JsonElement;[I)[I
    .locals 2

    .line 33882112
    if-nez p1, :cond_0

    .line 33882113
    .line 33882114
    return-object p2

    .line 33882115
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p1

    .line 33882119
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    new-array p2, p2, [I

    .line 33882124
    .line 33882125
    const/4 v0, 0x0

    .line 33882126
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result v1

    .line 33882130
    if-ge v0, v1, :cond_1

    .line 33882131
    .line 33882132
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v1

    .line 33882136
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 33882137
    .line 33882138
    .line 33882139
    move-result v1

    .line 33882140
    aput v1, p2, v0

    .line 33882141
    .line 33882142
    add-int/lit8 v0, v0, 0x1

    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    return-object p2
.end method

.method public g(Lcom/google/gson/JsonElement;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 33882112
    if-nez p1, :cond_0

    .line 33882113
    .line 33882114
    return-object p2

    .line 33882115
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p1

    .line 33882119
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    new-array p2, p2, [Ljava/lang/String;

    .line 33882124
    .line 33882125
    const/4 v0, 0x0

    .line 33882126
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result v1

    .line 33882130
    if-ge v0, v1, :cond_1

    .line 33882131
    .line 33882132
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v1

    .line 33882136
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v1

    .line 33882140
    aput-object v1, p2, v0

    .line 33882141
    .line 33882142
    add-int/lit8 v0, v0, 0x1

    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    return-object p2
.end method

.method public h(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->g(Lcom/google/gson/JsonElement;[Ljava/lang/String;)[Ljava/lang/String;

    .line 33882114
    .line 33882115
    .line 33882116
    move-result-object p1

    .line 33882117
    if-nez p1, :cond_0

    .line 33882118
    .line 33882119
    return-object p2

    .line 33882120
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 33882121
    .line 33882122
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-object p2
.end method
