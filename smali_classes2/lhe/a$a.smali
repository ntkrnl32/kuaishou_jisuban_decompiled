.class public final Llhe/a$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llhe/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llhe/a;


# direct methods
.method public constructor <init>(Llhe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llhe/a$a;->a:Llhe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Llhe/e0;

    .line 1835011
    .line 1835012
    const-class v2, Llhe/a$a;

    .line 1835013
    .line 1835014
    const-string v3, "2"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v2, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835024
    .line 1835025
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v2

    .line 1835033
    if-nez v2, :cond_1

    .line 1835034
    .line 1835035
    return-void

    .line 1835036
    :cond_1
    iget-object v3, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835037
    .line 1835038
    iget-object v4, v3, Llhe/a;->Q:Ljava/util/Map;

    .line 1835039
    .line 1835040
    new-instance v11, Lqof/d;

    .line 1835041
    .line 1835042
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v3

    .line 1835046
    check-cast v3, Llhe/e0;

    .line 1835047
    .line 1835048
    invoke-virtual {v3}, Llhe/e0;->n()Lkotlin/Pair;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v3

    .line 1835052
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v3

    .line 1835056
    check-cast v3, Ljava/lang/Number;

    .line 1835057
    .line 1835058
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v3

    .line 1835062
    if-nez v3, :cond_2

    .line 1835063
    .line 1835064
    const/4 v3, 0x1

    .line 1835065
    const/4 v6, 0x1

    .line 1835066
    goto :goto_0

    .line 1835067
    :cond_2
    const/4 v3, 0x0

    .line 1835068
    const/4 v6, 0x0

    .line 1835069
    :goto_0
    iget-object v3, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835070
    .line 1835071
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v3

    .line 1835075
    check-cast v3, Llhe/e0;

    .line 1835076
    .line 1835077
    invoke-virtual {v3}, Llhe/e0;->n()Lkotlin/Pair;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v3

    .line 1835081
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v3

    .line 1835085
    check-cast v3, Ljava/lang/Boolean;

    .line 1835086
    .line 1835087
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v7

    .line 1835091
    iget-object v3, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835092
    .line 1835093
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v3

    .line 1835097
    check-cast v3, Llhe/e0;

    .line 1835098
    .line 1835099
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    const-string v5, "40"

    .line 1835103
    .line 1835104
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v5

    .line 1835108
    const-string v8, ""

    .line 1835109
    .line 1835110
    if-eq v5, v0, :cond_3

    .line 1835111
    .line 1835112
    check-cast v5, Ljava/lang/String;

    .line 1835113
    .line 1835114
    move-object v3, v5

    .line 1835115
    goto :goto_1

    .line 1835116
    :cond_3
    iget-object v3, v3, Llhe/e0;->C:Lfkb/a;

    .line 1835117
    .line 1835118
    invoke-virtual {v3}, Lfkb/b;->a()Ljava/lang/Object;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v3

    .line 1835122
    check-cast v3, Ljava/lang/String;

    .line 1835123
    .line 1835124
    if-nez v3, :cond_4

    .line 1835125
    .line 1835126
    move-object v3, v8

    .line 1835127
    :cond_4
    :goto_1
    iget-object v5, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835128
    .line 1835129
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v5

    .line 1835133
    check-cast v5, Llhe/e0;

    .line 1835134
    .line 1835135
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835136
    .line 1835137
    .line 1835138
    const-string v9, "42"

    .line 1835139
    .line 1835140
    invoke-static {v5, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v1

    .line 1835144
    if-eq v1, v0, :cond_5

    .line 1835145
    .line 1835146
    check-cast v1, Ljava/lang/String;

    .line 1835147
    .line 1835148
    move-object v9, v1

    .line 1835149
    goto :goto_3

    .line 1835150
    :cond_5
    iget-object v0, v5, Llhe/e0;->D:Lfkb/a;

    .line 1835151
    .line 1835152
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v0

    .line 1835156
    check-cast v0, Ljava/lang/String;

    .line 1835157
    .line 1835158
    if-nez v0, :cond_6

    .line 1835159
    .line 1835160
    goto :goto_2

    .line 1835161
    :cond_6
    move-object v8, v0

    .line 1835162
    :goto_2
    move-object v9, v8

    .line 1835163
    :goto_3
    iget-object v0, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835164
    .line 1835165
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->L:Ljava/util/Map;

    .line 1835166
    .line 1835167
    move-object v5, v11

    .line 1835168
    move-object v8, v3

    .line 1835169
    invoke-direct/range {v5 .. v10}, Lqof/d;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-interface {v4, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835173
    .line 1835174
    .line 1835175
    iget-object v0, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835176
    .line 1835177
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    check-cast v0, Llhe/e0;

    .line 1835182
    .line 1835183
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835184
    .line 1835185
    const/16 v3, 0x8

    .line 1835186
    .line 1835187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v3

    .line 1835191
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v1

    .line 1835195
    invoke-virtual {v0, v1}, Llhe/e0;->J(Lkotlin/Pair;)V

    .line 1835196
    .line 1835197
    .line 1835198
    iget-object v0, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835199
    .line 1835200
    iget-object v0, v0, Llhe/a;->Q:Ljava/util/Map;

    .line 1835201
    .line 1835202
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v0

    .line 1835206
    check-cast v0, Lqof/d;

    .line 1835207
    .line 1835208
    if-eqz v0, :cond_7

    .line 1835209
    .line 1835210
    iget-object v1, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835211
    .line 1835212
    invoke-virtual {v0}, Lqof/d;->d()Z

    .line 1835213
    .line 1835214
    .line 1835215
    move-result v0

    .line 1835216
    if-eqz v0, :cond_7

    .line 1835217
    .line 1835218
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->a1()Ljava/util/Map;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v0

    .line 1835222
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v1

    .line 1835226
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v1

    .line 1835230
    const-string v2, "mPhoto.photoId"

    .line 1835231
    .line 1835232
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835233
    .line 1835234
    .line 1835235
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835236
    .line 1835237
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835238
    .line 1835239
    .line 1835240
    :cond_7
    return-void
.end method

.method public j()V
    .locals 4

    .line 1835008
    const-class v0, Llhe/a$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    const/16 v1, 0x8

    .line 1835030
    .line 1835031
    if-nez v0, :cond_1

    .line 1835032
    .line 1835033
    iget-object v0, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835034
    .line 1835035
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v0

    .line 1835039
    check-cast v0, Llhe/e0;

    .line 1835040
    .line 1835041
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835042
    .line 1835043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v1

    .line 1835051
    invoke-virtual {v0, v1}, Llhe/e0;->J(Lkotlin/Pair;)V

    .line 1835052
    .line 1835053
    .line 1835054
    return-void

    .line 1835055
    :cond_1
    iget-object v2, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835056
    .line 1835057
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->a1()Ljava/util/Map;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v2

    .line 1835061
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v2

    .line 1835065
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v2

    .line 1835069
    if-nez v2, :cond_2

    .line 1835070
    .line 1835071
    iget-object v2, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835072
    .line 1835073
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->a1()Ljava/util/Map;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v2

    .line 1835077
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835078
    .line 1835079
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    :cond_2
    iget-object v2, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835083
    .line 1835084
    iget-object v2, v2, Llhe/a;->Q:Ljava/util/Map;

    .line 1835085
    .line 1835086
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v0

    .line 1835090
    check-cast v0, Lqof/d;

    .line 1835091
    .line 1835092
    if-nez v0, :cond_3

    .line 1835093
    .line 1835094
    iget-object v0, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835095
    .line 1835096
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    check-cast v0, Llhe/e0;

    .line 1835101
    .line 1835102
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835103
    .line 1835104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v1

    .line 1835108
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v1

    .line 1835112
    invoke-virtual {v0, v1}, Llhe/e0;->J(Lkotlin/Pair;)V

    .line 1835113
    .line 1835114
    .line 1835115
    return-void

    .line 1835116
    :cond_3
    invoke-virtual {v0}, Lqof/d;->d()Z

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v2

    .line 1835120
    if-eqz v2, :cond_4

    .line 1835121
    .line 1835122
    iget-object v1, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835123
    .line 1835124
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v1

    .line 1835128
    check-cast v1, Llhe/e0;

    .line 1835129
    .line 1835130
    invoke-virtual {v0}, Lqof/d;->e()Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v2

    .line 1835134
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v2

    .line 1835138
    const/4 v3, 0x0

    .line 1835139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v3

    .line 1835143
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v2

    .line 1835147
    invoke-virtual {v1, v2}, Llhe/e0;->J(Lkotlin/Pair;)V

    .line 1835148
    .line 1835149
    .line 1835150
    iget-object v1, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835151
    .line 1835152
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v1

    .line 1835156
    check-cast v1, Llhe/e0;

    .line 1835157
    .line 1835158
    invoke-virtual {v0}, Lqof/d;->b()Ljava/lang/String;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v2

    .line 1835162
    invoke-virtual {v1, v2}, Llhe/e0;->I(Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    iget-object v1, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835166
    .line 1835167
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v1

    .line 1835171
    check-cast v1, Llhe/e0;

    .line 1835172
    .line 1835173
    invoke-virtual {v0}, Lqof/d;->a()Ljava/lang/String;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v2

    .line 1835177
    invoke-virtual {v1, v2}, Llhe/e0;->H(Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    iget-object v1, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835181
    .line 1835182
    invoke-virtual {v0}, Lqof/d;->c()Ljava/util/Map;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v0

    .line 1835186
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->h1(Ljava/util/Map;)V

    .line 1835187
    .line 1835188
    .line 1835189
    iget-object v0, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835190
    .line 1835191
    const/4 v1, 0x1

    .line 1835192
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->g1(Z)V

    .line 1835193
    .line 1835194
    .line 1835195
    goto :goto_0

    .line 1835196
    :cond_4
    iget-object v0, p0, Llhe/a$a;->a:Llhe/a;

    .line 1835197
    .line 1835198
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v0

    .line 1835202
    check-cast v0, Llhe/e0;

    .line 1835203
    .line 1835204
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835205
    .line 1835206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v1

    .line 1835210
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v1

    .line 1835214
    invoke-virtual {v0, v1}, Llhe/e0;->J(Lkotlin/Pair;)V

    .line 1835215
    .line 1835216
    .line 1835217
    :goto_0
    return-void
.end method
