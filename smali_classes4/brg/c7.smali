.class public Lbrg/c7;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/b0;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lbrg/c7;->b:Lbrg/a7;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/c7;->a:Leek/b0;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/c7;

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
    goto :goto_1

    .line 17170445
    :cond_0
    if-eqz p1, :cond_2

    .line 17170446
    .line 17170447
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    check-cast v1, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 17170462
    .line 17170463
    iget-object v2, p0, Lbrg/c7;->b:Lbrg/a7;

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-virtual {v2, v1}, Lbrg/a7;->R(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    iget-object v0, p0, Lbrg/c7;->a:Leek/b0;

    .line 17170474
    .line 17170475
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_1

    .line 17170479
    :cond_2
    iget-object p1, p0, Lbrg/c7;->a:Leek/b0;

    .line 17170480
    .line 17170481
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/c7;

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
    iget-object v0, p0, Lbrg/c7;->a:Leek/b0;

    .line 33685516
    .line 33685517
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685518
    .line 33685519
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
