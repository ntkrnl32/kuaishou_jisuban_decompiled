.class public final Lckh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx9f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx9f/c<",
        "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lckh/d;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-object p1, p0, Lckh/d;->a:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iput p2, p0, Lckh/d;->b:I

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 7

    .line 34603008
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603009
    .line 34603010
    check-cast p2, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603011
    .line 34603012
    const-class v0, Lckh/d;

    .line 34603013
    .line 34603014
    const-string v1, "2"

    .line 34603015
    .line 34603016
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v0

    .line 34603020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603021
    .line 34603022
    if-eq v0, v1, :cond_0

    .line 34603023
    .line 34603024
    move-object p1, v0

    .line 34603025
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603026
    .line 34603027
    goto/16 :goto_a

    .line 34603028
    .line 34603029
    :cond_0
    if-nez p1, :cond_1

    .line 34603030
    .line 34603031
    :goto_0
    move-object p1, p2

    .line 34603032
    goto/16 :goto_a

    .line 34603033
    .line 34603034
    :cond_1
    iget-object v0, p0, Lckh/d;->a:Ljava/lang/String;

    .line 34603035
    .line 34603036
    const/4 v1, 0x0

    .line 34603037
    if-eqz v0, :cond_3

    .line 34603038
    .line 34603039
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v0

    .line 34603043
    if-nez v0, :cond_2

    .line 34603044
    .line 34603045
    goto :goto_1

    .line 34603046
    :cond_2
    const/4 v0, 0x0

    .line 34603047
    goto :goto_2

    .line 34603048
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 34603049
    :goto_2
    if-eqz v0, :cond_4

    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 34603053
    .line 34603054
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603055
    .line 34603056
    .line 34603057
    sget-object v2, Lwkh/b;->a:Lwkh/b;

    .line 34603058
    .line 34603059
    iget-object v3, p0, Lckh/d;->a:Ljava/lang/String;

    .line 34603060
    .line 34603061
    invoke-virtual {v2, v3, p2}, Lwkh/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v3

    .line 34603065
    if-eqz v3, :cond_5

    .line 34603066
    .line 34603067
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v3

    .line 34603071
    if-eqz v3, :cond_5

    .line 34603072
    .line 34603073
    goto :goto_3

    .line 34603074
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v3

    .line 34603078
    :goto_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    new-instance v3, Ljava/util/ArrayList;

    .line 34603082
    .line 34603083
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34603084
    .line 34603085
    .line 34603086
    iget-object v4, p0, Lckh/d;->a:Ljava/lang/String;

    .line 34603087
    .line 34603088
    invoke-virtual {v2, v4, p2}, Lwkh/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p2

    .line 34603092
    if-eqz p2, :cond_6

    .line 34603093
    .line 34603094
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p2

    .line 34603098
    if-eqz p2, :cond_6

    .line 34603099
    .line 34603100
    goto :goto_4

    .line 34603101
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p2

    .line 34603105
    :goto_4
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result p2

    .line 34603112
    if-eqz p2, :cond_7

    .line 34603113
    .line 34603114
    goto/16 :goto_a

    .line 34603115
    .line 34603116
    :cond_7
    iget p2, p0, Lckh/d;->b:I

    .line 34603117
    .line 34603118
    invoke-static {p2}, Lcom/google/common/collect/EvictingQueue;->create(I)Lcom/google/common/collect/EvictingQueue;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p2

    .line 34603122
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v2

    .line 34603130
    if-eqz v2, :cond_9

    .line 34603131
    .line 34603132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v2

    .line 34603136
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603137
    .line 34603138
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v4

    .line 34603142
    if-nez v4, :cond_8

    .line 34603143
    .line 34603144
    invoke-virtual {p2, v2}, Lcom/google/common/collect/EvictingQueue;->offer(Ljava/lang/Object;)Z

    .line 34603145
    .line 34603146
    .line 34603147
    goto :goto_5

    .line 34603148
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v0

    .line 34603152
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v2

    .line 34603156
    if-eqz v2, :cond_a

    .line 34603157
    .line 34603158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v2

    .line 34603162
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603163
    .line 34603164
    invoke-virtual {p2, v2}, Lcom/google/common/collect/EvictingQueue;->offer(Ljava/lang/Object;)Z

    .line 34603165
    .line 34603166
    .line 34603167
    goto :goto_6

    .line 34603168
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->clone()Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p1

    .line 34603172
    if-eqz p1, :cond_e

    .line 34603173
    .line 34603174
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v0

    .line 34603178
    if-eqz v0, :cond_e

    .line 34603179
    .line 34603180
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v0

    .line 34603184
    if-eqz v0, :cond_e

    .line 34603185
    .line 34603186
    new-instance v2, Ljava/util/ArrayList;

    .line 34603187
    .line 34603188
    const/16 v3, 0xa

    .line 34603189
    .line 34603190
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603191
    .line 34603192
    .line 34603193
    move-result v3

    .line 34603194
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v0

    .line 34603201
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v3

    .line 34603205
    if-eqz v3, :cond_e

    .line 34603206
    .line 34603207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v3

    .line 34603211
    check-cast v3, Ljava/util/List;

    .line 34603212
    .line 34603213
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object v3

    .line 34603217
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603218
    .line 34603219
    .line 34603220
    move-result v4

    .line 34603221
    if-eqz v4, :cond_c

    .line 34603222
    .line 34603223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v4

    .line 34603227
    move-object v5, v4

    .line 34603228
    check-cast v5, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603229
    .line 34603230
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object v5

    .line 34603234
    iget-object v6, p0, Lckh/d;->a:Ljava/lang/String;

    .line 34603235
    .line 34603236
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603237
    .line 34603238
    .line 34603239
    move-result v5

    .line 34603240
    if-eqz v5, :cond_b

    .line 34603241
    .line 34603242
    goto :goto_8

    .line 34603243
    :cond_c
    const/4 v4, 0x0

    .line 34603244
    :goto_8
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603245
    .line 34603246
    if-nez v4, :cond_d

    .line 34603247
    .line 34603248
    goto :goto_9

    .line 34603249
    :cond_d
    const-string v3, "cacheQueue"

    .line 34603250
    .line 34603251
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603252
    .line 34603253
    .line 34603254
    new-array v3, v1, [Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603255
    .line 34603256
    invoke-interface {p2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34603257
    .line 34603258
    .line 34603259
    move-result-object v3

    .line 34603260
    const-string v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34603261
    .line 34603262
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603263
    .line 34603264
    .line 34603265
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 34603266
    .line 34603267
    .line 34603268
    move-result-object v3

    .line 34603269
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMChildren(Ljava/util/List;)V

    .line 34603270
    .line 34603271
    .line 34603272
    :goto_9
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34603273
    .line 34603274
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603275
    .line 34603276
    .line 34603277
    goto :goto_7

    .line 34603278
    :cond_e
    :goto_a
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lx9f/b;->a(Lx9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
