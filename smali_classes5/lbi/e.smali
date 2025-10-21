.class public final Llbi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

.field public final synthetic c:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llbi/e;->b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    iput-object p2, p0, Llbi/e;->c:Ldfk/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 34406400
    const-class v0, Llbi/e;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object p1, p0, Llbi/e;->b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 34406412
    .line 34406413
    iget-object p1, p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34406414
    .line 34406415
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p1

    .line 34406419
    if-nez p1, :cond_5

    .line 34406420
    .line 34406421
    iget-object p1, p0, Llbi/e;->b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 34406422
    .line 34406423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406424
    .line 34406425
    .line 34406426
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 34406427
    .line 34406428
    const-string v1, "6"

    .line 34406429
    .line 34406430
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object p1

    .line 34406434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406435
    .line 34406436
    if-eq p1, v0, :cond_1

    .line 34406437
    .line 34406438
    check-cast p1, Ljava/lang/Boolean;

    .line 34406439
    .line 34406440
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result p1

    .line 34406444
    goto :goto_2

    .line 34406445
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406446
    .line 34406447
    const/4 p1, 0x0

    .line 34406448
    if-eqz p2, :cond_2

    .line 34406449
    .line 34406450
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p2

    .line 34406454
    if-eqz p2, :cond_2

    .line 34406455
    .line 34406456
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->g()I

    .line 34406457
    .line 34406458
    .line 34406459
    move-result p2

    .line 34406460
    goto :goto_0

    .line 34406461
    :cond_2
    const/4 p2, 0x0

    .line 34406462
    :goto_0
    if-lez p2, :cond_3

    .line 34406463
    .line 34406464
    const/4 p1, 0x1

    .line 34406465
    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object p1

    .line 34406469
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406473
    goto :goto_1

    .line 34406474
    :catchall_0
    move-exception p1

    .line 34406475
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406476
    .line 34406477
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object p1

    .line 34406481
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p1

    .line 34406485
    :goto_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406486
    .line 34406487
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34406488
    .line 34406489
    .line 34406490
    move-result v0

    .line 34406491
    if-eqz v0, :cond_4

    .line 34406492
    .line 34406493
    move-object p1, p2

    .line 34406494
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 34406495
    .line 34406496
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406497
    .line 34406498
    .line 34406499
    move-result p1

    .line 34406500
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    iget-object p2, p0, Llbi/e;->c:Ldfk/c;

    .line 34406505
    .line 34406506
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406507
    .line 34406508
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p1

    .line 34406512
    invoke-interface {p2, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_5
    return-void
.end method
