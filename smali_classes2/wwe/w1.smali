.class public final Lwwe/w1;
.super Lhkb/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/s<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhkb/s;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/component/a<",
            "Lmwe/k;",
            "Lmwe/l;",
            ">;>;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lwwe/w1;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v2

    .line 1835016
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v2, v3, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/util/List;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 1835024
    .line 1835025
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    new-instance v3, Lwwe/p0;

    .line 1835029
    .line 1835030
    invoke-direct {v3}, Lwwe/p0;-><init>()V

    .line 1835031
    .line 1835032
    .line 1835033
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835034
    .line 1835035
    .line 1835036
    new-instance v3, Lwwe/g;

    .line 1835037
    .line 1835038
    invoke-direct {v3}, Lwwe/g;-><init>()V

    .line 1835039
    .line 1835040
    .line 1835041
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835042
    .line 1835043
    .line 1835044
    new-instance v3, Lwwe/u;

    .line 1835045
    .line 1835046
    invoke-direct {v3}, Lwwe/u;-><init>()V

    .line 1835047
    .line 1835048
    .line 1835049
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835050
    .line 1835051
    .line 1835052
    new-instance v3, Lwwe/v1;

    .line 1835053
    .line 1835054
    invoke-direct {v3}, Lwwe/v1;-><init>()V

    .line 1835055
    .line 1835056
    .line 1835057
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    new-instance v3, Lwwe/q;

    .line 1835061
    .line 1835062
    invoke-direct {v3}, Lwwe/q;-><init>()V

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835066
    .line 1835067
    .line 1835068
    new-instance v3, Lwwe/a0;

    .line 1835069
    .line 1835070
    invoke-direct {v3}, Lwwe/a0;-><init>()V

    .line 1835071
    .line 1835072
    .line 1835073
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    new-instance v3, Lwwe/v;

    .line 1835077
    .line 1835078
    invoke-direct {v3}, Lwwe/v;-><init>()V

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835082
    .line 1835083
    .line 1835084
    new-instance v3, Lwwe/a1;

    .line 1835085
    .line 1835086
    invoke-direct {v3}, Lwwe/a1;-><init>()V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835090
    .line 1835091
    .line 1835092
    new-instance v3, Lwwe/b0;

    .line 1835093
    .line 1835094
    invoke-direct {v3}, Lwwe/b0;-><init>()V

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835098
    .line 1835099
    .line 1835100
    new-instance v3, Lwwe/b2;

    .line 1835101
    .line 1835102
    invoke-direct {v3}, Lwwe/b2;-><init>()V

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835106
    .line 1835107
    .line 1835108
    new-instance v3, Lwwe/e;

    .line 1835109
    .line 1835110
    invoke-direct {v3}, Lwwe/e;-><init>()V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835114
    .line 1835115
    .line 1835116
    new-instance v3, Lwwe/n0;

    .line 1835117
    .line 1835118
    invoke-direct {v3}, Lwwe/n0;-><init>()V

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v3

    .line 1835128
    const-string v4, "ug30XinhuiGuideFollowEnable"

    .line 1835129
    .line 1835130
    const/4 v5, 0x0

    .line 1835131
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v3

    .line 1835135
    if-eqz v3, :cond_1

    .line 1835136
    .line 1835137
    invoke-static {}, Lz18/g;->c()Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v3

    .line 1835141
    if-nez v3, :cond_1

    .line 1835142
    .line 1835143
    invoke-static {}, Lf28/c;->f()Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v3

    .line 1835147
    if-nez v3, :cond_1

    .line 1835148
    .line 1835149
    new-instance v3, Lwwe/t;

    .line 1835150
    .line 1835151
    invoke-direct {v3}, Lwwe/t;-><init>()V

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835155
    .line 1835156
    .line 1835157
    :cond_1
    new-instance v3, Lwwe/j1;

    .line 1835158
    .line 1835159
    invoke-direct {v3}, Lwwe/j1;-><init>()V

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835163
    .line 1835164
    .line 1835165
    new-instance v3, Lwwe/c0;

    .line 1835166
    .line 1835167
    invoke-direct {v3}, Lwwe/c0;-><init>()V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835171
    .line 1835172
    .line 1835173
    new-instance v3, Lwwe/s;

    .line 1835174
    .line 1835175
    invoke-direct {v3}, Lwwe/s;-><init>()V

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v3

    .line 1835185
    const-string v4, "adEnableSerialPayTKPanelDva"

    .line 1835186
    .line 1835187
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v3

    .line 1835191
    if-nez v3, :cond_2

    .line 1835192
    .line 1835193
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v3

    .line 1835197
    const-string v4, "adEnableTubeIaaPanelABSwitch"

    .line 1835198
    .line 1835199
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v3

    .line 1835203
    if-eqz v3, :cond_3

    .line 1835204
    .line 1835205
    :cond_2
    const/4 v5, 0x1

    .line 1835206
    :cond_3
    if-eqz v5, :cond_4

    .line 1835207
    .line 1835208
    new-instance v3, Lwwe/m1;

    .line 1835209
    .line 1835210
    invoke-direct {v3}, Lwwe/m1;-><init>()V

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835214
    .line 1835215
    .line 1835216
    goto :goto_0

    .line 1835217
    :cond_4
    new-instance v3, Lwwe/k1;

    .line 1835218
    .line 1835219
    invoke-direct {v3}, Lwwe/k1;-><init>()V

    .line 1835220
    .line 1835221
    .line 1835222
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835223
    .line 1835224
    .line 1835225
    :goto_0
    new-instance v3, Lwwe/a2;

    .line 1835226
    .line 1835227
    invoke-direct {v3}, Lwwe/a2;-><init>()V

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835231
    .line 1835232
    .line 1835233
    new-instance v3, Lwwe/c2;

    .line 1835234
    .line 1835235
    invoke-direct {v3}, Lwwe/c2;-><init>()V

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835239
    .line 1835240
    .line 1835241
    new-instance v3, Lwwe/f;

    .line 1835242
    .line 1835243
    invoke-direct {v3}, Lwwe/f;-><init>()V

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835247
    .line 1835248
    .line 1835249
    new-instance v3, Lwwe/r;

    .line 1835250
    .line 1835251
    invoke-direct {v3}, Lwwe/r;-><init>()V

    .line 1835252
    .line 1835253
    .line 1835254
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-static {}, Legd/a;->b()Z

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v3

    .line 1835261
    if-eqz v3, :cond_5

    .line 1835262
    .line 1835263
    new-instance v3, Lwwe/c;

    .line 1835264
    .line 1835265
    invoke-direct {v3}, Lwwe/c;-><init>()V

    .line 1835266
    .line 1835267
    .line 1835268
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835269
    .line 1835270
    .line 1835271
    :cond_5
    new-instance v3, Lwwe/b;

    .line 1835272
    .line 1835273
    invoke-direct {v3}, Lwwe/b;-><init>()V

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835277
    .line 1835278
    .line 1835279
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835280
    .line 1835281
    .line 1835282
    return-object v2
