.class public Lbrg/e4;
.super Lun9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lun9/b<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lbrg/a4;


# direct methods
.method public constructor <init>(Lbrg/a4;Leek/b0;Ljava/lang/String;I)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lbrg/e4;->d:Lbrg/a4;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lbrg/e4;->a:Leek/b0;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lbrg/e4;->b:Ljava/lang/String;

    .line 68288517
    .line 68288518
    iput p4, p0, Lbrg/e4;->c:I

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Lun9/b;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 6

    .line 50528256
    check-cast p1, Ljava/util/List;

    .line 50528257
    .line 50528258
    const-class v0, Lbrg/e4;

    .line 50528259
    .line 50528260
    const-string v1, "1"

    .line 50528261
    .line 50528262
    move-object v2, p0

    .line 50528263
    move-object v3, p1

    .line 50528264
    move-object v4, p2

    .line 50528265
    move v5, p3

    .line 50528266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    if-eqz v0, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_1

    .line 50528273
    :cond_0
    new-instance v0, Lqpg/b;

    .line 50528274
    .line 50528275
    iget-object v1, p0, Lbrg/e4;->d:Lbrg/a4;

    .line 50528276
    .line 50528277
    iget-object v1, v1, Lbrg/a4;->b:Ljava/lang/String;

    .line 50528278
    .line 50528279
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v2

    .line 50528283
    if-nez v2, :cond_1

    .line 50528284
    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    :goto_0
    invoke-direct {v0, v1, p1, p2, p3}, Lqpg/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 50528291
    .line 50528292
    .line 50528293
    iget-object p1, p0, Lbrg/e4;->a:Leek/b0;

    .line 50528294
    .line 50528295
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 50528296
    .line 50528297
    .line 50528298
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/e4;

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
    if-eqz v0, :cond_3

    .line 33685520
    .line 33685521
    new-instance v7, Ljava/util/HashMap;

    .line 33685522
    .line 33685523
    const/4 v0, 0x2

    .line 33685524
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v0, p0, Lbrg/e4;->b:Ljava/lang/String;

    .line 33685528
    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    const-string v1, "offset"

    .line 33685532
    .line 33685533
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_1
    iget v0, p0, Lbrg/e4;->c:I

    .line 33685537
    .line 33685538
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    const-string v1, "pageCount"

    .line 33685543
    .line 33685544
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    if-eqz p2, :cond_2

    .line 33685548
    .line 33685549
    move-object v6, p2

    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    const-string v0, ""

    .line 33685552
    .line 33685553
    move-object v6, v0

    .line 33685554
    :goto_0
    const-string v1, "social_rejectMessageConversationList"

    .line 33685555
    .line 33685556
    const-string v2, "MESSAGE"

    .line 33685557
    .line 33685558
    const-string v3, ""

    .line 33685559
    .line 33685560
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685561
    .line 33685562
    move v5, p1

    .line 33685563
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_3
    iget-object v0, p0, Lbrg/e4;->a:Leek/b0;

    .line 33685567
    .line 33685568
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685569
    .line 33685570
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33685574
    .line 33685575
    .line 33685576
    return-void
.end method
