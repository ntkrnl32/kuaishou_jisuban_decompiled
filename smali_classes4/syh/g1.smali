.class public final synthetic Lsyh/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/c0;

.field public final synthetic c:I

.field public final synthetic d:Lsyh/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/c0;ILsyh/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/g1;->b:Lcom/yxcorp/gifshow/photoad/c0;

    iput p2, p0, Lsyh/g1;->c:I

    iput-object p3, p0, Lsyh/g1;->d:Lsyh/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lsyh/g1;->b:Lcom/yxcorp/gifshow/photoad/c0;

    .line 17170433
    .line 17170434
    iget v1, p0, Lsyh/g1;->c:I

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lsyh/g1;->d:Lsyh/y;

    .line 17170437
    .line 17170438
    check-cast p1, Lf37/d;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    iget-object v3, p1, Lf37/d;->F:Lf37/e;

    .line 17170444
    .line 17170445
    iput v1, v3, Lf37/e;->a:I

    .line 17170446
    .line 17170447
    invoke-virtual {v2}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    const-class v2, Lcom/yxcorp/gifshow/photoad/c0;

    .line 17170456
    .line 17170457
    const-string v3, "20"

    .line 17170458
    .line 17170459
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-eqz v0, :cond_0

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_0
    if-eqz v1, :cond_2

    .line 17170467
    .line 17170468
    const-string v0, "pFeedSession"

    .line 17170469
    .line 17170470
    invoke-interface {v1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    instance-of v2, v2, Ljava/lang/String;

    .line 17170475
    .line 17170476
    if-eqz v2, :cond_1

    .line 17170477
    .line 17170478
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 17170479
    .line 17170480
    invoke-interface {v1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    check-cast v0, Ljava/lang/String;

    .line 17170485
    .line 17170486
    iput-object v0, v2, Lf37/e;->X3:Ljava/lang/String;

    .line 17170487
    .line 17170488
    :cond_1
    const-string v0, "pFeedDistance"

    .line 17170489
    .line 17170490
    invoke-interface {v1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v2

    .line 17170494
    instance-of v2, v2, Ljava/lang/Integer;

    .line 17170495
    .line 17170496
    if-eqz v2, :cond_2

    .line 17170497
    .line 17170498
    invoke-interface {v1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v0

    .line 17170502
    check-cast v0, Ljava/lang/Integer;

    .line 17170503
    .line 17170504
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17170505
    .line 17170506
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170507
    .line 17170508
    .line 17170509
    move-result v0

    .line 17170510
    int-to-long v0, v0

    .line 17170511
    iput-wide v0, p1, Lf37/e;->W3:J

    .line 17170512
    .line 17170513
    :cond_2
    :goto_0
    return-void
.end method
