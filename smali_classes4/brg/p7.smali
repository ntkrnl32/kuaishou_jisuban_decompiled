.class public Lbrg/p7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/u;Ljava/lang/String;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lbrg/p7;->c:Lbrg/a7;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lbrg/p7;->a:Leek/u;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lbrg/p7;->b:Ljava/lang/String;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/p7;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_2

    .line 33685520
    .line 33685521
    new-instance v7, Ljava/util/HashMap;

    .line 33685522
    .line 33685523
    const/4 v0, 0x1

    .line 33685524
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v0, p0, Lbrg/p7;->b:Ljava/lang/String;

    .line 33685528
    .line 33685529
    const-string v1, "groupId"

    .line 33685530
    .line 33685531
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    if-eqz p2, :cond_1

    .line 33685535
    .line 33685536
    move-object v6, p2

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const-string v0, ""

    .line 33685539
    .line 33685540
    move-object v6, v0

    .line 33685541
    :goto_0
    const-string v1, "social_memberLeaveGroup"

    .line 33685542
    .line 33685543
    const-string v2, "MESSAGE_DETAIL"

    .line 33685544
    .line 33685545
    const-string v3, ""

    .line 33685546
    .line 33685547
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685548
    .line 33685549
    move v5, p1

    .line 33685550
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_2
    iget-object v0, p0, Lbrg/p7;->a:Leek/u;

    .line 33685554
    .line 33685555
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685556
    .line 33685557
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/p7;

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
    iget-object v0, p0, Lbrg/p7;->a:Leek/u;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lbrg/p7;->a:Leek/u;

    .line 655379
    .line 655380
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
