.class public final Lkse/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkse/a;

.field public static final b:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lkse/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lkse/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lkse/a;->a:Lkse/a;

    .line 65542
    .line 65543
    new-instance v0, Lkse/a$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lkse/a$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lkse/a;->b:Ljava/lang/reflect/Type;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lkse/a;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "clickCounts"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "today"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result v0

    .line 34996249
    const/4 v1, 0x0

    .line 34996250
    const/4 v2, 0x6

    .line 34996251
    if-eqz v0, :cond_2

    .line 34996252
    .line 34996253
    invoke-virtual {p0, p2}, Lkse/a;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object p2

    .line 34996257
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v0

    .line 34996261
    const/4 v3, 0x3

    .line 34996262
    :goto_0
    if-lez v3, :cond_1

    .line 34996263
    .line 34996264
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 34996265
    .line 34996266
    .line 34996267
    neg-int v4, v3

    .line 34996268
    invoke-virtual {v0, v2, v4}, Ljava/util/Calendar;->add(II)V

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-virtual {p0}, Lkse/a;->d()Ljava/text/SimpleDateFormat;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v4

    .line 34996275
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object v5

    .line 34996279
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v4

    .line 34996283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v5

    .line 34996287
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v4

    .line 34996291
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996292
    .line 34996293
    .line 34996294
    add-int/lit8 v3, v3, -0x1

    .line 34996295
    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_1
    return-void

    .line 34996298
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v0

    .line 34996302
    check-cast v0, Lkotlin/Pair;

    .line 34996303
    .line 34996304
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v0

    .line 34996308
    check-cast v0, Ljava/lang/String;

    .line 34996309
    .line 34996310
    invoke-virtual {p0, v0}, Lkse/a;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v0

    .line 34996314
    invoke-virtual {p0, p2}, Lkse/a;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object p2

    .line 34996318
    :cond_3
    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v3

    .line 34996322
    if-eqz v3, :cond_4

    .line 34996323
    .line 34996324
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v3

    .line 34996328
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 34996329
    .line 34996330
    .line 34996331
    const/4 v0, 0x1

    .line 34996332
    invoke-virtual {v3, v2, v0}, Ljava/util/Calendar;->add(II)V

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v0

    .line 34996339
    const-string v3, "getInstance().apply {\n  \u2026 1) // \u65e5\u671f\u52a0\u4e00\u5929\n      }.time"

    .line 34996340
    .line 34996341
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996342
    .line 34996343
    .line 34996344
    invoke-virtual {p0}, Lkse/a;->d()Ljava/text/SimpleDateFormat;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v3

    .line 34996348
    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object v3

    .line 34996352
    invoke-virtual {v0, p2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 34996353
    .line 34996354
    .line 34996355
    move-result v4

    .line 34996356
    if-eqz v4, :cond_3

    .line 34996357
    .line 34996358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object v4

    .line 34996362
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v3

    .line 34996366
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996367
    .line 34996368
    .line 34996369
    goto :goto_1

    .line 34996370
    :cond_4
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lkse/a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    sget-object v1, Lkse/a;->b:Ljava/lang/reflect/Type;

    .line 1376277
    .line 1376278
    sget-object v2, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 1376279
    .line 1376280
    const-string v3, "plcClickCountLastThreeDays"

    .line 1376281
    .line 1376282
    const-string v4, "null"

    .line 1376283
    .line 1376284
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    if-eqz v2, :cond_2

    .line 1376289
    .line 1376290
    const-string v3, ""

    .line 1376291
    .line 1376292
    if-ne v2, v3, :cond_1

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_1
    invoke-static {v2, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    check-cast v1, Ljava/util/Map;

    .line 1376300
    .line 1376301
    goto :goto_1

    .line 1376302
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 1376303
    :goto_1
    if-eqz v1, :cond_3

    .line 1376304
    .line 1376305
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v2

    .line 1376317
    if-eqz v2, :cond_3

    .line 1376318
    .line 1376319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    check-cast v2, Ljava/util/Map$Entry;

    .line 1376324
    .line 1376325
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v3

    .line 1376329
    check-cast v3, Ljava/lang/String;

    .line 1376330
    .line 1376331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v2

    .line 1376335
    check-cast v2, Ljava/lang/Integer;

    .line 1376336
    .line 1376337
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v2

    .line 1376341
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376342
    .line 1376343
    .line 1376344
    goto :goto_2

    .line 1376345
    :cond_3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lkse/a;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lkse/a;->d()Ljava/text/SimpleDateFormat;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Ljava/util/Date;

    .line 786452
    .line 786453
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v1, "mDateFormat.format(Date())"

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return-object v0
.end method

.method public final d()Ljava/text/SimpleDateFormat;
    .locals 2

    .line 65536
    const-class v0, Lkse/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 65552
    .line 65553
    const-string v1, "yyyy-MM-dd"

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    .line 17301504
    const-class v0, Lkse/a;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/util/Date;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-virtual {p0}, Lkse/a;->d()Ljava/text/SimpleDateFormat;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    if-nez p1, :cond_1

    .line 17301528
    .line 17301529
    new-instance p1, Ljava/util/Date;

    .line 17301530
    .line 17301531
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-object p1
.end method

.method public final f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lkse/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "clickCounts"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    check-cast v1, Lkotlin/Pair;

    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    sget-object p1, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 18022450
    .line 18022451
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    const-string v1, "plcClickCountLastThreeDays"

    .line 18022460
    .line 18022461
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022465
    .line 18022466
    .line 18022467
    return-void
.end method
