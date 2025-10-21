.class public final Lv98/k$a$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv98/k$a$b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Lv98/k$a$b$b;->a:Leek/u;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 85393408
    const-class v0, Lv98/k$a$b$b;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85393421
    .line 85393422
    .line 85393423
    move-result-object p1

    .line 85393424
    aput-object p1, v1, v2

    .line 85393425
    .line 85393426
    const/4 p1, 0x1

    .line 85393427
    aput-object p3, v1, p1

    .line 85393428
    .line 85393429
    const/4 p1, 0x2

    .line 85393430
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393431
    .line 85393432
    .line 85393433
    move-result-object p2

    .line 85393434
    aput-object p2, v1, p1

    .line 85393435
    .line 85393436
    const/4 p1, 0x3

    .line 85393437
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393438
    .line 85393439
    .line 85393440
    move-result-object p2

    .line 85393441
    aput-object p2, v1, p1

    .line 85393442
    .line 85393443
    const/4 p1, 0x4

    .line 85393444
    aput-object p6, v1, p1

    .line 85393445
    .line 85393446
    const-string p1, "1"

    .line 85393447
    .line 85393448
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393449
    .line 85393450
    .line 85393451
    move-result p1

    .line 85393452
    if-eqz p1, :cond_0

    .line 85393453
    .line 85393454
    return-void

    .line 85393455
    :cond_0
    const-string p1, "pluginName"

    .line 85393456
    .line 85393457
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393458
    .line 85393459
    .line 85393460
    const-string p1, "danmaku_plugin"

    .line 85393461
    .line 85393462
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85393463
    .line 85393464
    .line 85393465
    move-result p1

    .line 85393466
    if-eqz p1, :cond_1

    .line 85393467
    .line 85393468
    const/16 p1, 0x27d8

    .line 85393469
    .line 85393470
    if-ne p4, p1, :cond_1

    .line 85393471
    .line 85393472
    sget-object p1, Lv98/k;->a:Lv98/k$a;

    .line 85393473
    .line 85393474
    const-string p2, "installAndExecuteWithLoading"

    .line 85393475
    .line 85393476
    const-string p3, "onResult: \u5168\u5c40\u63a5\u53e3\u56de\u8c03"

    .line 85393477
    .line 85393478
    invoke-virtual {p1, p2, p3}, Lv98/k$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85393479
    .line 85393480
    .line 85393481
    iget-object p1, p0, Lv98/k$a$b$b;->a:Leek/u;

    .line 85393482
    .line 85393483
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85393484
    .line 85393485
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 85393486
    .line 85393487
    .line 85393488
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 85393489
    .line 85393490
    .line 85393491
    move-result-object p1

    .line 85393492
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 85393493
    .line 85393494
    .line 85393495
    move-result-object p1

    .line 85393496
    invoke-interface {p1, p0}, Lcom/kwai/plugin/dva/install/b;->o(Lncb/c;)V

    .line 85393497
    .line 85393498
    .line 85393499
    :cond_1
    return-void
.end method
