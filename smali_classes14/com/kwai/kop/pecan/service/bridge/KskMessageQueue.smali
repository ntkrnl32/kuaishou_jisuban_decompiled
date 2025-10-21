.class public final Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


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
.method public final getScheduler(I)Leek/y;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Leek/y;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x1

    .line 16973840
    if-eq p1, v0, :cond_1

    .line 16973841
    .line 16973842
    sget-object p1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/KskManager;->c()Ld4a/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {p1}, Ld4a/a;->c()Leek/y;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    sget-object p1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/KskManager;->c()Ld4a/a;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    iget-object p1, p1, Ld4a/a;->d:Leek/y;

    .line 16973860
    .line 16973861
    :goto_0
    return-object p1
.end method

.method public final post(Ljava/lang/Runnable;JI)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;

    .line 51052561
    .line 51052562
    const-string v6, "1"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    const-string v0, "runnable"

    .line 51052574
    .line 51052575
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {p0, p4}, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;->getScheduler(I)Leek/y;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p4

    .line 51052582
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51052583
    .line 51052584
    invoke-virtual {p4, p1, p2, p3, v0}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 51052585
    .line 51052586
    .line 51052587
    return-void
.end method

.method public final schedule(Ljava/lang/Runnable;JI)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;

    .line 51052561
    .line 51052562
    const-string v6, "2"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    const-string v0, "runnable"

    .line 51052574
    .line 51052575
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    const-wide/16 v0, 0x0

    .line 51052579
    .line 51052580
    cmp-long v2, p2, v0

    .line 51052581
    .line 51052582
    if-gtz v2, :cond_1

    .line 51052583
    .line 51052584
    return-void

    .line 51052585
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51052586
    .line 51052587
    invoke-static {p2, p3, v0}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p2

    .line 51052591
    invoke-virtual {p0, p4}, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;->getScheduler(I)Leek/y;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p3

    .line 51052595
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p2

    .line 51052599
    new-instance p3, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue$a;

    .line 51052600
    .line 51052601
    invoke-direct {p3, p1}, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue$a;-><init>(Ljava/lang/Runnable;)V

    .line 51052602
    .line 51052603
    .line 51052604
    sget-object p1, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue$b;->b:Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue$b;

    .line 51052605
    .line 51052606
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052607
    .line 51052608
    .line 51052609
    return-void
.end method
