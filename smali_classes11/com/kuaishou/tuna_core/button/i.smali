.class public final Lcom/kuaishou/tuna_core/button/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/button/i$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/tuna_core/button/i;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/tuna_core/button/i;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/button/i;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 6
    .line 7
    sget-object v0, Lcom/kuaishou/tuna_core/button/h;->b:Lcom/kuaishou/tuna_core/button/h;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/kuaishou/tuna_core/button/i;->b:Ltek/u;

    .line 14
    .line 15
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


# virtual methods
.method public final a(Lw69/a;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/button/i;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "submitTrackData"

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908304
    .line 16908305
    invoke-interface {p1, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    sget-object v0, Lcom/kuaishou/tuna_core/button/g;->b:Lcom/kuaishou/tuna_core/button/g;

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void

    .line 16908315
    :cond_1
    iget-object v2, p1, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 16908316
    .line 16908317
    if-nez v2, :cond_2

    .line 16908318
    .line 16908319
    const-string v2, "SUCCESS"

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    const-string v2, "FAILURE"

    .line 16908323
    .line 16908324
    :goto_0
    iput-object v2, p1, Lw69/a;->mResult:Ljava/lang/String;

    .line 16908325
    .line 16908326
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908327
    .line 16908328
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908329
    .line 16908330
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908338
    goto :goto_1

    .line 16908339
    :catchall_0
    move-exception p1

    .line 16908340
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908341
    .line 16908342
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v2

    .line 16908354
    if-eqz v2, :cond_3

    .line 16908355
    .line 16908356
    const/4 p1, 0x0

    .line 16908357
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 16908358
    .line 16908359
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908360
    .line 16908361
    invoke-interface {v2, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v3

    .line 16908365
    new-instance v4, Lie7/f;

    .line 16908366
    .line 16908367
    invoke-direct {v4, p1}, Lie7/f;-><init>(Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-static {v3, v4}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908371
    .line 16908372
    .line 16908373
    const-string v3, "1"

    .line 16908374
    .line 16908375
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v0

    .line 16908379
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908380
    .line 16908381
    if-eq v0, v3, :cond_4

    .line 16908382
    .line 16908383
    goto :goto_2

    .line 16908384
    :cond_4
    sget-object v0, Lcom/kuaishou/tuna_core/button/i;->b:Ltek/u;

    .line 16908385
    .line 16908386
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v0

    .line 16908390
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 16908391
    .line 16908392
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v0

    .line 16908396
    if-nez v0, :cond_5

    .line 16908397
    .line 16908398
    invoke-interface {v2, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object p1

    .line 16908402
    sget-object v0, Lcom/kuaishou/tuna_core/button/f;->b:Lcom/kuaishou/tuna_core/button/f;

    .line 16908403
    .line 16908404
    invoke-static {p1, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908405
    .line 16908406
    .line 16908407
    return-void

    .line 16908408
    :cond_5
    const/16 v0, 0xa

    .line 16908409
    .line 16908410
    const-string v1, "TUNA_BUTTON_PERFORMANCE_MONITOR"

    .line 16908411
    .line 16908412
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908413
    .line 16908414
    .line 16908415
    return-void
.end method

.method public final b(Lw69/a;Ljava/lang/Integer;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/tuna_core/button/i;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 38141964
    .line 38141965
    new-instance v1, Lcom/kuaishou/tuna_core/button/i$b;

    .line 38141966
    .line 38141967
    invoke-direct {v1, p2, p1}, Lcom/kuaishou/tuna_core/button/i$b;-><init>(Ljava/lang/Integer;Lw69/a;)V

    .line 38141968
    .line 38141969
    .line 38141970
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method
