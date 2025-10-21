.class public final Lrpg/g$d$a;
.super Lun9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpg/g$d;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lun9/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/imsdk/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/util/List<",
            "Lqpg/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/util/List<",
            "Lqpg/b;",
            ">;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lrpg/g$d$a;->a:Leek/b0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lun9/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lao9/b<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lrpg/g$d$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    new-instance v0, Ljava/util/ArrayList;

    .line 17170446
    .line 17170447
    const/16 v1, 0xa

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_3

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Lao9/b;

    .line 17170471
    .line 17170472
    new-instance v2, Lqpg/b;

    .line 17170473
    .line 17170474
    iget-object v3, v1, Lao9/b;->a:Ljava/lang/String;

    .line 17170475
    .line 17170476
    const-string v4, "it.subBiz"

    .line 17170477
    .line 17170478
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object v4, v1, Lao9/b;->b:Ljava/lang/Object;

    .line 17170482
    .line 17170483
    check-cast v4, Ljava/util/List;

    .line 17170484
    .line 17170485
    if-nez v4, :cond_1

    .line 17170486
    .line 17170487
    new-instance v4, Ljava/util/ArrayList;

    .line 17170488
    .line 17170489
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17170490
    .line 17170491
    .line 17170492
    :cond_1
    iget-object v5, v1, Lao9/b;->c:Ljava/lang/String;

    .line 17170493
    .line 17170494
    iget-boolean v1, v1, Lao9/b;->d:Z

    .line 17170495
    .line 17170496
    invoke-direct {v2, v3, v4, v5, v1}, Lqpg/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17170500
    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17170504
    .line 17170505
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_3
    iget-object p1, p0, Lrpg/g$d$a;->a:Leek/b0;

    .line 17170509
    .line 17170510
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170511
    .line 17170512
    .line 17170513
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lrpg/g$d$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    iget-object v0, p0, Lrpg/g$d$a;->a:Leek/b0;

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
