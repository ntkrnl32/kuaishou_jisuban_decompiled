.class public Lcom/kuaishou/commercial/component/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/component/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/component/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/component/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/component/c$b;->a:Lcom/kuaishou/commercial/component/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 3
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/component/c$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;

    .line 33685521
    .line 33685522
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;

    .line 33685527
    .line 33685528
    iget-object v0, p0, Lcom/kuaishou/commercial/component/c$b;->a:Lcom/kuaishou/commercial/component/c;

    .line 33685529
    .line 33685530
    iget-object v0, v0, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 33685531
    .line 33685532
    if-eqz v0, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {v0}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->dismissAllowingStateLoss()V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v0, p0, Lcom/kuaishou/commercial/component/c$b;->a:Lcom/kuaishou/commercial/component/c;

    .line 33685538
    .line 33685539
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/component/c;->b(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685540
    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :catch_0
    move-exception p1

    .line 33685544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685547
    .line 33685548
    .line 33685549
    const-string v1, "handleJsCall error: "

    .line 33685550
    .line 33685551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v0

    .line 33685561
    const/4 v1, 0x0

    .line 33685562
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685563
    .line 33685564
    const-string v2, "BridgeHandler"

    .line 33685565
    .line 33685566
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685567
    .line 33685568
    .line 33685569
    const/4 v0, -0x1

    .line 33685570
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p1

    .line 33685574
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 33685575
    .line 33685576
    .line 33685577
    :cond_1
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "toastAndExit"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
