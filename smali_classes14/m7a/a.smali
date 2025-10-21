.class public final Lm7a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Luy8/h;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lm7a/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast p1, Ljava/lang/String;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object p1, v1

    .line 16973852
    :goto_0
    const/4 v0, 0x0

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    const/4 v2, 0x2

    .line 16973856
    const-string v3, "fragment:"

    .line 16973857
    .line 16973858
    invoke-static {p1, v3, v0, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    :cond_2
    return v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lm7a/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast p1, Ljava/lang/String;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object p1, v1

    .line 16973852
    :goto_0
    const/4 v0, 0x0

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    const/4 v2, 0x2

    .line 16973856
    const-string v3, "photo:"

    .line 16973857
    .line 16973858
    invoke-static {p1, v3, v0, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    :cond_2
    return v0
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 34406400
    check-cast p1, Luy8/h;

    .line 34406401
    .line 34406402
    check-cast p2, Luy8/h;

    .line 34406403
    .line 34406404
    const-class v0, Lm7a/a;

    .line 34406405
    .line 34406406
    const-string v1, "2"

    .line 34406407
    .line 34406408
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v0

    .line 34406412
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406413
    .line 34406414
    if-eq v0, v1, :cond_0

    .line 34406415
    .line 34406416
    check-cast v0, Ljava/lang/Number;

    .line 34406417
    .line 34406418
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406419
    .line 34406420
    .line 34406421
    move-result p1

    .line 34406422
    goto/16 :goto_3

    .line 34406423
    .line 34406424
    :cond_0
    const-string v0, "o1"

    .line 34406425
    .line 34406426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    const-string v0, "o2"

    .line 34406430
    .line 34406431
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-virtual {p1}, Luy8/h;->i()Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v0

    .line 34406438
    invoke-virtual {p1}, Luy8/h;->i()Ljava/lang/Object;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v1

    .line 34406442
    invoke-virtual {p0, v1}, Lm7a/a;->b(Ljava/lang/Object;)Z

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v1

    .line 34406446
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v1

    .line 34406450
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406451
    .line 34406452
    .line 34406453
    move-result v1

    .line 34406454
    const/4 v2, -0x1

    .line 34406455
    if-eqz v1, :cond_1

    .line 34406456
    .line 34406457
    iget-object v0, p0, Lm7a/a;->b:Ljava/util/List;

    .line 34406458
    .line 34406459
    if-eqz v0, :cond_2

    .line 34406460
    .line 34406461
    invoke-virtual {p1}, Luy8/h;->i()Ljava/lang/Object;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v1

    .line 34406465
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 34406466
    .line 34406467
    .line 34406468
    move-result v0

    .line 34406469
    goto :goto_0

    .line 34406470
    :cond_1
    invoke-virtual {p1}, Luy8/h;->i()Ljava/lang/Object;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v1

    .line 34406474
    invoke-virtual {p0, v1}, Lm7a/a;->a(Ljava/lang/Object;)Z

    .line 34406475
    .line 34406476
    .line 34406477
    move-result v1

    .line 34406478
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v1

    .line 34406482
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v0

    .line 34406486
    if-eqz v0, :cond_2

    .line 34406487
    .line 34406488
    iget-object v0, p0, Lm7a/a;->c:Ljava/util/List;

    .line 34406489
    .line 34406490
    if-eqz v0, :cond_2

    .line 34406491
    .line 34406492
    invoke-virtual {p1}, Luy8/h;->i()Ljava/lang/Object;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v1

    .line 34406496
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 34406497
    .line 34406498
    .line 34406499
    move-result v0

    .line 34406500
    goto :goto_0

    .line 34406501
    :cond_2
    const/4 v0, -0x1

    .line 34406502
    :goto_0
    invoke-virtual {p2}, Luy8/h;->i()Ljava/lang/Object;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v1

    .line 34406506
    invoke-virtual {p1}, Luy8/h;->i()Ljava/lang/Object;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v3

    .line 34406510
    invoke-virtual {p0, v3}, Lm7a/a;->b(Ljava/lang/Object;)Z

    .line 34406511
    .line 34406512
    .line 34406513
    move-result v3

    .line 34406514
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object v3

    .line 34406518
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406519
    .line 34406520
    .line 34406521
    move-result v3

    .line 34406522
    if-eqz v3, :cond_3

    .line 34406523
    .line 34406524
    iget-object v1, p0, Lm7a/a;->b:Ljava/util/List;

    .line 34406525
    .line 34406526
    if-eqz v1, :cond_4

    .line 34406527
    .line 34406528
    invoke-virtual {p2}, Luy8/h;->i()Ljava/lang/Object;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object v3

    .line 34406532
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 34406533
    .line 34406534
    .line 34406535
    move-result v1

    .line 34406536
    goto :goto_1

    .line 34406537
    :cond_3
    invoke-virtual {p1}, Luy8/h;->i()Ljava/lang/Object;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object v3

    .line 34406541
    invoke-virtual {p0, v3}, Lm7a/a;->a(Ljava/lang/Object;)Z

    .line 34406542
    .line 34406543
    .line 34406544
    move-result v3

    .line 34406545
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v3

    .line 34406549
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406550
    .line 34406551
    .line 34406552
    move-result v1

    .line 34406553
    if-eqz v1, :cond_4

    .line 34406554
    .line 34406555
    iget-object v1, p0, Lm7a/a;->c:Ljava/util/List;

    .line 34406556
    .line 34406557
    if-eqz v1, :cond_4

    .line 34406558
    .line 34406559
    invoke-virtual {p2}, Luy8/h;->i()Ljava/lang/Object;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object v3

    .line 34406563
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 34406564
    .line 34406565
    .line 34406566
    move-result v1

    .line 34406567
    goto :goto_1

    .line 34406568
    :cond_4
    const/4 v1, -0x1

    .line 34406569
    :goto_1
    if-ne v0, v1, :cond_5

    .line 34406570
    .line 34406571
    invoke-virtual {p1}, Luy8/h;->f()I

    .line 34406572
    .line 34406573
    .line 34406574
    move-result p1

    .line 34406575
    invoke-virtual {p2}, Luy8/h;->f()I

    .line 34406576
    .line 34406577
    .line 34406578
    move-result p2

    .line 34406579
    sub-int/2addr p1, p2

    .line 34406580
    goto :goto_3

    .line 34406581
    :cond_5
    if-ltz v0, :cond_7

    .line 34406582
    .line 34406583
    if-gez v1, :cond_6

    .line 34406584
    .line 34406585
    goto :goto_2

    .line 34406586
    :cond_6
    sub-int p1, v0, v1

    .line 34406587
    .line 34406588
    goto :goto_3

    .line 34406589
    :cond_7
    :goto_2
    if-gez v0, :cond_8

    .line 34406590
    .line 34406591
    const/4 p1, 0x1

    .line 34406592
    goto :goto_3

    .line 34406593
    :cond_8
    const/4 p1, -0x1

    .line 34406594
    :goto_3
    return p1
.end method
