.class public Ly9g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lq9g/v;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq9g/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq9g/v;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq9g/v;",
            "Ljava/util/List<",
            "Lq9g/w;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ly9g/b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Ly9g/b;->a:Lq9g/v;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Ly9g/b;->b:Ljava/util/List;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public final a(Lq9g/k;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq9g/k;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    const-class v0, Ly9g/b;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const/4 v0, 0x0

    .line 33685528
    const-string v1, "kscc.event.component.arch.request.triggerMorePageRequest"

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string p1, "can_consume_loadmore"

    .line 33685534
    .line 33685535
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    check-cast p1, Ljava/lang/Boolean;

    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    return p1
.end method

.method public final b(Lq9g/k;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq9g/k;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    const-class v0, Ly9g/b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const/4 v0, 0x0

    .line 33685528
    const-string v1, "kscc.event.section.arch.request.triggerMorePageRequest"

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string p1, "can_consume_loadmore"

    .line 33685534
    .line 33685535
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    check-cast p1, Ljava/lang/Boolean;

    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    return p1
.end method

.method public c()Z
    .locals 12

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ly9g/b;

    .line 851971
    .line 851972
    const-string v2, "6"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 851988
    .line 851989
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 851993
    .line 851994
    const-string v4, "can_consume_loadmore"

    .line 851995
    .line 851996
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    iget-object v3, p0, Ly9g/b;->a:Lq9g/v;

    .line 852000
    .line 852001
    invoke-virtual {v3}, Lq9g/k;->f()Lq9g/q;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v3

    .line 852005
    invoke-virtual {v3}, Lq9g/q;->R()Ljava/util/ArrayList;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v3

    .line 852009
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 852010
    .line 852011
    .line 852012
    move-result v3

    .line 852013
    const/4 v5, 0x0

    .line 852014
    if-lez v3, :cond_d

    .line 852015
    .line 852016
    add-int/lit8 v6, v3, -0x1

    .line 852017
    .line 852018
    :goto_0
    if-ltz v6, :cond_d

    .line 852019
    .line 852020
    iget-object v7, p0, Ly9g/b;->a:Lq9g/v;

    .line 852021
    .line 852022
    invoke-virtual {v7}, Lq9g/k;->f()Lq9g/q;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v7

    .line 852026
    invoke-virtual {v7, v6}, Lq9g/q;->P(I)Lq9g/w;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v7

    .line 852030
    invoke-virtual {v7}, Lq9g/w;->G()Ljava/util/List;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v8

    .line 852034
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 852035
    .line 852036
    .line 852037
    move-result v8

    .line 852038
    if-lez v8, :cond_c

    .line 852039
    .line 852040
    add-int/lit8 v9, v8, -0x1

    .line 852041
    .line 852042
    :goto_1
    if-ltz v9, :cond_c

    .line 852043
    .line 852044
    invoke-virtual {v7, v9}, Lq9g/w;->F(I)Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v10

    .line 852048
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v11

    .line 852052
    invoke-virtual {v11}, Lq9g/m;->v()I

    .line 852053
    .line 852054
    .line 852055
    move-result v11

    .line 852056
    if-lez v11, :cond_b

    .line 852057
    .line 852058
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v10

    .line 852062
    invoke-virtual {p0, v10, v2}, Ly9g/b;->a(Lq9g/k;Ljava/util/Map;)Z

    .line 852063
    .line 852064
    .line 852065
    move-result v10

    .line 852066
    const/4 v11, 0x1

    .line 852067
    if-eqz v10, :cond_1

    .line 852068
    .line 852069
    return v11

    .line 852070
    :cond_1
    add-int/2addr v9, v11

    .line 852071
    :goto_2
    if-ge v9, v8, :cond_3

    .line 852072
    .line 852073
    invoke-virtual {v7, v9}, Lq9g/w;->F(I)Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v10

    .line 852077
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v10

    .line 852081
    invoke-virtual {p0, v10, v2}, Ly9g/b;->a(Lq9g/k;Ljava/util/Map;)Z

    .line 852082
    .line 852083
    .line 852084
    move-result v10

    .line 852085
    if-eqz v10, :cond_2

    .line 852086
    .line 852087
    return v11

    .line 852088
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 852089
    .line 852090
    goto :goto_2

    .line 852091
    :cond_3
    invoke-virtual {v7}, Lq9g/w;->K()Lq9g/x;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v7

    .line 852095
    invoke-virtual {p0, v7, v2}, Ly9g/b;->b(Lq9g/k;Ljava/util/Map;)Z

    .line 852096
    .line 852097
    .line 852098
    move-result v7

    .line 852099
    if-eqz v7, :cond_4

    .line 852100
    .line 852101
    return v11

    .line 852102
    :cond_4
    add-int/2addr v6, v11

    .line 852103
    :goto_3
    if-ge v6, v3, :cond_8

    .line 852104
    .line 852105
    iget-object v7, p0, Ly9g/b;->a:Lq9g/v;

    .line 852106
    .line 852107
    invoke-virtual {v7}, Lq9g/k;->f()Lq9g/q;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v7

    .line 852111
    invoke-virtual {v7, v6}, Lq9g/q;->P(I)Lq9g/w;

    .line 852112
    .line 852113
    .line 852114
    move-result-object v7

    .line 852115
    invoke-virtual {v7}, Lq9g/w;->G()Ljava/util/List;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v8

    .line 852119
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 852120
    .line 852121
    .line 852122
    move-result v8

    .line 852123
    if-lez v8, :cond_7

    .line 852124
    .line 852125
    const/4 v9, 0x0

    .line 852126
    :goto_4
    if-ge v9, v8, :cond_6

    .line 852127
    .line 852128
    invoke-virtual {v7, v9}, Lq9g/w;->F(I)Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v10

    .line 852132
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v10

    .line 852136
    invoke-virtual {p0, v10, v2}, Ly9g/b;->a(Lq9g/k;Ljava/util/Map;)Z

    .line 852137
    .line 852138
    .line 852139
    move-result v10

    .line 852140
    if-eqz v10, :cond_5

    .line 852141
    .line 852142
    return v11

    .line 852143
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 852144
    .line 852145
    goto :goto_4

    .line 852146
    :cond_6
    invoke-virtual {v7}, Lq9g/w;->K()Lq9g/x;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v7

    .line 852150
    invoke-virtual {p0, v7, v2}, Ly9g/b;->b(Lq9g/k;Ljava/util/Map;)Z

    .line 852151
    .line 852152
    .line 852153
    move-result v7

    .line 852154
    if-eqz v7, :cond_7

    .line 852155
    .line 852156
    return v11

    .line 852157
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 852158
    .line 852159
    goto :goto_3

    .line 852160
    :cond_8
    iget-object v3, p0, Ly9g/b;->a:Lq9g/v;

    .line 852161
    .line 852162
    const-string v6, "2"

    .line 852163
    .line 852164
    invoke-static {v3, v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852165
    .line 852166
    .line 852167
    move-result-object v1

    .line 852168
    if-eq v1, v0, :cond_9

    .line 852169
    .line 852170
    check-cast v1, Ljava/lang/Boolean;

    .line 852171
    .line 852172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852173
    .line 852174
    .line 852175
    move-result v0

    .line 852176
    goto :goto_5

    .line 852177
    :cond_9
    invoke-virtual {v3}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852178
    .line 852179
    .line 852180
    move-result-object v0

    .line 852181
    const-string v1, "kscc.event.page.arch.request.triggerMorePageRequest"

    .line 852182
    .line 852183
    invoke-virtual {v0, v1, v2, v5}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 852184
    .line 852185
    .line 852186
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852187
    .line 852188
    .line 852189
    move-result-object v0

    .line 852190
    check-cast v0, Ljava/lang/Boolean;

    .line 852191
    .line 852192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852193
    .line 852194
    .line 852195
    move-result v0

    .line 852196
    :goto_5
    if-eqz v0, :cond_a

    .line 852197
    .line 852198
    return v11

    .line 852199
    :cond_a
    return v5

    .line 852200
    :cond_b
    add-int/lit8 v9, v9, -0x1

    .line 852201
    .line 852202
    goto/16 :goto_1

    .line 852203
    .line 852204
    :cond_c
    add-int/lit8 v6, v6, -0x1

    .line 852205
    .line 852206
    goto/16 :goto_0

    .line 852207
    .line 852208
    :cond_d
    return v5
.end method