.end method

.method public b()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhkb/d<",
            "Lmwe/k;",
            "Lmwe/l;",
            ">;>;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lwwe/w1;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v3

    .line 1835018
    if-eq v3, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v3, Ljava/util/List;

    .line 1835021
    .line 1835022
    return-object v3

    .line 1835023
    :cond_0
    const/16 v3, 0x8

    .line 1835024
    .line 1835025
    new-array v3, v3, [Lhkb/d;

    .line 1835026
    .line 1835027
    const/4 v4, 0x0

    .line 1835028
    new-instance v5, Lwwe/h;

    .line 1835029
    .line 1835030
    invoke-direct {v5}, Lwwe/h;-><init>()V

    .line 1835031
    .line 1835032
    .line 1835033
    aput-object v5, v3, v4

    .line 1835034
    .line 1835035
    const/4 v4, 0x1

    .line 1835036
    new-instance v5, Lwwe/y1;

    .line 1835037
    .line 1835038
    invoke-direct {v5}, Lwwe/y1;-><init>()V

    .line 1835039
    .line 1835040
    .line 1835041
    aput-object v5, v3, v4

    .line 1835042
    .line 1835043
    const/4 v4, 0x2

    .line 1835044
    new-instance v5, Lwwe/d1;

    .line 1835045
    .line 1835046
    invoke-direct {v5}, Lwwe/d1;-><init>()V

    .line 1835047
    .line 1835048
    .line 1835049
    aput-object v5, v3, v4

    .line 1835050
    .line 1835051
    const/4 v4, 0x3

    .line 1835052
    new-instance v5, Lwwe/o0;

    .line 1835053
    .line 1835054
    invoke-direct {v5}, Lwwe/o0;-><init>()V

    .line 1835055
    .line 1835056
    .line 1835057
    aput-object v5, v3, v4

    .line 1835058
    .line 1835059
    const/4 v4, 0x4

    .line 1835060
    new-instance v5, Lwwe/b1;

    .line 1835061
    .line 1835062
    invoke-direct {v5}, Lwwe/b1;-><init>()V

    .line 1835063
    .line 1835064
    .line 1835065
    aput-object v5, v3, v4

    .line 1835066
    .line 1835067
    const/4 v4, 0x5

    .line 1835068
    new-instance v5, Lwwe/u0;

    .line 1835069
    .line 1835070
    invoke-direct {v5}, Lwwe/u0;-><init>()V

    .line 1835071
    .line 1835072
    .line 1835073
    aput-object v5, v3, v4

    .line 1835074
    .line 1835075
    const/4 v4, 0x6

    .line 1835076
    new-instance v5, Lwwe/i0;

    .line 1835077
    .line 1835078
    invoke-direct {v5}, Lwwe/i0;-><init>()V

    .line 1835079
    .line 1835080
    .line 1835081
    aput-object v5, v3, v4

    .line 1835082
    .line 1835083
    const/4 v4, 0x7

    .line 1835084
    new-instance v5, Lwwe/u1;

    .line 1835085
    .line 1835086
    invoke-direct {v5}, Lwwe/u1;-><init>()V

    .line 1835087
    .line 1835088
    .line 1835089
    aput-object v5, v3, v4

    .line 1835090
    .line 1835091
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v3

    .line 1835095
    sget-object v4, Leye/u4;->a:Leye/u4;

    .line 1835096
    .line 1835097
    const-class v4, Leye/u4;

    .line 1835098
    .line 1835099
    const/4 v5, 0x0

    .line 1835100
    const-string v6, "39"

    .line 1835101
    .line 1835102
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v4

    .line 1835106
    if-eq v4, v1, :cond_1

    .line 1835107
    .line 1835108
    goto :goto_0

    .line 1835109
    :cond_1
    sget-object v4, Leye/u4;->O:Ltek/u;

    .line 1835110
    .line 1835111
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v4

    .line 1835115
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 1835116
    .line 1835117
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v4

    .line 1835121
    if-eqz v4, :cond_2

    .line 1835122
    .line 1835123
    new-instance v4, Lwwe/c1;

    .line 1835124
    .line 1835125
    invoke-direct {v4}, Lwwe/c1;-><init>()V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835129
    .line 1835130
    .line 1835131
    :cond_2
    sget-object v4, Lbwe/a;->a:Lbwe/a;

    .line 1835132
    .line 1835133
    const-class v4, Lbwe/a;

    .line 1835134
    .line 1835135
    const-string v6, "1"

    .line 1835136
    .line 1835137
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v5

    .line 1835141
    if-eq v5, v1, :cond_3

    .line 1835142
    .line 1835143
    check-cast v5, Ljava/lang/Boolean;

    .line 1835144
    .line 1835145
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v1

    .line 1835149
    goto :goto_1

    .line 1835150
    :cond_3
    sget-object v1, Lbwe/a;->b:Ltek/u;

    .line 1835151
    .line 1835152
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v1

    .line 1835156
    check-cast v1, Ljava/lang/Boolean;

    .line 1835157
    .line 1835158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v1

    .line 1835162
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    :goto_1
    if-eqz v1, :cond_4

    .line 1835166
    .line 1835167
    new-instance v1, Lwwe/j0;

    .line 1835168
    .line 1835169
    invoke-direct {v1}, Lwwe/j0;-><init>()V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835173
    .line 1835174
    .line 1835175
    :cond_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835176
    .line 1835177
    .line 1835178
    return-object v3
.end method
