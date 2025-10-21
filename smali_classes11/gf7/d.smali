.class public final Lgf7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgf7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgf7/d;

    invoke-direct {v0}, Lgf7/d;-><init>()V

    sput-object v0, Lgf7/d;->a:Lgf7/d;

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

.method public static final a(Ljava/lang/ref/WeakReference;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lgf7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "activityRef"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Landroid/app/Activity;

    .line 16908310
    .line 16908311
    if-nez p0, :cond_1

    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    invoke-static {p0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_5

    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    return-void

    .line 16908327
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p0

    .line 16908339
    if-eqz p0, :cond_3

    .line 16908340
    .line 16908341
    invoke-virtual {p0}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    :cond_3
    if-nez v1, :cond_4

    .line 16908346
    .line 16908347
    const-string v1, ""

    .line 16908348
    .line 16908349
    :cond_4
    sget-object p0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908350
    .line 16908351
    const-string v3, "reportIfCallFromOtherApp"

    .line 16908352
    .line 16908353
    invoke-interface {p0, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p0

    .line 16908357
    new-instance v3, Lgf7/c;

    .line 16908358
    .line 16908359
    invoke-direct {v3, v0, v2, v1}, Lgf7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-static {p0, v3}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object p0

    .line 16908369
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p0

    .line 16908373
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result p0

    .line 16908377
    if-nez p0, :cond_5

    .line 16908378
    .line 16908379
    const/4 p0, 0x4

    .line 16908380
    new-array p0, p0, [Lkotlin/Pair;

    .line 16908381
    .line 16908382
    const/4 v3, 0x0

    .line 16908383
    const-string v4, "callPackage"

    .line 16908384
    .line 16908385
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v0

    .line 16908389
    aput-object v0, p0, v3

    .line 16908390
    .line 16908391
    const/4 v0, 0x1

    .line 16908392
    const-string v3, "callActivity"

    .line 16908393
    .line 16908394
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v1

    .line 16908398
    aput-object v1, p0, v0

    .line 16908399
    .line 16908400
    const/4 v0, 0x2

    .line 16908401
    const-string v1, "targetActivity"

    .line 16908402
    .line 16908403
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v1

    .line 16908407
    aput-object v1, p0, v0

    .line 16908408
    .line 16908409
    const/4 v0, 0x3

    .line 16908410
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v1

    .line 16908414
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v1

    .line 16908418
    const-string v2, "targetPackage"

    .line 16908419
    .line 16908420
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v1

    .line 16908424
    aput-object v1, p0, v0

    .line 16908425
    .line 16908426
    invoke-static {p0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object p0

    .line 16908430
    :try_start_0
    sget-object v0, Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;->TunaActivity:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

    .line 16908431
    .line 16908432
    const-string v1, "TUNA_ACTIVITY_CALL_SOURCE_KEY"

    .line 16908433
    .line 16908434
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908435
    .line 16908436
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object p0

    .line 16908440
    invoke-static {v0, v1, p0}, Lcom/kuaishou/tuna_component/guard/b;->a(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908441
    .line 16908442
    .line 16908443
    :catch_0
    :cond_5
    return-void
.end method
