.class public final Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static handleCaughtException(Ljava/lang/Throwable;)Z
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const v0, -0x5a37228e

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/yxcorp/gifshow/log/utils/b;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p0, v1}, Lcom/yxcorp/gifshow/log/utils/b;->a(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p0

    .line 17170465
    return p0
.end method

.method public static handleCaughtException(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, -0x5a37228e

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    check-cast v0, Lcom/yxcorp/gifshow/log/utils/b;

    .line 33685532
    .line 33685533
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/log/utils/b;->a(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    return p0
.end method

.method public static handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, -0x5a37228e

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    check-cast v0, Lcom/yxcorp/gifshow/log/utils/b;

    .line 33685532
    .line 33685533
    invoke-interface {v0, p0, p1, v1}, Lcom/yxcorp/gifshow/log/utils/b;->e(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/b$a;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    return p0
.end method

.method public static handleException(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/b$a;)Z
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "4"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    const v0, -0x5a37228e

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v0

    .line 50528286
    check-cast v0, Lcom/yxcorp/gifshow/log/utils/b;

    .line 50528287
    .line 50528288
    invoke-interface {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/b;->e(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/b$a;)Z

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p0

    .line 50528292
    return p0
.end method

.method public static handlePendingActivityException(Landroid/content/Context;Ljava/lang/Throwable;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "5"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, -0x5a37228e

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    check-cast v0, Lcom/yxcorp/gifshow/log/utils/b;

    .line 33685532
    .line 33685533
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/log/utils/b;->b(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    return p0
.end method

.method public static handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, -0x5a37228e

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    check-cast v0, Lcom/yxcorp/gifshow/log/utils/b;

    .line 33685532
    .line 33685533
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/log/utils/b;->d(Ljava/lang/Throwable;Landroid/view/View;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    return p0
.end method
