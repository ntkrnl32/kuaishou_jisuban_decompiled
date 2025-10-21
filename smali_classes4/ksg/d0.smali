.class public Lksg/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lksg/d0;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lksg/d0;->a:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lksg/d0;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Lksg/d0;->a:Leek/u;

    .line 33685516
    .line 33685517
    invoke-interface {p2}, Leek/u;->isDisposed()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p2

    .line 33685521
    if-nez p2, :cond_1

    .line 33685522
    .line 33685523
    iget-object p2, p0, Lksg/d0;->a:Leek/u;

    .line 33685524
    .line 33685525
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685526
    .line 33685527
    invoke-interface {p2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object p2, p0, Lksg/d0;->a:Leek/u;

    .line 33685531
    .line 33685532
    invoke-interface {p2}, Leek/g;->onComplete()V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    .line 33685536
    .line 33685537
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    const-string v0, "errorCode"

    .line 33685545
    .line 33685546
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    const-string p1, "im_link_disconnect_error"

    .line 33685550
    .line 33685551
    invoke-static {p1, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685552
    .line 33685553
    .line 33685554
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lksg/d0;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lksg/d0;->a:Leek/u;

    .line 655372
    .line 655373
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lksg/d0;->a:Leek/u;

    .line 655380
    .line 655381
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655382
    .line 655383
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655384
    .line 655385
    .line 655386
    iget-object v0, p0, Lksg/d0;->a:Leek/u;

    .line 655387
    .line 655388
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void
.end method
