.class public final synthetic Lx1g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1g/f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17170432
    iget-object v0, p0, Lx1g/f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/util/List;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17170437
    .line 17170438
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_CACHE_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17170439
    .line 17170440
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    const-string v2, "Quick_Silver_Manager"

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_0

    .line 17170450
    .line 17170451
    const-string p1, "\u5f02\u6b65\u6536\u5230\u7f13\u5b58 cachePhotoList isEmpty"

    .line 17170452
    .line 17170453
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->s:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

    .line 17170457
    .line 17170458
    const/4 v4, 0x0

    .line 17170459
    const/4 v5, 0x0

    .line 17170460
    const/4 v6, 0x0

    .line 17170461
    const-wide/16 v7, 0x0

    .line 17170462
    .line 17170463
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_0
    const/4 v1, 0x0

    .line 17170468
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    move-object v4, p1

    .line 17170473
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170474
    .line 17170475
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170478
    .line 17170479
    .line 17170480
    const-string v1, "\u5f02\u6b65\u6536\u5230\u7f13\u5b58 cachePhoto="

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->s:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

    .line 17170496
    .line 17170497
    const/4 v5, 0x0

    .line 17170498
    const/4 v6, 0x0

    .line 17170499
    const-wide/16 v7, 0x0

    .line 17170500
    .line 17170501
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 17170502
    .line 17170503
    .line 17170504
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->s:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

    .line 17170505
    .line 17170506
    invoke-static {p1}, Los7/c;->d(Los7/c$a;)V

    .line 17170507
    .line 17170508
    .line 17170509
    return-void
.end method
