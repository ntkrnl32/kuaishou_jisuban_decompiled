.class public Lrch/n$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrch/n$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lrch/n$a;


# direct methods
.method public constructor <init>(Lrch/n$a;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lrch/n$a$b;->b:Lrch/n$a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lrch/n$a$b;->a:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;IILjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lrch/n$a$b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x2

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803598
    .line 84803599
    .line 84803600
    move-result-object p1

    .line 84803601
    aput-object p1, v1, v3

    .line 84803602
    .line 84803603
    const/4 p1, 0x1

    .line 84803604
    aput-object p3, v1, p1

    .line 84803605
    .line 84803606
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p1

    .line 84803610
    aput-object p1, v1, v2

    .line 84803611
    .line 84803612
    const/4 p1, 0x3

    .line 84803613
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object p2

    .line 84803617
    aput-object p2, v1, p1

    .line 84803618
    .line 84803619
    const/4 p1, 0x4

    .line 84803620
    aput-object p6, v1, p1

    .line 84803621
    .line 84803622
    const-string p1, "1"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803625
    .line 84803626
    .line 84803627
    move-result p1

    .line 84803628
    if-eqz p1, :cond_0

    .line 84803629
    .line 84803630
    return-void

    .line 84803631
    :cond_0
    const-string p1, "minigame"

    .line 84803632
    .line 84803633
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84803634
    .line 84803635
    .line 84803636
    move-result p1

    .line 84803637
    if-eqz p1, :cond_3

    .line 84803638
    .line 84803639
    const/16 p1, 0x27d8

    .line 84803640
    .line 84803641
    if-eq p4, p1, :cond_2

    .line 84803642
    .line 84803643
    const/16 p1, 0x2904

    .line 84803644
    .line 84803645
    if-eq p4, p1, :cond_1

    .line 84803646
    .line 84803647
    goto :goto_0

    .line 84803648
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 84803649
    .line 84803650
    .line 84803651
    move-result-object p1

    .line 84803652
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 84803653
    .line 84803654
    .line 84803655
    move-result-object p1

    .line 84803656
    invoke-interface {p1, p0}, Lcom/kwai/plugin/dva/install/b;->o(Lncb/c;)V

    .line 84803657
    .line 84803658
    .line 84803659
    iget-object p1, p0, Lrch/n$a$b;->a:Leek/u;

    .line 84803660
    .line 84803661
    const/4 p2, -0x1

    .line 84803662
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803663
    .line 84803664
    .line 84803665
    move-result-object p2

    .line 84803666
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 84803667
    .line 84803668
    .line 84803669
    iget-object p1, p0, Lrch/n$a$b;->a:Leek/u;

    .line 84803670
    .line 84803671
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 84803672
    .line 84803673
    .line 84803674
    goto :goto_0

    .line 84803675
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 84803676
    .line 84803677
    .line 84803678
    move-result-object p1

    .line 84803679
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 84803680
    .line 84803681
    .line 84803682
    move-result-object p1

    .line 84803683
    invoke-interface {p1, p0}, Lcom/kwai/plugin/dva/install/b;->o(Lncb/c;)V

    .line 84803684
    .line 84803685
    .line 84803686
    iget-object p1, p0, Lrch/n$a$b;->a:Leek/u;

    .line 84803687
    .line 84803688
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803689
    .line 84803690
    .line 84803691
    move-result-object p2

    .line 84803692
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 84803693
    .line 84803694
    .line 84803695
    iget-object p1, p0, Lrch/n$a$b;->a:Leek/u;

    .line 84803696
    .line 84803697
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 84803698
    .line 84803699
    .line 84803700
    :cond_3
    :goto_0
    return-void
.end method
