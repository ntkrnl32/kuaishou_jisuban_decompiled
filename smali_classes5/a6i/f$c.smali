.class public final La6i/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6i/f;->P3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/a;)Lqvh/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final synthetic c:La6i/f;

.field public final synthetic d:La6i/a;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/f;La6i/a;)V
    .locals 0

    .line 50331648
    iput-object p2, p0, La6i/f$c;->c:La6i/f;

    .line 50331649
    .line 50331650
    iput-object p3, p0, La6i/f$c;->d:La6i/a;

    .line 50331651
    .line 50331652
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331653
    .line 50331654
    .line 50331655
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 50331656
    .line 50331657
    .line 50331658
    move-result-object p1

    .line 50331659
    iput-object p1, p0, La6i/f$c;->b:Ljava/lang/String;

    .line 50331660
    .line 50331661
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 7

    .line 34603008
    const-class v0, La6i/f$c;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v0

    .line 34603026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603027
    .line 34603028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603029
    .line 34603030
    .line 34603031
    const-string v2, "finish load photo list "

    .line 34603032
    .line 34603033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    const/16 p1, 0x20

    .line 34603040
    .line 34603041
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    iget-object p1, p0, La6i/f$c;->b:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    const/4 p2, 0x0

    .line 34603060
    new-array v1, p2, [Ljava/lang/Object;

    .line 34603061
    .line 34603062
    const-string v2, "CollectionFolderDetailS"

    .line 34603063
    .line 34603064
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603065
    .line 34603066
    .line 34603067
    iget-object p1, p0, La6i/f$c;->c:La6i/f;

    .line 34603068
    .line 34603069
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p1

    .line 34603073
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result p1

    .line 34603077
    iget-object v0, p0, La6i/f$c;->c:La6i/f;

    .line 34603078
    .line 34603079
    iget-object v0, v0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603080
    .line 34603081
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v0

    .line 34603085
    const/4 v1, 0x1

    .line 34603086
    if-eqz v0, :cond_1

    .line 34603087
    .line 34603088
    iget-object v3, p0, La6i/f$c;->b:Ljava/lang/String;

    .line 34603089
    .line 34603090
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v0

    .line 34603094
    if-ne v0, v1, :cond_1

    .line 34603095
    .line 34603096
    const/4 v0, 0x1

    .line 34603097
    goto :goto_0

    .line 34603098
    :cond_1
    const/4 v0, 0x0

    .line 34603099
    :goto_0
    if-eqz v0, :cond_c

    .line 34603100
    .line 34603101
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v0

    .line 34603105
    new-array v3, p2, [Ljava/lang/Object;

    .line 34603106
    .line 34603107
    const-string v4, "finish load photo list notify finish"

    .line 34603108
    .line 34603109
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603110
    .line 34603111
    .line 34603112
    iget-object v0, p0, La6i/f$c;->d:La6i/a;

    .line 34603113
    .line 34603114
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v0

    .line 34603118
    if-eqz v0, :cond_b

    .line 34603119
    .line 34603120
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v0

    .line 34603124
    new-array v3, p2, [Ljava/lang/Object;

    .line 34603125
    .line 34603126
    const-string v4, "finish load photo but empty, move next"

    .line 34603127
    .line 34603128
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603129
    .line 34603130
    .line 34603131
    iget-object v0, p0, La6i/f$c;->c:La6i/f;

    .line 34603132
    .line 34603133
    const-string v3, "EMPTY_AFTER_LOAD"

    .line 34603134
    .line 34603135
    invoke-virtual {v0, v3}, La6i/f;->U3(Ljava/lang/String;)Z

    .line 34603136
    .line 34603137
    .line 34603138
    move-result v0

    .line 34603139
    if-eqz v0, :cond_2

    .line 34603140
    .line 34603141
    iget-object p1, p0, La6i/f$c;->c:La6i/f;

    .line 34603142
    .line 34603143
    invoke-virtual {p1, v3}, La6i/f;->T3(Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    goto/16 :goto_5

    .line 34603147
    .line 34603148
    :cond_2
    iget-object v0, p0, La6i/f$c;->c:La6i/f;

    .line 34603149
    .line 34603150
    invoke-virtual {v0}, La6i/f;->hasMore()Z

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v0

    .line 34603154
    if-eqz v0, :cond_9

    .line 34603155
    .line 34603156
    iget-object v0, p0, La6i/f$c;->c:La6i/f;

    .line 34603157
    .line 34603158
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v0

    .line 34603162
    if-eqz v0, :cond_a

    .line 34603163
    .line 34603164
    iget-object v0, p0, La6i/f$c;->c:La6i/f;

    .line 34603165
    .line 34603166
    iget-object v3, v0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603167
    .line 34603168
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603169
    .line 34603170
    .line 34603171
    const-class v4, La6i/f;

    .line 34603172
    .line 34603173
    const-string v5, "29"

    .line 34603174
    .line 34603175
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v4

    .line 34603179
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34603180
    .line 34603181
    if-eq v4, v5, :cond_3

    .line 34603182
    .line 34603183
    check-cast v4, Ljava/lang/Boolean;

    .line 34603184
    .line 34603185
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603186
    .line 34603187
    .line 34603188
    move-result v0

    .line 34603189
    goto :goto_4

    .line 34603190
    :cond_3
    invoke-virtual {v0}, La6i/f;->L3()Z

    .line 34603191
    .line 34603192
    .line 34603193
    move-result v4

    .line 34603194
    if-nez v4, :cond_4

    .line 34603195
    .line 34603196
    :goto_1
    const/4 v0, 0x0

    .line 34603197
    goto :goto_4

    .line 34603198
    :cond_4
    invoke-virtual {v0}, La6i/f;->O3()Ljava/util/List;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v4

    .line 34603202
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34603203
    .line 34603204
    .line 34603205
    move-result v3

    .line 34603206
    const/4 v4, -0x1

    .line 34603207
    if-ne v3, v4, :cond_5

    .line 34603208
    .line 34603209
    goto :goto_1

    .line 34603210
    :cond_5
    invoke-virtual {v0}, La6i/f;->O3()Ljava/util/List;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v4

    .line 34603214
    invoke-virtual {v0}, La6i/f;->O3()Ljava/util/List;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v5

    .line 34603218
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34603219
    .line 34603220
    .line 34603221
    move-result v5

    .line 34603222
    invoke-interface {v4, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object v3

    .line 34603226
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v3

    .line 34603230
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603231
    .line 34603232
    .line 34603233
    move-result v4

    .line 34603234
    if-eqz v4, :cond_7

    .line 34603235
    .line 34603236
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object v4

    .line 34603240
    move-object v5, v4

    .line 34603241
    check-cast v5, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603242
    .line 34603243
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object v5

    .line 34603247
    iget-object v6, v0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603248
    .line 34603249
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34603250
    .line 34603251
    .line 34603252
    move-result-object v6

    .line 34603253
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603254
    .line 34603255
    .line 34603256
    move-result v5

    .line 34603257
    xor-int/2addr v5, v1

    .line 34603258
    if-eqz v5, :cond_6

    .line 34603259
    .line 34603260
    goto :goto_2

    .line 34603261
    :cond_7
    const/4 v4, 0x0

    .line 34603262
    :goto_2
    if-eqz v4, :cond_8

    .line 34603263
    .line 34603264
    goto :goto_3

    .line 34603265
    :cond_8
    const/4 v1, 0x0

    .line 34603266
    :goto_3
    move v0, v1

    .line 34603267
    :goto_4
    if-nez v0, :cond_a

    .line 34603268
    .line 34603269
    :cond_9
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603270
    .line 34603271
    .line 34603272
    move-result-object v0

    .line 34603273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603274
    .line 34603275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603276
    .line 34603277
    .line 34603278
    const-string v3, "Move to end, notify finish loading, "

    .line 34603279
    .line 34603280
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603281
    .line 34603282
    .line 34603283
    iget-object v3, p0, La6i/f$c;->c:La6i/f;

    .line 34603284
    .line 34603285
    invoke-virtual {v3}, La6i/f;->hasMore()Z

    .line 34603286
    .line 34603287
    .line 34603288
    move-result v3

    .line 34603289
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603290
    .line 34603291
    .line 34603292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603293
    .line 34603294
    .line 34603295
    move-result-object v1

    .line 34603296
    new-array v3, p2, [Ljava/lang/Object;

    .line 34603297
    .line 34603298
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603299
    .line 34603300
    .line 34603301
    iget-object v0, p0, La6i/f$c;->c:La6i/f;

    .line 34603302
    .line 34603303
    iget-object v0, v0, Lqvh/a;->c:Lqvh/o;

    .line 34603304
    .line 34603305
    invoke-virtual {v0, p1, p2}, Lqvh/o;->h(ZZ)V

    .line 34603306
    .line 34603307
    .line 34603308
    :cond_a
    :goto_5
    return-void

    .line 34603309
    :cond_b
    iget-object v0, p0, La6i/f$c;->c:La6i/f;

    .line 34603310
    .line 34603311
    iget-object v1, p0, La6i/f$c;->d:La6i/a;

    .line 34603312
    .line 34603313
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603314
    .line 34603315
    .line 34603316
    move-result-object v1

    .line 34603317
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 34603318
    .line 34603319
    iget-object v2, p0, La6i/f$c;->c:La6i/f;

    .line 34603320
    .line 34603321
    iget-object v2, v2, Lqvh/a;->b:Ljava/util/List;

    .line 34603322
    .line 34603323
    invoke-virtual {v0, v1, v2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34603324
    .line 34603325
    .line 34603326
    iget-object v0, p0, La6i/f$c;->c:La6i/f;

    .line 34603327
    .line 34603328
    iget-object v1, v0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603329
    .line 34603330
    iget-object v2, v0, Lqvh/f;->o:Ljava/util/List;

    .line 34603331
    .line 34603332
    const-string v3, "mMoreItems"

    .line 34603333
    .line 34603334
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603335
    .line 34603336
    .line 34603337
    invoke-virtual {v0, v1, v2}, La6i/f;->V3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;)V

    .line 34603338
    .line 34603339
    .line 34603340
    iget-object v0, p0, La6i/f$c;->c:La6i/f;

    .line 34603341
    .line 34603342
    iget-object v0, v0, Lqvh/a;->c:Lqvh/o;

    .line 34603343
    .line 34603344
    invoke-virtual {v0, p1, p2}, Lqvh/o;->h(ZZ)V

    .line 34603345
    .line 34603346
    .line 34603347
    goto :goto_6

    .line 34603348
    :cond_c
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603349
    .line 34603350
    .line 34603351
    move-result-object p1

    .line 34603352
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603353
    .line 34603354
    const-string v0, "Finish loading, folder not match"

    .line 34603355
    .line 34603356
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603357
    .line 34603358
    .line 34603359
    :goto_6
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, La6i/f$c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v2, "error load photo list "

    .line 34209816
    .line 34209817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    const/16 p1, 0x20

    .line 34209824
    .line 34209825
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    const/4 v1, 0x0

    .line 34209836
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209837
    .line 34209838
    const-string v2, "CollectionFolderDetailS"

    .line 34209839
    .line 34209840
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object p1, p0, La6i/f$c;->c:La6i/f;

    .line 34209844
    .line 34209845
    iget-object v0, p1, Lqvh/a;->c:Lqvh/o;

    .line 34209846
    .line 34209847
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result p1

    .line 34209855
    invoke-virtual {v0, p1, p2}, Lqvh/o;->g(ZLjava/lang/Throwable;)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, La6i/f$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v2, "start load photo list "

    .line 34209816
    .line 34209817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    const/16 p1, 0x20

    .line 34209824
    .line 34209825
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    const/4 v1, 0x0

    .line 34209836
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209837
    .line 34209838
    const-string v2, "CollectionFolderDetailS"

    .line 34209839
    .line 34209840
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object p1, p0, La6i/f$c;->c:La6i/f;

    .line 34209844
    .line 34209845
    iget-object v0, p1, Lqvh/a;->c:Lqvh/o;

    .line 34209846
    .line 34209847
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result p1

    .line 34209855
    invoke-virtual {v0, p1, p2}, Lqvh/o;->i(ZZ)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method
