.class public final Lcom/kwai/android/california/utils/process/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProcessUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessUtil.kt\ncom/kwai/android/california/utils/process/ProcessUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,97:1\n1855#2,2:98\n*S KotlinDebug\n*F\n+ 1 ProcessUtil.kt\ncom/kwai/android/california/utils/process/ProcessUtil\n*L\n15#1:98,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/android/california/utils/process/b;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/utils/process/b;

    invoke-direct {v0}, Lcom/kwai/android/california/utils/process/b;-><init>()V

    sput-object v0, Lcom/kwai/android/california/utils/process/b;->a:Lcom/kwai/android/california/utils/process/b;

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

.method public static final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v0, Lcom/kwai/android/california/utils/process/b;->b:Ljava/lang/String;

    .line 16908298
    .line 16908299
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_0

    .line 16908304
    .line 16908305
    sget-object p0, Lcom/kwai/android/california/utils/process/b;->b:Ljava/lang/String;

    .line 16908306
    .line 16908307
    return-object p0

    .line 16908308
    :cond_0
    sget-object v0, Lcom/kwai/android/california/utils/process/b;->a:Lcom/kwai/android/california/utils/process/b;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lcom/kwai/android/california/utils/process/b;->e()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    sput-object v1, Lcom/kwai/android/california/utils/process/b;->b:Ljava/lang/String;

    .line 16908315
    .line 16908316
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-nez v1, :cond_1

    .line 16908321
    .line 16908322
    sget-object p0, Lcom/kwai/android/california/utils/process/b;->b:Ljava/lang/String;

    .line 16908323
    .line 16908324
    return-object p0

    .line 16908325
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/android/california/utils/process/b;->d()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    sput-object v1, Lcom/kwai/android/california/utils/process/b;->b:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v1

    .line 16908335
    if-nez v1, :cond_2

    .line 16908336
    .line 16908337
    sget-object p0, Lcom/kwai/android/california/utils/process/b;->b:Ljava/lang/String;

    .line 16908338
    .line 16908339
    return-object p0

    .line 16908340
    :cond_2
    invoke-virtual {v0, p0}, Lcom/kwai/android/california/utils/process/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p0

    .line 16908344
    sput-object p0, Lcom/kwai/android/california/utils/process/b;->b:Ljava/lang/String;

    .line 16908345
    .line 16908346
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/kwai/android/california/utils/process/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16908290
    .line 16908291
    .line 16908292
    move-result v1

    .line 16908293
    const-string v2, "Zmh5bntueX4="

    .line 16908294
    .line 16908295
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v2

    .line 16908299
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    instance-of v2, p1, Landroid/app/ActivityManager;

    .line 16908304
    .line 16908305
    if-eqz v2, :cond_0

    .line 16908306
    .line 16908307
    check-cast p1, Landroid/app/ActivityManager;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    move-object p1, v0

    .line 16908311
    :goto_0
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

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
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16908334
    .line 16908335
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 16908336
    .line 16908337
    if-ne v3, v1, :cond_1

    .line 16908338
    .line 16908339
    iget-object p1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908340
    .line 16908341
    return-object p1

    .line 16908342
    :catchall_0
    :cond_2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-string v1, "ZnNpd3RuaTNmdXUzRmh5bntueX5ZbXdqZmk="

    .line 2
    .line 3
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Landroid/app/Application;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "aHp3d2pzeVV3dGhqeHhTZnJq"

    .line 19
    .line 20
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-array v4, v3, [Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    new-array v2, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v2, v1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :catchall_0
    :cond_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1c

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return-object v0
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 3

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908298
    .line 16908299
    const-string v0, "Zmh5bntueX4="

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzZnV1M0ZoeW57bnl+UmZzZmxqdw=="

    .line 16908310
    .line 16908311
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    check-cast v0, Landroid/app/ActivityManager;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const-string v1, "ZnIzd3pzc25zbEZ1dVV3dGhqeHhqeA=="

    .line 16908325
    .line 16908326
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v1

    .line 16908341
    if-eqz v1, :cond_1

    .line 16908342
    .line 16908343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16908348
    .line 16908349
    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v2

    .line 16908355
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908359
    if-eqz v1, :cond_0

    .line 16908360
    .line 16908361
    const/4 p1, 0x1

    .line 16908362
    return p1

    .line 16908363
    :cond_1
    const/4 p1, 0x0

    .line 16908364
    return p1

    .line 16908365
    :catchall_0
    move-exception p1

    .line 16908366
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908367
    .line 16908368
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908377
    .line 16908378
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v1

    .line 16908382
    if-eqz v1, :cond_2

    .line 16908383
    .line 16908384
    move-object p1, v0

    .line 16908385
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 16908386
    .line 16908387
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result p1

    .line 16908391
    return p1
.end method
