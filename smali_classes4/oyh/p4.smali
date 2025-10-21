.class public Loyh/p4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/e;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Loyh/i4;


# direct methods
.method public constructor <init>(Loyh/i4;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Loyh/p4;->b:Loyh/i4;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Loyh/p4;->a:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(JF)V
    .locals 2

    .line 33685504
    const-class v0, Loyh/p4;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    const-string v1, "1"

    .line 33685521
    .line 33685522
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-eqz p1, :cond_0

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    const p1, 0x3f4ccccd    # 0.8f

    .line 33685530
    .line 33685531
    .line 33685532
    mul-float p3, p3, p1

    .line 33685533
    .line 33685534
    new-instance p1, Loyh/o4;

    .line 33685535
    .line 33685536
    invoke-direct {p1, p0, p3}, Loyh/o4;-><init>(Loyh/p4;F)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Loyh/p4;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object p2, Lspk/a;->a:[Lspk/a$c;

    .line 50528272
    .line 50528273
    iget-object p2, p0, Loyh/p4;->a:Leek/u;

    .line 50528274
    .line 50528275
    invoke-interface {p2, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 50528276
    .line 50528277
    .line 50528278
    iget-object p1, p0, Loyh/p4;->b:Loyh/i4;

    .line 50528279
    .line 50528280
    iget-object p1, p1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528281
    .line 50528282
    const/4 p2, 0x0

    .line 50528283
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/photo/download/utils/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 50528284
    .line 50528285
    .line 50528286
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkyh/d;->b(Lkyh/e;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V

    return-void
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lkyh/d;->a(Lkyh/e;)Z

    move-result v0

    return v0
.end method

.method public onCancel(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Loyh/p4;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance p1, Loyh/n4;

    .line 17170444
    .line 17170445
    invoke-direct {p1, p0}, Loyh/n4;-><init>(Loyh/p4;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public synthetic onStart(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lkyh/d;->c(Lkyh/e;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Loyh/p4;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance p2, Ljava/io/File;

    .line 33685516
    .line 33685517
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33685521
    .line 33685522
    .line 33685523
    sget-object p1, Lspk/a;->a:[Lspk/a$c;

    .line 33685524
    .line 33685525
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    if-nez p1, :cond_1

    .line 33685530
    .line 33685531
    iget-object p1, p0, Loyh/p4;->a:Leek/u;

    .line 33685532
    .line 33685533
    new-instance p2, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;

    .line 33685534
    .line 33685535
    const v0, -0x186a2

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    const v2, 0x7f112e00

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v1

    .line 33685549
    invoke-direct {p2, v0, v1}, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;-><init>(ILjava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void

    .line 33685556
    :cond_1
    iget-object p1, p0, Loyh/p4;->a:Leek/u;

    .line 33685557
    .line 33685558
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685559
    .line 33685560
    .line 33685561
    iget-object p1, p0, Loyh/p4;->a:Leek/u;

    .line 33685562
    .line 33685563
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33685564
    .line 33685565
    .line 33685566
    return-void
.end method
