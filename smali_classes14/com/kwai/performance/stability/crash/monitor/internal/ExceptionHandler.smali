.class public abstract Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;,
        Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/lang/String;

.field public static p:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static q:Ljava/lang/String;

.field public static r:Ljava/io/File;

.field public static s:Ljava/lang/String;

.field public static final t:Ljava/io/File;

.field public static final u:Ljava/io/File;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/io/File;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/io/File;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Ljava/io/File;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Ljava/io/File;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Ljava/io/File;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Ljava/io/File;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Lu6b/t;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:Lu6b/j;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

.field public l:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 524295
    .line 524296
    const-string v2, "c++_shared"

    .line 524297
    .line 524298
    const-string v3, "plt-base"

    .line 524299
    .line 524300
    const-string v4, "plt-unwind"

    .line 524301
    .line 524302
    const-string v5, "exception-handler"

    .line 524303
    .line 524304
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v2

    .line 524308
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    sput-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->n:Ljava/util/List;

    .line 524313
    .line 524314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v3

    .line 524333
    if-nez v3, :cond_1

    .line 524334
    .line 524335
    invoke-static {}, Lh5b/y;->b()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v3

    .line 524339
    if-eqz v3, :cond_0

    .line 524340
    .line 524341
    goto :goto_0

    .line 524342
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v3

    .line 524349
    const-string v4, ":"

    .line 524350
    .line 524351
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v3

    .line 524355
    const/4 v4, 0x0

    .line 524356
    const/4 v5, 0x2

    .line 524357
    invoke-static {v2, v3, v4, v5, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 524358
    .line 524359
    .line 524360
    move-result v1

    .line 524361
    if-eqz v1, :cond_2

    .line 524362
    .line 524363
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 524368
    .line 524369
    .line 524370
    move-result v0

    .line 524371
    add-int/lit8 v0, v0, 0x1

    .line 524372
    .line 524373
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 524378
    .line 524379
    .line 524380
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    goto :goto_1

    .line 524384
    :cond_1
    :goto_0
    const-string v2, "main"

    .line 524385
    .line 524386
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    const/16 v1, 0x2d

    .line 524395
    .line 524396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 524400
    .line 524401
    .line 524402
    move-result v2

    .line 524403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524404
    .line 524405
    .line 524406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    .line 524409
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v1

    .line 524413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v0

    .line 524420
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->o:Ljava/lang/String;

    .line 524421
    .line 524422
    const-string v0, "#####"

    .line 524423
    .line 524424
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->q:Ljava/lang/String;

    .line 524425
    .line 524426
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->s:Ljava/lang/String;

    .line 524427
    .line 524428
    new-instance v0, Ljava/io/File;

    .line 524429
    .line 524430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524433
    .line 524434
    .line 524435
    const-string v2, "/proc/"

    .line 524436
    .line 524437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524438
    .line 524439
    .line 524440
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 524441
    .line 524442
    .line 524443
    move-result v3

    .line 524444
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    .line 524447
    const-string v3, "/maps"

    .line 524448
    .line 524449
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524450
    .line 524451
    .line 524452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v1

    .line 524456
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524457
    .line 524458
    .line 524459
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->t:Ljava/io/File;

    .line 524460
    .line 524461
    new-instance v0, Ljava/io/File;

    .line 524462
    .line 524463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524464
    .line 524465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524466
    .line 524467
    .line 524468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524469
    .line 524470
    .line 524471
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 524472
    .line 524473
    .line 524474
    move-result v2

    .line 524475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524476
    .line 524477
    .line 524478
    const-string v2, "/smaps"

    .line 524479
    .line 524480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v1

    .line 524487
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524488
    .line 524489
    .line 524490
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->u:Ljava/io/File;

    .line 524491
    .line 524492
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262153
    .line 262154
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    .line 262159
    .line 262160
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/d;->d()[Ljava/lang/Integer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:[Ljava/lang/Integer;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->allowScreenShot$com_kwai_performance_stability_crash_monitor()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    instance-of v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 262153
    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    const/16 v0, 0x15

    .line 262157
    .line 262158
    invoke-static {v0}, Ln7b/r;->a(I)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method

.method public final b()[Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:[Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(Ljava/io/File;)V
    .locals 2

    .line 16777216
    const-string v0, "dumpDir"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Ljava/io/File;

    .line 16777222
    .line 16777223
    const-string v1, "activity_lifecycle"

    .line 16777224
    .line 16777225
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 16777229
    .line 16777230
    if-nez p1, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    invoke-interface {p1, v0}, Lu6b/t;->f(Ljava/io/File;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :goto_0
    return-void
.end method

.method public final d(Ljava/io/File;Ljava/lang/String;)V
    .locals 9

    .line 34406400
    const-string v0, "dumpDir"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "bizName"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    instance-of v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    .line 34406411
    .line 34406412
    const/4 v1, 0x1

    .line 34406413
    if-nez v0, :cond_0

    .line 34406414
    .line 34406415
    instance-of v0, p0, Lc7b/n;

    .line 34406416
    .line 34406417
    if-nez v0, :cond_0

    .line 34406418
    .line 34406419
    const/4 v0, 0x1

    .line 34406420
    goto :goto_0

    .line 34406421
    :cond_0
    const/4 v0, 0x0

    .line 34406422
    :goto_0
    if-eqz v0, :cond_1

    .line 34406423
    .line 34406424
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c(Ljava/io/File;)V

    .line 34406425
    .line 34406426
    .line 34406427
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 34406428
    .line 34406429
    const-string v2, "maps"

    .line 34406430
    .line 34406431
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406432
    .line 34406433
    .line 34406434
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->t:Ljava/io/File;

    .line 34406435
    .line 34406436
    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->a(Ljava/io/File;Ljava/io/File;)V

    .line 34406437
    .line 34406438
    .line 34406439
    new-instance v0, Ljava/io/File;

    .line 34406440
    .line 34406441
    const-string v2, "smaps"

    .line 34406442
    .line 34406443
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406444
    .line 34406445
    .line 34406446
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->u:Ljava/io/File;

    .line 34406447
    .line 34406448
    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->a(Ljava/io/File;Ljava/io/File;)V

    .line 34406449
    .line 34406450
    .line 34406451
    new-instance v0, Ljava/io/File;

    .line 34406452
    .line 34406453
    const-string v2, "client_log"

    .line 34406454
    .line 34406455
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406456
    .line 34406457
    .line 34406458
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 34406459
    .line 34406460
    if-nez v2, :cond_2

    .line 34406461
    .line 34406462
    goto :goto_1

    .line 34406463
    :cond_2
    invoke-interface {v2, v0}, Lu6b/t;->e(Ljava/io/File;)V

    .line 34406464
    .line 34406465
    .line 34406466
    :goto_1
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 34406467
    .line 34406468
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->isMonkey()Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v0

    .line 34406472
    if-eqz v0, :cond_8

    .line 34406473
    .line 34406474
    new-instance v0, Ljava/io/File;

    .line 34406475
    .line 34406476
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 34406477
    .line 34406478
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406479
    .line 34406480
    .line 34406481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406482
    .line 34406483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406484
    .line 34406485
    .line 34406486
    const-string v3, "/storage/emulated/0/Android/data/"

    .line 34406487
    .line 34406488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v3

    .line 34406495
    invoke-virtual {v3}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v3

    .line 34406499
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v3

    .line 34406503
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    const-string v3, "/files/.debug/kswitch/main"

    .line 34406507
    .line 34406508
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v2

    .line 34406515
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34406519
    .line 34406520
    .line 34406521
    move-result v2

    .line 34406522
    if-eqz v2, :cond_8

    .line 34406523
    .line 34406524
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 34406525
    .line 34406526
    .line 34406527
    move-result v2

    .line 34406528
    if-nez v2, :cond_3

    .line 34406529
    .line 34406530
    goto :goto_3

    .line 34406531
    :cond_3
    :try_start_0
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/a;->b:Lcom/kwai/performance/stability/crash/monitor/internal/a;

    .line 34406532
    .line 34406533
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object v0

    .line 34406537
    if-nez v0, :cond_4

    .line 34406538
    .line 34406539
    goto :goto_3

    .line 34406540
    :cond_4
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object v0

    .line 34406544
    if-nez v0, :cond_5

    .line 34406545
    .line 34406546
    goto :goto_3

    .line 34406547
    :cond_5
    new-instance v2, Lc7b/e;

    .line 34406548
    .line 34406549
    invoke-direct {v2}, Lc7b/e;-><init>()V

    .line 34406550
    .line 34406551
    .line 34406552
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 34406553
    .line 34406554
    .line 34406555
    move-result-object v0

    .line 34406556
    if-nez v0, :cond_6

    .line 34406557
    .line 34406558
    goto :goto_3

    .line 34406559
    :cond_6
    const/4 v2, 0x2

    .line 34406560
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34406561
    .line 34406562
    .line 34406563
    move-result-object v0

    .line 34406564
    if-nez v0, :cond_7

    .line 34406565
    .line 34406566
    goto :goto_3

    .line 34406567
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object v0

    .line 34406571
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406572
    .line 34406573
    .line 34406574
    move-result v2

    .line 34406575
    if-eqz v2, :cond_8

    .line 34406576
    .line 34406577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406578
    .line 34406579
    .line 34406580
    move-result-object v2

    .line 34406581
    move-object v3, v2

    .line 34406582
    check-cast v3, Ljava/io/File;

    .line 34406583
    .line 34406584
    const-string v2, "it"

    .line 34406585
    .line 34406586
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406587
    .line 34406588
    .line 34406589
    new-instance v4, Ljava/io/File;

    .line 34406590
    .line 34406591
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34406592
    .line 34406593
    .line 34406594
    move-result-object v2

    .line 34406595
    invoke-direct {v4, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406596
    .line 34406597
    .line 34406598
    const/4 v5, 0x1

    .line 34406599
    const/4 v6, 0x0

    .line 34406600
    const/4 v7, 0x4

    .line 34406601
    const/4 v8, 0x0

    .line 34406602
    invoke-static/range {v3 .. v8}, Lkotlin/io/FilesKt__UtilsKt;->Q(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406603
    .line 34406604
    .line 34406605
    goto :goto_2

    .line 34406606
    :catch_0
    move-exception v0

    .line 34406607
    const-string/jumbo v2, "uploadKSwitchFile error: "

    .line 34406608
    .line 34406609
    .line 34406610
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406611
    .line 34406612
    .line 34406613
    move-result-object v0

    .line 34406614
    const-string v2, "ExceptionHandler"

    .line 34406615
    .line 34406616
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406617
    .line 34406618
    .line 34406619
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->a()Z

    .line 34406620
    .line 34406621
    .line 34406622
    move-result v0

    .line 34406623
    if-eqz v0, :cond_9

    .line 34406624
    .line 34406625
    new-instance v0, Ljava/io/File;

    .line 34406626
    .line 34406627
    const-string v2, "screenshot.jpg"

    .line 34406628
    .line 34406629
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406630
    .line 34406631
    .line 34406632
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34406633
    .line 34406634
    invoke-virtual {p1, v0, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->b(Ljava/io/File;Ljava/lang/String;Z)V

    .line 34406635
    .line 34406636
    .line 34406637
    :cond_9
    return-void
.end method

.method public final e([Ljava/lang/Integer;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:[Ljava/lang/Integer;

    .line 16777222
    .line 16777223
    return-void
.end method
