.class public final Ldq8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldq8/e;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ldq8/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldq8/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldq8/e;->a:Ldq8/e;

    .line 65542
    .line 65543
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sget-object v1, Ljz8/a;->w:Ljava/lang/String;

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Ldq8/e;->b:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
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

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ldq8/e;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Ldq8/e;->b:Landroid/content/SharedPreferences;

    .line 524309
    .line 524310
    sget-object v1, Ldq8/e;->a:Ldq8/e;

    .line 524311
    .line 524312
    invoke-virtual {v1}, Ldq8/e;->c()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    const/4 v2, 0x0

    .line 524317
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    const-string v2, "getShowCount: count="

    .line 524327
    .line 524328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    const-string v2, "RemindPYMKFollowBackControlUtil"

    .line 524339
    .line 524340
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    return v0
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Ldq8/e;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "12"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "key"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    sget-object v0, Ldq8/e;->a:Ldq8/e;

    .line 17629210
    .line 17629211
    invoke-virtual {v0}, Ldq8/e;->a()Ljava/util/LinkedHashMap;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v1

    .line 17629215
    invoke-virtual {v0, p0}, Ldq8/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v0

    .line 17629223
    check-cast v0, Ljava/lang/Integer;

    .line 17629224
    .line 17629225
    if-nez v0, :cond_1

    .line 17629226
    .line 17629227
    const/4 v0, 0x0

    .line 17629228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629233
    .line 17629234
    .line 17629235
    move-result v0

    .line 17629236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629239
    .line 17629240
    .line 17629241
    const-string v3, "getUAExposureCount: key="

    .line 17629242
    .line 17629243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629247
    .line 17629248
    .line 17629249
    const-string p0, " count="

    .line 17629250
    .line 17629251
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629252
    .line 17629253
    .line 17629254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629255
    .line 17629256
    .line 17629257
    const-string p0, " map="

    .line 17629258
    .line 17629259
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629260
    .line 17629261
    .line 17629262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629263
    .line 17629264
    .line 17629265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629266
    .line 17629267
    .line 17629268
    move-result-object p0

    .line 17629269
    const-string v1, "RemindPYMKFollowBackControlUtil"

    .line 17629270
    .line 17629271
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629272
    .line 17629273
    .line 17629274
    return v0
.end method

.method public static final g(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Ldq8/e;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v1, "setShowCount: count="

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const-string v1, "RemindPYMKFollowBackControlUtil"

    .line 17235998
    .line 17235999
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    sget-object v0, Ldq8/e;->b:Landroid/content/SharedPreferences;

    .line 17236003
    .line 17236004
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    sget-object v1, Ldq8/e;->a:Ldq8/e;

    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ldq8/e;->c()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public static final h(Ljava/lang/String;I)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Ldq8/e;

    .line 36372481
    .line 36372482
    const-string v1, "11"

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v1

    .line 36372489
    if-eqz v1, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    const-string v1, "key"

    .line 36372493
    .line 36372494
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372495
    .line 36372496
    .line 36372497
    sget-object v1, Ldq8/e;->a:Ldq8/e;

    .line 36372498
    .line 36372499
    invoke-virtual {v1}, Ldq8/e;->a()Ljava/util/LinkedHashMap;

    .line 36372500
    .line 36372501
    .line 36372502
    move-result-object v3

    .line 36372503
    invoke-virtual {v1, p0}, Ldq8/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object v4

    .line 36372507
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36372508
    .line 36372509
    .line 36372510
    move-result v5

    .line 36372511
    if-nez v5, :cond_1

    .line 36372512
    .line 36372513
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    .line 36372514
    .line 36372515
    .line 36372516
    move-result v5

    .line 36372517
    const/16 v6, 0x64

    .line 36372518
    .line 36372519
    if-le v5, v6, :cond_1

    .line 36372520
    .line 36372521
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v5

    .line 36372525
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v5

    .line 36372529
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36372530
    .line 36372531
    .line 36372532
    move-result v6

    .line 36372533
    if-eqz v6, :cond_1

    .line 36372534
    .line 36372535
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372536
    .line 36372537
    .line 36372538
    move-result-object v6

    .line 36372539
    check-cast v6, Ljava/lang/String;

    .line 36372540
    .line 36372541
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 36372542
    .line 36372543
    .line 36372544
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372545
    .line 36372546
    .line 36372547
    move-result-object v5

    .line 36372548
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372549
    .line 36372550
    .line 36372551
    const-string v4, "10"

    .line 36372552
    .line 36372553
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372554
    .line 36372555
    .line 36372556
    move-result v0

    .line 36372557
    if-eqz v0, :cond_2

    .line 36372558
    .line 36372559
    goto :goto_0

    .line 36372560
    :cond_2
    const-string v0, "exposureMap"

    .line 36372561
    .line 36372562
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372563
    .line 36372564
    .line 36372565
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372566
    .line 36372567
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object v0

    .line 36372571
    sget-object v2, Ldq8/e;->b:Landroid/content/SharedPreferences;

    .line 36372572
    .line 36372573
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object v2

    .line 36372577
    invoke-virtual {v1}, Ldq8/e;->f()Ljava/lang/String;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object v1

    .line 36372581
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v0

    .line 36372585
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36372586
    .line 36372587
    .line 36372588
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372589
    .line 36372590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372591
    .line 36372592
    .line 36372593
    const-string v1, "setUAExposureCount: key="

    .line 36372594
    .line 36372595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372596
    .line 36372597
    .line 36372598
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372599
    .line 36372600
    .line 36372601
    const-string p0, " count="

    .line 36372602
    .line 36372603
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372604
    .line 36372605
    .line 36372606
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372607
    .line 36372608
    .line 36372609
    const-string p0, " map="

    .line 36372610
    .line 36372611
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372612
    .line 36372613
    .line 36372614
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372615
    .line 36372616
    .line 36372617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372618
    .line 36372619
    .line 36372620
    move-result-object p0

    .line 36372621
    const-string p1, "RemindPYMKFollowBackControlUtil"

    .line 36372622
    .line 36372623
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372624
    .line 36372625
    .line 36372626
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Ldq8/e;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Ldq8/e;->b:Landroid/content/SharedPreferences;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Ldq8/e;->f()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const-string v2, "{}"

    .line 524310
    .line 524311
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524316
    .line 524317
    new-instance v2, Ldq8/e$a;

    .line 524318
    .line 524319
    invoke-direct {v2}, Ldq8/e$a;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 524331
    .line 524332
    if-nez v0, :cond_1

    .line 524333
    .line 524334
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524335
    .line 524336
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524337
    .line 524338
    .line 524339
    :cond_1
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Ldq8/e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131101
    .line 131102
    .line 131103
    const-string v1, "#friendTabPYMKRemindFollowBack_ClickCount"

    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131106
    .line 131107
    .line 131108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Ldq8/e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    const-string p1, "#friendTabPYMKRemindFollowBack_UA"

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Ldq8/e;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131101
    .line 131102
    .line 131103
    const-string v1, "#friendTabPYMKRemindFollowBack_UA"

    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131106
    .line 131107
    .line 131108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    return-object v0
.end method
