.class public final Lcom/kwai/android/california/California$getAllProcessInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/california/California;->getAllProcessInfo(Landroid/content/Context;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.android.california.California$getAllProcessInfo$1"
    f = "California.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCalifornia.kt\nKotlin\n*S Kotlin\n*F\n+ 1 California.kt\ncom/kwai/android/california/California$getAllProcessInfo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,406:1\n766#2:407\n857#2,2:408\n*S KotlinDebug\n*F\n+ 1 California.kt\ncom/kwai/android/california/California$getAllProcessInfo$1\n*L\n133#1:407\n133#1:408,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $context:Landroid/content/Context;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/android/california/California$getAllProcessInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/android/california/California$getAllProcessInfo$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/android/california/California$getAllProcessInfo$1;->$callback:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/android/california/California$getAllProcessInfo$1;

    iget-object v0, p0, Lcom/kwai/android/california/California$getAllProcessInfo$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/android/california/California$getAllProcessInfo$1;->$callback:Lqfk/l;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/android/california/California$getAllProcessInfo$1;-><init>(Landroid/content/Context;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/California$getAllProcessInfo$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/California$getAllProcessInfo$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/california/California$getAllProcessInfo$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/california/California$getAllProcessInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iget v0, p0, Lcom/kwai/android/california/California$getAllProcessInfo$1;->label:I

    .line 16908292
    .line 16908293
    if-nez v0, :cond_7

    .line 16908294
    .line 16908295
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908296
    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kwai/android/california/utils/process/a;->a:Lcom/kwai/android/california/utils/process/a;

    .line 16908299
    .line 16908300
    iget-object v0, p0, Lcom/kwai/android/california/California$getAllProcessInfo$1;->$context:Landroid/content/Context;

    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Lcom/kwai/android/california/utils/process/a;->a(Landroid/content/Context;)Ljava/util/List;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iget-object v0, p0, Lcom/kwai/android/california/California$getAllProcessInfo$1;->$callback:Lqfk/l;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    new-instance v1, Ljava/util/ArrayList;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    const/4 v3, 0x1

    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    if-eqz v2, :cond_2

    .line 16908328
    .line 16908329
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    move-object v5, v2

    .line 16908334
    check-cast v5, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;

    .line 16908335
    .line 16908336
    invoke-virtual {v5}, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->getUid()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v5

    .line 16908340
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v6

    .line 16908344
    if-ne v5, v6, :cond_1

    .line 16908345
    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_1
    const/4 v3, 0x0

    .line 16908348
    :goto_1
    if-eqz v3, :cond_0

    .line 16908349
    .line 16908350
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 16908355
    .line 16908356
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v1

    .line 16908363
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v2

    .line 16908367
    if-eqz v2, :cond_6

    .line 16908368
    .line 16908369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v2

    .line 16908373
    move-object v5, v2

    .line 16908374
    check-cast v5, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;

    .line 16908375
    .line 16908376
    invoke-virtual {v5}, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->getName()Ljava/lang/String;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v6

    .line 16908380
    const-string v7, "aHRyM2ZzaXd0bmkzZmlmcg=="

    .line 16908381
    .line 16908382
    invoke-static {v7}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v7

    .line 16908386
    const/4 v8, 0x2

    .line 16908387
    const/4 v9, 0x0

    .line 16908388
    invoke-static {v6, v7, v4, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v6

    .line 16908392
    if-nez v6, :cond_5

    .line 16908393
    .line 16908394
    invoke-virtual {v5}, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->getName()Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v6

    .line 16908398
    const-string v7, "aHRyM2ZzaXd0bmkzantq"

    .line 16908399
    .line 16908400
    invoke-static {v7}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v7

    .line 16908404
    invoke-static {v6, v7, v4, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v6

    .line 16908408
    if-nez v6, :cond_5

    .line 16908409
    .line 16908410
    invoke-virtual {v5}, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->getName()Ljava/lang/String;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v6

    .line 16908414
    const-string v7, "aHRyM2ZzaXd0bmkzZnNsanF4"

    .line 16908415
    .line 16908416
    invoke-static {v7}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v7

    .line 16908420
    invoke-static {v6, v7, v4, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16908421
    .line 16908422
    .line 16908423
    move-result v6

    .line 16908424
    if-nez v6, :cond_5

    .line 16908425
    .line 16908426
    invoke-virtual {v5}, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->getName()Ljava/lang/String;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v6

    .line 16908430
    const-string v7, "aHRyM2ZzaXd0bmkzcW5xbnlt"

    .line 16908431
    .line 16908432
    invoke-static {v7}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v7

    .line 16908436
    invoke-static {v6, v7, v4, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16908437
    .line 16908438
    .line 16908439
    move-result v6

    .line 16908440
    if-nez v6, :cond_5

    .line 16908441
    .line 16908442
    invoke-virtual {v5}, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->getName()Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v5

    .line 16908446
    const-string v6, "bnNueW5mcW5/amk="

    .line 16908447
    .line 16908448
    invoke-static {v6}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v6

    .line 16908452
    invoke-static {v5, v6, v4, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16908453
    .line 16908454
    .line 16908455
    move-result v5

    .line 16908456
    if-eqz v5, :cond_4

    .line 16908457
    .line 16908458
    goto :goto_3

    .line 16908459
    :cond_4
    const/4 v5, 0x0

    .line 16908460
    goto :goto_4

    .line 16908461
    :cond_5
    :goto_3
    const/4 v5, 0x1

    .line 16908462
    :goto_4
    if-eqz v5, :cond_3

    .line 16908463
    .line 16908464
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908465
    .line 16908466
    .line 16908467
    goto :goto_2

    .line 16908468
    :cond_6
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908469
    .line 16908470
    .line 16908471
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908472
    .line 16908473
    return-object p1

    .line 16908474
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908475
    .line 16908476
    const-string v0, "aGZxcSV5dCUsd2p4enJqLCVnamt0d2olLG5ze3RwaiwlfG55bSVodHd0enluc2o="

    .line 16908477
    .line 16908478
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object v0

    .line 16908482
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908483
    .line 16908484
    .line 16908485
    throw p1
.end method
