.class public final Lizf/i;
.super Lzq7/g;
.source "kSourceFile"

# interfaces
.implements Lizf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lizf/i$b;,
        Lizf/i$a;,
        Lizf/i$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;",
        ">;",
        "Lizf/b;"
    }
.end annotation


# static fields
.field public static final r:Lizf/i$a;


# instance fields
.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J

.field public m:Lcom/kwai/component/menudot/MenuRedDotType;

.field public n:I

.field public o:I

.field public p:Lyq7/b;

.field public final q:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lizf/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lizf/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lizf/i;->r:Lizf/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lizf/i;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 655375
    .line 655376
    iput-object v0, p0, Lizf/i;->m:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 655377
    .line 655378
    const/4 v0, 0x2

    .line 655379
    iput v0, p0, Lizf/i;->o:I

    .line 655380
    .line 655381
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lyq7/b$a;->g()Lyq7/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lizf/i;->p:Lyq7/b;

    .line 655388
    .line 655389
    new-instance v0, Lizf/i$e;

    .line 655390
    .line 655391
    invoke-direct {v0, p0}, Lizf/i$e;-><init>(Lizf/i;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Lizf/i;->q:Ljava/lang/Runnable;

    .line 655395
    .line 655396
    return-void
.end method


# virtual methods
.method public C(Lyq7/b;Lyq7/b;)V
    .locals 13

    .line 34603008
    const-class v0, Lizf/i;

    .line 34603009
    .line 34603010
    const-string v1, "14"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "last"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "current"

    .line 34603025
    .line 34603026
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-super {p0, p1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 34603030
    .line 34603031
    .line 34603032
    iput-object p2, p0, Lizf/i;->p:Lyq7/b;

    .line 34603033
    .line 34603034
    invoke-virtual {p1}, Lyq7/b;->o()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result p1

    .line 34603038
    const/4 v1, 0x1

    .line 34603039
    if-nez p1, :cond_a

    .line 34603040
    .line 34603041
    const-string p1, "25"

    .line 34603042
    .line 34603043
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603048
    .line 34603049
    const/4 v2, 0x0

    .line 34603050
    if-eq p1, v0, :cond_1

    .line 34603051
    .line 34603052
    check-cast p1, Ljava/lang/Number;

    .line 34603053
    .line 34603054
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34603055
    .line 34603056
    .line 34603057
    move-result p1

    .line 34603058
    goto :goto_2

    .line 34603059
    :cond_1
    invoke-virtual {p0}, Lizf/i;->H()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result p1

    .line 34603063
    const/4 v0, 0x4

    .line 34603064
    if-eq p1, v0, :cond_2

    .line 34603065
    .line 34603066
    invoke-virtual {p0}, Lizf/i;->M()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;->a()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p1

    .line 34603074
    goto :goto_2

    .line 34603075
    :cond_2
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p1

    .line 34603079
    check-cast p1, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 34603080
    .line 34603081
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->a()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p1

    .line 34603085
    if-eqz p1, :cond_3

    .line 34603086
    .line 34603087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;->a()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result p1

    .line 34603091
    goto :goto_0

    .line 34603092
    :cond_3
    const/4 p1, 0x0

    .line 34603093
    :goto_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v0

    .line 34603097
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 34603098
    .line 34603099
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->c()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v0

    .line 34603103
    if-eqz v0, :cond_4

    .line 34603104
    .line 34603105
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;->a()I

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v0

    .line 34603109
    goto :goto_1

    .line 34603110
    :cond_4
    const/4 v0, 0x0

    .line 34603111
    :goto_1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result p1

    .line 34603115
    :goto_2
    const-string v0, "spot "

    .line 34603116
    .line 34603117
    if-gtz p1, :cond_5

    .line 34603118
    .line 34603119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603132
    .line 34603133
    .line 34603134
    const-string p2, " totalShowDays <= 0"

    .line 34603135
    .line 34603136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    return-void

    .line 34603147
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-wide v3

    .line 34603151
    sget-object v5, Lizf/i;->r:Lizf/i$a;

    .line 34603152
    .line 34603153
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v6

    .line 34603157
    const-string v7, "MenuProduceRuleV2_day_real_show_time_list"

    .line 34603158
    .line 34603159
    invoke-virtual {v5, v6, v7}, Lizf/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v5

    .line 34603163
    new-instance v6, Lizf/i$d;

    .line 34603164
    .line 34603165
    invoke-direct {v6}, Lizf/i$d;-><init>()V

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v6

    .line 34603172
    new-instance v8, Ljava/util/ArrayList;

    .line 34603173
    .line 34603174
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-static {v5, v6, v8}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v5

    .line 34603181
    check-cast v5, Ljava/util/List;

    .line 34603182
    .line 34603183
    if-nez v5, :cond_6

    .line 34603184
    .line 34603185
    new-instance v5, Ljava/util/ArrayList;

    .line 34603186
    .line 34603187
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34603188
    .line 34603189
    .line 34603190
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v8

    .line 34603202
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    .line 34603205
    const-string v8, " redDotShowTimeList: "

    .line 34603206
    .line 34603207
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object v6

    .line 34603217
    invoke-virtual {p0, v6}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-virtual {p0, p1}, Lizf/i;->I(I)J

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-wide v8

    .line 34603224
    new-instance p1, Ljava/util/ArrayList;

    .line 34603225
    .line 34603226
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603230
    .line 34603231
    .line 34603232
    move-result-object v5

    .line 34603233
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34603234
    .line 34603235
    .line 34603236
    move-result v6

    .line 34603237
    if-eqz v6, :cond_9

    .line 34603238
    .line 34603239
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-object v6

    .line 34603243
    move-object v10, v6

    .line 34603244
    check-cast v10, Ljava/lang/Number;

    .line 34603245
    .line 34603246
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-wide v10

    .line 34603250
    cmp-long v12, v10, v8

    .line 34603251
    .line 34603252
    if-lez v12, :cond_8

    .line 34603253
    .line 34603254
    const/4 v10, 0x1

    .line 34603255
    goto :goto_4

    .line 34603256
    :cond_8
    const/4 v10, 0x0

    .line 34603257
    :goto_4
    if-eqz v10, :cond_7

    .line 34603258
    .line 34603259
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34603260
    .line 34603261
    .line 34603262
    goto :goto_3

    .line 34603263
    :cond_9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object p1

    .line 34603267
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object v2

    .line 34603271
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603272
    .line 34603273
    .line 34603274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603275
    .line 34603276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603277
    .line 34603278
    .line 34603279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603280
    .line 34603281
    .line 34603282
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 34603283
    .line 34603284
    .line 34603285
    move-result-object v0

    .line 34603286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603287
    .line 34603288
    .line 34603289
    const-string v0, " newShowTimeList: "

    .line 34603290
    .line 34603291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603292
    .line 34603293
    .line 34603294
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603295
    .line 34603296
    .line 34603297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603298
    .line 34603299
    .line 34603300
    move-result-object v0

    .line 34603301
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 34603302
    .line 34603303
    .line 34603304
    sget-object v0, Lizf/i;->r:Lizf/i$a;

    .line 34603305
    .line 34603306
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 34603307
    .line 34603308
    .line 34603309
    move-result-object v2

    .line 34603310
    invoke-virtual {v0, v2, v7}, Lizf/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603311
    .line 34603312
    .line 34603313
    move-result-object v0

    .line 34603314
    invoke-static {v0, p1}, Lcr7/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603315
    .line 34603316
    .line 34603317
    :cond_a
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34603318
    .line 34603319
    .line 34603320
    move-result p1

    .line 34603321
    if-ne p1, v1, :cond_b

    .line 34603322
    .line 34603323
    invoke-virtual {p0}, Lizf/i;->N()V

    .line 34603324
    .line 34603325
    .line 34603326
    goto :goto_5

    .line 34603327
    :cond_b
    iget-object p1, p0, Lizf/i;->q:Ljava/lang/Runnable;

    .line 34603328
    .line 34603329
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34603330
    .line 34603331
    .line 34603332
    :goto_5
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "MenuProduceRuleV2"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 19398656
    move-object/from16 v8, p0

    .line 19398657
    .line 19398658
    move-object/from16 v2, p1

    .line 19398659
    .line 19398660
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 19398661
    .line 19398662
    const-class v10, Lizf/i;

    .line 19398663
    .line 19398664
    const-string v0, "4"

    .line 19398665
    .line 19398666
    invoke-static {v2, v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19398667
    .line 19398668
    .line 19398669
    move-result-object v0

    .line 19398670
    if-eq v0, v9, :cond_0

    .line 19398671
    .line 19398672
    check-cast v0, Lyq7/b;

    .line 19398673
    .line 19398674
    return-object v0

    .line 19398675
    :cond_0
    const-string v0, "displayInfoList"

    .line 19398676
    .line 19398677
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398678
    .line 19398679
    .line 19398680
    invoke-virtual/range {p0 .. p0}, Lizf/i;->H()I

    .line 19398681
    .line 19398682
    .line 19398683
    move-result v0

    .line 19398684
    const-wide/16 v3, 0x0

    .line 19398685
    .line 19398686
    const/4 v1, 0x4

    .line 19398687
    const/4 v5, 0x3

    .line 19398688
    const/4 v11, 0x2

    .line 19398689
    const/4 v12, 0x0

    .line 19398690
    const/4 v13, 0x1

    .line 19398691
    if-ne v0, v13, :cond_1

    .line 19398692
    .line 19398693
    iput v13, v8, Lizf/i;->o:I

    .line 19398694
    .line 19398695
    goto :goto_1

    .line 19398696
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lizf/i;->H()I

    .line 19398697
    .line 19398698
    .line 19398699
    move-result v0

    .line 19398700
    if-ne v0, v11, :cond_2

    .line 19398701
    .line 19398702
    iput v13, v8, Lizf/i;->o:I

    .line 19398703
    .line 19398704
    iput-boolean v13, v8, Lizf/i;->h:Z

    .line 19398705
    .line 19398706
    goto :goto_1

    .line 19398707
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lizf/i;->H()I

    .line 19398708
    .line 19398709
    .line 19398710
    move-result v0

    .line 19398711
    if-ne v0, v5, :cond_3

    .line 19398712
    .line 19398713
    iput-boolean v12, v8, Lizf/i;->h:Z

    .line 19398714
    .line 19398715
    goto :goto_1

    .line 19398716
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lizf/i;->H()I

    .line 19398717
    .line 19398718
    .line 19398719
    move-result v0

    .line 19398720
    if-ne v0, v1, :cond_6

    .line 19398721
    .line 19398722
    invoke-virtual/range {p0 .. p0}, Lizf/i;->g()Z

    .line 19398723
    .line 19398724
    .line 19398725
    move-result v0

    .line 19398726
    iget-boolean v6, v8, Lizf/i;->h:Z

    .line 19398727
    .line 19398728
    if-eq v0, v6, :cond_4

    .line 19398729
    .line 19398730
    iput-boolean v0, v8, Lizf/i;->h:Z

    .line 19398731
    .line 19398732
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19398733
    .line 19398734
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19398735
    .line 19398736
    .line 19398737
    const-string v6, "\u573a\u666f\u53d8\u5316\uff0cisBoost = "

    .line 19398738
    .line 19398739
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398740
    .line 19398741
    .line 19398742
    iget-boolean v6, v8, Lizf/i;->h:Z

    .line 19398743
    .line 19398744
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19398745
    .line 19398746
    .line 19398747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19398748
    .line 19398749
    .line 19398750
    move-result-object v0

    .line 19398751
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19398752
    .line 19398753
    .line 19398754
    iput-wide v3, v8, Lizf/i;->j:J

    .line 19398755
    .line 19398756
    iget-object v0, v8, Lizf/i;->q:Ljava/lang/Runnable;

    .line 19398757
    .line 19398758
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19398759
    .line 19398760
    .line 19398761
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19398762
    .line 19398763
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 19398764
    .line 19398765
    .line 19398766
    move-result v0

    .line 19398767
    if-ne v0, v13, :cond_4

    .line 19398768
    .line 19398769
    invoke-virtual/range {p0 .. p0}, Lizf/i;->N()V

    .line 19398770
    .line 19398771
    .line 19398772
    :cond_4
    iget-boolean v0, v8, Lizf/i;->h:Z

    .line 19398773
    .line 19398774
    if-eqz v0, :cond_5

    .line 19398775
    .line 19398776
    const/4 v0, 0x1

    .line 19398777
    goto :goto_0

    .line 19398778
    :cond_5
    const/4 v0, 0x2

    .line 19398779
    :goto_0
    iput v0, v8, Lizf/i;->o:I

    .line 19398780
    .line 19398781
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19398782
    .line 19398783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19398784
    .line 19398785
    .line 19398786
    const-string v6, "produce, configStrategy = "

    .line 19398787
    .line 19398788
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398789
    .line 19398790
    .line 19398791
    invoke-virtual/range {p0 .. p0}, Lizf/i;->H()I

    .line 19398792
    .line 19398793
    .line 19398794
    move-result v6

    .line 19398795
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19398796
    .line 19398797
    .line 19398798
    const-string v6, ", consumeType = "

    .line 19398799
    .line 19398800
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398801
    .line 19398802
    .line 19398803
    iget v6, v8, Lizf/i;->o:I

    .line 19398804
    .line 19398805
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19398806
    .line 19398807
    .line 19398808
    const-string v6, ", isBoost = "

    .line 19398809
    .line 19398810
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398811
    .line 19398812
    .line 19398813
    iget-boolean v6, v8, Lizf/i;->h:Z

    .line 19398814
    .line 19398815
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19398816
    .line 19398817
    .line 19398818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19398819
    .line 19398820
    .line 19398821
    move-result-object v0

    .line 19398822
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19398823
    .line 19398824
    .line 19398825
    const-string v0, "5"

    .line 19398826
    .line 19398827
    invoke-static {v2, v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19398828
    .line 19398829
    .line 19398830
    move-result-object v0

    .line 19398831
    if-eq v0, v9, :cond_7

    .line 19398832
    .line 19398833
    check-cast v0, Lyq7/b;

    .line 19398834
    .line 19398835
    const/4 v14, 0x1

    .line 19398836
    goto/16 :goto_11

    .line 19398837
    .line 19398838
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 19398839
    .line 19398840
    .line 19398841
    move-result-object v0

    .line 19398842
    if-eqz v0, :cond_8

    .line 19398843
    .line 19398844
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 19398845
    .line 19398846
    .line 19398847
    move-result-object v6

    .line 19398848
    invoke-interface {v0, v6}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 19398849
    .line 19398850
    .line 19398851
    move-result-object v0

    .line 19398852
    check-cast v0, Ljzf/j;

    .line 19398853
    .line 19398854
    if-eqz v0, :cond_8

    .line 19398855
    .line 19398856
    invoke-interface {v0}, Ljzf/j;->c5()I

    .line 19398857
    .line 19398858
    .line 19398859
    move-result v0

    .line 19398860
    move v7, v0

    .line 19398861
    goto :goto_2

    .line 19398862
    :cond_8
    const/4 v7, 0x0

    .line 19398863
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 19398864
    .line 19398865
    .line 19398866
    move-result-object v0

    .line 19398867
    if-eqz v0, :cond_9

    .line 19398868
    .line 19398869
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 19398870
    .line 19398871
    .line 19398872
    move-result-object v6

    .line 19398873
    invoke-interface {v0, v6}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 19398874
    .line 19398875
    .line 19398876
    move-result-object v0

    .line 19398877
    check-cast v0, Ljzf/j;

    .line 19398878
    .line 19398879
    if-eqz v0, :cond_9

    .line 19398880
    .line 19398881
    invoke-interface {v0}, Ljzf/j;->B5()J

    .line 19398882
    .line 19398883
    .line 19398884
    move-result-wide v3

    .line 19398885
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 19398886
    .line 19398887
    .line 19398888
    move-result-object v0

    .line 19398889
    if-eqz v0, :cond_a

    .line 19398890
    .line 19398891
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 19398892
    .line 19398893
    .line 19398894
    move-result-object v6

    .line 19398895
    invoke-interface {v0, v6}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 19398896
    .line 19398897
    .line 19398898
    move-result-object v0

    .line 19398899
    check-cast v0, Ljzf/j;

    .line 19398900
    .line 19398901
    if-eqz v0, :cond_a

    .line 19398902
    .line 19398903
    invoke-interface {v0}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 19398904
    .line 19398905
    .line 19398906
    move-result-object v0

    .line 19398907
    if-nez v0, :cond_b

    .line 19398908
    .line 19398909
    :cond_a
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 19398910
    .line 19398911
    :cond_b
    move-object v6, v0

    .line 19398912
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 19398913
    .line 19398914
    .line 19398915
    move-result-object v0

    .line 19398916
    if-eqz v0, :cond_c

    .line 19398917
    .line 19398918
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 19398919
    .line 19398920
    .line 19398921
    move-result-object v14

    .line 19398922
    invoke-interface {v0, v14}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 19398923
    .line 19398924
    .line 19398925
    move-result-object v0

    .line 19398926
    check-cast v0, Ljzf/j;

    .line 19398927
    .line 19398928
    if-eqz v0, :cond_c

    .line 19398929
    .line 19398930
    invoke-interface {v0}, Ljzf/j;->C6()I

    .line 19398931
    .line 19398932
    .line 19398933
    move-result v0

    .line 19398934
    move v14, v0

    .line 19398935
    goto :goto_3

    .line 19398936
    :cond_c
    const/4 v14, 0x0

    .line 19398937
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lizf/i;->b()Ljava/util/List;

    .line 19398938
    .line 19398939
    .line 19398940
    move-result-object v15

    .line 19398941
    iget v0, v8, Lizf/i;->k:I

    .line 19398942
    .line 19398943
    if-ge v7, v0, :cond_d

    .line 19398944
    .line 19398945
    const/4 v0, 0x1

    .line 19398946
    goto :goto_4

    .line 19398947
    :cond_d
    const/4 v0, 0x0

    .line 19398948
    :goto_4
    move/from16 v17, v14

    .line 19398949
    .line 19398950
    if-nez v0, :cond_f

    .line 19398951
    .line 19398952
    iget-wide v13, v8, Lizf/i;->l:J

    .line 19398953
    .line 19398954
    cmp-long v0, v3, v13

    .line 19398955
    .line 19398956
    if-gez v0, :cond_e

    .line 19398957
    .line 19398958
    goto :goto_5

    .line 19398959
    :cond_e
    const/4 v0, 0x0

    .line 19398960
    goto :goto_6

    .line 19398961
    :cond_f
    :goto_5
    const/4 v0, 0x1

    .line 19398962
    :goto_6
    iget-object v13, v8, Lizf/i;->m:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 19398963
    .line 19398964
    sget-object v14, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 19398965
    .line 19398966
    if-ne v13, v14, :cond_10

    .line 19398967
    .line 19398968
    sget-object v13, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 19398969
    .line 19398970
    if-ne v6, v13, :cond_10

    .line 19398971
    .line 19398972
    const/4 v0, 0x1

    .line 19398973
    :cond_10
    if-nez v0, :cond_12

    .line 19398974
    .line 19398975
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19398976
    .line 19398977
    .line 19398978
    move-result v0

    .line 19398979
    iget v13, v8, Lizf/i;->n:I

    .line 19398980
    .line 19398981
    if-ge v0, v13, :cond_11

    .line 19398982
    .line 19398983
    goto :goto_7

    .line 19398984
    :cond_11
    const/4 v0, 0x0

    .line 19398985
    goto :goto_8

    .line 19398986
    :cond_12
    :goto_7
    const/4 v0, 0x1

    .line 19398987
    :goto_8
    iget v13, v8, Lizf/i;->k:I

    .line 19398988
    .line 19398989
    if-le v7, v13, :cond_13

    .line 19398990
    .line 19398991
    const/4 v13, 0x1

    .line 19398992
    goto :goto_9

    .line 19398993
    :cond_13
    const/4 v13, 0x0

    .line 19398994
    :goto_9
    if-nez v13, :cond_15

    .line 19398995
    .line 19398996
    iget-wide v13, v8, Lizf/i;->l:J

    .line 19398997
    .line 19398998
    cmp-long v18, v3, v13

    .line 19398999
    .line 19399000
    if-lez v18, :cond_14

    .line 19399001
    .line 19399002
    goto :goto_a

    .line 19399003
    :cond_14
    const/4 v13, 0x0

    .line 19399004
    goto :goto_b

    .line 19399005
    :cond_15
    :goto_a
    const/4 v13, 0x1

    .line 19399006
    :goto_b
    if-nez v13, :cond_17

    .line 19399007
    .line 19399008
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19399009
    .line 19399010
    .line 19399011
    move-result v13

    .line 19399012
    iget v14, v8, Lizf/i;->n:I

    .line 19399013
    .line 19399014
    if-le v13, v14, :cond_16

    .line 19399015
    .line 19399016
    goto :goto_c

    .line 19399017
    :cond_16
    const/4 v13, 0x0

    .line 19399018
    goto :goto_d

    .line 19399019
    :cond_17
    :goto_c
    const/4 v13, 0x1

    .line 19399020
    :goto_d
    iput v7, v8, Lizf/i;->k:I

    .line 19399021
    .line 19399022
    iput-wide v3, v8, Lizf/i;->l:J

    .line 19399023
    .line 19399024
    iput-object v6, v8, Lizf/i;->m:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 19399025
    .line 19399026
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19399027
    .line 19399028
    .line 19399029
    move-result v14

    .line 19399030
    iput v14, v8, Lizf/i;->n:I

    .line 19399031
    .line 19399032
    invoke-virtual/range {p0 .. p0}, Lizf/i;->H()I

    .line 19399033
    .line 19399034
    .line 19399035
    move-result v14

    .line 19399036
    const/16 v18, 0x6

    .line 19399037
    .line 19399038
    const/16 v19, 0x5

    .line 19399039
    .line 19399040
    const/16 v5, 0x8

    .line 19399041
    .line 19399042
    const/16 v21, 0x7

    .line 19399043
    .line 19399044
    if-ne v14, v1, :cond_1e

    .line 19399045
    .line 19399046
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19399047
    .line 19399048
    .line 19399049
    move-result v14

    .line 19399050
    if-eqz v14, :cond_18

    .line 19399051
    .line 19399052
    new-array v5, v5, [Ljava/lang/Object;

    .line 19399053
    .line 19399054
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19399055
    .line 19399056
    .line 19399057
    move-result-object v14

    .line 19399058
    aput-object v14, v5, v12

    .line 19399059
    .line 19399060
    const/4 v14, 0x1

    .line 19399061
    aput-object v15, v5, v14

    .line 19399062
    .line 19399063
    aput-object v2, v5, v11

    .line 19399064
    .line 19399065
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399066
    .line 19399067
    .line 19399068
    move-result-object v14

    .line 19399069
    const/16 v20, 0x3

    .line 19399070
    .line 19399071
    aput-object v14, v5, v20

    .line 19399072
    .line 19399073
    aput-object v6, v5, v1

    .line 19399074
    .line 19399075
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399076
    .line 19399077
    .line 19399078
    move-result-object v1

    .line 19399079
    aput-object v1, v5, v19

    .line 19399080
    .line 19399081
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399082
    .line 19399083
    .line 19399084
    move-result-object v1

    .line 19399085
    aput-object v1, v5, v18

    .line 19399086
    .line 19399087
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19399088
    .line 19399089
    .line 19399090
    move-result-object v1

    .line 19399091
    aput-object v1, v5, v21

    .line 19399092
    .line 19399093
    const-string v1, "6"

    .line 19399094
    .line 19399095
    invoke-static {v5, v8, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399096
    .line 19399097
    .line 19399098
    move-result-object v1

    .line 19399099
    if-eq v1, v9, :cond_18

    .line 19399100
    .line 19399101
    check-cast v1, Lyq7/b;

    .line 19399102
    .line 19399103
    :goto_e
    move-object v0, v1

    .line 19399104
    :goto_f
    const/4 v14, 0x1

    .line 19399105
    goto/16 :goto_10

    .line 19399106
    .line 19399107
    :cond_18
    if-eqz v0, :cond_1b

    .line 19399108
    .line 19399109
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399110
    .line 19399111
    invoke-virtual {v0}, Lyq7/b;->o()Z

    .line 19399112
    .line 19399113
    .line 19399114
    move-result v0

    .line 19399115
    if-eqz v0, :cond_1a

    .line 19399116
    .line 19399117
    iget-boolean v0, v8, Lizf/i;->h:Z

    .line 19399118
    .line 19399119
    if-eqz v0, :cond_19

    .line 19399120
    .line 19399121
    const-string v0, "doProduce \u7b97\u6cd5\u89c4\u5219 boost \u6d88\u8d39\u573a\u666f"

    .line 19399122
    .line 19399123
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399124
    .line 19399125
    .line 19399126
    move-object/from16 v0, p0

    .line 19399127
    .line 19399128
    move-object v1, v15

    .line 19399129
    move-object/from16 v2, p1

    .line 19399130
    .line 19399131
    move-object v5, v6

    .line 19399132
    move/from16 v6, v17

    .line 19399133
    .line 19399134
    invoke-virtual/range {v0 .. v7}, Lizf/i;->J(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399135
    .line 19399136
    .line 19399137
    move-result-object v0

    .line 19399138
    goto :goto_f

    .line 19399139
    :cond_19
    const-string v0, "doProduce \u7b97\u6cd5\u89c4\u5219 deboost \u6d88\u8d39\u573a\u666f, \u4e0d\u5e94\u8be5\u8d70\u5230\u8fd9\u91cc\uff01\uff01\uff01\uff01"

    .line 19399140
    .line 19399141
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399142
    .line 19399143
    .line 19399144
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 19399145
    .line 19399146
    invoke-virtual {v0}, Lyq7/b$a;->g()Lyq7/b;

    .line 19399147
    .line 19399148
    .line 19399149
    move-result-object v0

    .line 19399150
    goto :goto_f

    .line 19399151
    :cond_1a
    const-string v0, "doProduce \u7b97\u6cd5\u89c4\u5219 \u6d88\u8d39\u573a\u666f \u5f53\u524d\u65e0\u7ea2\u70b9"

    .line 19399152
    .line 19399153
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399154
    .line 19399155
    .line 19399156
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399157
    .line 19399158
    goto :goto_f

    .line 19399159
    :cond_1b
    if-eqz v13, :cond_1c

    .line 19399160
    .line 19399161
    const-string v0, "doProduce \u7b97\u6cd5\u89c4\u5219 \u751f\u4ea7\u573a\u666f"

    .line 19399162
    .line 19399163
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399164
    .line 19399165
    .line 19399166
    move-object/from16 v0, p0

    .line 19399167
    .line 19399168
    move-object v1, v15

    .line 19399169
    move-object/from16 v2, p1

    .line 19399170
    .line 19399171
    move-object v5, v6

    .line 19399172
    move/from16 v6, v17

    .line 19399173
    .line 19399174
    invoke-virtual/range {v0 .. v7}, Lizf/i;->K(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399175
    .line 19399176
    .line 19399177
    move-result-object v0

    .line 19399178
    goto :goto_f

    .line 19399179
    :cond_1c
    iget-boolean v0, v8, Lizf/i;->i:Z

    .line 19399180
    .line 19399181
    if-eqz v0, :cond_1d

    .line 19399182
    .line 19399183
    const-string v0, "doProduce \u7b97\u6cd5\u89c4\u5219 \u9000\u573a\u573a\u666f"

    .line 19399184
    .line 19399185
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399186
    .line 19399187
    .line 19399188
    move-object/from16 v0, p0

    .line 19399189
    .line 19399190
    move-object v1, v15

    .line 19399191
    move-object/from16 v2, p1

    .line 19399192
    .line 19399193
    move-object v5, v6

    .line 19399194
    move/from16 v6, v17

    .line 19399195
    .line 19399196
    invoke-virtual/range {v0 .. v7}, Lizf/i;->K(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399197
    .line 19399198
    .line 19399199
    move-result-object v0

    .line 19399200
    goto :goto_f

    .line 19399201
    :cond_1d
    const-string v0, "doProduce \u7b97\u6cd5\u89c4\u5219 \u5176\u4ed6\u573a\u666f"

    .line 19399202
    .line 19399203
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399204
    .line 19399205
    .line 19399206
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399207
    .line 19399208
    goto :goto_f

    .line 19399209
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lizf/i;->H()I

    .line 19399210
    .line 19399211
    .line 19399212
    move-result v14

    .line 19399213
    if-ne v14, v11, :cond_24

    .line 19399214
    .line 19399215
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19399216
    .line 19399217
    .line 19399218
    move-result v14

    .line 19399219
    if-eqz v14, :cond_1f

    .line 19399220
    .line 19399221
    new-array v5, v5, [Ljava/lang/Object;

    .line 19399222
    .line 19399223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19399224
    .line 19399225
    .line 19399226
    move-result-object v14

    .line 19399227
    aput-object v14, v5, v12

    .line 19399228
    .line 19399229
    const/4 v14, 0x1

    .line 19399230
    aput-object v15, v5, v14

    .line 19399231
    .line 19399232
    aput-object v2, v5, v11

    .line 19399233
    .line 19399234
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399235
    .line 19399236
    .line 19399237
    move-result-object v14

    .line 19399238
    const/16 v20, 0x3

    .line 19399239
    .line 19399240
    aput-object v14, v5, v20

    .line 19399241
    .line 19399242
    aput-object v6, v5, v1

    .line 19399243
    .line 19399244
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399245
    .line 19399246
    .line 19399247
    move-result-object v1

    .line 19399248
    aput-object v1, v5, v19

    .line 19399249
    .line 19399250
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399251
    .line 19399252
    .line 19399253
    move-result-object v1

    .line 19399254
    aput-object v1, v5, v18

    .line 19399255
    .line 19399256
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19399257
    .line 19399258
    .line 19399259
    move-result-object v1

    .line 19399260
    aput-object v1, v5, v21

    .line 19399261
    .line 19399262
    const-string v1, "8"

    .line 19399263
    .line 19399264
    invoke-static {v5, v8, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399265
    .line 19399266
    .line 19399267
    move-result-object v1

    .line 19399268
    if-eq v1, v9, :cond_1f

    .line 19399269
    .line 19399270
    check-cast v1, Lyq7/b;

    .line 19399271
    .line 19399272
    goto/16 :goto_e

    .line 19399273
    .line 19399274
    :cond_1f
    if-eqz v0, :cond_21

    .line 19399275
    .line 19399276
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399277
    .line 19399278
    invoke-virtual {v0}, Lyq7/b;->o()Z

    .line 19399279
    .line 19399280
    .line 19399281
    move-result v0

    .line 19399282
    if-eqz v0, :cond_20

    .line 19399283
    .line 19399284
    const-string v0, "doProduce \u5168\u91cfboost\u89c4\u5219 \u6d88\u8d39\u573a\u666f \u5f53\u524d\u6709\u7ea2\u70b9"

    .line 19399285
    .line 19399286
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399287
    .line 19399288
    .line 19399289
    move-object/from16 v0, p0

    .line 19399290
    .line 19399291
    move-object v1, v15

    .line 19399292
    move-object/from16 v2, p1

    .line 19399293
    .line 19399294
    move-object v5, v6

    .line 19399295
    move/from16 v6, v17

    .line 19399296
    .line 19399297
    invoke-virtual/range {v0 .. v7}, Lizf/i;->J(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399298
    .line 19399299
    .line 19399300
    move-result-object v0

    .line 19399301
    goto/16 :goto_f

    .line 19399302
    .line 19399303
    :cond_20
    const-string v0, "doProduce \u5168\u91cfboost\u89c4\u5219 \u6d88\u8d39\u573a\u666f \u5f53\u524d\u65e0\u7ea2\u70b9"

    .line 19399304
    .line 19399305
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399306
    .line 19399307
    .line 19399308
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399309
    .line 19399310
    goto/16 :goto_f

    .line 19399311
    .line 19399312
    :cond_21
    if-eqz v13, :cond_22

    .line 19399313
    .line 19399314
    const-string v0, "doProduce \u5168\u91cfboost\u89c4\u5219 \u751f\u4ea7\u573a\u666f"

    .line 19399315
    .line 19399316
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399317
    .line 19399318
    .line 19399319
    move-object/from16 v0, p0

    .line 19399320
    .line 19399321
    move-object v1, v15

    .line 19399322
    move-object/from16 v2, p1

    .line 19399323
    .line 19399324
    move-object v5, v6

    .line 19399325
    move/from16 v6, v17

    .line 19399326
    .line 19399327
    invoke-virtual/range {v0 .. v7}, Lizf/i;->K(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399328
    .line 19399329
    .line 19399330
    move-result-object v0

    .line 19399331
    goto/16 :goto_f

    .line 19399332
    .line 19399333
    :cond_22
    iget-boolean v0, v8, Lizf/i;->i:Z

    .line 19399334
    .line 19399335
    if-eqz v0, :cond_23

    .line 19399336
    .line 19399337
    const-string v0, "doProduce \u5168\u91cfboost\u89c4\u5219 \u9000\u573a\u573a\u666f"

    .line 19399338
    .line 19399339
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399340
    .line 19399341
    .line 19399342
    move-object/from16 v0, p0

    .line 19399343
    .line 19399344
    move-object v1, v15

    .line 19399345
    move-object/from16 v2, p1

    .line 19399346
    .line 19399347
    move-object v5, v6

    .line 19399348
    move/from16 v6, v17

    .line 19399349
    .line 19399350
    invoke-virtual/range {v0 .. v7}, Lizf/i;->K(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399351
    .line 19399352
    .line 19399353
    move-result-object v0

    .line 19399354
    goto/16 :goto_f

    .line 19399355
    .line 19399356
    :cond_23
    const-string v0, "doProduce \u5168\u91cfboost\u89c4\u5219 \u5176\u4ed6\u573a\u666f"

    .line 19399357
    .line 19399358
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399359
    .line 19399360
    .line 19399361
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399362
    .line 19399363
    goto/16 :goto_f

    .line 19399364
    .line 19399365
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lizf/i;->H()I

    .line 19399366
    .line 19399367
    .line 19399368
    move-result v14

    .line 19399369
    const/4 v1, 0x3

    .line 19399370
    if-ne v14, v1, :cond_2a

    .line 19399371
    .line 19399372
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19399373
    .line 19399374
    .line 19399375
    move-result v14

    .line 19399376
    if-eqz v14, :cond_25

    .line 19399377
    .line 19399378
    new-array v5, v5, [Ljava/lang/Object;

    .line 19399379
    .line 19399380
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19399381
    .line 19399382
    .line 19399383
    move-result-object v14

    .line 19399384
    aput-object v14, v5, v12

    .line 19399385
    .line 19399386
    const/4 v14, 0x1

    .line 19399387
    aput-object v15, v5, v14

    .line 19399388
    .line 19399389
    aput-object v2, v5, v11

    .line 19399390
    .line 19399391
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399392
    .line 19399393
    .line 19399394
    move-result-object v14

    .line 19399395
    aput-object v14, v5, v1

    .line 19399396
    .line 19399397
    const/4 v1, 0x4

    .line 19399398
    aput-object v6, v5, v1

    .line 19399399
    .line 19399400
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399401
    .line 19399402
    .line 19399403
    move-result-object v1

    .line 19399404
    aput-object v1, v5, v19

    .line 19399405
    .line 19399406
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399407
    .line 19399408
    .line 19399409
    move-result-object v1

    .line 19399410
    aput-object v1, v5, v18

    .line 19399411
    .line 19399412
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19399413
    .line 19399414
    .line 19399415
    move-result-object v1

    .line 19399416
    aput-object v1, v5, v21

    .line 19399417
    .line 19399418
    const-string v1, "9"

    .line 19399419
    .line 19399420
    invoke-static {v5, v8, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399421
    .line 19399422
    .line 19399423
    move-result-object v1

    .line 19399424
    if-eq v1, v9, :cond_25

    .line 19399425
    .line 19399426
    check-cast v1, Lyq7/b;

    .line 19399427
    .line 19399428
    goto/16 :goto_e

    .line 19399429
    .line 19399430
    :cond_25
    if-eqz v0, :cond_27

    .line 19399431
    .line 19399432
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399433
    .line 19399434
    invoke-virtual {v0}, Lyq7/b;->o()Z

    .line 19399435
    .line 19399436
    .line 19399437
    move-result v0

    .line 19399438
    if-eqz v0, :cond_26

    .line 19399439
    .line 19399440
    const-string v0, "doProduce \u5168\u91cfdeboost\u89c4\u5219 \u6d88\u8d39\u573a\u666f \u5f53\u524d\u6709\u7ea2\u70b9"

    .line 19399441
    .line 19399442
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399443
    .line 19399444
    .line 19399445
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 19399446
    .line 19399447
    invoke-virtual {v0}, Lyq7/b$a;->g()Lyq7/b;

    .line 19399448
    .line 19399449
    .line 19399450
    move-result-object v0

    .line 19399451
    goto/16 :goto_f

    .line 19399452
    .line 19399453
    :cond_26
    const-string v0, "doProduce \u5168\u91cfdeboost\u89c4\u5219 \u6d88\u8d39\u573a\u666f \u5f53\u524d\u65e0\u7ea2\u70b9"

    .line 19399454
    .line 19399455
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399456
    .line 19399457
    .line 19399458
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399459
    .line 19399460
    goto/16 :goto_f

    .line 19399461
    .line 19399462
    :cond_27
    if-eqz v13, :cond_28

    .line 19399463
    .line 19399464
    const-string v0, "doProduce \u5168\u91cfdeboost\u89c4\u5219 \u751f\u4ea7\u573a\u666f"

    .line 19399465
    .line 19399466
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399467
    .line 19399468
    .line 19399469
    move-object/from16 v0, p0

    .line 19399470
    .line 19399471
    move-object v1, v15

    .line 19399472
    move-object/from16 v2, p1

    .line 19399473
    .line 19399474
    move-object v5, v6

    .line 19399475
    move/from16 v6, v17

    .line 19399476
    .line 19399477
    invoke-virtual/range {v0 .. v7}, Lizf/i;->K(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399478
    .line 19399479
    .line 19399480
    move-result-object v0

    .line 19399481
    goto/16 :goto_f

    .line 19399482
    .line 19399483
    :cond_28
    iget-boolean v0, v8, Lizf/i;->i:Z

    .line 19399484
    .line 19399485
    if-eqz v0, :cond_29

    .line 19399486
    .line 19399487
    const-string v0, "doProduce \u5168\u91cfdeboost\u89c4\u5219 \u9000\u573a\u573a\u666f"

    .line 19399488
    .line 19399489
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399490
    .line 19399491
    .line 19399492
    move-object/from16 v0, p0

    .line 19399493
    .line 19399494
    move-object v1, v15

    .line 19399495
    move-object/from16 v2, p1

    .line 19399496
    .line 19399497
    move-object v5, v6

    .line 19399498
    move/from16 v6, v17

    .line 19399499
    .line 19399500
    invoke-virtual/range {v0 .. v7}, Lizf/i;->K(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399501
    .line 19399502
    .line 19399503
    move-result-object v0

    .line 19399504
    goto/16 :goto_f

    .line 19399505
    .line 19399506
    :cond_29
    const-string v0, "doProduce \u5168\u91cfdeboost\u89c4\u5219 \u5176\u4ed6\u573a\u666f"

    .line 19399507
    .line 19399508
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399509
    .line 19399510
    .line 19399511
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399512
    .line 19399513
    goto/16 :goto_f

    .line 19399514
    .line 19399515
    :cond_2a
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19399516
    .line 19399517
    .line 19399518
    move-result v1

    .line 19399519
    if-eqz v1, :cond_2b

    .line 19399520
    .line 19399521
    new-array v1, v5, [Ljava/lang/Object;

    .line 19399522
    .line 19399523
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19399524
    .line 19399525
    .line 19399526
    move-result-object v5

    .line 19399527
    aput-object v5, v1, v12

    .line 19399528
    .line 19399529
    const/4 v14, 0x1

    .line 19399530
    aput-object v15, v1, v14

    .line 19399531
    .line 19399532
    aput-object v2, v1, v11

    .line 19399533
    .line 19399534
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399535
    .line 19399536
    .line 19399537
    move-result-object v5

    .line 19399538
    const/16 v16, 0x3

    .line 19399539
    .line 19399540
    aput-object v5, v1, v16

    .line 19399541
    .line 19399542
    const/4 v5, 0x4

    .line 19399543
    aput-object v6, v1, v5

    .line 19399544
    .line 19399545
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399546
    .line 19399547
    .line 19399548
    move-result-object v5

    .line 19399549
    aput-object v5, v1, v19

    .line 19399550
    .line 19399551
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399552
    .line 19399553
    .line 19399554
    move-result-object v5

    .line 19399555
    aput-object v5, v1, v18

    .line 19399556
    .line 19399557
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19399558
    .line 19399559
    .line 19399560
    move-result-object v5

    .line 19399561
    aput-object v5, v1, v21

    .line 19399562
    .line 19399563
    const-string v5, "7"

    .line 19399564
    .line 19399565
    invoke-static {v1, v8, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399566
    .line 19399567
    .line 19399568
    move-result-object v1

    .line 19399569
    if-eq v1, v9, :cond_2c

    .line 19399570
    .line 19399571
    check-cast v1, Lyq7/b;

    .line 19399572
    .line 19399573
    move-object v0, v1

    .line 19399574
    goto :goto_10

    .line 19399575
    :cond_2b
    const/4 v14, 0x1

    .line 19399576
    :cond_2c
    if-eqz v0, :cond_2e

    .line 19399577
    .line 19399578
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399579
    .line 19399580
    invoke-virtual {v0}, Lyq7/b;->o()Z

    .line 19399581
    .line 19399582
    .line 19399583
    move-result v0

    .line 19399584
    if-eqz v0, :cond_2d

    .line 19399585
    .line 19399586
    const-string v0, "doProduce \u57fa\u7840\u89c4\u5219 \u6d88\u8d39\u573a\u666f \u5f53\u524d\u6709\u7ea2\u70b9"

    .line 19399587
    .line 19399588
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399589
    .line 19399590
    .line 19399591
    move-object/from16 v0, p0

    .line 19399592
    .line 19399593
    move-object v1, v15

    .line 19399594
    move-object/from16 v2, p1

    .line 19399595
    .line 19399596
    move-object v5, v6

    .line 19399597
    move/from16 v6, v17

    .line 19399598
    .line 19399599
    invoke-virtual/range {v0 .. v7}, Lizf/i;->J(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399600
    .line 19399601
    .line 19399602
    move-result-object v0

    .line 19399603
    goto :goto_10

    .line 19399604
    :cond_2d
    const-string v0, "doProduce \u57fa\u7840\u89c4\u5219 \u6d88\u8d39\u573a\u666f \u5f53\u524d\u65e0\u7ea2\u70b9"

    .line 19399605
    .line 19399606
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399607
    .line 19399608
    .line 19399609
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399610
    .line 19399611
    goto :goto_10

    .line 19399612
    :cond_2e
    if-eqz v13, :cond_2f

    .line 19399613
    .line 19399614
    const-string v0, "doProduce \u57fa\u7840\u89c4\u5219 \u751f\u4ea7\u573a\u666f"

    .line 19399615
    .line 19399616
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399617
    .line 19399618
    .line 19399619
    move-object/from16 v0, p0

    .line 19399620
    .line 19399621
    move-object v1, v15

    .line 19399622
    move-object/from16 v2, p1

    .line 19399623
    .line 19399624
    move-object v5, v6

    .line 19399625
    move/from16 v6, v17

    .line 19399626
    .line 19399627
    invoke-virtual/range {v0 .. v7}, Lizf/i;->K(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399628
    .line 19399629
    .line 19399630
    move-result-object v0

    .line 19399631
    goto :goto_10

    .line 19399632
    :cond_2f
    iget-boolean v0, v8, Lizf/i;->i:Z

    .line 19399633
    .line 19399634
    if-eqz v0, :cond_30

    .line 19399635
    .line 19399636
    const-string v0, "doProduce \u57fa\u7840\u89c4\u5219 \u9000\u573a\u573a\u666f"

    .line 19399637
    .line 19399638
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399639
    .line 19399640
    .line 19399641
    move-object/from16 v0, p0

    .line 19399642
    .line 19399643
    move-object v1, v15

    .line 19399644
    move-object/from16 v2, p1

    .line 19399645
    .line 19399646
    move-object v5, v6

    .line 19399647
    move/from16 v6, v17

    .line 19399648
    .line 19399649
    invoke-virtual/range {v0 .. v7}, Lizf/i;->K(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 19399650
    .line 19399651
    .line 19399652
    move-result-object v0

    .line 19399653
    goto :goto_10

    .line 19399654
    :cond_30
    const-string v0, "doProduce \u57fa\u7840\u89c4\u5219 \u5176\u4ed6\u573a\u666f"

    .line 19399655
    .line 19399656
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399657
    .line 19399658
    .line 19399659
    iget-object v0, v8, Lizf/i;->p:Lyq7/b;

    .line 19399660
    .line 19399661
    :goto_10
    iput-boolean v12, v8, Lizf/i;->i:Z

    .line 19399662
    .line 19399663
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19399664
    .line 19399665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399666
    .line 19399667
    .line 19399668
    const-string v2, "produce, displayInfo = "

    .line 19399669
    .line 19399670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399671
    .line 19399672
    .line 19399673
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399674
    .line 19399675
    .line 19399676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399677
    .line 19399678
    .line 19399679
    move-result-object v1

    .line 19399680
    invoke-virtual {v8, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399681
    .line 19399682
    .line 19399683
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 19399684
    .line 19399685
    .line 19399686
    move-result v1

    .line 19399687
    const-string v2, "EXIT"

    .line 19399688
    .line 19399689
    if-eq v1, v11, :cond_39

    .line 19399690
    .line 19399691
    iget-object v1, v8, Lizf/i;->p:Lyq7/b;

    .line 19399692
    .line 19399693
    invoke-virtual {v1}, Lyq7/b;->o()Z

    .line 19399694
    .line 19399695
    .line 19399696
    move-result v1

    .line 19399697
    if-nez v1, :cond_39

    .line 19399698
    .line 19399699
    const-string v1, "17"

    .line 19399700
    .line 19399701
    invoke-static {v8, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399702
    .line 19399703
    .line 19399704
    move-result-object v1

    .line 19399705
    if-eq v1, v9, :cond_31

    .line 19399706
    .line 19399707
    check-cast v1, Ljava/lang/Boolean;

    .line 19399708
    .line 19399709
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19399710
    .line 19399711
    .line 19399712
    move-result v12

    .line 19399713
    goto/16 :goto_14

    .line 19399714
    .line 19399715
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lizf/i;->M()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 19399716
    .line 19399717
    .line 19399718
    move-result-object v1

    .line 19399719
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;->a()I

    .line 19399720
    .line 19399721
    .line 19399722
    move-result v1

    .line 19399723
    const-string v3, "spot "

    .line 19399724
    .line 19399725
    if-gtz v1, :cond_32

    .line 19399726
    .line 19399727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19399728
    .line 19399729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399730
    .line 19399731
    .line 19399732
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399733
    .line 19399734
    .line 19399735
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 19399736
    .line 19399737
    .line 19399738
    move-result-object v3

    .line 19399739
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399740
    .line 19399741
    .line 19399742
    const-string v3, " totalShowDays <= 0"

    .line 19399743
    .line 19399744
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399745
    .line 19399746
    .line 19399747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399748
    .line 19399749
    .line 19399750
    move-result-object v1

    .line 19399751
    invoke-virtual {v8, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399752
    .line 19399753
    .line 19399754
    goto/16 :goto_14

    .line 19399755
    .line 19399756
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lizf/i;->M()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 19399757
    .line 19399758
    .line 19399759
    move-result-object v4

    .line 19399760
    iget v4, v4, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;->totalExposureCount:I

    .line 19399761
    .line 19399762
    if-gtz v4, :cond_33

    .line 19399763
    .line 19399764
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19399765
    .line 19399766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399767
    .line 19399768
    .line 19399769
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399770
    .line 19399771
    .line 19399772
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 19399773
    .line 19399774
    .line 19399775
    move-result-object v3

    .line 19399776
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399777
    .line 19399778
    .line 19399779
    const-string v3, " totalShowCount <= 0"

    .line 19399780
    .line 19399781
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399782
    .line 19399783
    .line 19399784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399785
    .line 19399786
    .line 19399787
    move-result-object v1

    .line 19399788
    invoke-virtual {v8, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399789
    .line 19399790
    .line 19399791
    goto/16 :goto_14

    .line 19399792
    .line 19399793
    :cond_33
    invoke-virtual {v8, v1}, Lizf/i;->I(I)J

    .line 19399794
    .line 19399795
    .line 19399796
    move-result-wide v5

    .line 19399797
    sget-object v7, Lizf/i;->r:Lizf/i$a;

    .line 19399798
    .line 19399799
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 19399800
    .line 19399801
    .line 19399802
    move-result-object v9

    .line 19399803
    const-string v10, "MenuProduceRuleV2_day_real_show_time_list"

    .line 19399804
    .line 19399805
    invoke-virtual {v7, v9, v10}, Lizf/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19399806
    .line 19399807
    .line 19399808
    move-result-object v7

    .line 19399809
    new-instance v9, Lizf/j;

    .line 19399810
    .line 19399811
    invoke-direct {v9}, Lizf/j;-><init>()V

    .line 19399812
    .line 19399813
    .line 19399814
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19399815
    .line 19399816
    .line 19399817
    move-result-object v9

    .line 19399818
    new-instance v10, Ljava/util/ArrayList;

    .line 19399819
    .line 19399820
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19399821
    .line 19399822
    .line 19399823
    invoke-static {v7, v9, v10}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399824
    .line 19399825
    .line 19399826
    move-result-object v7

    .line 19399827
    check-cast v7, Ljava/util/List;

    .line 19399828
    .line 19399829
    if-nez v7, :cond_34

    .line 19399830
    .line 19399831
    new-instance v7, Ljava/util/ArrayList;

    .line 19399832
    .line 19399833
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19399834
    .line 19399835
    .line 19399836
    :cond_34
    new-instance v9, Ljava/util/ArrayList;

    .line 19399837
    .line 19399838
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19399839
    .line 19399840
    .line 19399841
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19399842
    .line 19399843
    .line 19399844
    move-result-object v7

    .line 19399845
    :cond_35
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19399846
    .line 19399847
    .line 19399848
    move-result v10

    .line 19399849
    if-eqz v10, :cond_37

    .line 19399850
    .line 19399851
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399852
    .line 19399853
    .line 19399854
    move-result-object v10

    .line 19399855
    move-object v13, v10

    .line 19399856
    check-cast v13, Ljava/lang/Number;

    .line 19399857
    .line 19399858
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 19399859
    .line 19399860
    .line 19399861
    move-result-wide v15

    .line 19399862
    cmp-long v13, v15, v5

    .line 19399863
    .line 19399864
    if-lez v13, :cond_36

    .line 19399865
    .line 19399866
    const/4 v13, 0x1

    .line 19399867
    goto :goto_13

    .line 19399868
    :cond_36
    const/4 v13, 0x0

    .line 19399869
    :goto_13
    if-eqz v13, :cond_35

    .line 19399870
    .line 19399871
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19399872
    .line 19399873
    .line 19399874
    goto :goto_12

    .line 19399875
    :cond_37
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 19399876
    .line 19399877
    .line 19399878
    move-result v7

    .line 19399879
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19399880
    .line 19399881
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399882
    .line 19399883
    .line 19399884
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399885
    .line 19399886
    .line 19399887
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 19399888
    .line 19399889
    .line 19399890
    move-result-object v3

    .line 19399891
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399892
    .line 19399893
    .line 19399894
    const-string v3, " showCount: "

    .line 19399895
    .line 19399896
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399897
    .line 19399898
    .line 19399899
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399900
    .line 19399901
    .line 19399902
    const-string v3, " totalShowCount: "

    .line 19399903
    .line 19399904
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399905
    .line 19399906
    .line 19399907
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399908
    .line 19399909
    .line 19399910
    const-string v3, " totalShowDays: "

    .line 19399911
    .line 19399912
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399913
    .line 19399914
    .line 19399915
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399916
    .line 19399917
    .line 19399918
    const-string v1, " totalShowDaysTimestamp: "

    .line 19399919
    .line 19399920
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399921
    .line 19399922
    .line 19399923
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19399924
    .line 19399925
    .line 19399926
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399927
    .line 19399928
    .line 19399929
    move-result-object v1

    .line 19399930
    invoke-virtual {v8, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399931
    .line 19399932
    .line 19399933
    if-lt v7, v4, :cond_38

    .line 19399934
    .line 19399935
    const/4 v12, 0x1

    .line 19399936
    :cond_38
    :goto_14
    if-eqz v12, :cond_39

    .line 19399937
    .line 19399938
    const-string v0, "\u6b21\u6570\u9891\u63a7\uff0c\u4e0d\u5c55\u793a"

    .line 19399939
    .line 19399940
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399941
    .line 19399942
    .line 19399943
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 19399944
    .line 19399945
    invoke-virtual {v0, v2}, Lyq7/b$a;->h(Ljava/lang/String;)Lyq7/b;

    .line 19399946
    .line 19399947
    .line 19399948
    move-result-object v0

    .line 19399949
    return-object v0

    .line 19399950
    :cond_39
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 19399951
    .line 19399952
    .line 19399953
    move-result v1

    .line 19399954
    if-eq v1, v11, :cond_3a

    .line 19399955
    .line 19399956
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19399957
    .line 19399958
    .line 19399959
    move-result-wide v3

    .line 19399960
    iget-wide v5, v8, Lizf/i;->j:J

    .line 19399961
    .line 19399962
    cmp-long v1, v3, v5

    .line 19399963
    .line 19399964
    if-gez v1, :cond_3a

    .line 19399965
    .line 19399966
    const-string v0, "\u5c55\u793a\u65f6\u957f\u9000\u573a\uff0c\u4e0d\u5c55\u793a"

    .line 19399967
    .line 19399968
    invoke-virtual {v8, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19399969
    .line 19399970
    .line 19399971
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 19399972
    .line 19399973
    invoke-virtual {v0, v2}, Lyq7/b$a;->h(Ljava/lang/String;)Lyq7/b;

    .line 19399974
    .line 19399975
    .line 19399976
    move-result-object v0

    .line 19399977
    :cond_3a
    return-object v0
.end method

.method public final H()I
    .locals 2

    .line 655360
    const-class v0, Lizf/i;

    .line 655361
    .line 655362
    const-string v1, "24"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Lizf/k;->c()Lxq7/c;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    invoke-interface {v0, v1}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    check-cast v0, Lizf/c;

    .line 655394
    .line 655395
    if-eqz v0, :cond_1

    .line 655396
    .line 655397
    invoke-interface {v0}, Lizf/c;->a()I

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    const/4 v0, 0x0

    .line 655403
    :goto_0
    return v0
.end method

.method public final I(I)J
    .locals 3

    .line 17170432
    const-class v0, Lizf/i;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const/16 v1, 0xb

    .line 17170456
    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/16 v1, 0xc

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 17170464
    .line 17170465
    .line 17170466
    const/16 v1, 0xd

    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 17170469
    .line 17170470
    .line 17170471
    const/16 v1, 0xe

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 v1, 0x5

    .line 17170477
    add-int/lit8 p1, p1, -0x1

    .line 17170478
    .line 17170479
    neg-int p1, p1

    .line 17170480
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-wide v0

    .line 17170487
    return-wide v0
.end method

.method public final J(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;J",
            "Lcom/kwai/component/menudot/MenuRedDotType;",
            "II)",
            "Lyq7/b;"
        }
    .end annotation

    .line 102170624
    move-object v8, p0

    .line 102170625
    move-object v0, p1

    .line 102170626
    const-class v1, Lizf/i;

    .line 102170627
    .line 102170628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170629
    .line 102170630
    .line 102170631
    move-result v2

    .line 102170632
    const/4 v3, 0x1

    .line 102170633
    const/4 v4, 0x0

    .line 102170634
    if-eqz v2, :cond_0

    .line 102170635
    .line 102170636
    const/4 v2, 0x6

    .line 102170637
    new-array v2, v2, [Ljava/lang/Object;

    .line 102170638
    .line 102170639
    aput-object v0, v2, v4

    .line 102170640
    .line 102170641
    aput-object p2, v2, v3

    .line 102170642
    .line 102170643
    const/4 v5, 0x2

    .line 102170644
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170645
    .line 102170646
    .line 102170647
    move-result-object v6

    .line 102170648
    aput-object v6, v2, v5

    .line 102170649
    .line 102170650
    const/4 v5, 0x3

    .line 102170651
    aput-object p5, v2, v5

    .line 102170652
    .line 102170653
    const/4 v5, 0x4

    .line 102170654
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170655
    .line 102170656
    .line 102170657
    move-result-object v6

    .line 102170658
    aput-object v6, v2, v5

    .line 102170659
    .line 102170660
    const/4 v5, 0x5

    .line 102170661
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170662
    .line 102170663
    .line 102170664
    move-result-object v6

    .line 102170665
    aput-object v6, v2, v5

    .line 102170666
    .line 102170667
    const-string v5, "11"

    .line 102170668
    .line 102170669
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170670
    .line 102170671
    .line 102170672
    move-result-object v1

    .line 102170673
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 102170674
    .line 102170675
    if-eq v1, v2, :cond_0

    .line 102170676
    .line 102170677
    check-cast v1, Lyq7/b;

    .line 102170678
    .line 102170679
    return-object v1

    .line 102170680
    :cond_0
    instance-of v1, v0, Ljava/util/Collection;

    .line 102170681
    .line 102170682
    if-eqz v1, :cond_2

    .line 102170683
    .line 102170684
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 102170685
    .line 102170686
    .line 102170687
    move-result v1

    .line 102170688
    if-eqz v1, :cond_2

    .line 102170689
    .line 102170690
    :cond_1
    const/4 v9, 0x0

    .line 102170691
    goto :goto_1

    .line 102170692
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102170693
    .line 102170694
    .line 102170695
    move-result-object v0

    .line 102170696
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102170697
    .line 102170698
    .line 102170699
    move-result v1

    .line 102170700
    if-eqz v1, :cond_1

    .line 102170701
    .line 102170702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102170703
    .line 102170704
    .line 102170705
    move-result-object v1

    .line 102170706
    check-cast v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 102170707
    .line 102170708
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 102170709
    .line 102170710
    .line 102170711
    move-result-object v2

    .line 102170712
    check-cast v2, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 102170713
    .line 102170714
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->b()Ljava/util/List;

    .line 102170715
    .line 102170716
    .line 102170717
    move-result-object v2

    .line 102170718
    if-eqz v2, :cond_4

    .line 102170719
    .line 102170720
    iget v1, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 102170721
    .line 102170722
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170723
    .line 102170724
    .line 102170725
    move-result-object v1

    .line 102170726
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102170727
    .line 102170728
    .line 102170729
    move-result v1

    .line 102170730
    if-ne v1, v3, :cond_4

    .line 102170731
    .line 102170732
    const/4 v1, 0x1

    .line 102170733
    goto :goto_0

    .line 102170734
    :cond_4
    const/4 v1, 0x0

    .line 102170735
    :goto_0
    if-eqz v1, :cond_3

    .line 102170736
    .line 102170737
    const/4 v9, 0x1

    .line 102170738
    :goto_1
    move-object v0, p0

    .line 102170739
    move-object v1, p2

    .line 102170740
    move v2, v9

    .line 102170741
    move-wide v3, p3

    .line 102170742
    move-object v5, p5

    .line 102170743
    move/from16 v6, p6

    .line 102170744
    .line 102170745
    move/from16 v7, p7

    .line 102170746
    .line 102170747
    invoke-virtual/range {v0 .. v7}, Lizf/i;->L(Ljava/util/List;ZJLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 102170748
    .line 102170749
    .line 102170750
    move-result-object v0

    .line 102170751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102170752
    .line 102170753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170754
    .line 102170755
    .line 102170756
    const-string v2, "produceByCoreList socialNewNotifyCount = "

    .line 102170757
    .line 102170758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170759
    .line 102170760
    .line 102170761
    move/from16 v2, p7

    .line 102170762
    .line 102170763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102170764
    .line 102170765
    .line 102170766
    const-string v2, ", hasRedDot = "

    .line 102170767
    .line 102170768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170769
    .line 102170770
    .line 102170771
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102170772
    .line 102170773
    .line 102170774
    const-string v2, ", mSystemNotifyRedDotCount ="

    .line 102170775
    .line 102170776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170777
    .line 102170778
    .line 102170779
    move-wide v2, p3

    .line 102170780
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102170781
    .line 102170782
    .line 102170783
    const-string v2, ", displayInfo = "

    .line 102170784
    .line 102170785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170786
    .line 102170787
    .line 102170788
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102170789
    .line 102170790
    .line 102170791
    const-string v2, ", supportNumber = "

    .line 102170792
    .line 102170793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170794
    .line 102170795
    .line 102170796
    invoke-static {}, Lut7/w;->b()Z

    .line 102170797
    .line 102170798
    .line 102170799
    move-result v2

    .line 102170800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102170801
    .line 102170802
    .line 102170803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170804
    .line 102170805
    .line 102170806
    move-result-object v1

    .line 102170807
    invoke-virtual {p0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 102170808
    .line 102170809
    .line 102170810
    return-object v0
.end method

.method public final K(Ljava/util/List;Ljava/util/List;JLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;J",
            "Lcom/kwai/component/menudot/MenuRedDotType;",
            "II)",
            "Lyq7/b;"
        }
    .end annotation

    .line 102170624
    move-object v8, p0

    .line 102170625
    const-class v0, Lizf/i;

    .line 102170626
    .line 102170627
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170628
    .line 102170629
    .line 102170630
    move-result v1

    .line 102170631
    const/4 v2, 0x1

    .line 102170632
    if-eqz v1, :cond_0

    .line 102170633
    .line 102170634
    const/4 v1, 0x6

    .line 102170635
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170636
    .line 102170637
    const/4 v3, 0x0

    .line 102170638
    aput-object p1, v1, v3

    .line 102170639
    .line 102170640
    aput-object p2, v1, v2

    .line 102170641
    .line 102170642
    const/4 v3, 0x2

    .line 102170643
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170644
    .line 102170645
    .line 102170646
    move-result-object v4

    .line 102170647
    aput-object v4, v1, v3

    .line 102170648
    .line 102170649
    const/4 v3, 0x3

    .line 102170650
    aput-object p5, v1, v3

    .line 102170651
    .line 102170652
    const/4 v3, 0x4

    .line 102170653
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v4

    .line 102170657
    aput-object v4, v1, v3

    .line 102170658
    .line 102170659
    const/4 v3, 0x5

    .line 102170660
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v4

    .line 102170664
    aput-object v4, v1, v3

    .line 102170665
    .line 102170666
    const-string v3, "10"

    .line 102170667
    .line 102170668
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170669
    .line 102170670
    .line 102170671
    move-result-object v0

    .line 102170672
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170673
    .line 102170674
    if-eq v0, v1, :cond_0

    .line 102170675
    .line 102170676
    check-cast v0, Lyq7/b;

    .line 102170677
    .line 102170678
    return-object v0

    .line 102170679
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 102170680
    .line 102170681
    .line 102170682
    move-result v0

    .line 102170683
    xor-int/lit8 v9, v0, 0x1

    .line 102170684
    .line 102170685
    move-object v0, p0

    .line 102170686
    move-object v1, p2

    .line 102170687
    move v2, v9

    .line 102170688
    move-wide v3, p3

    .line 102170689
    move-object v5, p5

    .line 102170690
    move/from16 v6, p6

    .line 102170691
    .line 102170692
    move/from16 v7, p7

    .line 102170693
    .line 102170694
    invoke-virtual/range {v0 .. v7}, Lizf/i;->L(Ljava/util/List;ZJLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;

    .line 102170695
    .line 102170696
    .line 102170697
    move-result-object v0

    .line 102170698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102170699
    .line 102170700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170701
    .line 102170702
    .line 102170703
    const-string v2, "produceByNormal socialNewNotifyCount = "

    .line 102170704
    .line 102170705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170706
    .line 102170707
    .line 102170708
    move/from16 v2, p7

    .line 102170709
    .line 102170710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102170711
    .line 102170712
    .line 102170713
    const-string v2, ", hasRedDot = "

    .line 102170714
    .line 102170715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170716
    .line 102170717
    .line 102170718
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102170719
    .line 102170720
    .line 102170721
    const-string v2, ", mSystemNotifyRedDotCount ="

    .line 102170722
    .line 102170723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170724
    .line 102170725
    .line 102170726
    move-wide v2, p3

    .line 102170727
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102170728
    .line 102170729
    .line 102170730
    const-string v2, ", displayInfo = "

    .line 102170731
    .line 102170732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170733
    .line 102170734
    .line 102170735
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102170736
    .line 102170737
    .line 102170738
    const-string v2, ", supportNumber = "

    .line 102170739
    .line 102170740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170741
    .line 102170742
    .line 102170743
    invoke-static {}, Lut7/w;->b()Z

    .line 102170744
    .line 102170745
    .line 102170746
    move-result v2

    .line 102170747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102170748
    .line 102170749
    .line 102170750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170751
    .line 102170752
    .line 102170753
    move-result-object v1

    .line 102170754
    invoke-virtual {p0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 102170755
    .line 102170756
    .line 102170757
    return-object v0
.end method

.method public final L(Ljava/util/List;ZJLcom/kwai/component/menudot/MenuRedDotType;II)Lyq7/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;ZJ",
            "Lcom/kwai/component/menudot/MenuRedDotType;",
            "II)",
            "Lyq7/b;"
        }
    .end annotation

    .line 102170624
    const-class v0, Lizf/i;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    const/4 v2, 0x2

    .line 102170631
    const/4 v3, 0x1

    .line 102170632
    const/4 v4, 0x0

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    aput-object p1, v1, v4

    .line 102170639
    .line 102170640
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170641
    .line 102170642
    .line 102170643
    move-result-object v5

    .line 102170644
    aput-object v5, v1, v3

    .line 102170645
    .line 102170646
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v5

    .line 102170650
    aput-object v5, v1, v2

    .line 102170651
    .line 102170652
    const/4 v5, 0x3

    .line 102170653
    aput-object p5, v1, v5

    .line 102170654
    .line 102170655
    const/4 v5, 0x4

    .line 102170656
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object v6

    .line 102170660
    aput-object v6, v1, v5

    .line 102170661
    .line 102170662
    const/4 v5, 0x5

    .line 102170663
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object v6

    .line 102170667
    aput-object v6, v1, v5

    .line 102170668
    .line 102170669
    const-string v5, "12"

    .line 102170670
    .line 102170671
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170672
    .line 102170673
    .line 102170674
    move-result-object v0

    .line 102170675
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170676
    .line 102170677
    if-eq v0, v1, :cond_0

    .line 102170678
    .line 102170679
    check-cast v0, Lyq7/b;

    .line 102170680
    .line 102170681
    return-object v0

    .line 102170682
    :cond_0
    invoke-static {}, Lut7/w;->b()Z

    .line 102170683
    .line 102170684
    .line 102170685
    move-result v0

    .line 102170686
    const-wide/16 v5, 0x0

    .line 102170687
    .line 102170688
    if-eqz v0, :cond_c

    .line 102170689
    .line 102170690
    instance-of v0, p1, Ljava/util/Collection;

    .line 102170691
    .line 102170692
    if-eqz v0, :cond_2

    .line 102170693
    .line 102170694
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 102170695
    .line 102170696
    .line 102170697
    move-result v0

    .line 102170698
    if-eqz v0, :cond_2

    .line 102170699
    .line 102170700
    :cond_1
    const/4 v0, 0x0

    .line 102170701
    goto :goto_1

    .line 102170702
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102170703
    .line 102170704
    .line 102170705
    move-result-object v0

    .line 102170706
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102170707
    .line 102170708
    .line 102170709
    move-result v1

    .line 102170710
    if-eqz v1, :cond_1

    .line 102170711
    .line 102170712
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102170713
    .line 102170714
    .line 102170715
    move-result-object v1

    .line 102170716
    check-cast v1, Lyq7/b;

    .line 102170717
    .line 102170718
    invoke-virtual {v1}, Lyq7/b;->m()I

    .line 102170719
    .line 102170720
    .line 102170721
    move-result v1

    .line 102170722
    if-ne v1, v2, :cond_4

    .line 102170723
    .line 102170724
    const/4 v1, 0x1

    .line 102170725
    goto :goto_0

    .line 102170726
    :cond_4
    const/4 v1, 0x0

    .line 102170727
    :goto_0
    if-eqz v1, :cond_3

    .line 102170728
    .line 102170729
    const/4 v0, 0x1

    .line 102170730
    :goto_1
    if-eqz v0, :cond_c

    .line 102170731
    .line 102170732
    sget-object p1, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 102170733
    .line 102170734
    if-eqz p2, :cond_5

    .line 102170735
    .line 102170736
    sget-object p1, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 102170737
    .line 102170738
    :cond_5
    cmp-long p2, p3, v5

    .line 102170739
    .line 102170740
    if-lez p2, :cond_6

    .line 102170741
    .line 102170742
    sget-object p1, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 102170743
    .line 102170744
    if-ne p5, p1, :cond_7

    .line 102170745
    .line 102170746
    long-to-int p1, p3

    .line 102170747
    add-int/2addr p1, v4

    .line 102170748
    move v4, p1

    .line 102170749
    goto :goto_2

    .line 102170750
    :cond_6
    move-object p5, p1

    .line 102170751
    :cond_7
    :goto_2
    if-lez p6, :cond_8

    .line 102170752
    .line 102170753
    add-int/2addr v4, p6

    .line 102170754
    sget-object p5, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 102170755
    .line 102170756
    :cond_8
    if-lez p7, :cond_9

    .line 102170757
    .line 102170758
    add-int/2addr v4, p7

    .line 102170759
    sget-object p5, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 102170760
    .line 102170761
    :cond_9
    sget-object p1, Lizf/i$c;->a:[I

    .line 102170762
    .line 102170763
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 102170764
    .line 102170765
    .line 102170766
    move-result p2

    .line 102170767
    aget p1, p1, p2

    .line 102170768
    .line 102170769
    if-eq p1, v3, :cond_b

    .line 102170770
    .line 102170771
    if-eq p1, v2, :cond_a

    .line 102170772
    .line 102170773
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 102170774
    .line 102170775
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 102170776
    .line 102170777
    .line 102170778
    move-result-object p1

    .line 102170779
    goto :goto_6

    .line 102170780
    :cond_a
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 102170781
    .line 102170782
    invoke-virtual {p1}, Lyq7/b$a;->f()Lyq7/b;

    .line 102170783
    .line 102170784
    .line 102170785
    move-result-object p1

    .line 102170786
    goto :goto_6

    .line 102170787
    :cond_b
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 102170788
    .line 102170789
    invoke-virtual {p1, v4}, Lyq7/b$a;->i(I)Lyq7/b;

    .line 102170790
    .line 102170791
    .line 102170792
    move-result-object p1

    .line 102170793
    goto :goto_6

    .line 102170794
    :cond_c
    instance-of p5, p1, Ljava/util/Collection;

    .line 102170795
    .line 102170796
    if-eqz p5, :cond_e

    .line 102170797
    .line 102170798
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 102170799
    .line 102170800
    .line 102170801
    move-result p5

    .line 102170802
    if-eqz p5, :cond_e

    .line 102170803
    .line 102170804
    :cond_d
    const/4 v3, 0x0

    .line 102170805
    goto :goto_4

    .line 102170806
    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102170807
    .line 102170808
    .line 102170809
    move-result-object p1

    .line 102170810
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102170811
    .line 102170812
    .line 102170813
    move-result p5

    .line 102170814
    if-eqz p5, :cond_d

    .line 102170815
    .line 102170816
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102170817
    .line 102170818
    .line 102170819
    move-result-object p5

    .line 102170820
    check-cast p5, Lyq7/b;

    .line 102170821
    .line 102170822
    invoke-virtual {p5}, Lyq7/b;->m()I

    .line 102170823
    .line 102170824
    .line 102170825
    move-result p5

    .line 102170826
    if-ne p5, v3, :cond_10

    .line 102170827
    .line 102170828
    const/4 p5, 0x1

    .line 102170829
    goto :goto_3

    .line 102170830
    :cond_10
    const/4 p5, 0x0

    .line 102170831
    :goto_3
    if-eqz p5, :cond_f

    .line 102170832
    .line 102170833
    :goto_4
    if-eqz v3, :cond_13

    .line 102170834
    .line 102170835
    cmp-long p1, p3, v5

    .line 102170836
    .line 102170837
    if-gtz p1, :cond_12

    .line 102170838
    .line 102170839
    if-gtz p7, :cond_12

    .line 102170840
    .line 102170841
    if-eqz p2, :cond_11

    .line 102170842
    .line 102170843
    goto :goto_5

    .line 102170844
    :cond_11
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 102170845
    .line 102170846
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 102170847
    .line 102170848
    .line 102170849
    move-result-object p1

    .line 102170850
    goto :goto_6

    .line 102170851
    :cond_12
    :goto_5
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 102170852
    .line 102170853
    invoke-virtual {p1}, Lyq7/b$a;->f()Lyq7/b;

    .line 102170854
    .line 102170855
    .line 102170856
    move-result-object p1

    .line 102170857
    goto :goto_6

    .line 102170858
    :cond_13
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 102170859
    .line 102170860
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 102170861
    .line 102170862
    .line 102170863
    move-result-object p1

    .line 102170864
    :goto_6
    return-object p1
.end method

.method public final M()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;
    .locals 2

    .line 851968
    const-class v0, Lizf/i;

    .line 851969
    .line 851970
    const-string v1, "23"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lizf/i;->H()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    const/4 v1, 0x1

    .line 851988
    if-eq v0, v1, :cond_5

    .line 851989
    .line 851990
    const/4 v1, 0x2

    .line 851991
    if-eq v0, v1, :cond_4

    .line 851992
    .line 851993
    const/4 v1, 0x3

    .line 851994
    if-eq v0, v1, :cond_3

    .line 851995
    .line 851996
    const/4 v1, 0x4

    .line 851997
    if-eq v0, v1, :cond_1

    .line 851998
    .line 851999
    const/4 v0, 0x0

    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    iget-boolean v0, p0, Lizf/i;->h:Z

    .line 852002
    .line 852003
    if-eqz v0, :cond_2

    .line 852004
    .line 852005
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 852010
    .line 852011
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->a()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    goto :goto_0

    .line 852016
    :cond_2
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 852021
    .line 852022
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->c()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    goto :goto_0

    .line 852027
    :cond_3
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 852032
    .line 852033
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->c()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    goto :goto_0

    .line 852038
    :cond_4
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 852043
    .line 852044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->a()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    goto :goto_0

    .line 852049
    :cond_5
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 852054
    .line 852055
    iget-object v0, v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->base:Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 852056
    .line 852057
    :goto_0
    if-nez v0, :cond_6

    .line 852058
    .line 852059
    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 852060
    .line 852061
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;-><init>()V

    .line 852062
    .line 852063
    .line 852064
    :cond_6
    return-object v0
.end method

.method public final N()V
    .locals 5

    .line 655360
    const-class v0, Lizf/i;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lizf/i;->q:Ljava/lang/Runnable;

    .line 655372
    .line 655373
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {p0}, Lizf/i;->M()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iget-wide v0, v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;->showExitTime:J

    .line 655381
    .line 655382
    const-wide/16 v2, 0x0

    .line 655383
    .line 655384
    cmp-long v4, v0, v2

    .line 655385
    .line 655386
    if-lez v4, :cond_1

    .line 655387
    .line 655388
    iget-object v2, p0, Lizf/i;->q:Ljava/lang/Runnable;

    .line 655389
    .line 655390
    const-wide/16 v3, 0x3e8

    .line 655391
    .line 655392
    mul-long v3, v3, v0

    .line 655393
    .line 655394
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655395
    .line 655396
    .line 655397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655400
    .line 655401
    .line 655402
    const-string v3, "\u5f00\u59cb\u8ba1\u65f6\u9000\u573a\uff0c redDotExitTime = "

    .line 655403
    .line 655404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655405
    .line 655406
    .line 655407
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    const-string v0, " \u79d2"

    .line 655411
    .line 655412
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 655420
    .line 655421
    .line 655422
    :cond_1
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lizf/i;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-interface {v0, v1}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Ljzf/j;

    .line 655390
    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-interface {v0}, Ljzf/j;->A9()Ljava/util/List;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    if-nez v0, :cond_2

    .line 655398
    .line 655399
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    :cond_2
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 655360
    const-class v0, Lizf/i;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lizf/a;->c(Lizf/b;)V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lizf/i;->i:Z

    .line 655376
    .line 655377
    return-void
.end method

.method public g()Z
    .locals 11

    .line 2162688
    const-class v0, Lizf/i;

    .line 2162689
    .line 2162690
    const-string v1, "22"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v0

    .line 2162711
    const-wide/16 v1, 0x0

    .line 2162712
    .line 2162713
    if-eqz v0, :cond_1

    .line 2162714
    .line 2162715
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v3

    .line 2162719
    invoke-interface {v0, v3}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v0

    .line 2162723
    check-cast v0, Ljzf/j;

    .line 2162724
    .line 2162725
    if-eqz v0, :cond_1

    .line 2162726
    .line 2162727
    invoke-interface {v0}, Ljzf/j;->B5()J

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-wide v3

    .line 2162731
    goto :goto_0

    .line 2162732
    :cond_1
    move-wide v3, v1

    .line 2162733
    :goto_0
    invoke-static {}, Lut7/w;->b()Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v0

    .line 2162737
    const-string v5, " > 0"

    .line 2162738
    .line 2162739
    const/4 v6, 0x0

    .line 2162740
    const/4 v7, 0x1

    .line 2162741
    if-eqz v0, :cond_8

    .line 2162742
    .line 2162743
    const-string v0, "isBoost: \u652f\u6301\u6570\u5b57\u7ea2\u70b9"

    .line 2162744
    .line 2162745
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v0

    .line 2162752
    if-eqz v0, :cond_2

    .line 2162753
    .line 2162754
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v8

    .line 2162758
    invoke-interface {v0, v8}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v0

    .line 2162762
    check-cast v0, Ljzf/j;

    .line 2162763
    .line 2162764
    if-eqz v0, :cond_2

    .line 2162765
    .line 2162766
    invoke-interface {v0}, Ljzf/j;->c5()I

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v0

    .line 2162770
    goto :goto_1

    .line 2162771
    :cond_2
    const/4 v0, 0x0

    .line 2162772
    :goto_1
    if-lez v0, :cond_3

    .line 2162773
    .line 2162774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162775
    .line 2162776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162777
    .line 2162778
    .line 2162779
    const-string v2, "isBoost: socialNewNotifyCount "

    .line 2162780
    .line 2162781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162782
    .line 2162783
    .line 2162784
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162788
    .line 2162789
    .line 2162790
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v0

    .line 2162794
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 2162795
    .line 2162796
    .line 2162797
    return v7

    .line 2162798
    :cond_3
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v0

    .line 2162802
    if-eqz v0, :cond_4

    .line 2162803
    .line 2162804
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v8

    .line 2162808
    invoke-interface {v0, v8}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v0

    .line 2162812
    check-cast v0, Ljzf/j;

    .line 2162813
    .line 2162814
    if-eqz v0, :cond_4

    .line 2162815
    .line 2162816
    invoke-interface {v0}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v0

    .line 2162820
    if-nez v0, :cond_5

    .line 2162821
    .line 2162822
    :cond_4
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 2162823
    .line 2162824
    :cond_5
    cmp-long v8, v3, v1

    .line 2162825
    .line 2162826
    if-lez v8, :cond_6

    .line 2162827
    .line 2162828
    sget-object v8, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 2162829
    .line 2162830
    if-ne v0, v8, :cond_6

    .line 2162831
    .line 2162832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162833
    .line 2162834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162835
    .line 2162836
    .line 2162837
    const-string v1, "isBoost: systemNotify Number Count "

    .line 2162838
    .line 2162839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 2162853
    .line 2162854
    .line 2162855
    return v7

    .line 2162856
    :cond_6
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    if-eqz v0, :cond_7

    .line 2162861
    .line 2162862
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v8

    .line 2162866
    invoke-interface {v0, v8}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v0

    .line 2162870
    check-cast v0, Ljzf/j;

    .line 2162871
    .line 2162872
    if-eqz v0, :cond_7

    .line 2162873
    .line 2162874
    invoke-interface {v0}, Ljzf/j;->C6()I

    .line 2162875
    .line 2162876
    .line 2162877
    move-result v0

    .line 2162878
    goto :goto_2

    .line 2162879
    :cond_7
    const/4 v0, 0x0

    .line 2162880
    :goto_2
    if-lez v0, :cond_8

    .line 2162881
    .line 2162882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162883
    .line 2162884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162885
    .line 2162886
    .line 2162887
    const-string v2, "isBoost: kwaiShopNumber "

    .line 2162888
    .line 2162889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162893
    .line 2162894
    .line 2162895
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162896
    .line 2162897
    .line 2162898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v0

    .line 2162902
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 2162903
    .line 2162904
    .line 2162905
    return v7

    .line 2162906
    :cond_8
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 2162907
    .line 2162908
    .line 2162909
    move-result-object v0

    .line 2162910
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 2162911
    .line 2162912
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->b()Ljava/util/List;

    .line 2162913
    .line 2162914
    .line 2162915
    move-result-object v0

    .line 2162916
    if-eqz v0, :cond_9

    .line 2162917
    .line 2162918
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2162919
    .line 2162920
    .line 2162921
    move-result v8

    .line 2162922
    xor-int/2addr v8, v7

    .line 2162923
    if-ne v8, v7, :cond_9

    .line 2162924
    .line 2162925
    const/4 v8, 0x1

    .line 2162926
    goto :goto_3

    .line 2162927
    :cond_9
    const/4 v8, 0x0

    .line 2162928
    :goto_3
    if-eqz v8, :cond_b

    .line 2162929
    .line 2162930
    invoke-virtual {p0}, Lizf/i;->b()Ljava/util/List;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v8

    .line 2162934
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162935
    .line 2162936
    .line 2162937
    move-result-object v8

    .line 2162938
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2162939
    .line 2162940
    .line 2162941
    move-result v9

    .line 2162942
    if-eqz v9, :cond_b

    .line 2162943
    .line 2162944
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162945
    .line 2162946
    .line 2162947
    move-result-object v9

    .line 2162948
    check-cast v9, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 2162949
    .line 2162950
    iget v10, v9, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 2162951
    .line 2162952
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162953
    .line 2162954
    .line 2162955
    move-result-object v10

    .line 2162956
    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162957
    .line 2162958
    .line 2162959
    move-result v10

    .line 2162960
    if-eqz v10, :cond_a

    .line 2162961
    .line 2162962
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162963
    .line 2162964
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162965
    .line 2162966
    .line 2162967
    const-string v1, "isBoost: has core red dot "

    .line 2162968
    .line 2162969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162970
    .line 2162971
    .line 2162972
    iget v1, v9, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 2162973
    .line 2162974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162975
    .line 2162976
    .line 2162977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162978
    .line 2162979
    .line 2162980
    move-result-object v0

    .line 2162981
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 2162982
    .line 2162983
    .line 2162984
    return v7

    .line 2162985
    :cond_b
    cmp-long v8, v3, v1

    .line 2162986
    .line 2162987
    if-lez v8, :cond_d

    .line 2162988
    .line 2162989
    if-eqz v0, :cond_c

    .line 2162990
    .line 2162991
    const/16 v1, 0xb

    .line 2162992
    .line 2162993
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162994
    .line 2162995
    .line 2162996
    move-result-object v1

    .line 2162997
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162998
    .line 2162999
    .line 2163000
    move-result v0

    .line 2163001
    if-ne v0, v7, :cond_c

    .line 2163002
    .line 2163003
    const/4 v0, 0x1

    .line 2163004
    goto :goto_4

    .line 2163005
    :cond_c
    const/4 v0, 0x0

    .line 2163006
    :goto_4
    if-eqz v0, :cond_d

    .line 2163007
    .line 2163008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2163009
    .line 2163010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2163011
    .line 2163012
    .line 2163013
    const-string v1, "isBoost: systemNotifyCount "

    .line 2163014
    .line 2163015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163016
    .line 2163017
    .line 2163018
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2163019
    .line 2163020
    .line 2163021
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163022
    .line 2163023
    .line 2163024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163025
    .line 2163026
    .line 2163027
    move-result-object v0

    .line 2163028
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 2163029
    .line 2163030
    .line 2163031
    return v7

    .line 2163032
    :cond_d
    return v6
.end method

.method public h()V
    .locals 4

    .line 851968
    const-class v0, Lizf/i;

    .line 851969
    .line 851970
    const-string v1, "16"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {p0}, Lizf/a;->a(Lizf/b;)V

    .line 851980
    .line 851981
    .line 851982
    invoke-virtual {p0}, Lizf/i;->H()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    const/4 v1, 0x1

    .line 851987
    const-string v2, "CLICK"

    .line 851988
    .line 851989
    const-string v3, "100001"

    .line 851990
    .line 851991
    if-ne v0, v1, :cond_1

    .line 851992
    .line 851993
    invoke-virtual {p0}, Lizf/i;->g()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-nez v0, :cond_3

    .line 851998
    .line 851999
    const-string v0, "\u57fa\u7840\u89c4\u5219-\u70b9\u51fb\u6253\u5f00\u4fa7\u8fb9\u680f-\u6ca1\u6709\u6838\u5fc3\u7ea2\u70b9&\u6570\u5b57\u7ea2\u70b9->\u9690\u85cf\u6c49\u5821\u56fe\u7ea2\u70b9"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    invoke-interface {v0, v3, v2}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_1
    invoke-virtual {p0}, Lizf/i;->H()I

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    const/4 v1, 0x3

    .line 852017
    if-ne v0, v1, :cond_2

    .line 852018
    .line 852019
    const-string v0, "\u5168\u91cfdeboost-\u70b9\u51fb\u6253\u5f00\u4fa7\u8fb9\u680f->\u9690\u85cf\u6c49\u5821\u56fe\u7ea2\u70b9"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    invoke-interface {v0, v3, v2}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_2
    invoke-virtual {p0}, Lizf/i;->H()I

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    const/4 v1, 0x4

    .line 852037
    if-ne v0, v1, :cond_3

    .line 852038
    .line 852039
    iget-boolean v0, p0, Lizf/i;->h:Z

    .line 852040
    .line 852041
    if-nez v0, :cond_3

    .line 852042
    .line 852043
    const-string v0, "\u7b97\u6cd5\u89c4\u5219-deboost-\u70b9\u51fb\u6253\u5f00\u4fa7\u8fb9\u680f->\u9690\u85cf\u6c49\u5821\u56fe\u7ea2\u70b9"

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    invoke-interface {v0, v3, v2}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    :cond_3
    :goto_0
    return-void
.end method

.method public i()I
    .locals 1

    .line 327680
    iget v0, p0, Lizf/i;->o:I

    .line 327681
    .line 327682
    return v0
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lizf/i;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    return-object v0
.end method

.method public x(Lxq7/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lizf/i;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "observer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lzq7/m;->x(Lxq7/e;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Lizf/k;->b()Lxq7/c;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-interface {p1, v0, p0}, Lxq7/e;->b(Lxq7/c;Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public y()V
    .locals 2

    .line 589824
    const-class v0, Lizf/i;

    .line 589825
    .line 589826
    const-string v1, "20"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lizf/i;->q:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lizf/i;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "reason"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    iput-object p1, p0, Lizf/i;->p:Lyq7/b;

    .line 17170458
    .line 17170459
    iget-object p1, p0, Lizf/i;->q:Ljava/lang/Runnable;

    .line 17170460
    .line 17170461
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
