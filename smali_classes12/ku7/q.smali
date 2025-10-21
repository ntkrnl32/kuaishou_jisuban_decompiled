.class public final Lku7/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku7/q$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:F

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lku7/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "bizPrefix"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lku7/q;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17170443
    .line 17170444
    invoke-virtual {p1}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 17170445
    .line 17170446
    .line 17170447
    move-result p1

    .line 17170448
    iput p1, p0, Lku7/q;->c:F

    .line 17170449
    .line 17170450
    new-instance p1, Ljava/util/HashMap;

    .line 17170451
    .line 17170452
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object p1, p0, Lku7/q;->d:Ljava/util/HashMap;

    .line 17170456
    .line 17170457
    new-instance p1, Ljava/util/HashMap;

    .line 17170458
    .line 17170459
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object p1, p0, Lku7/q;->e:Ljava/util/HashMap;

    .line 17170463
    .line 17170464
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lku7/q$a;
    .locals 2

    .line 17170432
    const-class v0, Lku7/q;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lku7/q$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "sceneName"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lku7/q;->e:Ljava/util/HashMap;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v1, "this as java.lang.String).toLowerCase()"

    .line 17170459
    .line 17170460
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    check-cast p1, Lku7/q$a;

    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 1

    .line 65536
    iget-object v0, p0, Lku7/q;->f:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lku7/q;

    .line 51118083
    .line 51118084
    const-class v6, Lku7/q;

    .line 51118085
    .line 51118086
    const-string v7, "2"

    .line 51118087
    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    move-object v4, p3

    .line 51118091
    move-object v5, p0

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118093
    .line 51118094
    .line 51118095
    move-result v2

    .line 51118096
    if-eqz v2, :cond_0

    .line 51118097
    .line 51118098
    return-void

    .line 51118099
    :cond_0
    const-string v2, "ctx"

    .line 51118100
    .line 51118101
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v3, "sceneName"

    .line 51118105
    .line 51118106
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v3, "customRatioKsName"

    .line 51118110
    .line 51118111
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v3

    .line 51118118
    const-string v4, "LaunchOptGetAllABConfig"

    .line 51118119
    .line 51118120
    const/4 v5, 0x0

    .line 51118121
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v3

    .line 51118125
    if-eqz v3, :cond_f

    .line 51118126
    .line 51118127
    const-string v3, "1"

    .line 51118128
    .line 51118129
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v3

    .line 51118133
    if-eq v3, v0, :cond_1

    .line 51118134
    .line 51118135
    check-cast v3, Landroid/content/SharedPreferences;

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    iget-object v3, p0, Lku7/q;->f:Landroid/content/SharedPreferences;

    .line 51118142
    .line 51118143
    if-eqz v3, :cond_2

    .line 51118144
    .line 51118145
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118146
    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_2
    const-string v2, "ratio_control_central_cfg_local"

    .line 51118150
    .line 51118151
    invoke-static {p1, v2, v5}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v3

    .line 51118155
    iput-object v3, p0, Lku7/q;->f:Landroid/content/SharedPreferences;

    .line 51118156
    .line 51118157
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118158
    .line 51118159
    .line 51118160
    :goto_0
    const-string p1, "7"

    .line 51118161
    .line 51118162
    invoke-static {v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118163
    .line 51118164
    .line 51118165
    move-result p1

    .line 51118166
    if-eqz p1, :cond_3

    .line 51118167
    .line 51118168
    goto/16 :goto_5

    .line 51118169
    .line 51118170
    :cond_3
    const-string p1, "sp"

    .line 51118171
    .line 51118172
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118173
    .line 51118174
    .line 51118175
    iget-boolean v2, p0, Lku7/q;->b:Z

    .line 51118176
    .line 51118177
    if-eqz v2, :cond_4

    .line 51118178
    .line 51118179
    goto/16 :goto_5

    .line 51118180
    .line 51118181
    :cond_4
    const/4 v2, 0x1

    .line 51118182
    iput-boolean v2, p0, Lku7/q;->b:Z

    .line 51118183
    .line 51118184
    const-string v4, "6"

    .line 51118185
    .line 51118186
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object v4

    .line 51118190
    if-eq v4, v0, :cond_5

    .line 51118191
    .line 51118192
    check-cast v4, Ljava/util/Map;

    .line 51118193
    .line 51118194
    goto :goto_2

    .line 51118195
    :cond_5
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-static {v3}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object p1

    .line 51118202
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 51118203
    .line 51118204
    .line 51118205
    move-result v0

    .line 51118206
    if-nez v0, :cond_6

    .line 51118207
    .line 51118208
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object v4

    .line 51118212
    goto :goto_2

    .line 51118213
    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 51118214
    .line 51118215
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51118216
    .line 51118217
    .line 51118218
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object p1

    .line 51118222
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118223
    .line 51118224
    .line 51118225
    move-result v0

    .line 51118226
    if-eqz v0, :cond_7

    .line 51118227
    .line 51118228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118229
    .line 51118230
    .line 51118231
    move-result-object v0

    .line 51118232
    check-cast v0, Ljava/lang/String;

    .line 51118233
    .line 51118234
    const-string v6, "k"

    .line 51118235
    .line 51118236
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118237
    .line 51118238
    .line 51118239
    const/high16 v6, -0x40800000    # -1.0f

    .line 51118240
    .line 51118241
    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 51118242
    .line 51118243
    .line 51118244
    move-result v6

    .line 51118245
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object v6

    .line 51118249
    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118250
    .line 51118251
    .line 51118252
    goto :goto_1

    .line 51118253
    :cond_7
    :goto_2
    const-string p1, "5"

    .line 51118254
    .line 51118255
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118256
    .line 51118257
    .line 51118258
    move-result p1

    .line 51118259
    if-eqz p1, :cond_8

    .line 51118260
    .line 51118261
    goto :goto_3

    .line 51118262
    :cond_8
    new-instance p1, Lku7/r;

    .line 51118263
    .line 51118264
    invoke-direct {p1, p0}, Lku7/r;-><init>(Lku7/q;)V

    .line 51118265
    .line 51118266
    .line 51118267
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51118268
    .line 51118269
    .line 51118270
    :goto_3
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51118271
    .line 51118272
    .line 51118273
    move-result-object p1

    .line 51118274
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118275
    .line 51118276
    .line 51118277
    move-result-object p1

    .line 51118278
    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118279
    .line 51118280
    .line 51118281
    move-result v0

    .line 51118282
    if-eqz v0, :cond_e

    .line 51118283
    .line 51118284
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118285
    .line 51118286
    .line 51118287
    move-result-object v0

    .line 51118288
    check-cast v0, Ljava/util/Map$Entry;

    .line 51118289
    .line 51118290
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118291
    .line 51118292
    .line 51118293
    move-result-object v3

    .line 51118294
    check-cast v3, Ljava/lang/String;

    .line 51118295
    .line 51118296
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118297
    .line 51118298
    .line 51118299
    move-result-object v0

    .line 51118300
    check-cast v0, Ljava/lang/Number;

    .line 51118301
    .line 51118302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 51118303
    .line 51118304
    .line 51118305
    move-result v0

    .line 51118306
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51118307
    .line 51118308
    cmpl-float v4, v0, v4

    .line 51118309
    .line 51118310
    if-gtz v4, :cond_9

    .line 51118311
    .line 51118312
    const/4 v4, 0x0

    .line 51118313
    cmpg-float v4, v0, v4

    .line 51118314
    .line 51118315
    if-gtz v4, :cond_a

    .line 51118316
    .line 51118317
    goto :goto_4

    .line 51118318
    :cond_a
    const-string v4, "_"

    .line 51118319
    .line 51118320
    filled-new-array {v4}, [Ljava/lang/String;

    .line 51118321
    .line 51118322
    .line 51118323
    move-result-object v7

    .line 51118324
    const/4 v8, 0x0

    .line 51118325
    const/4 v9, 0x0

    .line 51118326
    const/4 v10, 0x6

    .line 51118327
    const/4 v11, 0x0

    .line 51118328
    move-object v6, v3

    .line 51118329
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51118330
    .line 51118331
    .line 51118332
    move-result-object v4

    .line 51118333
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51118334
    .line 51118335
    .line 51118336
    move-result v6

    .line 51118337
    const/4 v7, 0x2

    .line 51118338
    if-gt v6, v7, :cond_b

    .line 51118339
    .line 51118340
    goto :goto_4

    .line 51118341
    :cond_b
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118342
    .line 51118343
    .line 51118344
    move-result-object v4

    .line 51118345
    check-cast v4, Ljava/lang/String;

    .line 51118346
    .line 51118347
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51118348
    .line 51118349
    .line 51118350
    move-result-object v4

    .line 51118351
    const-string v6, "this as java.lang.String).toLowerCase()"

    .line 51118352
    .line 51118353
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118354
    .line 51118355
    .line 51118356
    invoke-virtual {p0, v4}, Lku7/q;->a(Ljava/lang/String;)Lku7/q$a;

    .line 51118357
    .line 51118358
    .line 51118359
    move-result-object v7

    .line 51118360
    if-eqz v7, :cond_c

    .line 51118361
    .line 51118362
    invoke-virtual {v7}, Lku7/q$a;->a()F

    .line 51118363
    .line 51118364
    .line 51118365
    move-result v7

    .line 51118366
    cmpl-float v7, v7, v0

    .line 51118367
    .line 51118368
    if-lez v7, :cond_c

    .line 51118369
    .line 51118370
    goto :goto_4

    .line 51118371
    :cond_c
    new-instance v7, Lku7/q$a;

    .line 51118372
    .line 51118373
    invoke-direct {v7, v3, v0}, Lku7/q$a;-><init>(Ljava/lang/String;F)V

    .line 51118374
    .line 51118375
    .line 51118376
    const-string v0, "9"

    .line 51118377
    .line 51118378
    invoke-static {v4, v7, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118379
    .line 51118380
    .line 51118381
    move-result v0

    .line 51118382
    if-eqz v0, :cond_d

    .line 51118383
    .line 51118384
    goto :goto_4

    .line 51118385
    :cond_d
    iget-object v0, p0, Lku7/q;->e:Ljava/util/HashMap;

    .line 51118386
    .line 51118387
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51118388
    .line 51118389
    .line 51118390
    move-result-object v3

    .line 51118391
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118392
    .line 51118393
    .line 51118394
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118395
    .line 51118396
    .line 51118397
    goto :goto_4

    .line 51118398
    :cond_e
    :goto_5
    iget-object p1, p0, Lku7/q;->d:Ljava/util/HashMap;

    .line 51118399
    .line 51118400
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118401
    .line 51118402
    .line 51118403
    move-result-object p1

    .line 51118404
    check-cast p1, Ljava/lang/Boolean;

    .line 51118405
    .line 51118406
    if-nez p1, :cond_f

    .line 51118407
    .line 51118408
    iget-object p1, p0, Lku7/q;->d:Ljava/util/HashMap;

    .line 51118409
    .line 51118410
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118411
    .line 51118412
    .line 51118413
    move-result-object v0

    .line 51118414
    invoke-interface {v0, p3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118415
    .line 51118416
    .line 51118417
    move-result p3

    .line 51118418
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118419
    .line 51118420
    .line 51118421
    move-result-object p3

    .line 51118422
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118423
    .line 51118424
    .line 51118425
    :cond_f
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    .line 17629184
    const-class v0, Lku7/q;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const-string v0, "sceneName"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v0

    .line 17629212
    const/4 v1, 0x1

    .line 17629213
    if-nez v0, :cond_5

    .line 17629214
    .line 17629215
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v0

    .line 17629219
    if-eqz v0, :cond_1

    .line 17629220
    .line 17629221
    goto :goto_1

    .line 17629222
    :cond_1
    invoke-virtual {p0, p1}, Lku7/q;->a(Ljava/lang/String;)Lku7/q$a;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v0

    .line 17629226
    const/4 v2, 0x0

    .line 17629227
    if-eqz v0, :cond_3

    .line 17629228
    .line 17629229
    invoke-virtual {v0}, Lku7/q$a;->a()F

    .line 17629230
    .line 17629231
    .line 17629232
    move-result p1

    .line 17629233
    iget v0, p0, Lku7/q;->c:F

    .line 17629234
    .line 17629235
    cmpl-float p1, p1, v0

    .line 17629236
    .line 17629237
    if-lez p1, :cond_2

    .line 17629238
    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_2
    const/4 v1, 0x0

    .line 17629241
    :goto_0
    return v1

    .line 17629242
    :cond_3
    iget-object v0, p0, Lku7/q;->d:Ljava/util/HashMap;

    .line 17629243
    .line 17629244
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    check-cast p1, Ljava/lang/Boolean;

    .line 17629249
    .line 17629250
    if-eqz p1, :cond_4

    .line 17629251
    .line 17629252
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629253
    .line 17629254
    .line 17629255
    move-result p1

    .line 17629256
    return p1

    .line 17629257
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object p1

    .line 17629261
    const-string v0, "enablePageCostSuccessLog"

    .line 17629262
    .line 17629263
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17629264
    .line 17629265
    .line 17629266
    move-result p1

    .line 17629267
    return p1

    .line 17629268
    :cond_5
    :goto_1
    return v1
.end method
