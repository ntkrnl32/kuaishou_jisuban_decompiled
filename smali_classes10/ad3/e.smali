.class public final Lad3/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lad3/i;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lad3/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lad3/e;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lad3/e;->a:Ljava/util/ArrayList;

    .line 393236
    .line 393237
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393238
    .line 393239
    const-class v1, Lzc3/a;

    .line 393240
    .line 393241
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    new-instance v1, Lad3/e$a;

    .line 393252
    .line 393253
    invoke-direct {v1, p0}, Lad3/e$a;-><init>(Lad3/e;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    iput-object v0, p0, Lad3/e;->b:Lfek/b;

    .line 393261
    .line 393262
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lad3/e;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lad3/e;->a:Ljava/util/ArrayList;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    const-string v2, "follow_info"

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 720927
    .line 720928
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    goto :goto_1

    .line 720935
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 720936
    .line 720937
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    new-instance v3, Ljava/util/ArrayList;

    .line 720941
    .line 720942
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    iget-object v4, p0, Lad3/e;->a:Ljava/util/ArrayList;

    .line 720946
    .line 720947
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v4

    .line 720951
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720952
    .line 720953
    .line 720954
    move-result v5

    .line 720955
    if-eqz v5, :cond_2

    .line 720956
    .line 720957
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v5

    .line 720961
    check-cast v5, Lad3/a;

    .line 720962
    .line 720963
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 720964
    .line 720965
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v5}, Lad3/a;->d()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v7

    .line 720972
    const-string v8, "userId"

    .line 720973
    .line 720974
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v5}, Lad3/a;->a()I

    .line 720978
    .line 720979
    .line 720980
    move-result v7

    .line 720981
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v7

    .line 720985
    const-string v8, "followSource"

    .line 720986
    .line 720987
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v5}, Lad3/a;->b()I

    .line 720991
    .line 720992
    .line 720993
    move-result v7

    .line 720994
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v7

    .line 720998
    const-string v8, "num"

    .line 720999
    .line 721000
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v5}, Lad3/a;->c()I

    .line 721004
    .line 721005
    .line 721006
    move-result v5

    .line 721007
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v5

    .line 721011
    const-string v7, "type"

    .line 721012
    .line 721013
    invoke-virtual {v6, v7, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721017
    .line 721018
    .line 721019
    goto :goto_0

    .line 721020
    :cond_2
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721025
    .line 721026
    .line 721027
    :goto_1
    return-object v0
.end method

.method public b(ILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lad3/e;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string p1, "extraData"

    .line 34471948
    .line 34471949
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "userId"

    .line 34471953
    .line 34471954
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object p1

    .line 34471958
    instance-of v0, p1, Ljava/lang/String;

    .line 34471959
    .line 34471960
    const/4 v1, 0x0

    .line 34471961
    if-eqz v0, :cond_1

    .line 34471962
    .line 34471963
    check-cast p1, Ljava/lang/String;

    .line 34471964
    .line 34471965
    goto :goto_0

    .line 34471966
    :cond_1
    move-object p1, v1

    .line 34471967
    :goto_0
    const-string v0, "followSource"

    .line 34471968
    .line 34471969
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v0

    .line 34471973
    instance-of v2, v0, Ljava/lang/Integer;

    .line 34471974
    .line 34471975
    if-eqz v2, :cond_2

    .line 34471976
    .line 34471977
    check-cast v0, Ljava/lang/Integer;

    .line 34471978
    .line 34471979
    goto :goto_1

    .line 34471980
    :cond_2
    move-object v0, v1

    .line 34471981
    :goto_1
    const-string v2, "num"

    .line 34471982
    .line 34471983
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v2

    .line 34471987
    instance-of v3, v2, Ljava/lang/Integer;

    .line 34471988
    .line 34471989
    if-eqz v3, :cond_3

    .line 34471990
    .line 34471991
    check-cast v2, Ljava/lang/Integer;

    .line 34471992
    .line 34471993
    goto :goto_2

    .line 34471994
    :cond_3
    move-object v2, v1

    .line 34471995
    :goto_2
    const-string v3, "type"

    .line 34471996
    .line 34471997
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object p2

    .line 34472001
    instance-of v3, p2, Ljava/lang/Integer;

    .line 34472002
    .line 34472003
    if-eqz v3, :cond_4

    .line 34472004
    .line 34472005
    check-cast p2, Ljava/lang/Integer;

    .line 34472006
    .line 34472007
    goto :goto_3

    .line 34472008
    :cond_4
    move-object p2, v1

    .line 34472009
    :goto_3
    if-eqz p1, :cond_9

    .line 34472010
    .line 34472011
    if-eqz v0, :cond_9

    .line 34472012
    .line 34472013
    if-eqz v2, :cond_9

    .line 34472014
    .line 34472015
    if-nez p2, :cond_5

    .line 34472016
    .line 34472017
    goto :goto_4

    .line 34472018
    :cond_5
    iget-object v3, p0, Lad3/e;->a:Ljava/util/ArrayList;

    .line 34472019
    .line 34472020
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v3

    .line 34472024
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v4

    .line 34472028
    if-eqz v4, :cond_7

    .line 34472029
    .line 34472030
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v4

    .line 34472034
    check-cast v4, Lad3/a;

    .line 34472035
    .line 34472036
    invoke-virtual {v4}, Lad3/a;->d()Ljava/lang/String;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v5

    .line 34472040
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472041
    .line 34472042
    .line 34472043
    move-result v5

    .line 34472044
    if-eqz v5, :cond_6

    .line 34472045
    .line 34472046
    invoke-virtual {v4}, Lad3/a;->c()I

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v5

    .line 34472050
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v6

    .line 34472054
    if-ne v5, v6, :cond_6

    .line 34472055
    .line 34472056
    invoke-virtual {v4}, Lad3/a;->a()I

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v5

    .line 34472060
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34472061
    .line 34472062
    .line 34472063
    move-result v6

    .line 34472064
    if-ne v5, v6, :cond_6

    .line 34472065
    .line 34472066
    move-object v1, v4

    .line 34472067
    :cond_7
    if-eqz v1, :cond_8

    .line 34472068
    .line 34472069
    invoke-virtual {v1}, Lad3/a;->b()I

    .line 34472070
    .line 34472071
    .line 34472072
    move-result p1

    .line 34472073
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34472074
    .line 34472075
    .line 34472076
    move-result p2

    .line 34472077
    add-int/2addr p1, p2

    .line 34472078
    iput p1, v1, Lad3/a;->c:I

    .line 34472079
    .line 34472080
    goto :goto_4

    .line 34472081
    :cond_8
    new-instance v1, Lad3/a;

    .line 34472082
    .line 34472083
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34472084
    .line 34472085
    .line 34472086
    move-result v0

    .line 34472087
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34472088
    .line 34472089
    .line 34472090
    move-result v2

    .line 34472091
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34472092
    .line 34472093
    .line 34472094
    move-result p2

    .line 34472095
    invoke-direct {v1, p1, v0, v2, p2}, Lad3/a;-><init>(Ljava/lang/String;III)V

    .line 34472096
    .line 34472097
    .line 34472098
    iget-object p1, p0, Lad3/e;->a:Ljava/util/ArrayList;

    .line 34472099
    .line 34472100
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472101
    .line 34472102
    .line 34472103
    :cond_9
    :goto_4
    return-void
.end method

.method public clean()V
    .locals 2

    .line 262144
    const-class v0, Lad3/e;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lad3/e;->a:Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lad3/e;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lad3/e;->b:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lad3/e;->b:Lfek/b;

    .line 262162
    .line 262163
    return-void
.end method
