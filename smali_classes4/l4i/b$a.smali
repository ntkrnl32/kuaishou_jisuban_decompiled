.class public final Ll4i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll4i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ll4i/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll4i/b;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84803584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803585
    .line 84803586
    const-class v1, Ll4i/b$a;

    .line 84803587
    .line 84803588
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v2

    .line 84803592
    if-eqz v2, :cond_0

    .line 84803593
    .line 84803594
    const/4 v2, 0x5

    .line 84803595
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803599
    .line 84803600
    .line 84803601
    move-result-object v4

    .line 84803602
    aput-object v4, v2, v3

    .line 84803603
    .line 84803604
    const/4 v3, 0x1

    .line 84803605
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v4

    .line 84803609
    aput-object v4, v2, v3

    .line 84803610
    .line 84803611
    const/4 v3, 0x2

    .line 84803612
    aput-object p3, v2, v3

    .line 84803613
    .line 84803614
    const/4 v3, 0x3

    .line 84803615
    aput-object p4, v2, v3

    .line 84803616
    .line 84803617
    const/4 v3, 0x4

    .line 84803618
    aput-object p5, v2, v3

    .line 84803619
    .line 84803620
    const-string v3, "2"

    .line 84803621
    .line 84803622
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object v2

    .line 84803626
    if-eq v2, v0, :cond_0

    .line 84803627
    .line 84803628
    check-cast v2, Ll4i/b;

    .line 84803629
    .line 84803630
    return-object v2

    .line 84803631
    :cond_0
    const-string v2, "preloadSource"

    .line 84803632
    .line 84803633
    invoke-static {p5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803634
    .line 84803635
    .line 84803636
    new-instance v2, Ll4i/b;

    .line 84803637
    .line 84803638
    const/4 v3, 0x0

    .line 84803639
    invoke-direct {v2, p3, p4, p5, v3}, Ll4i/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 84803640
    .line 84803641
    .line 84803642
    if-eqz p1, :cond_2

    .line 84803643
    .line 84803644
    if-eqz p2, :cond_2

    .line 84803645
    .line 84803646
    const-string p1, "1"

    .line 84803647
    .line 84803648
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803649
    .line 84803650
    .line 84803651
    move-result-object p1

    .line 84803652
    if-eq p1, v0, :cond_1

    .line 84803653
    .line 84803654
    goto :goto_0

    .line 84803655
    :cond_1
    sget-object p1, Ll4i/b;->i:Ltek/u;

    .line 84803656
    .line 84803657
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 84803658
    .line 84803659
    .line 84803660
    move-result-object p1

    .line 84803661
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 84803662
    .line 84803663
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84803664
    .line 84803665
    .line 84803666
    move-result p1

    .line 84803667
    invoke-virtual {v2, p1}, Ll4i/b;->c(I)Ll4i/b;

    .line 84803668
    .line 84803669
    .line 84803670
    :cond_2
    return-object v2
.end method
