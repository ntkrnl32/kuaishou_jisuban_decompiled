.class public final Lv1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv1i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1i/a;

    invoke-direct {v0}, Lv1i/a;-><init>()V

    sput-object v0, Lv1i/a;->a:Lv1i/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lv1i/a;Lw1i/a;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 2

    .line 84803584
    const-class p2, Lv1i/a;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    const/4 v0, 0x0

    .line 84803591
    if-eqz p4, :cond_0

    .line 84803592
    .line 84803593
    const/4 p4, 0x5

    .line 84803594
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v1, 0x0

    .line 84803597
    aput-object p0, p4, v1

    .line 84803598
    .line 84803599
    const/4 v1, 0x1

    .line 84803600
    aput-object p1, p4, v1

    .line 84803601
    .line 84803602
    const/4 v1, 0x2

    .line 84803603
    aput-object v0, p4, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p3

    .line 84803610
    aput-object p3, p4, v1

    .line 84803611
    .line 84803612
    const/4 p3, 0x4

    .line 84803613
    aput-object v0, p4, p3

    .line 84803614
    .line 84803615
    const-string p3, "2"

    .line 84803616
    .line 84803617
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result p3

    .line 84803621
    if-eqz p3, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803625
    .line 84803626
    .line 84803627
    const-string p3, "1"

    .line 84803628
    .line 84803629
    invoke-static {p1, v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803630
    .line 84803631
    .line 84803632
    move-result p0

    .line 84803633
    if-eqz p0, :cond_1

    .line 84803634
    .line 84803635
    goto :goto_1

    .line 84803636
    :cond_1
    const-string p0, "stage"

    .line 84803637
    .line 84803638
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803639
    .line 84803640
    .line 84803641
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 84803642
    .line 84803643
    .line 84803644
    move-result-object p0

    .line 84803645
    const-string p2, "getAppContext()"

    .line 84803646
    .line 84803647
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803648
    .line 84803649
    .line 84803650
    const-string p2, "prophet-fetcher"

    .line 84803651
    .line 84803652
    const-string p3, "prophetFetcherLogEnable"

    .line 84803653
    .line 84803654
    invoke-static {p0, p2, p3}, Lku7/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 84803655
    .line 84803656
    .line 84803657
    move-result p0

    .line 84803658
    if-eqz p0, :cond_3

    .line 84803659
    .line 84803660
    invoke-virtual {p1}, Lw1i/a;->a()Ljava/util/HashMap;

    .line 84803661
    .line 84803662
    .line 84803663
    move-result-object p0

    .line 84803664
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803665
    .line 84803666
    .line 84803667
    move-result-object p1

    .line 84803668
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84803669
    .line 84803670
    .line 84803671
    move-result-object p0

    .line 84803672
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84803673
    .line 84803674
    .line 84803675
    move-result-object p0

    .line 84803676
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84803677
    .line 84803678
    .line 84803679
    move-result p2

    .line 84803680
    if-eqz p2, :cond_2

    .line 84803681
    .line 84803682
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84803683
    .line 84803684
    .line 84803685
    move-result-object p2

    .line 84803686
    check-cast p2, Ljava/util/Map$Entry;

    .line 84803687
    .line 84803688
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84803689
    .line 84803690
    .line 84803691
    move-result-object p3

    .line 84803692
    check-cast p3, Ljava/lang/String;

    .line 84803693
    .line 84803694
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84803695
    .line 84803696
    .line 84803697
    move-result-object p2

    .line 84803698
    check-cast p2, Ljava/lang/String;

    .line 84803699
    .line 84803700
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803701
    .line 84803702
    .line 84803703
    goto :goto_0

    .line 84803704
    :cond_2
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803705
    .line 84803706
    .line 84803707
    move-result-object p0

    .line 84803708
    const/16 p1, 0xd

    .line 84803709
    .line 84803710
    const-string p2, "key_prophet_pre_loader"

    .line 84803711
    .line 84803712
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84803713
    .line 84803714
    .line 84803715
    :cond_3
    :goto_1
    return-void
.end method
