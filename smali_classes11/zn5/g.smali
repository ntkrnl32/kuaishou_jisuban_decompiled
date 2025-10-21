.class public final Lzn5/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzn5/g;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z

.field public static d:Z

.field public static final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lvn5/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/kwai/async/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v0, Lzn5/g;

    .line 1
    .line 2
    invoke-direct {v0}, Lzn5/g;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lzn5/g;->a:Lzn5/g;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lzn5/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "create<LivePhotoRecheckTask>()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lzn5/g;->e:Lio/reactivex/subjects/PublishSubject;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lzn5/g;->f:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v0, Lcom/kwai/async/b;

    .line 33
    .line 34
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lb5k/b;

    .line 42
    .line 43
    const-string v1, "recheck_livephoto_single_executor"

    .line 44
    .line 45
    invoke-direct {v8, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    const-wide/16 v4, 0x3c

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    invoke-direct/range {v1 .. v8}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lzn5/g;->g:Lcom/kwai/async/b;

    .line 57
    .line 58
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

.method public static final a(Lvn5/d;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lzn5/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    sget-boolean v0, Lzn5/g;->c:Z

    .line 16908301
    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lvn5/d;->c()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_2
    iget-object v0, p0, Lvn5/d;->e:Lqfk/l;

    .line 16908322
    .line 16908323
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    check-cast v0, Ljava/lang/Boolean;

    .line 16908328
    .line 16908329
    if-eqz v0, :cond_3

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    sget-object v1, Lzn5/k;->a:Lzn5/k;

    .line 16908336
    .line 16908337
    invoke-virtual {p0}, Lvn5/d;->c()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    invoke-virtual {p0}, Lvn5/d;->b()J

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-wide v3

    .line 16908345
    invoke-virtual {p0}, Lvn5/d;->a()J

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-wide v5

    .line 16908349
    invoke-virtual/range {v1 .. v6}, Lzn5/k;->b(Ljava/lang/String;JJ)Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    sget-object v2, Lzn5/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908354
    .line 16908355
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v3

    .line 16908359
    check-cast v3, Ljava/lang/Boolean;

    .line 16908360
    .line 16908361
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v4

    .line 16908365
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v3

    .line 16908369
    if-nez v3, :cond_3

    .line 16908370
    .line 16908371
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v3

    .line 16908375
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    sget-object v1, Ltn5/b;->g:Ltn5/b$a;

    .line 16908379
    .line 16908380
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v2

    .line 16908384
    const-string v3, "getAppContext()"

    .line 16908385
    .line 16908386
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    invoke-virtual {v1, v2}, Ltn5/b$a;->a(Landroid/content/Context;)Ltn5/b;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v1

    .line 16908393
    invoke-virtual {p0}, Lvn5/d;->c()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v2

    .line 16908397
    invoke-virtual {p0}, Lvn5/d;->b()J

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-wide v3

    .line 16908401
    invoke-virtual {p0}, Lvn5/d;->a()J

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-wide v5

    .line 16908405
    move v7, v0

    .line 16908406
    invoke-virtual/range {v1 .. v7}, Ltn5/b;->b(Ljava/lang/String;JJZ)V

    .line 16908407
    .line 16908408
    .line 16908409
    sget-object v1, Lun5/a;->a:Lun5/a$a;

    .line 16908410
    .line 16908411
    invoke-virtual {v1}, Lun5/a$a;->a()Lun5/a;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v1

    .line 16908415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908416
    .line 16908417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908418
    .line 16908419
    .line 16908420
    const-string v3, "recheckCacheAndDB: cache record is WRONG, update isLivePhoto: "

    .line 16908421
    .line 16908422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908423
    .line 16908424
    .line 16908425
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908426
    .line 16908427
    .line 16908428
    const-string v0, ", path: "

    .line 16908429
    .line 16908430
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908431
    .line 16908432
    .line 16908433
    invoke-virtual {p0}, Lvn5/d;->c()Ljava/lang/String;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object p0

    .line 16908437
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908438
    .line 16908439
    .line 16908440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object p0

    .line 16908444
    const/4 v0, 0x0

    .line 16908445
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908446
    .line 16908447
    const-string v2, "LivePhotoCacheManager"

    .line 16908448
    .line 16908449
    invoke-virtual {v1, v2, p0, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908450
    .line 16908451
    .line 16908452
    :cond_3
    return-void
.end method

.method public static final c(Lvn5/d;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lzn5/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    const-string v0, "task"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lzn5/g;->e:Lio/reactivex/subjects/PublishSubject;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lzn5/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method
