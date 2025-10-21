.class public Ljne/a;
.super Lcom/kwai/slide/play/detail/base/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/a<",
        "Ljne/d;",
        "Ljne/e;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lpmb/f;->f:Lo2a/g;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/slide/play/detail/base/a;-><init>(Lo2a/g;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Ljne/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljne/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ljne/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljne/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public H()Lgkb/c0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Ljne/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljne/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ljne/e;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljne/e;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public j0()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Ljne/a;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    check-cast v2, Ljne/e;

    .line 1835026
    .line 1835027
    const-string v3, "4"

    .line 1835028
    .line 1835029
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v3

    .line 1835033
    const-string v4, "InternalFlowTypeElement"

    .line 1835034
    .line 1835035
    const-string v5, "photoId = "

    .line 1835036
    .line 1835037
    const/4 v6, 0x0

    .line 1835038
    if-eq v3, v0, :cond_1

    .line 1835039
    .line 1835040
    check-cast v3, Ljava/lang/String;

    .line 1835041
    .line 1835042
    goto :goto_2

    .line 1835043
    :cond_1
    iget-object v3, p0, Ljne/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835044
    .line 1835045
    if-eqz v3, :cond_6

    .line 1835046
    .line 1835047
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835048
    .line 1835049
    if-nez v3, :cond_2

    .line 1835050
    .line 1835051
    goto :goto_1

    .line 1835052
    :cond_2
    invoke-static {v3}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v3

    .line 1835056
    if-eqz v3, :cond_6

    .line 1835057
    .line 1835058
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v7

    .line 1835062
    if-eqz v7, :cond_3

    .line 1835063
    .line 1835064
    goto :goto_1

    .line 1835065
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v7

    .line 1835069
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835075
    .line 1835076
    .line 1835077
    iget-object v9, p0, Ljne/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v9

    .line 1835083
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835084
    .line 1835085
    .line 1835086
    const-string v9, ", stidMixStr = "

    .line 1835087
    .line 1835088
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835092
    .line 1835093
    .line 1835094
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v8

    .line 1835098
    new-array v9, v6, [Ljava/lang/Object;

    .line 1835099
    .line 1835100
    invoke-virtual {v7, v4, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v7

    .line 1835107
    if-eqz v7, :cond_5

    .line 1835108
    .line 1835109
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v8

    .line 1835113
    if-eqz v8, :cond_4

    .line 1835114
    .line 1835115
    goto :goto_0

    .line 1835116
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v3

    .line 1835120
    check-cast v3, Ljava/lang/String;

    .line 1835121
    .line 1835122
    if-eqz v3, :cond_5

    .line 1835123
    .line 1835124
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v7

    .line 1835128
    if-eqz v7, :cond_7

    .line 1835129
    .line 1835130
    :cond_5
    :goto_0
    const-string v3, "\u5f53\u524d\u6d41\u91cf\u5f52\u5c5e\u672a\u77e5"

    .line 1835131
    .line 1835132
    goto :goto_2

    .line 1835133
    :cond_6
    :goto_1
    const-string v3, "\u65e0\u6d41\u91cf\u7c7b\u578b\u5f52\u5c5e"

    .line 1835134
    .line 1835135
    :cond_7
    :goto_2
    invoke-virtual {v2, v3}, Ljne/e;->m(Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v2

    .line 1835142
    check-cast v2, Ljne/e;

    .line 1835143
    .line 1835144
    const-string v3, "5"

    .line 1835145
    .line 1835146
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v1

    .line 1835150
    if-eq v1, v0, :cond_8

    .line 1835151
    .line 1835152
    check-cast v1, Ljava/lang/String;

    .line 1835153
    .line 1835154
    goto :goto_4

    .line 1835155
    :cond_8
    iget-object v0, p0, Ljne/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835156
    .line 1835157
    const/4 v1, 0x0

    .line 1835158
    if-nez v0, :cond_9

    .line 1835159
    .line 1835160
    goto :goto_4

    .line 1835161
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835162
    .line 1835163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835164
    .line 1835165
    .line 1835166
    iget-object v7, p0, Ljne/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInternalDisplayText()Ljava/util/List;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v7

    .line 1835172
    if-nez v7, :cond_a

    .line 1835173
    .line 1835174
    goto :goto_4

    .line 1835175
    :cond_a
    const/4 v1, 0x0

    .line 1835176
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v8

    .line 1835180
    if-ge v1, v8, :cond_c

    .line 1835181
    .line 1835182
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v8

    .line 1835186
    check-cast v8, Ljava/lang/String;

    .line 1835187
    .line 1835188
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v8

    .line 1835195
    add-int/lit8 v8, v8, -0x1

    .line 1835196
    .line 1835197
    if-eq v1, v8, :cond_b

    .line 1835198
    .line 1835199
    const-string v8, "\n"

    .line 1835200
    .line 1835201
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835202
    .line 1835203
    .line 1835204
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 1835205
    .line 1835206
    goto :goto_3

    .line 1835207
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v1

    .line 1835211
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835212
    .line 1835213
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835217
    .line 1835218
    .line 1835219
    iget-object v5, p0, Ljne/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835220
    .line 1835221
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v5

    .line 1835225
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835226
    .line 1835227
    .line 1835228
    const-string v5, ", otherInfo = "

    .line 1835229
    .line 1835230
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v5

    .line 1835240
    new-array v6, v6, [Ljava/lang/Object;

    .line 1835241
    .line 1835242
    invoke-virtual {v1, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v1

    .line 1835249
    :goto_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835250
    .line 1835251
    .line 1835252
    const-class v0, Ljne/e;

    .line 1835253
    .line 1835254
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835255
    .line 1835256
    .line 1835257
    move-result v0

    .line 1835258
    if-eqz v0, :cond_d

    .line 1835259
    .line 1835260
    goto :goto_5

    .line 1835261
    :cond_d
    iget-object v0, v2, Ljne/e;->h:Lfkb/b;

    .line 1835262
    .line 1835263
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835264
    .line 1835265
    .line 1835266
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835267
    .line 1835268
    .line 1835269
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 0
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777221
    .line 16777222
    iput-object p1, p0, Ljne/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777223
    .line 16777224
    return-void
.end method

.method public p0()V
    .locals 2

    .line 65536
    const-class v0, Ljne/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Ljne/e;

    .line 65552
    .line 65553
    const-string v1, ""

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljne/e;->m(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
