.class public final Lcom/kwai/kmp/post/magic_face/entity/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicSearchEntityFile.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicSearchEntityFile.kt\ncom/kwai/kmp/post/magic_face/entity/MagicSearchState$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,206:1\n1611#2,9:207\n1863#2:216\n1864#2:218\n1620#2:219\n1611#2,9:220\n1863#2:229\n1864#2:231\n1620#2:232\n1#3:217\n1#3:230\n*S KotlinDebug\n*F\n+ 1 MagicSearchEntityFile.kt\ncom/kwai/kmp/post/magic_face/entity/MagicSearchState$Companion\n*L\n65#1:207,9\n65#1:216\n65#1:218\n65#1:219\n67#1:220,9\n67#1:229\n67#1:231\n67#1:232\n65#1:217\n67#1:230\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/entity/v$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kmp/post/magic_face/entity/v$a;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/v;
    .locals 5

    .line 84279296
    const-class p4, Lcom/kwai/kmp/post/magic_face/entity/v$a;

    .line 84279297
    .line 84279298
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    const/4 v1, 0x0

    .line 84279303
    const/4 v2, 0x2

    .line 84279304
    if-eqz v0, :cond_0

    .line 84279305
    .line 84279306
    const/4 v0, 0x5

    .line 84279307
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    aput-object p0, v0, v1

    .line 84279310
    .line 84279311
    const/4 v3, 0x1

    .line 84279312
    aput-object p1, v0, v3

    .line 84279313
    .line 84279314
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v3

    .line 84279318
    aput-object v3, v0, v2

    .line 84279319
    .line 84279320
    const/4 v3, 0x3

    .line 84279321
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object v4

    .line 84279325
    aput-object v4, v0, v3

    .line 84279326
    .line 84279327
    const/4 v3, 0x4

    .line 84279328
    const/4 v4, 0x0

    .line 84279329
    aput-object v4, v0, v3

    .line 84279330
    .line 84279331
    const-string v3, "4"

    .line 84279332
    .line 84279333
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279334
    .line 84279335
    .line 84279336
    move-result-object p4

    .line 84279337
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84279338
    .line 84279339
    if-eq p4, v0, :cond_0

    .line 84279340
    .line 84279341
    check-cast p4, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 84279342
    .line 84279343
    return-object p4

    .line 84279344
    :cond_0
    and-int/2addr p3, v2

    .line 84279345
    if-eqz p3, :cond_1

    .line 84279346
    .line 84279347
    const/4 p2, 0x0

    .line 84279348
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/entity/v$a;->a(Ljava/util/List;Z)Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 84279349
    .line 84279350
    .line 84279351
    move-result-object p0

    .line 84279352
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Lcom/kwai/kmp/post/magic_face/entity/v;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/e0;",
            ">;Z)",
            "Lcom/kwai/kmp/post/magic_face/entity/v;"
        }
    .end annotation

    .line 34406400
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/v$a;

    .line 34406401
    .line 34406402
    const-string v2, "3"

    .line 34406403
    .line 34406404
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v1

    .line 34406408
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v1, v2, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 34406413
    .line 34406414
    return-object v1

    .line 34406415
    :cond_0
    sget-object v1, Ld1a/s;->a:Ld1a/s;

    .line 34406416
    .line 34406417
    invoke-virtual {v1}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v1

    .line 34406421
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/Platform;->IOS:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 34406422
    .line 34406423
    const/4 v3, 0x0

    .line 34406424
    const/4 v4, 0x1

    .line 34406425
    if-ne v1, v2, :cond_3

    .line 34406426
    .line 34406427
    if-eqz p2, :cond_3

    .line 34406428
    .line 34406429
    if-eqz p1, :cond_2

    .line 34406430
    .line 34406431
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34406432
    .line 34406433
    .line 34406434
    move-result v1

    .line 34406435
    if-eqz v1, :cond_1

    .line 34406436
    .line 34406437
    goto :goto_0

    .line 34406438
    :cond_1
    const/4 v1, 0x0

    .line 34406439
    goto :goto_1

    .line 34406440
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34406441
    :goto_1
    if-eqz v1, :cond_3

    .line 34406442
    .line 34406443
    new-instance v9, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 34406444
    .line 34406445
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->InitLoading:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 34406446
    .line 34406447
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v3

    .line 34406451
    const/4 v4, 0x0

    .line 34406452
    const/4 v6, 0x0

    .line 34406453
    const/16 v7, 0x28

    .line 34406454
    .line 34406455
    const/4 v8, 0x0

    .line 34406456
    const-string v2, ""

    .line 34406457
    .line 34406458
    move-object v0, v9

    .line 34406459
    move-object v5, p1

    .line 34406460
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/post/magic_face/entity/v;-><init>(Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ld2a/s;ILrfk/u;)V

    .line 34406461
    .line 34406462
    .line 34406463
    return-object v9

    .line 34406464
    :cond_3
    if-nez p2, :cond_6

    .line 34406465
    .line 34406466
    if-eqz p1, :cond_4

    .line 34406467
    .line 34406468
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v0

    .line 34406472
    if-eqz v0, :cond_5

    .line 34406473
    .line 34406474
    :cond_4
    const/4 v3, 0x1

    .line 34406475
    :cond_5
    if-eqz v3, :cond_6

    .line 34406476
    .line 34406477
    new-instance v9, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 34406478
    .line 34406479
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Empty:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 34406480
    .line 34406481
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v3

    .line 34406485
    const/4 v4, 0x0

    .line 34406486
    const/4 v6, 0x0

    .line 34406487
    const/16 v7, 0x28

    .line 34406488
    .line 34406489
    const/4 v8, 0x0

    .line 34406490
    const-string v2, ""

    .line 34406491
    .line 34406492
    move-object v0, v9

    .line 34406493
    move-object v5, p1

    .line 34406494
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/post/magic_face/entity/v;-><init>(Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ld2a/s;ILrfk/u;)V

    .line 34406495
    .line 34406496
    .line 34406497
    return-object v9

    .line 34406498
    :cond_6
    new-instance v9, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 34406499
    .line 34406500
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Init:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 34406501
    .line 34406502
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v3

    .line 34406506
    const/4 v4, 0x0

    .line 34406507
    const/4 v6, 0x0

    .line 34406508
    const/16 v7, 0x28

    .line 34406509
    .line 34406510
    const/4 v8, 0x0

    .line 34406511
    const-string v2, ""

    .line 34406512
    .line 34406513
    move-object v0, v9

    .line 34406514
    move-object v5, p1

    .line 34406515
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/post/magic_face/entity/v;-><init>(Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ld2a/s;ILrfk/u;)V

    .line 34406516
    .line 34406517
    .line 34406518
    return-object v9
.end method
