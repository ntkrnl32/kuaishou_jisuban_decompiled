.class public final synthetic Lbrg/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Leek/b0;

.field public final synthetic c:Lbrg/u0;


# direct methods
.method public synthetic constructor <init>(Leek/b0;Lbrg/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/h1;->b:Leek/b0;

    iput-object p2, p0, Lbrg/h1;->c:Lbrg/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 68288512
    iget-object v0, p0, Lbrg/h1;->b:Leek/b0;

    .line 68288513
    .line 68288514
    iget-object v1, p0, Lbrg/h1;->c:Lbrg/u0;

    .line 68288515
    .line 68288516
    check-cast p1, Ljava/util/List;

    .line 68288517
    .line 68288518
    check-cast p2, Ljava/lang/String;

    .line 68288519
    .line 68288520
    check-cast p3, Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288523
    .line 68288524
    .line 68288525
    move-result p3

    .line 68288526
    check-cast p4, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 68288527
    .line 68288528
    const-class v2, Lbrg/u0$q;

    .line 68288529
    .line 68288530
    const-string v3, "2"

    .line 68288531
    .line 68288532
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v4

    .line 68288536
    if-eqz v4, :cond_0

    .line 68288537
    .line 68288538
    const/4 v4, 0x6

    .line 68288539
    new-array v4, v4, [Ljava/lang/Object;

    .line 68288540
    .line 68288541
    const/4 v5, 0x0

    .line 68288542
    aput-object v0, v4, v5

    .line 68288543
    .line 68288544
    const/4 v5, 0x1

    .line 68288545
    aput-object v1, v4, v5

    .line 68288546
    .line 68288547
    const/4 v5, 0x2

    .line 68288548
    aput-object p1, v4, v5

    .line 68288549
    .line 68288550
    const/4 v5, 0x3

    .line 68288551
    aput-object p2, v4, v5

    .line 68288552
    .line 68288553
    const/4 v5, 0x4

    .line 68288554
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v6

    .line 68288558
    aput-object v6, v4, v5

    .line 68288559
    .line 68288560
    const/4 v5, 0x5

    .line 68288561
    aput-object p4, v4, v5

    .line 68288562
    .line 68288563
    const/4 v5, 0x0

    .line 68288564
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v4

    .line 68288568
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 68288569
    .line 68288570
    if-eq v4, v5, :cond_0

    .line 68288571
    .line 68288572
    check-cast v4, Ltek/q1;

    .line 68288573
    .line 68288574
    goto :goto_2

    .line 68288575
    :cond_0
    const-string v4, "$it"

    .line 68288576
    .line 68288577
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288578
    .line 68288579
    .line 68288580
    const-string v4, "this$0"

    .line 68288581
    .line 68288582
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288583
    .line 68288584
    .line 68288585
    if-eqz p4, :cond_1

    .line 68288586
    .line 68288587
    sget-object p1, Losg/a;->a:Losg/a;

    .line 68288588
    .line 68288589
    invoke-virtual {p1, p4}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object p1

    .line 68288593
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 68288594
    .line 68288595
    .line 68288596
    goto :goto_1

    .line 68288597
    :cond_1
    if-eqz p1, :cond_2

    .line 68288598
    .line 68288599
    new-instance p4, Ljava/util/ArrayList;

    .line 68288600
    .line 68288601
    const/16 v4, 0xa

    .line 68288602
    .line 68288603
    invoke-static {p1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 68288604
    .line 68288605
    .line 68288606
    move-result v4

    .line 68288607
    invoke-direct {p4, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 68288608
    .line 68288609
    .line 68288610
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288611
    .line 68288612
    .line 68288613
    move-result-object p1

    .line 68288614
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68288615
    .line 68288616
    .line 68288617
    move-result v4

    .line 68288618
    if-eqz v4, :cond_3

    .line 68288619
    .line 68288620
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288621
    .line 68288622
    .line 68288623
    move-result-object v4

    .line 68288624
    check-cast v4, Lzy9/b;

    .line 68288625
    .line 68288626
    invoke-virtual {v1, v4}, Lbrg/u0;->S(Lzy9/b;)Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 68288627
    .line 68288628
    .line 68288629
    move-result-object v4

    .line 68288630
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288631
    .line 68288632
    .line 68288633
    goto :goto_0

    .line 68288634
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68288635
    .line 68288636
    .line 68288637
    move-result-object p4

    .line 68288638
    :cond_3
    new-instance p1, Lupg/a;

    .line 68288639
    .line 68288640
    invoke-direct {p1, p4, p2, p3}, Lupg/a;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 68288641
    .line 68288642
    .line 68288643
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 68288644
    .line 68288645
    .line 68288646
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 68288647
    .line 68288648
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288649
    .line 68288650
    .line 68288651
    :goto_2
    return-object v4
.end method
