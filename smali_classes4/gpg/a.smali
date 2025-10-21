.class public final Lgpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgpg/a;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgpg/a;

    invoke-direct {v0}, Lgpg/a;-><init>()V

    sput-object v0, Lgpg/a;->a:Lgpg/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lgpg/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lgpg/a;->a:Lgpg/a;

    .line 17170449
    .line 17170450
    monitor-enter v0

    .line 17170451
    :try_start_0
    sget-object v1, Lgpg/a;->b:Ljava/lang/ref/WeakReference;

    .line 17170452
    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Landroid/content/Context;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    move-object v1, v2

    .line 17170463
    :goto_0
    if-ne p0, v1, :cond_2

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lgpg/a;->b()Lio/reactivex/Observable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    const-string v1, "getOrCreate()"

    .line 17170470
    .line 17170471
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170472
    .line 17170473
    .line 17170474
    monitor-exit v0

    .line 17170475
    return-object p0

    .line 17170476
    :cond_2
    :try_start_1
    sput-object v2, Lgpg/a;->c:Lio/reactivex/Observable;

    .line 17170477
    .line 17170478
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17170479
    .line 17170480
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170481
    .line 17170482
    .line 17170483
    sput-object v1, Lgpg/a;->b:Ljava/lang/ref/WeakReference;

    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Lgpg/a;->b()Lio/reactivex/Observable;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p0

    .line 17170489
    const-string v1, "getOrCreate()"

    .line 17170490
    .line 17170491
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170492
    .line 17170493
    .line 17170494
    monitor-exit v0

    .line 17170495
    return-object p0

    .line 17170496
    :catchall_0
    move-exception p0

    .line 17170497
    monitor-exit v0

    .line 17170498
    throw p0
.end method


# virtual methods
.method public final b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lgpg/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lgpg/a;->c:Lio/reactivex/Observable;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const v0, -0x6c04b1d3

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lmpg/a;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lmpg/a;->a()Lio/reactivex/Observable;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    sget-object v1, Lgpg/a$a;->b:Lgpg/a$a;

    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    const-string v1, ""

    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 655405
    .line 655406
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    invoke-virtual {v0}, Lio/reactivex/Observable;->cache()Lio/reactivex/Observable;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    sput-object v0, Lgpg/a;->c:Lio/reactivex/Observable;

    .line 655415
    .line 655416
    :cond_1
    return-object v0
.end method
