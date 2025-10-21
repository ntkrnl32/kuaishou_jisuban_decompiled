.class public abstract Lh7b/b;
.super Lh7b/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7b/b$a;
    }
.end annotation


# static fields
.field public static final b:Lh7b/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh7b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh7b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh7b/b;->b:Lh7b/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh7b/f;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 34734080
    const-string p2, "dumpDir"

    .line 34734081
    .line 34734082
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734083
    .line 34734084
    .line 34734085
    sget-object p1, Lg7b/g;->a:Lg7b/g;

    .line 34734086
    .line 34734087
    invoke-virtual {p1}, Lg7b/g;->f()Ljava/util/List;

    .line 34734088
    .line 34734089
    .line 34734090
    move-result-object p2

    .line 34734091
    const-string v0, "activity"

    .line 34734092
    .line 34734093
    const/4 v1, 0x0

    .line 34734094
    if-nez p2, :cond_0

    .line 34734095
    .line 34734096
    move-object p2, v1

    .line 34734097
    goto/16 :goto_4

    .line 34734098
    .line 34734099
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734100
    .line 34734101
    .line 34734102
    const-string/jumbo v2, "viewRoots"

    .line 34734103
    .line 34734104
    .line 34734105
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734106
    .line 34734107
    .line 34734108
    new-instance v2, Ljava/util/ArrayList;

    .line 34734109
    .line 34734110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34734111
    .line 34734112
    .line 34734113
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object p2

    .line 34734117
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734118
    .line 34734119
    .line 34734120
    move-result v3

    .line 34734121
    if-eqz v3, :cond_6

    .line 34734122
    .line 34734123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object v3

    .line 34734127
    if-eqz v3, :cond_5

    .line 34734128
    .line 34734129
    invoke-virtual {p1, v3}, Lg7b/g;->l(Ljava/lang/Object;)Landroid/view/View;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v4

    .line 34734133
    if-nez v4, :cond_2

    .line 34734134
    .line 34734135
    goto :goto_0

    .line 34734136
    :cond_2
    invoke-virtual {p1, v4}, Lg7b/g;->o(Ljava/lang/Object;)Z

    .line 34734137
    .line 34734138
    .line 34734139
    move-result v4

    .line 34734140
    if-nez v4, :cond_3

    .line 34734141
    .line 34734142
    goto :goto_0

    .line 34734143
    :cond_3
    const-string/jumbo v4, "viewRoot"

    .line 34734144
    .line 34734145
    .line 34734146
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734147
    .line 34734148
    .line 34734149
    invoke-virtual {p1, v3}, Lg7b/g;->l(Ljava/lang/Object;)Landroid/view/View;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v3

    .line 34734153
    if-nez v3, :cond_4

    .line 34734154
    .line 34734155
    move-object v3, v1

    .line 34734156
    goto :goto_1

    .line 34734157
    :cond_4
    invoke-virtual {p1, v3}, Lg7b/g;->e(Landroid/view/View;)Landroid/content/Context;

    .line 34734158
    .line 34734159
    .line 34734160
    move-result-object v3

    .line 34734161
    :goto_1
    instance-of v4, v3, Landroid/app/Activity;

    .line 34734162
    .line 34734163
    if-eqz v4, :cond_1

    .line 34734164
    .line 34734165
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34734166
    .line 34734167
    .line 34734168
    move-result v4

    .line 34734169
    if-nez v4, :cond_1

    .line 34734170
    .line 34734171
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734172
    .line 34734173
    .line 34734174
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34734175
    .line 34734176
    .line 34734177
    move-result v3

    .line 34734178
    const/4 v4, 0x3

    .line 34734179
    if-lt v3, v4, :cond_1

    .line 34734180
    .line 34734181
    :cond_6
    sget-object p1, Lg7b/g;->a:Lg7b/g;

    .line 34734182
    .line 34734183
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734184
    .line 34734185
    .line 34734186
    new-instance p1, Ljava/util/HashMap;

    .line 34734187
    .line 34734188
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34734189
    .line 34734190
    .line 34734191
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c()Ljava/lang/Object;

    .line 34734192
    .line 34734193
    .line 34734194
    move-result-object p2

    .line 34734195
    const-string v3, "mActivities"

    .line 34734196
    .line 34734197
    invoke-static {p2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734198
    .line 34734199
    .line 34734200
    move-result-object p2

    .line 34734201
    check-cast p2, Ljava/util/Map;

    .line 34734202
    .line 34734203
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object p2

    .line 34734207
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object p2

    .line 34734211
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734212
    .line 34734213
    .line 34734214
    move-result v3

    .line 34734215
    if-eqz v3, :cond_8

    .line 34734216
    .line 34734217
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object v3

    .line 34734221
    check-cast v3, Ljava/util/Map$Entry;

    .line 34734222
    .line 34734223
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v3

    .line 34734227
    if-nez v3, :cond_7

    .line 34734228
    .line 34734229
    goto :goto_2

    .line 34734230
    :cond_7
    invoke-static {v3, v0}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734231
    .line 34734232
    .line 34734233
    move-result-object v4

    .line 34734234
    check-cast v4, Landroid/app/Activity;

    .line 34734235
    .line 34734236
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734237
    .line 34734238
    .line 34734239
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734240
    .line 34734241
    .line 34734242
    goto :goto_2

    .line 34734243
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    .line 34734244
    .line 34734245
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34734246
    .line 34734247
    .line 34734248
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v2

    .line 34734252
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734253
    .line 34734254
    .line 34734255
    move-result v3

    .line 34734256
    if-eqz v3, :cond_a

    .line 34734257
    .line 34734258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734259
    .line 34734260
    .line 34734261
    move-result-object v3

    .line 34734262
    check-cast v3, Landroid/app/Activity;

    .line 34734263
    .line 34734264
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34734265
    .line 34734266
    .line 34734267
    move-result v4

    .line 34734268
    if-eqz v4, :cond_9

    .line 34734269
    .line 34734270
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734271
    .line 34734272
    .line 34734273
    move-result-object v3

    .line 34734274
    if-eqz v3, :cond_9

    .line 34734275
    .line 34734276
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734277
    .line 34734278
    .line 34734279
    goto :goto_3

    .line 34734280
    :cond_a
    :goto_4
    if-nez p2, :cond_b

    .line 34734281
    .line 34734282
    return-object v1

    .line 34734283
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 34734284
    .line 34734285
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34734286
    .line 34734287
    .line 34734288
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object p2

    .line 34734292
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734293
    .line 34734294
    .line 34734295
    move-result v2

    .line 34734296
    if-eqz v2, :cond_e

    .line 34734297
    .line 34734298
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v2

    .line 34734302
    const-string v3, "state"

    .line 34734303
    .line 34734304
    invoke-static {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734305
    .line 34734306
    .line 34734307
    move-result-object v3

    .line 34734308
    check-cast v3, Landroid/os/Bundle;

    .line 34734309
    .line 34734310
    if-nez v3, :cond_c

    .line 34734311
    .line 34734312
    goto :goto_5

    .line 34734313
    :cond_c
    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734314
    .line 34734315
    .line 34734316
    move-result-object v2

    .line 34734317
    check-cast v2, Landroid/app/Activity;

    .line 34734318
    .line 34734319
    if-nez v2, :cond_d

    .line 34734320
    .line 34734321
    goto :goto_5

    .line 34734322
    :cond_d
    new-instance v4, Lkotlin/Pair;

    .line 34734323
    .line 34734324
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734325
    .line 34734326
    .line 34734327
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734328
    .line 34734329
    .line 34734330
    goto :goto_5

    .line 34734331
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734332
    .line 34734333
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734334
    .line 34734335
    .line 34734336
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734337
    .line 34734338
    .line 34734339
    move-result-object p1

    .line 34734340
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734341
    .line 34734342
    .line 34734343
    move-result v0

    .line 34734344
    if-eqz v0, :cond_11

    .line 34734345
    .line 34734346
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object v0

    .line 34734350
    check-cast v0, Lkotlin/Pair;

    .line 34734351
    .line 34734352
    sget-object v2, Lh7b/b;->b:Lh7b/b$a;

    .line 34734353
    .line 34734354
    invoke-virtual {v2}, Lh7b/b$a;->a()Li7b/b;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object v2

    .line 34734358
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734359
    .line 34734360
    .line 34734361
    move-result-object v3

    .line 34734362
    check-cast v3, Landroid/app/Activity;

    .line 34734363
    .line 34734364
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object v0

    .line 34734368
    check-cast v0, Landroid/os/Bundle;

    .line 34734369
    .line 34734370
    if-nez v3, :cond_f

    .line 34734371
    .line 34734372
    goto :goto_7

    .line 34734373
    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734374
    .line 34734375
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734376
    .line 34734377
    .line 34734378
    const-string v5, "======"

    .line 34734379
    .line 34734380
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734381
    .line 34734382
    .line 34734383
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734384
    .line 34734385
    .line 34734386
    const-string v3, "=======\n"

    .line 34734387
    .line 34734388
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734389
    .line 34734390
    .line 34734391
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734392
    .line 34734393
    .line 34734394
    move-result-object v3

    .line 34734395
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734396
    .line 34734397
    .line 34734398
    :goto_7
    if-nez v0, :cond_10

    .line 34734399
    .line 34734400
    goto :goto_6

    .line 34734401
    :cond_10
    invoke-virtual {p0}, Lh7b/b;->h()I

    .line 34734402
    .line 34734403
    .line 34734404
    move-result v3

    .line 34734405
    invoke-virtual {v2, v3}, Li7b/b;->o(I)V

    .line 34734406
    .line 34734407
    .line 34734408
    invoke-static {v0, v2}, Li7b/e;->a(Ljava/lang/Object;Li7b/b;)Ljava/lang/String;

    .line 34734409
    .line 34734410
    .line 34734411
    move-result-object v0

    .line 34734412
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734413
    .line 34734414
    .line 34734415
    goto :goto_6

    .line 34734416
    :cond_11
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734417
    .line 34734418
    .line 34734419
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734420
    return-object p1

    .line 34734421
    :catchall_0
    move-exception p1

    .line 34734422
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734423
    .line 34734424
    .line 34734425
    move-result-object p1

    .line 34734426
    const-string p2, "getStackTraceString(e)"

    .line 34734427
    .line 34734428
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734429
    .line 34734430
    .line 34734431
    const-string p2, "BundleCrashDetector"

    .line 34734432
    .line 34734433
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734434
    .line 34734435
    .line 34734436
    return-object v1
.end method

.method public c(Lg7b/i;)Z
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p1}, Lg7b/i;->a()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    if-eqz p1, :cond_0

    .line 16777226
    .line 16777227
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777228
    .line 16777229
    const/16 v0, 0x17

    .line 16777230
    .line 16777231
    if-le p1, v0, :cond_0

    .line 16777232
    .line 16777233
    const/4 p1, 0x1

    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    const/4 p1, 0x0

    .line 16777236
    :goto_0
    return p1
.end method

.method public h()I
    .locals 1

    const v0, 0x7d000

    return v0
.end method
