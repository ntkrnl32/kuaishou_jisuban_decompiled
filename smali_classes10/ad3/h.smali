.class public final Lad3/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lad3/i;


# instance fields
.field public final a:Z

.field public b:I

.field public c:I

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lad3/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lad3/h;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-string v1, "SOURCE_LIVE"

    .line 393235
    .line 393236
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const/4 v1, 0x0

    .line 393241
    const-string v2, "enablePlayBizReportSendGiftCountAndPrice"

    .line 393242
    .line 393243
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    iput-boolean v0, p0, Lad3/h;->a:Z

    .line 393248
    .line 393249
    new-instance v0, Ljava/util/ArrayList;

    .line 393250
    .line 393251
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    iput-object v0, p0, Lad3/h;->d:Ljava/util/ArrayList;

    .line 393255
    .line 393256
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 12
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
    const-class v0, Lad3/h;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget-object v1, p0, Lad3/h;->d:Ljava/util/ArrayList;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    const-string v2, "send_gift_cnt"

    .line 720923
    .line 720924
    const-string v3, "send_gift_price"

    .line 720925
    .line 720926
    const-string v4, "gift_info"

    .line 720927
    .line 720928
    const/4 v5, 0x0

    .line 720929
    if-eqz v1, :cond_1

    .line 720930
    .line 720931
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 720932
    .line 720933
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    iget-boolean v1, p0, Lad3/h;->a:Z

    .line 720940
    .line 720941
    if-eqz v1, :cond_5

    .line 720942
    .line 720943
    iget v1, p0, Lad3/h;->b:I

    .line 720944
    .line 720945
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    iget v1, p0, Lad3/h;->c:I

    .line 720953
    .line 720954
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    iput v5, p0, Lad3/h;->b:I

    .line 720962
    .line 720963
    iput v5, p0, Lad3/h;->c:I

    .line 720964
    .line 720965
    goto/16 :goto_1

    .line 720966
    .line 720967
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 720968
    .line 720969
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 720970
    .line 720971
    .line 720972
    new-instance v6, Ljava/util/ArrayList;

    .line 720973
    .line 720974
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    iget-object v7, p0, Lad3/h;->d:Ljava/util/ArrayList;

    .line 720978
    .line 720979
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v7

    .line 720983
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 720984
    .line 720985
    .line 720986
    move-result v8

    .line 720987
    if-eqz v8, :cond_3

    .line 720988
    .line 720989
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v8

    .line 720993
    check-cast v8, Lad3/j;

    .line 720994
    .line 720995
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 720996
    .line 720997
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v8}, Lad3/j;->c()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v10

    .line 721004
    const-string v11, "userId"

    .line 721005
    .line 721006
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    iget-boolean v10, p0, Lad3/h;->a:Z

    .line 721010
    .line 721011
    if-eqz v10, :cond_2

    .line 721012
    .line 721013
    iget v10, v8, Lad3/j;->d:I

    .line 721014
    .line 721015
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v10

    .line 721019
    const-string v11, "value"

    .line 721020
    .line 721021
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721022
    .line 721023
    .line 721024
    :cond_2
    invoke-virtual {v8}, Lad3/j;->a()I

    .line 721025
    .line 721026
    .line 721027
    move-result v10

    .line 721028
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v10

    .line 721032
    const-string v11, "giftId"

    .line 721033
    .line 721034
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721035
    .line 721036
    .line 721037
    invoke-virtual {v8}, Lad3/j;->b()I

    .line 721038
    .line 721039
    .line 721040
    move-result v8

    .line 721041
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v8

    .line 721045
    const-string v10, "num"

    .line 721046
    .line 721047
    invoke-virtual {v9, v10, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721048
    .line 721049
    .line 721050
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721051
    .line 721052
    .line 721053
    goto :goto_0

    .line 721054
    :cond_3
    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v1

    .line 721058
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721059
    .line 721060
    .line 721061
    iget-boolean v1, p0, Lad3/h;->a:Z

    .line 721062
    .line 721063
    if-eqz v1, :cond_4

    .line 721064
    .line 721065
    iget v1, p0, Lad3/h;->b:I

    .line 721066
    .line 721067
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v1

    .line 721071
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721072
    .line 721073
    .line 721074
    iget v1, p0, Lad3/h;->c:I

    .line 721075
    .line 721076
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v1

    .line 721080
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721081
    .line 721082
    .line 721083
    iput v5, p0, Lad3/h;->b:I

    .line 721084
    .line 721085
    iput v5, p0, Lad3/h;->c:I

    .line 721086
    .line 721087
    :cond_4
    iget-object v1, p0, Lad3/h;->d:Ljava/util/ArrayList;

    .line 721088
    .line 721089
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 721090
    .line 721091
    .line 721092
    :cond_5
    :goto_1
    return-object v0
.end method

.method public b(ILjava/util/Map;)V
    .locals 8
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
    const-class v0, Lad3/h;

    .line 34471937
    .line 34471938
    const-string v1, "4"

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
    const-string v0, "giftId"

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
    const-string v3, "value"

    .line 34471996
    .line 34471997
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v3

    .line 34472001
    instance-of v4, v3, Ljava/lang/Integer;

    .line 34472002
    .line 34472003
    if-eqz v4, :cond_4

    .line 34472004
    .line 34472005
    check-cast v3, Ljava/lang/Integer;

    .line 34472006
    .line 34472007
    goto :goto_3

    .line 34472008
    :cond_4
    move-object v3, v1

    .line 34472009
    :goto_3
    const-string v4, "price"

    .line 34472010
    .line 34472011
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p2

    .line 34472015
    instance-of v4, p2, Ljava/lang/Integer;

    .line 34472016
    .line 34472017
    if-eqz v4, :cond_5

    .line 34472018
    .line 34472019
    check-cast p2, Ljava/lang/Integer;

    .line 34472020
    .line 34472021
    goto :goto_4

    .line 34472022
    :cond_5
    move-object p2, v1

    .line 34472023
    :goto_4
    if-eqz p1, :cond_d

    .line 34472024
    .line 34472025
    if-eqz v0, :cond_d

    .line 34472026
    .line 34472027
    if-eqz v2, :cond_d

    .line 34472028
    .line 34472029
    const-string v4, ""

    .line 34472030
    .line 34472031
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472032
    .line 34472033
    .line 34472034
    move-result v4

    .line 34472035
    if-nez v4, :cond_d

    .line 34472036
    .line 34472037
    iget-boolean v4, p0, Lad3/h;->a:Z

    .line 34472038
    .line 34472039
    if-eqz v4, :cond_6

    .line 34472040
    .line 34472041
    if-eqz v3, :cond_d

    .line 34472042
    .line 34472043
    :cond_6
    if-eqz v4, :cond_7

    .line 34472044
    .line 34472045
    if-nez p2, :cond_7

    .line 34472046
    .line 34472047
    goto/16 :goto_7

    .line 34472048
    .line 34472049
    :cond_7
    iget-object v4, p0, Lad3/h;->d:Ljava/util/ArrayList;

    .line 34472050
    .line 34472051
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v4

    .line 34472055
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v5

    .line 34472059
    if-eqz v5, :cond_9

    .line 34472060
    .line 34472061
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object v5

    .line 34472065
    check-cast v5, Lad3/j;

    .line 34472066
    .line 34472067
    invoke-virtual {v5}, Lad3/j;->c()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v6

    .line 34472071
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472072
    .line 34472073
    .line 34472074
    move-result v6

    .line 34472075
    if-eqz v6, :cond_8

    .line 34472076
    .line 34472077
    invoke-virtual {v5}, Lad3/j;->a()I

    .line 34472078
    .line 34472079
    .line 34472080
    move-result v6

    .line 34472081
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34472082
    .line 34472083
    .line 34472084
    move-result v7

    .line 34472085
    if-ne v6, v7, :cond_8

    .line 34472086
    .line 34472087
    move-object v1, v5

    .line 34472088
    :cond_9
    if-eqz v1, :cond_a

    .line 34472089
    .line 34472090
    invoke-virtual {v1}, Lad3/j;->b()I

    .line 34472091
    .line 34472092
    .line 34472093
    move-result p1

    .line 34472094
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34472095
    .line 34472096
    .line 34472097
    move-result p2

    .line 34472098
    add-int/2addr p1, p2

    .line 34472099
    iput p1, v1, Lad3/j;->c:I

    .line 34472100
    .line 34472101
    goto :goto_6

    .line 34472102
    :cond_a
    if-eqz p2, :cond_b

    .line 34472103
    .line 34472104
    new-instance v1, Lad3/j;

    .line 34472105
    .line 34472106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34472107
    .line 34472108
    .line 34472109
    move-result v0

    .line 34472110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34472111
    .line 34472112
    .line 34472113
    move-result v4

    .line 34472114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34472115
    .line 34472116
    .line 34472117
    move-result p2

    .line 34472118
    invoke-direct {v1, p1, v0, v4, p2}, Lad3/j;-><init>(Ljava/lang/String;III)V

    .line 34472119
    .line 34472120
    .line 34472121
    goto :goto_5

    .line 34472122
    :cond_b
    new-instance v1, Lad3/j;

    .line 34472123
    .line 34472124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34472125
    .line 34472126
    .line 34472127
    move-result p2

    .line 34472128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34472129
    .line 34472130
    .line 34472131
    move-result v0

    .line 34472132
    const/4 v4, 0x0

    .line 34472133
    invoke-direct {v1, p1, p2, v0, v4}, Lad3/j;-><init>(Ljava/lang/String;III)V

    .line 34472134
    .line 34472135
    .line 34472136
    :goto_5
    iget-object p1, p0, Lad3/h;->d:Ljava/util/ArrayList;

    .line 34472137
    .line 34472138
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472139
    .line 34472140
    .line 34472141
    :goto_6
    if-eqz v3, :cond_c

    .line 34472142
    .line 34472143
    iget p1, p0, Lad3/h;->b:I

    .line 34472144
    .line 34472145
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34472146
    .line 34472147
    .line 34472148
    move-result p2

    .line 34472149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34472150
    .line 34472151
    .line 34472152
    move-result v0

    .line 34472153
    mul-int p2, p2, v0

    .line 34472154
    .line 34472155
    add-int/2addr p1, p2

    .line 34472156
    iput p1, p0, Lad3/h;->b:I

    .line 34472157
    .line 34472158
    :cond_c
    iget p1, p0, Lad3/h;->c:I

    .line 34472159
    .line 34472160
    add-int/lit8 p1, p1, 0x1

    .line 34472161
    .line 34472162
    iput p1, p0, Lad3/h;->c:I

    .line 34472163
    .line 34472164
    :cond_d
    :goto_7
    return-void
.end method

.method public clean()V
    .locals 2

    .line 262144
    const-class v0, Lad3/h;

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
    iget-object v0, p0, Lad3/h;->d:Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput v0, p0, Lad3/h;->b:I

    .line 262162
    .line 262163
    iput v0, p0, Lad3/h;->c:I

    .line 262164
    .line 262165
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
