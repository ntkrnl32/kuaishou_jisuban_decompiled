.class public final Lzf7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzf7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzf7/d;

    invoke-direct {v0}, Lzf7/d;-><init>()V

    sput-object v0, Lzf7/d;->a:Lzf7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lzf7/d;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "8"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "url"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "key"

    .line 51118105
    .line 51118106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "value"

    .line 51118110
    .line 51118111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v0

    .line 51118118
    if-eqz v0, :cond_6

    .line 51118119
    .line 51118120
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v1

    .line 51118124
    if-nez v1, :cond_6

    .line 51118125
    .line 51118126
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v1

    .line 51118130
    if-eqz v1, :cond_1

    .line 51118131
    .line 51118132
    goto :goto_2

    .line 51118133
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    .line 51118134
    .line 51118135
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v1

    .line 51118142
    if-eqz v1, :cond_4

    .line 51118143
    .line 51118144
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v1

    .line 51118148
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118149
    .line 51118150
    .line 51118151
    move-result v2

    .line 51118152
    if-eqz v2, :cond_4

    .line 51118153
    .line 51118154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v2

    .line 51118158
    check-cast v2, Ljava/lang/String;

    .line 51118159
    .line 51118160
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118161
    .line 51118162
    .line 51118163
    move-result v3

    .line 51118164
    if-eqz v3, :cond_3

    .line 51118165
    .line 51118166
    goto :goto_0

    .line 51118167
    :cond_3
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object v3

    .line 51118171
    if-eqz v3, :cond_2

    .line 51118172
    .line 51118173
    const-string v4, "oldKey"

    .line 51118174
    .line 51118175
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118179
    .line 51118180
    .line 51118181
    goto :goto_0

    .line 51118182
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v0

    .line 51118186
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 51118187
    .line 51118188
    .line 51118189
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object v1

    .line 51118193
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object v1

    .line 51118197
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118198
    .line 51118199
    .line 51118200
    move-result v2

    .line 51118201
    if-eqz v2, :cond_5

    .line 51118202
    .line 51118203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object v2

    .line 51118207
    check-cast v2, Ljava/lang/String;

    .line 51118208
    .line 51118209
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118210
    .line 51118211
    .line 51118212
    move-result-object v3

    .line 51118213
    check-cast v3, Ljava/lang/String;

    .line 51118214
    .line 51118215
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51118216
    .line 51118217
    .line 51118218
    goto :goto_1

    .line 51118219
    :cond_5
    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51118220
    .line 51118221
    .line 51118222
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object p0

    .line 51118226
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object p0

    .line 51118230
    const-string p1, "uriBuilder.build().toString()"

    .line 51118231
    .line 51118232
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118233
    .line 51118234
    .line 51118235
    :cond_6
    :goto_2
    return-object p0
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lzf7/d;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "4"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Ljava/util/Map;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 16908305
    .line 16908306
    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v4, "6"

    .line 16908310
    .line 16908311
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v4

    .line 16908315
    if-eq v4, v0, :cond_1

    .line 16908316
    .line 16908317
    check-cast v4, Ljava/lang/String;

    .line 16908318
    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_1
    if-eqz p0, :cond_2

    .line 16908321
    .line 16908322
    const-string v4, "AD"

    .line 16908323
    .line 16908324
    invoke-interface {p0, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v4

    .line 16908328
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908329
    .line 16908330
    if-eqz v4, :cond_2

    .line 16908331
    .line 16908332
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopAttributeParams:Ljava/lang/String;

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    move-object v4, v2

    .line 16908336
    :goto_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v4

    .line 16908340
    const-string v5, "sanityCheckNull(feed?.ge\u2026.mFansTopAttributeParams)"

    .line 16908341
    .line 16908342
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_1
    const-string v5, "7"

    .line 16908346
    .line 16908347
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    if-eq v1, v0, :cond_3

    .line 16908352
    .line 16908353
    check-cast v1, Ljava/lang/String;

    .line 16908354
    .line 16908355
    goto :goto_2

    .line 16908356
    :cond_3
    if-eqz p0, :cond_4

    .line 16908357
    .line 16908358
    invoke-static {p0}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p0

    .line 16908362
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v1

    .line 16908366
    const-string p0, "sanityCheckNull(FeedExt.getServerExpTag(it))"

    .line 16908367
    .line 16908368
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    goto :goto_2

    .line 16908372
    :cond_4
    const-string v1, ""

    .line 16908373
    .line 16908374
    :goto_2
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result p0

    .line 16908378
    if-nez p0, :cond_5

    .line 16908379
    .line 16908380
    const-string p0, "fans_top_attribute_params"

    .line 16908381
    .line 16908382
    invoke-interface {v3, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result p0

    .line 16908389
    if-nez p0, :cond_6

    .line 16908390
    .line 16908391
    const-string p0, "tuna_live_server_exp_tag"

    .line 16908392
    .line 16908393
    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_6
    return-object v3
.end method
