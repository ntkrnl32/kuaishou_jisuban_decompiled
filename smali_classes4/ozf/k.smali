.class public final Lozf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lozf/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lozf/k;

    invoke-direct {v0}, Lozf/k;-><init>()V

    sput-object v0, Lozf/k;->a:Lozf/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lozf/k;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "1"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Ljava/util/List;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    const-string v3, "topMenus"

    .line 34603025
    .line 34603026
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v3, "menusToFilter"

    .line 34603030
    .line 34603031
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    sget-boolean v3, Lozf/m;->a:Z

    .line 34603035
    .line 34603036
    const-class v3, Lozf/m;

    .line 34603037
    .line 34603038
    const-string v4, "20"

    .line 34603039
    .line 34603040
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v4

    .line 34603044
    const/4 v5, 0x1

    .line 34603045
    const/4 v6, 0x0

    .line 34603046
    if-eq v4, v1, :cond_1

    .line 34603047
    .line 34603048
    check-cast v4, Ljava/lang/Boolean;

    .line 34603049
    .line 34603050
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v2

    .line 34603054
    goto :goto_4

    .line 34603055
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v4

    .line 34603059
    if-eqz v4, :cond_2

    .line 34603060
    .line 34603061
    goto :goto_2

    .line 34603062
    :cond_2
    const-string v4, "15"

    .line 34603063
    .line 34603064
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v4

    .line 34603068
    const v7, 0xad3151d

    .line 34603069
    .line 34603070
    .line 34603071
    if-eq v4, v1, :cond_3

    .line 34603072
    .line 34603073
    check-cast v4, Ljava/lang/Boolean;

    .line 34603074
    .line 34603075
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v4

    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_3
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v4

    .line 34603084
    check-cast v4, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 34603085
    .line 34603086
    invoke-interface {v4}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->b()I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v4

    .line 34603090
    const/4 v8, 0x4

    .line 34603091
    if-ne v4, v8, :cond_4

    .line 34603092
    .line 34603093
    const/4 v4, 0x1

    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_4
    const/4 v4, 0x0

    .line 34603096
    :goto_0
    if-nez v4, :cond_8

    .line 34603097
    .line 34603098
    const-string v4, "16"

    .line 34603099
    .line 34603100
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v2

    .line 34603104
    if-eq v2, v1, :cond_5

    .line 34603105
    .line 34603106
    check-cast v2, Ljava/lang/Boolean;

    .line 34603107
    .line 34603108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v2

    .line 34603112
    goto :goto_1

    .line 34603113
    :cond_5
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v2

    .line 34603117
    check-cast v2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 34603118
    .line 34603119
    invoke-interface {v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->b()I

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v2

    .line 34603123
    const/4 v3, 0x5

    .line 34603124
    if-ne v2, v3, :cond_6

    .line 34603125
    .line 34603126
    const/4 v2, 0x1

    .line 34603127
    goto :goto_1

    .line 34603128
    :cond_6
    const/4 v2, 0x0

    .line 34603129
    :goto_1
    if-eqz v2, :cond_7

    .line 34603130
    .line 34603131
    goto :goto_3

    .line 34603132
    :cond_7
    :goto_2
    const/4 v2, 0x0

    .line 34603133
    goto :goto_4

    .line 34603134
    :cond_8
    :goto_3
    const/4 v2, 0x1

    .line 34603135
    :goto_4
    if-eqz v2, :cond_d

    .line 34603136
    .line 34603137
    sget-object p0, Lozf/k;->a:Lozf/k;

    .line 34603138
    .line 34603139
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603140
    .line 34603141
    .line 34603142
    const-string v2, "2"

    .line 34603143
    .line 34603144
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p0

    .line 34603148
    if-eq p0, v1, :cond_9

    .line 34603149
    .line 34603150
    check-cast p0, Ljava/util/List;

    .line 34603151
    .line 34603152
    goto :goto_7

    .line 34603153
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 34603154
    .line 34603155
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object p1

    .line 34603162
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v0

    .line 34603166
    if-eqz v0, :cond_c

    .line 34603167
    .line 34603168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v0

    .line 34603172
    move-object v1, v0

    .line 34603173
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603174
    .line 34603175
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603176
    .line 34603177
    const-string v3, "4"

    .line 34603178
    .line 34603179
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603180
    .line 34603181
    .line 34603182
    move-result v2

    .line 34603183
    if-nez v2, :cond_b

    .line 34603184
    .line 34603185
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603186
    .line 34603187
    const-string v2, "200"

    .line 34603188
    .line 34603189
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603190
    .line 34603191
    .line 34603192
    move-result v1

    .line 34603193
    if-nez v1, :cond_b

    .line 34603194
    .line 34603195
    const/4 v1, 0x1

    .line 34603196
    goto :goto_6

    .line 34603197
    :cond_b
    const/4 v1, 0x0

    .line 34603198
    :goto_6
    if-eqz v1, :cond_a

    .line 34603199
    .line 34603200
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603201
    .line 34603202
    .line 34603203
    goto :goto_5

    .line 34603204
    :cond_c
    :goto_7
    return-object p0

    .line 34603205
    :cond_d
    invoke-static {}, Lozf/m;->b()Z

    .line 34603206
    .line 34603207
    .line 34603208
    move-result v0

    .line 34603209
    if-nez v0, :cond_e

    .line 34603210
    .line 34603211
    return-object p1

    .line 34603212
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 34603213
    .line 34603214
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-static {}, Lwyf/b;->a()Z

    .line 34603218
    .line 34603219
    .line 34603220
    move-result v1

    .line 34603221
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object p0

    .line 34603225
    const/4 v2, 0x0

    .line 34603226
    const/4 v3, 0x0

    .line 34603227
    :cond_f
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603228
    .line 34603229
    .line 34603230
    move-result v4

    .line 34603231
    if-eqz v4, :cond_12

    .line 34603232
    .line 34603233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object v4

    .line 34603237
    check-cast v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603238
    .line 34603239
    sget-object v7, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->MOMENTS:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 34603240
    .line 34603241
    iget-object v7, v7, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 34603242
    .line 34603243
    iget-object v8, v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603244
    .line 34603245
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603246
    .line 34603247
    .line 34603248
    move-result v7

    .line 34603249
    if-eqz v7, :cond_10

    .line 34603250
    .line 34603251
    const/4 v6, 0x1

    .line 34603252
    :cond_10
    sget-object v7, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->NOTICE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 34603253
    .line 34603254
    iget-object v7, v7, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 34603255
    .line 34603256
    iget-object v8, v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603257
    .line 34603258
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603259
    .line 34603260
    .line 34603261
    move-result v7

    .line 34603262
    if-eqz v7, :cond_11

    .line 34603263
    .line 34603264
    const/4 v2, 0x1

    .line 34603265
    :cond_11
    sget-object v7, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->MESSAGE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 34603266
    .line 34603267
    iget-object v7, v7, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 34603268
    .line 34603269
    iget-object v4, v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603270
    .line 34603271
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603272
    .line 34603273
    .line 34603274
    move-result v4

    .line 34603275
    if-eqz v4, :cond_f

    .line 34603276
    .line 34603277
    const/4 v3, 0x1

    .line 34603278
    goto :goto_8

    .line 34603279
    :cond_12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603280
    .line 34603281
    .line 34603282
    move-result-object p0

    .line 34603283
    :cond_13
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603284
    .line 34603285
    .line 34603286
    move-result p1

    .line 34603287
    if-eqz p1, :cond_18

    .line 34603288
    .line 34603289
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603290
    .line 34603291
    .line 34603292
    move-result-object p1

    .line 34603293
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603294
    .line 34603295
    iget-object v4, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603296
    .line 34603297
    const-string v5, "212"

    .line 34603298
    .line 34603299
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603300
    .line 34603301
    .line 34603302
    move-result v4

    .line 34603303
    if-eqz v4, :cond_14

    .line 34603304
    .line 34603305
    if-eqz v6, :cond_13

    .line 34603306
    .line 34603307
    sget-object v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->MOMENTS:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 34603308
    .line 34603309
    iget-object v4, v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 34603310
    .line 34603311
    iput-object v4, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603312
    .line 34603313
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603314
    .line 34603315
    .line 34603316
    goto :goto_9

    .line 34603317
    :cond_14
    iget-object v4, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603318
    .line 34603319
    const-string v5, "213"

    .line 34603320
    .line 34603321
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603322
    .line 34603323
    .line 34603324
    move-result v4

    .line 34603325
    if-eqz v4, :cond_15

    .line 34603326
    .line 34603327
    if-eqz v2, :cond_13

    .line 34603328
    .line 34603329
    sget-object v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->NOTICE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 34603330
    .line 34603331
    iget-object v4, v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 34603332
    .line 34603333
    iput-object v4, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603334
    .line 34603335
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603336
    .line 34603337
    .line 34603338
    goto :goto_9

    .line 34603339
    :cond_15
    iget-object v4, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603340
    .line 34603341
    const-string v5, "214"

    .line 34603342
    .line 34603343
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603344
    .line 34603345
    .line 34603346
    move-result v4

    .line 34603347
    if-eqz v4, :cond_16

    .line 34603348
    .line 34603349
    if-eqz v3, :cond_13

    .line 34603350
    .line 34603351
    sget-object v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->MESSAGE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 34603352
    .line 34603353
    iget-object v4, v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 34603354
    .line 34603355
    iput-object v4, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603356
    .line 34603357
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603358
    .line 34603359
    .line 34603360
    goto :goto_9

    .line 34603361
    :cond_16
    iget-object v4, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603362
    .line 34603363
    sget-object v5, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->FLOAT_VIEW:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 34603364
    .line 34603365
    iget-object v5, v5, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 34603366
    .line 34603367
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603368
    .line 34603369
    .line 34603370
    move-result v4

    .line 34603371
    if-eqz v4, :cond_17

    .line 34603372
    .line 34603373
    if-eqz v1, :cond_13

    .line 34603374
    .line 34603375
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603376
    .line 34603377
    .line 34603378
    goto :goto_9

    .line 34603379
    :cond_17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603380
    .line 34603381
    .line 34603382
    goto :goto_9

    .line 34603383
    :cond_18
    return-object v0
.end method
