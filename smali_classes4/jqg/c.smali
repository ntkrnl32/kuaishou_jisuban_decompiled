.class public final Ljqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final invalidPhotoIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "invalidPhotoIds"
    .end annotation
.end field

.field public final unWatchPhotoIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "unWatchPhotoIds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "unWatchPhotoIds"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "invalidPhotoIds"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Ljqg/c;->unWatchPhotoIds:Ljava/util/List;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Ljqg/c;->invalidPhotoIds:Ljava/util/Set;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ljqg/c;->invalidPhotoIds:Ljava/util/Set;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ljqg/c;->unWatchPhotoIds:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Ljqg/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Ljqg/c;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    iget-object v0, p0, Ljqg/c;->unWatchPhotoIds:Ljava/util/List;

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    check-cast p1, Ljqg/c;

    .line 17170462
    .line 17170463
    iget-object v1, p1, Ljqg/c;->unWatchPhotoIds:Ljava/util/List;

    .line 17170464
    .line 17170465
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-ne v0, v1, :cond_1

    .line 17170470
    .line 17170471
    iget-object v0, p0, Ljqg/c;->invalidPhotoIds:Ljava/util/Set;

    .line 17170472
    .line 17170473
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    iget-object v1, p1, Ljqg/c;->invalidPhotoIds:Ljava/util/Set;

    .line 17170478
    .line 17170479
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    if-ne v0, v1, :cond_1

    .line 17170484
    .line 17170485
    iget-object v0, p0, Ljqg/c;->invalidPhotoIds:Ljava/util/Set;

    .line 17170486
    .line 17170487
    iget-object p1, p1, Ljqg/c;->invalidPhotoIds:Ljava/util/Set;

    .line 17170488
    .line 17170489
    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    if-eqz p1, :cond_1

    .line 17170494
    .line 17170495
    const/4 p1, 0x1

    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_1
    const/4 p1, 0x0

    .line 17170498
    :goto_0
    return p1

    .line 17170499
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170500
    .line 17170501
    .line 17170502
    move-result p1

    .line 17170503
    return p1
.end method
