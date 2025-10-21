.class public Lbrg/g7;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/b0;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lbrg/g7;->b:Lbrg/a7;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/g7;->a:Leek/b0;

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
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/g7;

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
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object p1, p0, Lbrg/g7;->a:Leek/b0;

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Leek/b0;->isDisposed()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-nez p1, :cond_2

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lbrg/g7;->a:Leek/b0;

    .line 17170456
    .line 17170457
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17170458
    .line 17170459
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    iget-object v0, p0, Lbrg/g7;->a:Leek/b0;

    .line 17170467
    .line 17170468
    invoke-interface {v0}, Leek/b0;->isDisposed()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-nez v0, :cond_2

    .line 17170473
    .line 17170474
    iget-object v0, p0, Lbrg/g7;->a:Leek/b0;

    .line 17170475
    .line 17170476
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/g7;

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
    iget-object v0, p0, Lbrg/g7;->a:Leek/b0;

    .line 33685516
    .line 33685517
    invoke-interface {v0}, Leek/b0;->isDisposed()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-nez v0, :cond_1

    .line 33685522
    .line 33685523
    iget-object v0, p0, Lbrg/g7;->a:Leek/b0;

    .line 33685524
    .line 33685525
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685526
    .line 33685527
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void
.end method
