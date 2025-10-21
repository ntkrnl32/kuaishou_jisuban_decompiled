.class public final Lz18/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "DefaultPreferenceHelper"

    .line 65537
    .line 65538
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    sput-object v0, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/HashMap;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    sput-object v0, Lz18/h;->b:Ljava/util/Map;

    .line 65552
    .line 65553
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

.method public static a(Ljava/lang/String;Z)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lz18/h;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v1

    .line 33816585
    if-eqz v1, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const-string v3, "12"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_1

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    sget-object v0, Lz18/h;->b:Ljava/util/Map;

    .line 33816602
    .line 33816603
    invoke-static {v1}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    :goto_0
    if-eqz p1, :cond_2

    .line 33816611
    .line 33816612
    invoke-static {p0}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    invoke-static {p0}, Lz18/h;->b(Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_2
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lz18/h;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "13"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    invoke-static {p0}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lz18/h;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    return-object v0

    .line 33816590
    :cond_0
    sget-object v0, Lz18/h;->b:Ljava/util/Map;

    .line 33816591
    .line 33816592
    invoke-static {p0}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v2

    .line 33816596
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v2

    .line 33816600
    if-nez v2, :cond_1

    .line 33816601
    .line 33816602
    invoke-static {p0}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v2

    .line 33816606
    invoke-static {p0, p1}, Lz18/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_1
    :try_start_0
    invoke-static {p0}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p0

    .line 33816617
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816621
    return-object p0

    .line 33816622
    :catch_0
    move-exception p0

    .line 33816623
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p1

    .line 33816627
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 33816628
    .line 33816629
    .line 33816630
    move-result p1

    .line 33816631
    if-nez p1, :cond_2

    .line 33816632
    .line 33816633
    const-string p1, "ChildLockConfigPref"

    .line 33816634
    .line 33816635
    const-string v0, "sCacheMap.get convert error"

    .line 33816636
    .line 33816637
    invoke-static {p1, v0, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816638
    .line 33816639
    .line 33816640
    return-object v1

    .line 33816641
    :cond_2
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lz18/h;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    return-object v0

    .line 33816590
    :cond_0
    sget-object v0, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 33816591
    .line 33816592
    invoke-static {p0}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    const-string v2, ""

    .line 33816597
    .line 33816598
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    if-nez v0, :cond_1

    .line 33816607
    .line 33816608
    invoke-static {p0, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    return-object p0

    .line 33816613
    :cond_1
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lz18/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "user"

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    return-object p0

    .line 17170461
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 35979264
    const-class v0, Lz18/h;

    .line 35979265
    .line 35979266
    const/4 v1, 0x0

    .line 35979267
    const-string v2, "3"

    .line 35979268
    .line 35979269
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979270
    .line 35979271
    .line 35979272
    move-result v0

    .line 35979273
    if-eqz v0, :cond_0

    .line 35979274
    .line 35979275
    return-void

    .line 35979276
    :cond_0
    if-nez p1, :cond_1

    .line 35979277
    .line 35979278
    const/4 p1, 0x1

    .line 35979279
    invoke-static {p0, p1}, Lz18/h;->a(Ljava/lang/String;Z)V

    .line 35979280
    .line 35979281
    .line 35979282
    goto :goto_1

    .line 35979283
    :cond_1
    sget-object v0, Lz18/h;->b:Ljava/util/Map;

    .line 35979284
    .line 35979285
    invoke-static {p0}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35979286
    .line 35979287
    .line 35979288
    move-result-object v1

    .line 35979289
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979290
    .line 35979291
    .line 35979292
    move-result-object v1

    .line 35979293
    if-eqz v1, :cond_3

    .line 35979294
    .line 35979295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35979296
    .line 35979297
    .line 35979298
    move-result-object v1

    .line 35979299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35979300
    .line 35979301
    .line 35979302
    move-result-object v2

    .line 35979303
    if-eq v1, v2, :cond_3

    .line 35979304
    .line 35979305
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35979306
    .line 35979307
    .line 35979308
    move-result-object v1

    .line 35979309
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 35979310
    .line 35979311
    .line 35979312
    move-result v1

    .line 35979313
    const-string v2, "duplicated key for different type"

    .line 35979314
    .line 35979315
    if-nez v1, :cond_2

    .line 35979316
    .line 35979317
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35979318
    .line 35979319
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35979320
    .line 35979321
    .line 35979322
    const-string v2, "ChildLockConfigPref"

    .line 35979323
    .line 35979324
    const-string v3, ""

    .line 35979325
    .line 35979326
    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35979327
    .line 35979328
    .line 35979329
    goto :goto_0

    .line 35979330
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 35979331
    .line 35979332
    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35979333
    .line 35979334
    .line 35979335
    throw p0

    .line 35979336
    :cond_3
    :goto_0
    invoke-static {p0}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35979337
    .line 35979338
    .line 35979339
    move-result-object v1

    .line 35979340
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979341
    .line 35979342
    .line 35979343
    sget-object v0, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 35979344
    .line 35979345
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35979346
    .line 35979347
    .line 35979348
    move-result-object v0

    .line 35979349
    invoke-static {p0}, Lz18/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35979350
    .line 35979351
    .line 35979352
    move-result-object p0

    .line 35979353
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35979354
    .line 35979355
    .line 35979356
    move-result-object p1

    .line 35979357
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35979358
    .line 35979359
    .line 35979360
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35979361
    .line 35979362
    .line 35979363
    :goto_1
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lz18/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "0"

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    return-object p0

    .line 17170457
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    return-object p0
.end method
