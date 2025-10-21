.class public final Lyri/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyri/l;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyri/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/TrendingInfo;

.field public final synthetic d:Lyri/g;


# direct methods
.method public constructor <init>(Lyri/l;Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/g;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lyri/l$c;->b:Lyri/l;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lyri/l$c;->c:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lyri/l$c;->d:Lyri/g;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 8

    .line 34406400
    const-class v0, Lyri/l$c;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34406412
    .line 34406413
    .line 34406414
    iget-object p1, p0, Lyri/l$c;->b:Lyri/l;

    .line 34406415
    .line 34406416
    iget-object p2, p0, Lyri/l$c;->c:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 34406417
    .line 34406418
    iget-object v0, p0, Lyri/l$c;->d:Lyri/g;

    .line 34406419
    .line 34406420
    sget-object v1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->FIRST:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 34406421
    .line 34406422
    invoke-virtual {p1, p2, v0, v1}, Lyri/l;->b(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/g;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 34406423
    .line 34406424
    .line 34406425
    iget-object p1, p0, Lyri/l$c;->b:Lyri/l;

    .line 34406426
    .line 34406427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    const-class p2, Lyri/l;

    .line 34406431
    .line 34406432
    const-string v0, "10"

    .line 34406433
    .line 34406434
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406435
    .line 34406436
    .line 34406437
    move-result p1

    .line 34406438
    if-eqz p1, :cond_1

    .line 34406439
    .line 34406440
    goto :goto_0

    .line 34406441
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 34406442
    .line 34406443
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34406444
    .line 34406445
    .line 34406446
    const-string p1, "hasPhoto"

    .line 34406447
    .line 34406448
    const-string p2, "false"

    .line 34406449
    .line 34406450
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406451
    .line 34406452
    .line 34406453
    sget-object v0, Lyri/a0;->a:Lyri/a0;

    .line 34406454
    .line 34406455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406456
    .line 34406457
    .line 34406458
    const-string v6, "expInfo"

    .line 34406459
    .line 34406460
    const-string v7, "refactor"

    .line 34406461
    .line 34406462
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406463
    .line 34406464
    .line 34406465
    const/4 v2, 0x0

    .line 34406466
    const/4 v3, 0x0

    .line 34406467
    const/16 v4, 0xc

    .line 34406468
    .line 34406469
    const/4 v5, 0x0

    .line 34406470
    const-string v0, "trending_feed_request_end"

    .line 34406471
    .line 34406472
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34406473
    .line 34406474
    .line 34406475
    const-string v0, "TRENDING_FEED_REQUEST_END"

    .line 34406476
    .line 34406477
    invoke-static {v0}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-static {p1, p2}, Lhsi/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-static {v6, v7}, Lhsi/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406484
    .line 34406485
    .line 34406486
    :goto_0
    iget-object p1, p0, Lyri/l$c;->b:Lyri/l;

    .line 34406487
    .line 34406488
    iget-object p1, p1, Lyri/l;->c:Lyri/q;

    .line 34406489
    .line 34406490
    iget-object p2, p0, Lyri/l$c;->c:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 34406491
    .line 34406492
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 34406493
    .line 34406494
    invoke-virtual {p1, p2}, Lyri/q;->f(Ljava/lang/String;)Lyri/b0;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p1

    .line 34406498
    if-eqz p1, :cond_2

    .line 34406499
    .line 34406500
    invoke-virtual {p1}, Lyri/b0;->a()Ljava/util/List;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    if-eqz p1, :cond_2

    .line 34406505
    .line 34406506
    iget-object p2, p0, Lyri/l$c;->b:Lyri/l;

    .line 34406507
    .line 34406508
    invoke-virtual {p2, p1}, Lyri/l;->j(Ljava/util/List;)V

    .line 34406509
    .line 34406510
    .line 34406511
    sget-object p1, Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;->JUST_UPDATE_UI_INFO:Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;

    .line 34406512
    .line 34406513
    invoke-virtual {p2, p1}, Lyri/l;->e(Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;)V

    .line 34406514
    .line 34406515
    .line 34406516
    :cond_2
    iget-object p1, p0, Lyri/l$c;->b:Lyri/l;

    .line 34406517
    .line 34406518
    iget-object p1, p1, Lyri/l;->b:Lyri/p;

    .line 34406519
    .line 34406520
    iget-object p1, p1, Lyri/p;->g:Leek/x;

    .line 34406521
    .line 34406522
    iget-object p2, p0, Lyri/l$c;->d:Lyri/g;

    .line 34406523
    .line 34406524
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34406525
    .line 34406526
    .line 34406527
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lyri/l$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lyri/l$c;->b:Lyri/l;

    .line 34209807
    .line 34209808
    iget-object p1, p1, Lyri/l;->c:Lyri/q;

    .line 34209809
    .line 34209810
    iget-object p2, p0, Lyri/l$c;->c:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 34209811
    .line 34209812
    invoke-virtual {p1, p2}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    if-nez p1, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->ERROR:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 34209820
    .line 34209821
    invoke-virtual {p1, p2}, Lyri/v;->e(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;)V

    .line 34209822
    .line 34209823
    .line 34209824
    :goto_0
    iget-object p1, p0, Lyri/l$c;->b:Lyri/l;

    .line 34209825
    .line 34209826
    iget-object p1, p1, Lyri/l;->b:Lyri/p;

    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Lyri/p;->b()Leek/x;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    sget-object p2, Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;->ERROR:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 34209833
    .line 34209834
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
