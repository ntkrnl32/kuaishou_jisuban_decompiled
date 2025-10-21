.class public Lbrg/a4$d;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/a4;->L(Lcom/kwai/imsdk/d;[BLtn9/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltn9/m1;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Lbrg/a4;


# direct methods
.method public constructor <init>(Lbrg/a4;Ltn9/m1;Lcom/kwai/imsdk/d;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lbrg/a4$d;->c:Lbrg/a4;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lbrg/a4$d;->a:Ltn9/m1;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lbrg/a4$d;->b:Lcom/kwai/imsdk/d;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/a4$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lbrg/a4$d;->a:Ltn9/m1;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/a4$d;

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
    new-instance v7, Ljava/util/HashMap;

    .line 33685516
    .line 33685517
    const/4 v0, 0x1

    .line 33685518
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object v0, p0, Lbrg/a4$d;->b:Lcom/kwai/imsdk/d;

    .line 33685522
    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    const-string v1, "target"

    .line 33685530
    .line 33685531
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    if-eqz p2, :cond_2

    .line 33685535
    .line 33685536
    move-object v6, p2

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_2
    const-string v0, ""

    .line 33685539
    .line 33685540
    move-object v6, v0

    .line 33685541
    :goto_0
    const-string v1, "social_updateConversationExtra"

    .line 33685542
    .line 33685543
    const-string v2, "MESSAGE"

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
    iget-object v0, p0, Lbrg/a4$d;->a:Ltn9/m1;

    .line 33685554
    .line 33685555
    if-eqz v0, :cond_3

    .line 33685556
    .line 33685557
    invoke-interface {v0, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_3
    return-void
.end method
