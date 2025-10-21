.class public abstract Lbc9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbc9/p;


# instance fields
.field public a:I

.field public volatile b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

.field public final c:Lfek/a;

.field public d:Lfek/b;

.field public volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbc9/q;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lbc9/q;->a:I

    .line 65552
    .line 65553
    sget-object v0, Lcom/kwai/framework/poi/api/constant/RequestStatus;->IDLE:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65554
    .line 65555
    iput-object v0, p0, Lbc9/q;->b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65556
    .line 65557
    new-instance v0, Lfek/a;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lbc9/q;->c:Lfek/a;

    .line 65563
    .line 65564
    return-void
.end method

.method public static synthetic q(Lbc9/q;ZILjava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class p3, Lbc9/q;

    .line 67567617
    .line 67567618
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p3

    .line 67567622
    if-eqz p3, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    const/4 v4, 0x0

    .line 67567633
    const-class v5, Lbc9/q;

    .line 67567634
    .line 67567635
    const/4 v3, 0x0

    .line 67567636
    const-string v6, "11"

    .line 67567637
    .line 67567638
    move-object v0, p0

    .line 67567639
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p3

    .line 67567643
    if-eqz p3, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67567647
    .line 67567648
    if-eqz p2, :cond_1

    .line 67567649
    .line 67567650
    const/4 p1, 0x0

    .line 67567651
    :cond_1
    invoke-virtual {p0, p1}, Lbc9/q;->p(Z)V

    .line 67567652
    .line 67567653
    .line 67567654
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lbc9/q;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/framework/poi/api/constant/RequestStatus;->IDLE:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65548
    .line 65549
    iput-object v0, p0, Lbc9/q;->b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65550
    .line 65551
    iget-object v0, p0, Lbc9/q;->c:Lfek/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lbc9/q;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbc9/q;->b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/framework/poi/api/constant/RequestStatus;->REQUESTING:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65550
    .line 65551
    if-ne v0, v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const/4 v0, 0x1

    .line 65555
    invoke-virtual {p0, v0}, Lbc9/q;->p(Z)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public f0()Lcom/kwai/framework/poi/api/constant/RequestStatus;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbc9/q;->b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lbc9/q;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbc9/q;->b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/framework/poi/api/constant/RequestStatus;->REQUESTING:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65550
    .line 65551
    if-ne v0, v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const/4 v0, 0x1

    .line 65555
    invoke-virtual {p0, v0}, Lbc9/q;->p(Z)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lbc9/q;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbc9/q;->b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/framework/poi/api/constant/RequestStatus;->REQUESTING:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65550
    .line 65551
    if-ne v0, v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const/4 v0, 0x1

    .line 65555
    invoke-virtual {p0, v0}, Lbc9/q;->p(Z)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lbc9/q;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbc9/q;->b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/framework/poi/api/constant/RequestStatus;->REQUESTING:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65550
    .line 65551
    if-ne v0, v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const/4 v0, 0x1

    .line 65555
    invoke-virtual {p0, v0}, Lbc9/q;->p(Z)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public k(Lfek/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lbc9/q;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "disposable"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lbc9/q;->c:Lfek/a;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final l()I
    .locals 1

    .line 65536
    iget v0, p0, Lbc9/q;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 65536
    iget v0, p0, Lbc9/q;->a:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eq v0, v1, :cond_1

    .line 65542
    .line 65543
    const/4 v1, 0x2

    .line 65544
    if-eq v0, v1, :cond_0

    .line 65545
    .line 65546
    const-string v0, "\u7c7b\u578b\u672a\u77e5"

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const-string v0, "\u57ce\u5e02 POI \u641c\u7d22"

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const-string v0, "\u9644\u8fd1 POI \u641c\u7d22"

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_2
    const-string v0, "\u5173\u952e\u8bcd\u641c\u7d22"

    .line 65556
    .line 65557
    :goto_0
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 65536
    iget v0, p0, Lbc9/q;->a:I

    .line 65537
    .line 65538
    const-string v1, "KEYWOERD"

    .line 65539
    .line 65540
    if-eqz v0, :cond_2

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eq v0, v2, :cond_1

    .line 65544
    .line 65545
    const/4 v2, 0x2

    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const-string v1, "RECOMMENDED"

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const-string v1, "NEARBY"

    .line 65553
    .line 65554
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final o()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lbc9/q;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final p(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lbc9/q;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    sget-object p1, Lcom/kwai/framework/poi/api/constant/RequestStatus;->REQUESTING:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_1
    sget-object p1, Lcom/kwai/framework/poi/api/constant/RequestStatus;->IDLE:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 17039377
    .line 17039378
    :goto_0
    iput-object p1, p0, Lbc9/q;->b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 17039379
    .line 17039380
    const/4 p1, 0x0

    .line 17039381
    iput-boolean p1, p0, Lbc9/q;->e:Z

    .line 17039382
    .line 17039383
    iget-object p1, p0, Lbc9/q;->d:Lfek/b;

    .line 17039384
    .line 17039385
    if-eqz p1, :cond_2

    .line 17039386
    .line 17039387
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_2
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lbc9/q;->a:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final s(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lbc9/q;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "block"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lbc9/q;->d:Lfek/b;

    .line 18284561
    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 18284565
    .line 18284566
    .line 18284567
    :cond_1
    sget-object v0, Lbc9/q$a;->b:Lbc9/q$a;

    .line 18284568
    .line 18284569
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    const-wide/16 v1, 0xf

    .line 18284574
    .line 18284575
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284576
    .line 18284577
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v1

    .line 18284585
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    new-instance v1, Lbc9/q$b;

    .line 18284598
    .line 18284599
    invoke-direct {v1, p0, p1}, Lbc9/q$b;-><init>(Lbc9/q;Lqfk/l;)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 18284603
    .line 18284604
    .line 18284605
    return-void
.end method
