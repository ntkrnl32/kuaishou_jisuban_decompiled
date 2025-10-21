.class public Lcom/kwai/imsdk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfo9/a;


# static fields
.field public static final c:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ltn9/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/e$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/e$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/e;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/e;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Landroid/util/LruCache;

    .line 17039375
    .line 17039376
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v1

    .line 17039380
    iget-object v1, v1, Lyn9/c;->a:Ltn9/r;

    .line 17039381
    .line 17039382
    if-eqz v1, :cond_1

    .line 17039383
    .line 17039384
    iget v1, v1, Ltn9/r;->I:I

    .line 17039385
    .line 17039386
    if-lez v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/16 v1, 0xc8

    .line 17039390
    .line 17039391
    :goto_0
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 17039392
    .line 17039393
    .line 17039394
    iput-object v0, p0, Lcom/kwai/imsdk/e;->b:Landroid/util/LruCache;

    .line 17039395
    .line 17039396
    iput-object p1, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17039397
    .line 17039398
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/e$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/e;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static final Q()Lcom/kwai/imsdk/e;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/imsdk/e;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static final R(Ljava/lang/String;)Lcom/kwai/imsdk/e;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/e;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/e;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/e;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/e;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ltn9/m1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v5, "33"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v6, "33"

    .line 51183643
    .line 51183644
    move-object v1, p1

    .line 51183645
    move-object v2, p2

    .line 51183646
    move-object v3, p3

    .line 51183647
    move-object v4, v0

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/b2;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/b2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    const-wide/16 v2, 0x2710

    .line 51183665
    .line 51183666
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51183667
    .line 51183668
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v1

    .line 51183672
    new-instance v2, Lfo9/i1;

    .line 51183673
    .line 51183674
    invoke-direct {v2, v0, p1, p2}, Lfo9/i1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183675
    .line 51183676
    .line 51183677
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51183678
    .line 51183679
    .line 51183680
    move-result-object p1

    .line 51183681
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183682
    .line 51183683
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object p1

    .line 51183687
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183688
    .line 51183689
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183690
    .line 51183691
    .line 51183692
    move-result-object p1

    .line 51183693
    new-instance p2, Lfo9/d0;

    .line 51183694
    .line 51183695
    invoke-direct {p2, p3}, Lfo9/d0;-><init>(Ltn9/m1;)V

    .line 51183696
    .line 51183697
    .line 51183698
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183699
    .line 51183700
    .line 51183701
    move-result-object p3

    .line 51183702
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183703
    .line 51183704
    .line 51183705
    :goto_0
    return-void
.end method

.method public B(Ltn9/m1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/e;

    .line 18284545
    .line 18284546
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 18284556
    .line 18284557
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 18284565
    .line 18284566
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    if-eqz v1, :cond_1

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_1
    new-instance v1, Lfo9/n1;

    .line 18284574
    .line 18284575
    invoke-direct {v1, v0}, Lfo9/n1;-><init>(Lcom/kwai/imsdk/group/b;)V

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    new-instance v2, Lfo9/g1;

    .line 18284583
    .line 18284584
    invoke-direct {v2, v0}, Lfo9/g1;-><init>(Lcom/kwai/imsdk/group/b;)V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 18284592
    .line 18284593
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v1

    .line 18284597
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 18284598
    .line 18284599
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    new-instance v2, Lfo9/f0;

    .line 18284604
    .line 18284605
    invoke-direct {v2, p1}, Lfo9/f0;-><init>(Ltn9/m1;)V

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284613
    .line 18284614
    .line 18284615
    :goto_0
    return-void
.end method

.method public C(Ljava/lang/String;JLtn9/m1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    const-class v5, Lcom/kwai/imsdk/e;

    .line 51314701
    .line 51314702
    const-string v6, "24"

    .line 51314703
    .line 51314704
    move-object v1, p1

    .line 51314705
    move-object v3, p4

    .line 51314706
    move-object v4, p0

    .line 51314707
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314708
    .line 51314709
    .line 51314710
    move-result v0

    .line 51314711
    if-eqz v0, :cond_0

    .line 51314712
    .line 51314713
    return-void

    .line 51314714
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51314715
    .line 51314716
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object v0

    .line 51314720
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314721
    .line 51314722
    .line 51314723
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 51314724
    .line 51314725
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314726
    .line 51314727
    .line 51314728
    move-result v1

    .line 51314729
    if-eqz v1, :cond_1

    .line 51314730
    .line 51314731
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v2

    .line 51314735
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51314736
    .line 51314737
    const-string v6, "24"

    .line 51314738
    .line 51314739
    move-object v1, p1

    .line 51314740
    move-object v3, p4

    .line 51314741
    move-object v4, v0

    .line 51314742
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v1

    .line 51314746
    if-eqz v1, :cond_1

    .line 51314747
    .line 51314748
    goto :goto_0

    .line 51314749
    :cond_1
    new-instance v1, Lfo9/v1;

    .line 51314750
    .line 51314751
    invoke-direct {v1, v0, p1, p2, p3}, Lfo9/v1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;J)V

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-virtual {v0, v1, p4}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object p1

    .line 51314758
    new-instance v1, Lfo9/f1;

    .line 51314759
    .line 51314760
    invoke-direct {v1, p2, p3}, Lfo9/f1;-><init>(J)V

    .line 51314761
    .line 51314762
    .line 51314763
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p1

    .line 51314767
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51314768
    .line 51314769
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object p1

    .line 51314773
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51314774
    .line 51314775
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object p1

    .line 51314779
    new-instance p2, Lfo9/a0;

    .line 51314780
    .line 51314781
    invoke-direct {p2, p4}, Lfo9/a0;-><init>(Ltn9/m1;)V

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-virtual {v0, p4}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object p3

    .line 51314788
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314789
    .line 51314790
    .line 51314791
    :goto_0
    return-void
.end method

.method public D(Ltn9/m;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/e;

    .line 18481153
    .line 18481154
    const-string v1, "37"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 18481164
    .line 18481165
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481170
    .line 18481171
    .line 18481172
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 18481173
    .line 18481174
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v1

    .line 18481178
    if-eqz v1, :cond_1

    .line 18481179
    .line 18481180
    goto :goto_0

    .line 18481181
    :cond_1
    const/4 v1, 0x1

    .line 18481182
    const-string v3, "38"

    .line 18481183
    .line 18481184
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v2

    .line 18481188
    if-eqz v2, :cond_2

    .line 18481189
    .line 18481190
    goto :goto_0

    .line 18481191
    :cond_2
    invoke-static {}, Ljq9/y;->a()J

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-wide v2

    .line 18481195
    iget-object v4, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18481196
    .line 18481197
    invoke-static {v4}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v4

    .line 18481201
    invoke-virtual {v4, v1}, Lcom/kwai/imsdk/group/e;->a0(Z)Lio/reactivex/Observable;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v4

    .line 18481205
    sget-object v5, Lep9/r;->a:Leek/y;

    .line 18481206
    .line 18481207
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v4

    .line 18481211
    new-instance v5, Lfo9/d1;

    .line 18481212
    .line 18481213
    invoke-direct {v5, v0, v1}, Lfo9/d1;-><init>(Lcom/kwai/imsdk/group/b;Z)V

    .line 18481214
    .line 18481215
    .line 18481216
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v4

    .line 18481220
    new-instance v5, Lfo9/y;

    .line 18481221
    .line 18481222
    invoke-direct {v5, v0, v1, v2, v3}, Lfo9/y;-><init>(Lcom/kwai/imsdk/group/b;ZJ)V

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v1

    .line 18481229
    new-instance v2, Lfo9/t;

    .line 18481230
    .line 18481231
    invoke-direct {v2, p1}, Lfo9/t;-><init>(Ltn9/m;)V

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object p1

    .line 18481238
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481239
    .line 18481240
    .line 18481241
    :goto_0
    return-void
.end method

.method public E(Ljava/util/List;ZLtn9/m1;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51314689
    .line 51314690
    const-string v1, "38"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51314704
    .line 51314705
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51314706
    .line 51314707
    .line 51314708
    move-result-object v0

    .line 51314709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314710
    .line 51314711
    .line 51314712
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 51314713
    .line 51314714
    const-string v2, "39"

    .line 51314715
    .line 51314716
    move-object v3, v0

    .line 51314717
    move-object v4, p1

    .line 51314718
    move v5, p2

    .line 51314719
    move-object v6, p3

    .line 51314720
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result v1

    .line 51314724
    if-eqz v1, :cond_1

    .line 51314725
    .line 51314726
    goto/16 :goto_2

    .line 51314727
    .line 51314728
    :cond_1
    if-nez p1, :cond_2

    .line 51314729
    .line 51314730
    if-eqz p3, :cond_6

    .line 51314731
    .line 51314732
    const/16 p1, 0x3ec

    .line 51314733
    .line 51314734
    const-string p2, "groupIds is empty"

    .line 51314735
    .line 51314736
    invoke-interface {p3, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 51314737
    .line 51314738
    .line 51314739
    goto/16 :goto_2

    .line 51314740
    .line 51314741
    :cond_2
    invoke-static {}, Ljq9/y;->a()J

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-wide v4

    .line 51314745
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 51314746
    .line 51314747
    invoke-static {v1}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v1

    .line 51314751
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314752
    .line 51314753
    .line 51314754
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51314755
    .line 51314756
    const-class v3, Lcom/kwai/imsdk/group/e;

    .line 51314757
    .line 51314758
    const-string v6, "16"

    .line 51314759
    .line 51314760
    invoke-static {v3, v6, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object v6

    .line 51314764
    if-eq v6, v2, :cond_3

    .line 51314765
    .line 51314766
    check-cast v6, Lio/reactivex/Observable;

    .line 51314767
    .line 51314768
    goto :goto_1

    .line 51314769
    :cond_3
    if-eqz p2, :cond_4

    .line 51314770
    .line 51314771
    new-instance p2, Lcom/kwai/imsdk/group/d;

    .line 51314772
    .line 51314773
    invoke-direct {p2, v1, p1}, Lcom/kwai/imsdk/group/d;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object p2

    .line 51314780
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 51314781
    .line 51314782
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object v6

    .line 51314786
    goto :goto_1

    .line 51314787
    :cond_4
    const-string p2, "20"

    .line 51314788
    .line 51314789
    invoke-static {p1, v1, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-object p2

    .line 51314793
    if-eq p2, v2, :cond_5

    .line 51314794
    .line 51314795
    check-cast p2, Lio/reactivex/Observable;

    .line 51314796
    .line 51314797
    goto :goto_0

    .line 51314798
    :cond_5
    new-instance p2, Lfo7/c;

    .line 51314799
    .line 51314800
    const-string v2, "KwaiGroupObservables#getLocalGroupGeneralInfo"

    .line 51314801
    .line 51314802
    invoke-direct {p2, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314803
    .line 51314804
    .line 51314805
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314806
    .line 51314807
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {p2}, Lfo7/c;->c()Ljava/lang/String;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p2

    .line 51314814
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314815
    .line 51314816
    .line 51314817
    const-string p2, " groupIds "

    .line 51314818
    .line 51314819
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314820
    .line 51314821
    .line 51314822
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 51314823
    .line 51314824
    .line 51314825
    move-result p2

    .line 51314826
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314827
    .line 51314828
    .line 51314829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314830
    .line 51314831
    .line 51314832
    move-result-object p2

    .line 51314833
    invoke-static {p2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51314834
    .line 51314835
    .line 51314836
    new-instance p2, Lfo9/n3;

    .line 51314837
    .line 51314838
    invoke-direct {p2, v1, p1}, Lfo9/n3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V

    .line 51314839
    .line 51314840
    .line 51314841
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314842
    .line 51314843
    .line 51314844
    move-result-object p2

    .line 51314845
    new-instance v2, Lfo9/v3;

    .line 51314846
    .line 51314847
    invoke-direct {v2, v1}, Lfo9/v3;-><init>(Lcom/kwai/imsdk/group/e;)V

    .line 51314848
    .line 51314849
    .line 51314850
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314851
    .line 51314852
    .line 51314853
    move-result-object p2

    .line 51314854
    :goto_0
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 51314855
    .line 51314856
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314857
    .line 51314858
    .line 51314859
    move-result-object v6

    .line 51314860
    :goto_1
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51314861
    .line 51314862
    invoke-virtual {v6, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314863
    .line 51314864
    .line 51314865
    move-result-object p2

    .line 51314866
    new-instance v1, Lfo9/z0;

    .line 51314867
    .line 51314868
    invoke-direct {v1, v0, p1}, Lfo9/z0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/util/List;)V

    .line 51314869
    .line 51314870
    .line 51314871
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51314872
    .line 51314873
    .line 51314874
    move-result-object p2

    .line 51314875
    new-instance v7, Lfo9/b1;

    .line 51314876
    .line 51314877
    move-object v1, v7

    .line 51314878
    move-object v2, v0

    .line 51314879
    move-object v3, p1

    .line 51314880
    move-object v6, p3

    .line 51314881
    invoke-direct/range {v1 .. v6}, Lfo9/b1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/util/List;JLtn9/m1;)V

    .line 51314882
    .line 51314883
    .line 51314884
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 51314885
    .line 51314886
    .line 51314887
    move-result-object p1

    .line 51314888
    invoke-virtual {p2, v7, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314889
    .line 51314890
    .line 51314891
    :cond_6
    :goto_2
    return-void
.end method

.method public F(Ltn9/m1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/e;

    .line 18612225
    .line 18612226
    const-string v1, "34"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x0

    .line 18612236
    invoke-virtual {p0, v0, p1}, Lcom/kwai/imsdk/e;->T(ZLtn9/m1;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public G(Lfo9/r2;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 18415617
    .line 18415618
    const-string v1, "54"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 18415628
    .line 18415629
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v0

    .line 18415633
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 18415637
    .line 18415638
    const-string v2, "55"

    .line 18415639
    .line 18415640
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v1

    .line 18415644
    if-eqz v1, :cond_1

    .line 18415645
    .line 18415646
    goto :goto_0

    .line 18415647
    :cond_1
    iput-object p1, v0, Lcom/kwai/imsdk/group/b;->b:Lfo9/r2;

    .line 18415648
    .line 18415649
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18415650
    .line 18415651
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    iput-object p1, v0, Lcom/kwai/imsdk/group/e;->b:Lfo9/r2;

    .line 18415656
    .line 18415657
    :goto_0
    return-void
.end method

.method public H(Ljava/lang/String;ILjava/util/List;Ltn9/m;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ltn9/m;",
            ")V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/imsdk/e;

    .line 67567629
    .line 67567630
    const-string v7, "45"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 67567644
    .line 67567645
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object v0

    .line 67567649
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567650
    .line 67567651
    .line 67567652
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 67567653
    .line 67567654
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567655
    .line 67567656
    .line 67567657
    move-result v1

    .line 67567658
    if-eqz v1, :cond_1

    .line 67567659
    .line 67567660
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object v2

    .line 67567664
    const-class v6, Lcom/kwai/imsdk/group/b;

    .line 67567665
    .line 67567666
    const-string v7, "47"

    .line 67567667
    .line 67567668
    move-object v1, p1

    .line 67567669
    move-object v3, p3

    .line 67567670
    move-object v4, p4

    .line 67567671
    move-object v5, v0

    .line 67567672
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567673
    .line 67567674
    .line 67567675
    move-result v1

    .line 67567676
    if-eqz v1, :cond_1

    .line 67567677
    .line 67567678
    goto :goto_0

    .line 67567679
    :cond_1
    new-instance v1, Lfo9/t1;

    .line 67567680
    .line 67567681
    invoke-direct {v1, v0, p1, p2, p3}, Lfo9/t1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;ILjava/util/List;)V

    .line 67567682
    .line 67567683
    .line 67567684
    invoke-virtual {v0, v1, p4}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 67567685
    .line 67567686
    .line 67567687
    move-result-object p2

    .line 67567688
    new-instance v1, Lfo9/r0;

    .line 67567689
    .line 67567690
    invoke-direct {v1, v0, p1, p3}, Lfo9/r0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 67567691
    .line 67567692
    .line 67567693
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 67567694
    .line 67567695
    .line 67567696
    move-result-object p1

    .line 67567697
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 67567698
    .line 67567699
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567700
    .line 67567701
    .line 67567702
    move-result-object p1

    .line 67567703
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67567704
    .line 67567705
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567706
    .line 67567707
    .line 67567708
    move-result-object p1

    .line 67567709
    new-instance p2, Lfo9/o;

    .line 67567710
    .line 67567711
    invoke-direct {p2, p4}, Lfo9/o;-><init>(Ltn9/m;)V

    .line 67567712
    .line 67567713
    .line 67567714
    invoke-virtual {v0, p4}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 67567715
    .line 67567716
    .line 67567717
    move-result-object p3

    .line 67567718
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567719
    .line 67567720
    .line 67567721
    :goto_0
    return-void
.end method

.method public I(Lfo9/p2;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 18415617
    .line 18415618
    const-string v1, "53"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 18415628
    .line 18415629
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v0

    .line 18415633
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 18415637
    .line 18415638
    const-string v2, "54"

    .line 18415639
    .line 18415640
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v1

    .line 18415644
    if-eqz v1, :cond_1

    .line 18415645
    .line 18415646
    goto :goto_0

    .line 18415647
    :cond_1
    iput-object p1, v0, Lcom/kwai/imsdk/group/b;->a:Lfo9/p2;

    .line 18415648
    .line 18415649
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18415650
    .line 18415651
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    iput-object p1, v0, Lcom/kwai/imsdk/group/e;->a:Lfo9/p2;

    .line 18415656
    .line 18415657
    :goto_0
    return-void
.end method

.method public J(Ljava/lang/String;Ltn9/m;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/e;

    .line 33947649
    .line 33947650
    const-string v1, "29"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 33947669
    .line 33947670
    invoke-static {p1, p2, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    new-instance v1, Lfo9/q1;

    .line 33947678
    .line 33947679
    invoke-direct {v1, v0, p1}, Lfo9/q1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1, p2}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    new-instance v2, Lfo9/l0;

    .line 33947687
    .line 33947688
    invoke-direct {v2, v0, p1}, Lfo9/l0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 33947696
    .line 33947697
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 33947702
    .line 33947703
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    new-instance v1, Lfo9/i;

    .line 33947708
    .line 33947709
    invoke-direct {v1, p2}, Lfo9/i;-><init>(Ltn9/m;)V

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v0, p2}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947717
    .line 33947718
    .line 33947719
    :goto_0
    return-void
.end method

.method public K(Ljava/util/List;Ltn9/m1;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/e;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-string v1, ""

    .line 33947666
    .line 33947667
    invoke-virtual {v0, p1, v1, p2}, Lcom/kwai/imsdk/group/b;->P(Ljava/util/List;Ljava/lang/String;Ltn9/m1;)V

    .line 33947668
    .line 33947669
    .line 33947670
    return-void
.end method

.method public L(Ljava/lang/String;ILun9/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lun9/b<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;",
            ">;>;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v1, "49"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v2, "51"

    .line 51183643
    .line 51183644
    move-object v3, v0

    .line 51183645
    move-object v4, p1

    .line 51183646
    move v5, p2

    .line 51183647
    move-object v6, p3

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/r1;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/r1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;I)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p1

    .line 51183664
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183665
    .line 51183666
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p1

    .line 51183670
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183671
    .line 51183672
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object p1

    .line 51183676
    new-instance p2, Lfo9/i0;

    .line 51183677
    .line 51183678
    invoke-direct {p2, p3}, Lfo9/i0;-><init>(Lun9/b;)V

    .line 51183679
    .line 51183680
    .line 51183681
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p3

    .line 51183685
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183686
    .line 51183687
    .line 51183688
    :goto_0
    return-void
.end method

.method public M(Ljava/util/List;ZLtn9/m1;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v1, "39"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 51183638
    .line 51183639
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/kwai/imsdk/group/b;->s(Ljava/util/List;ZLeek/y;Ltn9/m1;)V

    .line 51183640
    .line 51183641
    .line 51183642
    return-void
.end method

.method public N(Ljava/lang/String;ZLtn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v1, "46"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v2, "48"

    .line 51183643
    .line 51183644
    move-object v3, v0

    .line 51183645
    move-object v4, p1

    .line 51183646
    move v5, p2

    .line 51183647
    move-object v6, p3

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/i2;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/i2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/w0;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/w0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183674
    .line 51183675
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/p;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/p;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_0
    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;ILun9/b;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lun9/b<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lcom/kwai/imsdk/e;

    .line 67567629
    .line 67567630
    const-string v7, "25"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 67567644
    .line 67567645
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object v0

    .line 67567649
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567650
    .line 67567651
    .line 67567652
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 67567653
    .line 67567654
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567655
    .line 67567656
    .line 67567657
    move-result v1

    .line 67567658
    if-eqz v1, :cond_1

    .line 67567659
    .line 67567660
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object v3

    .line 67567664
    const-class v6, Lcom/kwai/imsdk/group/b;

    .line 67567665
    .line 67567666
    const-string v7, "25"

    .line 67567667
    .line 67567668
    move-object v1, p1

    .line 67567669
    move-object v2, p2

    .line 67567670
    move-object v4, p4

    .line 67567671
    move-object v5, v0

    .line 67567672
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567673
    .line 67567674
    .line 67567675
    move-result v1

    .line 67567676
    if-eqz v1, :cond_1

    .line 67567677
    .line 67567678
    goto :goto_0

    .line 67567679
    :cond_1
    const/4 v5, 0x0

    .line 67567680
    move-object v1, v0

    .line 67567681
    move-object v2, p1

    .line 67567682
    move-object v3, p2

    .line 67567683
    move v4, p3

    .line 67567684
    move-object v6, p4

    .line 67567685
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/group/b;->X(Ljava/lang/String;Ljava/lang/String;IILun9/b;)V

    .line 67567686
    .line 67567687
    .line 67567688
    :goto_0
    return-void
.end method

.method public P(Ljava/util/List;Ljava/lang/String;Ltn9/m1;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/imsdk/group/b;->P(Ljava/util/List;Ljava/lang/String;Ltn9/m1;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-void
.end method

.method public S(Ljava/lang/String;ZLtn9/m1;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;>;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v1, "32"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/imsdk/group/b;->Z(Ljava/lang/String;ZLtn9/m1;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-void
.end method

.method public T(ZLtn9/m1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/imsdk/e;

    .line 33554433
    .line 33554434
    const-string v1, "35"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 33554444
    .line 33554445
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 33554446
    .line 33554447
    .line 33554448
    move-result-object v0

    .line 33554449
    invoke-virtual {v0, p1, p2}, Lcom/kwai/imsdk/group/b;->a0(ZLtn9/m1;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;ZLtn9/m;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ltn9/m;",
            ")V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lcom/kwai/imsdk/e;

    .line 67567629
    .line 67567630
    const-string v7, "28"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 67567644
    .line 67567645
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object v0

    .line 67567649
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567650
    .line 67567651
    .line 67567652
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 67567653
    .line 67567654
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567655
    .line 67567656
    .line 67567657
    move-result v1

    .line 67567658
    if-eqz v1, :cond_1

    .line 67567659
    .line 67567660
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object v3

    .line 67567664
    const-class v6, Lcom/kwai/imsdk/group/b;

    .line 67567665
    .line 67567666
    const-string v7, "28"

    .line 67567667
    .line 67567668
    move-object v1, p1

    .line 67567669
    move-object v2, p2

    .line 67567670
    move-object v4, p4

    .line 67567671
    move-object v5, v0

    .line 67567672
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567673
    .line 67567674
    .line 67567675
    move-result v1

    .line 67567676
    if-eqz v1, :cond_1

    .line 67567677
    .line 67567678
    goto :goto_0

    .line 67567679
    :cond_1
    new-instance v1, Lfo9/h2;

    .line 67567680
    .line 67567681
    invoke-direct {v1, v0, p1, p2, p3}, Lfo9/h2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;Z)V

    .line 67567682
    .line 67567683
    .line 67567684
    invoke-virtual {v0, v1, p4}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 67567685
    .line 67567686
    .line 67567687
    move-result-object p3

    .line 67567688
    new-instance v1, Lfo9/v0;

    .line 67567689
    .line 67567690
    invoke-direct {v1, v0, p1, p2}, Lfo9/v0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 67567691
    .line 67567692
    .line 67567693
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 67567694
    .line 67567695
    .line 67567696
    move-result-object p1

    .line 67567697
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 67567698
    .line 67567699
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567700
    .line 67567701
    .line 67567702
    move-result-object p1

    .line 67567703
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67567704
    .line 67567705
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567706
    .line 67567707
    .line 67567708
    move-result-object p1

    .line 67567709
    new-instance p2, Lfo9/h;

    .line 67567710
    .line 67567711
    invoke-direct {p2, p4}, Lfo9/h;-><init>(Ltn9/m;)V

    .line 67567712
    .line 67567713
    .line 67567714
    invoke-virtual {v0, p4}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 67567715
    .line 67567716
    .line 67567717
    move-result-object p3

    .line 67567718
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567719
    .line 67567720
    .line 67567721
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;ZLtn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v1, "48"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v2, "50"

    .line 51183643
    .line 51183644
    move-object v3, v0

    .line 51183645
    move-object v4, p1

    .line 51183646
    move v5, p2

    .line 51183647
    move-object v6, p3

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/k2;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/k2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/y0;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/y0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183674
    .line 51183675
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/r;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/r;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/e;

    .line 17039361
    .line 17039362
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 17039381
    .line 17039382
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    new-instance v1, Lfo9/l1;

    .line 17039390
    .line 17039391
    invoke-direct {v1, v0, p1}, Lfo9/l1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-static {v1}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17039395
    .line 17039396
    .line 17039397
    :goto_0
    return-void
.end method

.method public d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ltn9/m1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;)V"
        }
    .end annotation

    .line 171442176
    move-object v0, p0

    .line 171442177
    const-class v1, Lcom/kwai/imsdk/e;

    .line 171442178
    .line 171442179
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442180
    .line 171442181
    .line 171442182
    move-result v2

    .line 171442183
    if-eqz v2, :cond_0

    .line 171442184
    .line 171442185
    const/16 v2, 0xa

    .line 171442186
    .line 171442187
    new-array v2, v2, [Ljava/lang/Object;

    .line 171442188
    .line 171442189
    const/4 v3, 0x0

    .line 171442190
    aput-object p1, v2, v3

    .line 171442191
    .line 171442192
    const/4 v3, 0x1

    .line 171442193
    aput-object p2, v2, v3

    .line 171442194
    .line 171442195
    const/4 v3, 0x2

    .line 171442196
    aput-object p3, v2, v3

    .line 171442197
    .line 171442198
    const/4 v3, 0x3

    .line 171442199
    aput-object p4, v2, v3

    .line 171442200
    .line 171442201
    const/4 v3, 0x4

    .line 171442202
    aput-object p5, v2, v3

    .line 171442203
    .line 171442204
    const/4 v3, 0x5

    .line 171442205
    aput-object p6, v2, v3

    .line 171442206
    .line 171442207
    const/4 v3, 0x6

    .line 171442208
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442209
    .line 171442210
    .line 171442211
    move-result-object v4

    .line 171442212
    aput-object v4, v2, v3

    .line 171442213
    .line 171442214
    const/4 v3, 0x7

    .line 171442215
    aput-object p8, v2, v3

    .line 171442216
    .line 171442217
    const/16 v3, 0x8

    .line 171442218
    .line 171442219
    aput-object p9, v2, v3

    .line 171442220
    .line 171442221
    const/16 v3, 0x9

    .line 171442222
    .line 171442223
    aput-object p10, v2, v3

    .line 171442224
    .line 171442225
    const-string v3, "6"

    .line 171442226
    .line 171442227
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171442228
    .line 171442229
    .line 171442230
    move-result v1

    .line 171442231
    if-eqz v1, :cond_0

    .line 171442232
    .line 171442233
    return-void

    .line 171442234
    :cond_0
    iget-object v1, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 171442235
    .line 171442236
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 171442237
    .line 171442238
    .line 171442239
    move-result-object v4

    .line 171442240
    move-object/from16 v5, p1

    .line 171442241
    .line 171442242
    move-object/from16 v6, p2

    .line 171442243
    .line 171442244
    move-object/from16 v7, p3

    .line 171442245
    .line 171442246
    move-object/from16 v8, p4

    .line 171442247
    .line 171442248
    move-object/from16 v9, p5

    .line 171442249
    .line 171442250
    move-object/from16 v10, p6

    .line 171442251
    .line 171442252
    move/from16 v11, p7

    .line 171442253
    .line 171442254
    move-object/from16 v12, p8

    .line 171442255
    .line 171442256
    move-object/from16 v13, p9

    .line 171442257
    .line 171442258
    move-object/from16 v14, p10

    .line 171442259
    .line 171442260
    invoke-virtual/range {v4 .. v14}, Lcom/kwai/imsdk/group/b;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ltn9/m1;)V

    .line 171442261
    .line 171442262
    .line 171442263
    return-void
.end method

.method public e(Ljava/lang/String;ZLtn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v1, "47"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v2, "49"

    .line 51183643
    .line 51183644
    move-object v3, v0

    .line 51183645
    move-object v4, p1

    .line 51183646
    move v5, p2

    .line 51183647
    move-object v6, p3

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/j2;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/j2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/x0;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/x0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183674
    .line 51183675
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/q;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/q;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;Ltn9/m;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120586240
    move-object v0, p0

    .line 120586241
    move-object/from16 v9, p7

    .line 120586242
    .line 120586243
    const-class v1, Lcom/kwai/imsdk/e;

    .line 120586244
    .line 120586245
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586246
    .line 120586247
    .line 120586248
    move-result v2

    .line 120586249
    const/4 v3, 0x7

    .line 120586250
    const/4 v4, 0x6

    .line 120586251
    const/4 v5, 0x0

    .line 120586252
    const/4 v6, 0x1

    .line 120586253
    const/4 v7, 0x2

    .line 120586254
    const/4 v8, 0x3

    .line 120586255
    const/4 v10, 0x4

    .line 120586256
    const/4 v11, 0x5

    .line 120586257
    if-eqz v2, :cond_0

    .line 120586258
    .line 120586259
    new-array v2, v3, [Ljava/lang/Object;

    .line 120586260
    .line 120586261
    aput-object p1, v2, v5

    .line 120586262
    .line 120586263
    aput-object p2, v2, v6

    .line 120586264
    .line 120586265
    aput-object p3, v2, v7

    .line 120586266
    .line 120586267
    aput-object p4, v2, v8

    .line 120586268
    .line 120586269
    aput-object p5, v2, v10

    .line 120586270
    .line 120586271
    aput-object p6, v2, v11

    .line 120586272
    .line 120586273
    aput-object v9, v2, v4

    .line 120586274
    .line 120586275
    const-string v12, "11"

    .line 120586276
    .line 120586277
    invoke-static {v2, p0, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586278
    .line 120586279
    .line 120586280
    move-result v1

    .line 120586281
    if-eqz v1, :cond_0

    .line 120586282
    .line 120586283
    return-void

    .line 120586284
    :cond_0
    iget-object v1, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 120586285
    .line 120586286
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 120586287
    .line 120586288
    .line 120586289
    move-result-object v12

    .line 120586290
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586291
    .line 120586292
    .line 120586293
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 120586294
    .line 120586295
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586296
    .line 120586297
    .line 120586298
    move-result v2

    .line 120586299
    if-eqz v2, :cond_1

    .line 120586300
    .line 120586301
    new-array v2, v3, [Ljava/lang/Object;

    .line 120586302
    .line 120586303
    aput-object p1, v2, v5

    .line 120586304
    .line 120586305
    aput-object p2, v2, v6

    .line 120586306
    .line 120586307
    aput-object p3, v2, v7

    .line 120586308
    .line 120586309
    aput-object p4, v2, v8

    .line 120586310
    .line 120586311
    aput-object p5, v2, v10

    .line 120586312
    .line 120586313
    aput-object p6, v2, v11

    .line 120586314
    .line 120586315
    aput-object v9, v2, v4

    .line 120586316
    .line 120586317
    const-string v3, "13"

    .line 120586318
    .line 120586319
    invoke-static {v2, v12, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586320
    .line 120586321
    .line 120586322
    move-result v1

    .line 120586323
    if-eqz v1, :cond_1

    .line 120586324
    .line 120586325
    goto :goto_1

    .line 120586326
    :cond_1
    iget-object v1, v12, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 120586327
    .line 120586328
    invoke-static {v1}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 120586329
    .line 120586330
    .line 120586331
    move-result-object v13

    .line 120586332
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586333
    .line 120586334
    .line 120586335
    const-class v1, Lcom/kwai/imsdk/group/e;

    .line 120586336
    .line 120586337
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586338
    .line 120586339
    .line 120586340
    move-result v2

    .line 120586341
    if-eqz v2, :cond_2

    .line 120586342
    .line 120586343
    new-array v2, v4, [Ljava/lang/Object;

    .line 120586344
    .line 120586345
    aput-object p1, v2, v5

    .line 120586346
    .line 120586347
    aput-object p2, v2, v6

    .line 120586348
    .line 120586349
    aput-object p3, v2, v7

    .line 120586350
    .line 120586351
    aput-object p4, v2, v8

    .line 120586352
    .line 120586353
    aput-object p5, v2, v10

    .line 120586354
    .line 120586355
    aput-object p6, v2, v11

    .line 120586356
    .line 120586357
    const-string v3, "12"

    .line 120586358
    .line 120586359
    invoke-static {v2, v13, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586360
    .line 120586361
    .line 120586362
    move-result-object v1

    .line 120586363
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 120586364
    .line 120586365
    if-eq v1, v2, :cond_2

    .line 120586366
    .line 120586367
    check-cast v1, Lio/reactivex/Observable;

    .line 120586368
    .line 120586369
    goto :goto_0

    .line 120586370
    :cond_2
    new-instance v10, Lfo9/i3;

    .line 120586371
    .line 120586372
    move-object v1, v10

    .line 120586373
    move-object v2, v13

    .line 120586374
    move-object v3, p1

    .line 120586375
    move-object/from16 v4, p2

    .line 120586376
    .line 120586377
    move-object/from16 v5, p3

    .line 120586378
    .line 120586379
    move-object/from16 v6, p4

    .line 120586380
    .line 120586381
    move-object/from16 v7, p5

    .line 120586382
    .line 120586383
    move-object/from16 v8, p6

    .line 120586384
    .line 120586385
    invoke-direct/range {v1 .. v8}, Lfo9/i3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 120586386
    .line 120586387
    .line 120586388
    invoke-virtual {v13, v10}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 120586389
    .line 120586390
    .line 120586391
    move-result-object v10

    .line 120586392
    new-instance v11, Lfo9/x2;

    .line 120586393
    .line 120586394
    move-object v1, v11

    .line 120586395
    move-object/from16 v6, p5

    .line 120586396
    .line 120586397
    move-object/from16 v7, p4

    .line 120586398
    .line 120586399
    invoke-direct/range {v1 .. v8}, Lfo9/x2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;)V

    .line 120586400
    .line 120586401
    .line 120586402
    invoke-virtual {v10, v11}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 120586403
    .line 120586404
    .line 120586405
    move-result-object v1

    .line 120586406
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 120586407
    .line 120586408
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 120586409
    .line 120586410
    .line 120586411
    move-result-object v1

    .line 120586412
    :goto_0
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 120586413
    .line 120586414
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 120586415
    .line 120586416
    .line 120586417
    move-result-object v1

    .line 120586418
    new-instance v2, Lfo9/e1;

    .line 120586419
    .line 120586420
    invoke-direct {v2, v9}, Lfo9/e1;-><init>(Ltn9/m;)V

    .line 120586421
    .line 120586422
    .line 120586423
    invoke-virtual {v12, v9}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 120586424
    .line 120586425
    .line 120586426
    move-result-object v3

    .line 120586427
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 120586428
    .line 120586429
    .line 120586430
    :goto_1
    return-void
.end method

.method public g(Ljava/lang/String;ILtn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51314689
    .line 51314690
    const-string v1, "14"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51314704
    .line 51314705
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51314706
    .line 51314707
    .line 51314708
    move-result-object v0

    .line 51314709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314710
    .line 51314711
    .line 51314712
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 51314713
    .line 51314714
    const-string v2, "15"

    .line 51314715
    .line 51314716
    move-object v3, v0

    .line 51314717
    move-object v4, p1

    .line 51314718
    move v5, p2

    .line 51314719
    move-object v6, p3

    .line 51314720
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result v1

    .line 51314724
    if-eqz v1, :cond_1

    .line 51314725
    .line 51314726
    goto :goto_1

    .line 51314727
    :cond_1
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 51314728
    .line 51314729
    invoke-static {v1}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v1

    .line 51314733
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314734
    .line 51314735
    .line 51314736
    const-class v2, Lcom/kwai/imsdk/group/e;

    .line 51314737
    .line 51314738
    const-string v3, "14"

    .line 51314739
    .line 51314740
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v2

    .line 51314744
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314745
    .line 51314746
    if-eq v2, v3, :cond_2

    .line 51314747
    .line 51314748
    check-cast v2, Lio/reactivex/Observable;

    .line 51314749
    .line 51314750
    goto :goto_0

    .line 51314751
    :cond_2
    new-instance v2, Lfo9/f3;

    .line 51314752
    .line 51314753
    invoke-direct {v2, v1, p1, p2}, Lfo9/f3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;I)V

    .line 51314754
    .line 51314755
    .line 51314756
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v2

    .line 51314760
    new-instance v3, Lfo9/u2;

    .line 51314761
    .line 51314762
    invoke-direct {v3, v1, p1, p2}, Lfo9/u2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;I)V

    .line 51314763
    .line 51314764
    .line 51314765
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p1

    .line 51314769
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51314770
    .line 51314771
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v2

    .line 51314775
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 51314776
    .line 51314777
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p1

    .line 51314781
    new-instance p2, Lfo9/a2;

    .line 51314782
    .line 51314783
    invoke-direct {p2, p3}, Lfo9/a2;-><init>(Ltn9/m;)V

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p3

    .line 51314790
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314791
    .line 51314792
    .line 51314793
    :goto_1
    return-void
.end method

.method public h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ltn9/m1;)V
    .locals 15
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;)V"
        }
    .end annotation

    .line 156303360
    move-object v0, p0

    .line 156303361
    const-class v1, Lcom/kwai/imsdk/e;

    .line 156303362
    .line 156303363
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303364
    .line 156303365
    .line 156303366
    move-result v2

    .line 156303367
    if-eqz v2, :cond_0

    .line 156303368
    .line 156303369
    const/16 v2, 0x9

    .line 156303370
    .line 156303371
    new-array v2, v2, [Ljava/lang/Object;

    .line 156303372
    .line 156303373
    const/4 v3, 0x0

    .line 156303374
    aput-object p1, v2, v3

    .line 156303375
    .line 156303376
    const/4 v3, 0x1

    .line 156303377
    aput-object p2, v2, v3

    .line 156303378
    .line 156303379
    const/4 v3, 0x2

    .line 156303380
    aput-object p3, v2, v3

    .line 156303381
    .line 156303382
    const/4 v3, 0x3

    .line 156303383
    aput-object p4, v2, v3

    .line 156303384
    .line 156303385
    const/4 v3, 0x4

    .line 156303386
    aput-object p5, v2, v3

    .line 156303387
    .line 156303388
    const/4 v3, 0x5

    .line 156303389
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303390
    .line 156303391
    .line 156303392
    move-result-object v4

    .line 156303393
    aput-object v4, v2, v3

    .line 156303394
    .line 156303395
    const/4 v3, 0x6

    .line 156303396
    aput-object p7, v2, v3

    .line 156303397
    .line 156303398
    const/4 v3, 0x7

    .line 156303399
    aput-object p8, v2, v3

    .line 156303400
    .line 156303401
    const/16 v3, 0x8

    .line 156303402
    .line 156303403
    aput-object p9, v2, v3

    .line 156303404
    .line 156303405
    const-string v3, "7"

    .line 156303406
    .line 156303407
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303408
    .line 156303409
    .line 156303410
    move-result v1

    .line 156303411
    if-eqz v1, :cond_0

    .line 156303412
    .line 156303413
    return-void

    .line 156303414
    :cond_0
    iget-object v1, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 156303415
    .line 156303416
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 156303417
    .line 156303418
    .line 156303419
    move-result-object v4

    .line 156303420
    const/4 v6, 0x0

    .line 156303421
    move-object/from16 v5, p1

    .line 156303422
    .line 156303423
    move-object/from16 v7, p2

    .line 156303424
    .line 156303425
    move-object/from16 v8, p3

    .line 156303426
    .line 156303427
    move-object/from16 v9, p4

    .line 156303428
    .line 156303429
    move-object/from16 v10, p5

    .line 156303430
    .line 156303431
    move/from16 v11, p6

    .line 156303432
    .line 156303433
    move-object/from16 v12, p7

    .line 156303434
    .line 156303435
    move-object/from16 v13, p8

    .line 156303436
    .line 156303437
    move-object/from16 v14, p9

    .line 156303438
    .line 156303439
    invoke-virtual/range {v4 .. v14}, Lcom/kwai/imsdk/group/b;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ltn9/m1;)V

    .line 156303440
    .line 156303441
    .line 156303442
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;ZZLtn9/m;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/e;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x4

    .line 86048775
    const/4 v3, 0x3

    .line 86048776
    const/4 v4, 0x2

    .line 86048777
    const/4 v5, 0x1

    .line 86048778
    const/4 v6, 0x0

    .line 86048779
    const/4 v7, 0x5

    .line 86048780
    if-eqz v1, :cond_0

    .line 86048781
    .line 86048782
    new-array v1, v7, [Ljava/lang/Object;

    .line 86048783
    .line 86048784
    aput-object p1, v1, v6

    .line 86048785
    .line 86048786
    aput-object p2, v1, v5

    .line 86048787
    .line 86048788
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048789
    .line 86048790
    .line 86048791
    move-result-object v8

    .line 86048792
    aput-object v8, v1, v4

    .line 86048793
    .line 86048794
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v8

    .line 86048798
    aput-object v8, v1, v3

    .line 86048799
    .line 86048800
    aput-object p5, v1, v2

    .line 86048801
    .line 86048802
    const-string v8, "12"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 86048812
    .line 86048813
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 86048814
    .line 86048815
    .line 86048816
    move-result-object v0

    .line 86048817
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048818
    .line 86048819
    .line 86048820
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 86048821
    .line 86048822
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048823
    .line 86048824
    .line 86048825
    move-result v8

    .line 86048826
    if-eqz v8, :cond_1

    .line 86048827
    .line 86048828
    new-array v7, v7, [Ljava/lang/Object;

    .line 86048829
    .line 86048830
    aput-object p1, v7, v6

    .line 86048831
    .line 86048832
    aput-object p2, v7, v5

    .line 86048833
    .line 86048834
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048835
    .line 86048836
    .line 86048837
    move-result-object v5

    .line 86048838
    aput-object v5, v7, v4

    .line 86048839
    .line 86048840
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048841
    .line 86048842
    .line 86048843
    move-result-object v4

    .line 86048844
    aput-object v4, v7, v3

    .line 86048845
    .line 86048846
    aput-object p5, v7, v2

    .line 86048847
    .line 86048848
    const-string v2, "14"

    .line 86048849
    .line 86048850
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048851
    .line 86048852
    .line 86048853
    move-result v1

    .line 86048854
    if-eqz v1, :cond_1

    .line 86048855
    .line 86048856
    goto :goto_1

    .line 86048857
    :cond_1
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 86048858
    .line 86048859
    invoke-static {v1}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 86048860
    .line 86048861
    .line 86048862
    move-result-object v1

    .line 86048863
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048864
    .line 86048865
    .line 86048866
    const-class v2, Lcom/kwai/imsdk/group/e;

    .line 86048867
    .line 86048868
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048869
    .line 86048870
    .line 86048871
    move-result v2

    .line 86048872
    if-eqz v2, :cond_2

    .line 86048873
    .line 86048874
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048875
    .line 86048876
    .line 86048877
    move-result-object v4

    .line 86048878
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048879
    .line 86048880
    .line 86048881
    move-result-object v5

    .line 86048882
    const-class v7, Lcom/kwai/imsdk/group/e;

    .line 86048883
    .line 86048884
    const-string v8, "13"

    .line 86048885
    .line 86048886
    move-object v2, p1

    .line 86048887
    move-object v3, p2

    .line 86048888
    move-object v6, v1

    .line 86048889
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048890
    .line 86048891
    .line 86048892
    move-result-object v2

    .line 86048893
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86048894
    .line 86048895
    if-eq v2, v3, :cond_2

    .line 86048896
    .line 86048897
    check-cast v2, Lio/reactivex/Observable;

    .line 86048898
    .line 86048899
    goto :goto_0

    .line 86048900
    :cond_2
    new-instance v8, Lfo9/j3;

    .line 86048901
    .line 86048902
    move-object v2, v8

    .line 86048903
    move-object v3, v1

    .line 86048904
    move-object v4, p1

    .line 86048905
    move-object v5, p2

    .line 86048906
    move v6, p3

    .line 86048907
    move v7, p4

    .line 86048908
    invoke-direct/range {v2 .. v7}, Lfo9/j3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 86048909
    .line 86048910
    .line 86048911
    invoke-virtual {v1, v8}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 86048912
    .line 86048913
    .line 86048914
    move-result-object p3

    .line 86048915
    new-instance p4, Lfo9/w2;

    .line 86048916
    .line 86048917
    invoke-direct {p4, v1, p1, p2}, Lfo9/w2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 86048918
    .line 86048919
    .line 86048920
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 86048921
    .line 86048922
    .line 86048923
    move-result-object p1

    .line 86048924
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 86048925
    .line 86048926
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048927
    .line 86048928
    .line 86048929
    move-result-object v2

    .line 86048930
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 86048931
    .line 86048932
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048933
    .line 86048934
    .line 86048935
    move-result-object p1

    .line 86048936
    new-instance p2, Lfo9/p1;

    .line 86048937
    .line 86048938
    invoke-direct {p2, p5}, Lfo9/p1;-><init>(Ltn9/m;)V

    .line 86048939
    .line 86048940
    .line 86048941
    invoke-virtual {v0, p5}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 86048942
    .line 86048943
    .line 86048944
    move-result-object p3

    .line 86048945
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86048946
    .line 86048947
    .line 86048948
    :goto_1
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILtn9/m1;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Ltn9/m1<",
            "Lfo9/q2;",
            ">;)V"
        }
    .end annotation

    .line 104792064
    move-object v0, p0

    .line 104792065
    move-object v8, p1

    .line 104792066
    move-object/from16 v9, p6

    .line 104792067
    .line 104792068
    const-class v1, Lcom/kwai/imsdk/e;

    .line 104792069
    .line 104792070
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792071
    .line 104792072
    .line 104792073
    move-result v2

    .line 104792074
    const-string v3, "20"

    .line 104792075
    .line 104792076
    const/4 v4, 0x5

    .line 104792077
    const/4 v5, 0x4

    .line 104792078
    const/4 v6, 0x3

    .line 104792079
    const/4 v7, 0x2

    .line 104792080
    const/4 v10, 0x1

    .line 104792081
    const/4 v11, 0x0

    .line 104792082
    const/4 v12, 0x6

    .line 104792083
    if-eqz v2, :cond_0

    .line 104792084
    .line 104792085
    new-array v2, v12, [Ljava/lang/Object;

    .line 104792086
    .line 104792087
    aput-object v8, v2, v11

    .line 104792088
    .line 104792089
    aput-object p2, v2, v10

    .line 104792090
    .line 104792091
    aput-object p3, v2, v7

    .line 104792092
    .line 104792093
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792094
    .line 104792095
    .line 104792096
    move-result-object v13

    .line 104792097
    aput-object v13, v2, v6

    .line 104792098
    .line 104792099
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792100
    .line 104792101
    .line 104792102
    move-result-object v13

    .line 104792103
    aput-object v13, v2, v5

    .line 104792104
    .line 104792105
    aput-object v9, v2, v4

    .line 104792106
    .line 104792107
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792108
    .line 104792109
    .line 104792110
    move-result v1

    .line 104792111
    if-eqz v1, :cond_0

    .line 104792112
    .line 104792113
    return-void

    .line 104792114
    :cond_0
    iget-object v1, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 104792115
    .line 104792116
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 104792117
    .line 104792118
    .line 104792119
    move-result-object v13

    .line 104792120
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792121
    .line 104792122
    .line 104792123
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 104792124
    .line 104792125
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792126
    .line 104792127
    .line 104792128
    move-result v2

    .line 104792129
    if-eqz v2, :cond_1

    .line 104792130
    .line 104792131
    new-array v2, v12, [Ljava/lang/Object;

    .line 104792132
    .line 104792133
    aput-object v8, v2, v11

    .line 104792134
    .line 104792135
    aput-object p2, v2, v10

    .line 104792136
    .line 104792137
    aput-object p3, v2, v7

    .line 104792138
    .line 104792139
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792140
    .line 104792141
    .line 104792142
    move-result-object v7

    .line 104792143
    aput-object v7, v2, v6

    .line 104792144
    .line 104792145
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792146
    .line 104792147
    .line 104792148
    move-result-object v6

    .line 104792149
    aput-object v6, v2, v5

    .line 104792150
    .line 104792151
    aput-object v9, v2, v4

    .line 104792152
    .line 104792153
    invoke-static {v2, v13, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792154
    .line 104792155
    .line 104792156
    move-result v1

    .line 104792157
    if-eqz v1, :cond_1

    .line 104792158
    .line 104792159
    goto :goto_0

    .line 104792160
    :cond_1
    new-instance v10, Lfo9/g2;

    .line 104792161
    .line 104792162
    move-object v1, v10

    .line 104792163
    move-object v2, v13

    .line 104792164
    move-object v3, p1

    .line 104792165
    move-object/from16 v4, p2

    .line 104792166
    .line 104792167
    move-object/from16 v5, p3

    .line 104792168
    .line 104792169
    move/from16 v6, p4

    .line 104792170
    .line 104792171
    move/from16 v7, p5

    .line 104792172
    .line 104792173
    invoke-direct/range {v1 .. v7}, Lfo9/g2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 104792174
    .line 104792175
    .line 104792176
    invoke-virtual {v13, v10, v9}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 104792177
    .line 104792178
    .line 104792179
    move-result-object v1

    .line 104792180
    new-instance v2, Lcom/kwai/imsdk/group/a;

    .line 104792181
    .line 104792182
    invoke-direct {v2, v13, p1}, Lcom/kwai/imsdk/group/a;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 104792183
    .line 104792184
    .line 104792185
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 104792186
    .line 104792187
    .line 104792188
    move-result-object v1

    .line 104792189
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 104792190
    .line 104792191
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104792192
    .line 104792193
    .line 104792194
    move-result-object v1

    .line 104792195
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 104792196
    .line 104792197
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104792198
    .line 104792199
    .line 104792200
    move-result-object v1

    .line 104792201
    new-instance v2, Lfo9/g0;

    .line 104792202
    .line 104792203
    invoke-direct {v2, v9, p1}, Lfo9/g0;-><init>(Ltn9/m1;Ljava/lang/String;)V

    .line 104792204
    .line 104792205
    .line 104792206
    invoke-virtual {v13, v9}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 104792207
    .line 104792208
    .line 104792209
    move-result-object v3

    .line 104792210
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104792211
    .line 104792212
    .line 104792213
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;JLtn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # J
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    const-class v5, Lcom/kwai/imsdk/e;

    .line 51314701
    .line 51314702
    const-string v6, "23"

    .line 51314703
    .line 51314704
    move-object v1, p1

    .line 51314705
    move-object v3, p4

    .line 51314706
    move-object v4, p0

    .line 51314707
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314708
    .line 51314709
    .line 51314710
    move-result v0

    .line 51314711
    if-eqz v0, :cond_0

    .line 51314712
    .line 51314713
    return-void

    .line 51314714
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51314715
    .line 51314716
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object v0

    .line 51314720
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314721
    .line 51314722
    .line 51314723
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 51314724
    .line 51314725
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314726
    .line 51314727
    .line 51314728
    move-result v1

    .line 51314729
    if-eqz v1, :cond_1

    .line 51314730
    .line 51314731
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v2

    .line 51314735
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51314736
    .line 51314737
    const-string v6, "23"

    .line 51314738
    .line 51314739
    move-object v1, p1

    .line 51314740
    move-object v3, p4

    .line 51314741
    move-object v4, v0

    .line 51314742
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v1

    .line 51314746
    if-eqz v1, :cond_1

    .line 51314747
    .line 51314748
    goto :goto_0

    .line 51314749
    :cond_1
    new-instance v1, Lfo9/u1;

    .line 51314750
    .line 51314751
    invoke-direct {v1, v0, p1, p2, p3}, Lfo9/u1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;J)V

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-virtual {v0, v1, p4}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object p1

    .line 51314758
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51314759
    .line 51314760
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object p1

    .line 51314764
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51314765
    .line 51314766
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object p1

    .line 51314770
    new-instance p2, Lfo9/g;

    .line 51314771
    .line 51314772
    invoke-direct {p2, p4}, Lfo9/g;-><init>(Ltn9/m;)V

    .line 51314773
    .line 51314774
    .line 51314775
    invoke-virtual {v0, p4}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object p3

    .line 51314779
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314780
    .line 51314781
    .line 51314782
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ltn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v5, "44"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v6, "46"

    .line 51183643
    .line 51183644
    move-object v1, p1

    .line 51183645
    move-object v2, p2

    .line 51183646
    move-object v3, p3

    .line 51183647
    move-object v4, v0

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/c2;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/c2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/o0;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/o0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183674
    .line 51183675
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/m;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/m;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltn9/m1;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/e;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x4

    .line 86048775
    const/4 v3, 0x3

    .line 86048776
    const/4 v4, 0x2

    .line 86048777
    const/4 v5, 0x1

    .line 86048778
    const/4 v6, 0x0

    .line 86048779
    const/4 v7, 0x5

    .line 86048780
    if-eqz v1, :cond_0

    .line 86048781
    .line 86048782
    new-array v1, v7, [Ljava/lang/Object;

    .line 86048783
    .line 86048784
    aput-object p1, v1, v6

    .line 86048785
    .line 86048786
    aput-object p2, v1, v5

    .line 86048787
    .line 86048788
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048789
    .line 86048790
    .line 86048791
    move-result-object v8

    .line 86048792
    aput-object v8, v1, v4

    .line 86048793
    .line 86048794
    aput-object p4, v1, v3

    .line 86048795
    .line 86048796
    aput-object p5, v1, v2

    .line 86048797
    .line 86048798
    const-string v8, "15"

    .line 86048799
    .line 86048800
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048801
    .line 86048802
    .line 86048803
    move-result v0

    .line 86048804
    if-eqz v0, :cond_0

    .line 86048805
    .line 86048806
    return-void

    .line 86048807
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 86048808
    .line 86048809
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 86048810
    .line 86048811
    .line 86048812
    move-result-object v0

    .line 86048813
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048814
    .line 86048815
    .line 86048816
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 86048817
    .line 86048818
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048819
    .line 86048820
    .line 86048821
    move-result v8

    .line 86048822
    if-eqz v8, :cond_1

    .line 86048823
    .line 86048824
    new-array v7, v7, [Ljava/lang/Object;

    .line 86048825
    .line 86048826
    aput-object p1, v7, v6

    .line 86048827
    .line 86048828
    aput-object p2, v7, v5

    .line 86048829
    .line 86048830
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048831
    .line 86048832
    .line 86048833
    move-result-object v5

    .line 86048834
    aput-object v5, v7, v4

    .line 86048835
    .line 86048836
    aput-object p4, v7, v3

    .line 86048837
    .line 86048838
    aput-object p5, v7, v2

    .line 86048839
    .line 86048840
    const-string v2, "16"

    .line 86048841
    .line 86048842
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048843
    .line 86048844
    .line 86048845
    move-result v1

    .line 86048846
    if-eqz v1, :cond_1

    .line 86048847
    .line 86048848
    goto :goto_1

    .line 86048849
    :cond_1
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 86048850
    .line 86048851
    invoke-static {v1}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 86048852
    .line 86048853
    .line 86048854
    move-result-object v1

    .line 86048855
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048856
    .line 86048857
    .line 86048858
    const-class v2, Lcom/kwai/imsdk/group/e;

    .line 86048859
    .line 86048860
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048861
    .line 86048862
    .line 86048863
    move-result v2

    .line 86048864
    if-eqz v2, :cond_2

    .line 86048865
    .line 86048866
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048867
    .line 86048868
    .line 86048869
    move-result-object v4

    .line 86048870
    const-class v7, Lcom/kwai/imsdk/group/e;

    .line 86048871
    .line 86048872
    const-string v8, "15"

    .line 86048873
    .line 86048874
    move-object v2, p1

    .line 86048875
    move-object v3, p2

    .line 86048876
    move-object v5, p4

    .line 86048877
    move-object v6, v1

    .line 86048878
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048879
    .line 86048880
    .line 86048881
    move-result-object v2

    .line 86048882
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86048883
    .line 86048884
    if-eq v2, v3, :cond_2

    .line 86048885
    .line 86048886
    check-cast v2, Lio/reactivex/Observable;

    .line 86048887
    .line 86048888
    goto :goto_0

    .line 86048889
    :cond_2
    new-instance v8, Lfo9/h3;

    .line 86048890
    .line 86048891
    move-object v2, v8

    .line 86048892
    move-object v3, v1

    .line 86048893
    move-object v4, p1

    .line 86048894
    move-object v5, p2

    .line 86048895
    move v6, p3

    .line 86048896
    move-object v7, p4

    .line 86048897
    invoke-direct/range {v2 .. v7}, Lfo9/h3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 86048898
    .line 86048899
    .line 86048900
    invoke-virtual {v1, v8}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 86048901
    .line 86048902
    .line 86048903
    move-result-object p1

    .line 86048904
    sget-object p2, Lcom/kwai/imsdk/group/c;->b:Lcom/kwai/imsdk/group/c;

    .line 86048905
    .line 86048906
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 86048907
    .line 86048908
    .line 86048909
    move-result-object p1

    .line 86048910
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 86048911
    .line 86048912
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048913
    .line 86048914
    .line 86048915
    move-result-object v2

    .line 86048916
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 86048917
    .line 86048918
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048919
    .line 86048920
    .line 86048921
    move-result-object p1

    .line 86048922
    new-instance p2, Lfo9/z;

    .line 86048923
    .line 86048924
    invoke-direct {p2, p5}, Lfo9/z;-><init>(Ltn9/m1;)V

    .line 86048925
    .line 86048926
    .line 86048927
    invoke-virtual {v0, p5}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 86048928
    .line 86048929
    .line 86048930
    move-result-object p3

    .line 86048931
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86048932
    .line 86048933
    .line 86048934
    :goto_1
    return-void
.end method

.method public n(Ljava/lang/String;Ltn9/m1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;>;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/imsdk/e;

    .line 33554433
    .line 33554434
    const-string v1, "31"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/4 v0, 0x0

    .line 33554444
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/imsdk/e;->S(Ljava/lang/String;ZLtn9/m1;)V

    .line 33554445
    .line 33554446
    .line 33554447
    return-void
.end method

.method public o(Ljava/lang/String;Ltn9/m;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/e;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 33947669
    .line 33947670
    const-string v2, "11"

    .line 33947671
    .line 33947672
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-eqz v1, :cond_1

    .line 33947677
    .line 33947678
    goto :goto_1

    .line 33947679
    :cond_1
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-static {v1}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    const-class v2, Lcom/kwai/imsdk/group/e;

    .line 33947689
    .line 33947690
    const-string v3, "10"

    .line 33947691
    .line 33947692
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v2

    .line 33947696
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947697
    .line 33947698
    if-eq v2, v3, :cond_2

    .line 33947699
    .line 33947700
    check-cast v2, Lio/reactivex/Observable;

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_2
    new-instance v2, Lfo9/e3;

    .line 33947704
    .line 33947705
    invoke-direct {v2, v1, p1}, Lfo9/e3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v2

    .line 33947712
    new-instance v3, Lfo9/x3;

    .line 33947713
    .line 33947714
    invoke-direct {v3, v1, p1}, Lfo9/x3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v2

    .line 33947721
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 33947722
    .line 33947723
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 33947728
    .line 33947729
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p1

    .line 33947733
    new-instance v1, Lfo9/j0;

    .line 33947734
    .line 33947735
    invoke-direct {v1, p2}, Lfo9/j0;-><init>(Ltn9/m;)V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v0, p2}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p2

    .line 33947742
    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947743
    .line 33947744
    .line 33947745
    :goto_1
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ltn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v5, "16"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v6, "17"

    .line 51183643
    .line 51183644
    move-object v1, p1

    .line 51183645
    move-object v2, p2

    .line 51183646
    move-object v3, p3

    .line 51183647
    move-object v4, v0

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/y1;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/y1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/p0;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/p0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183674
    .line 51183675
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/l2;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/l2;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/String;ILtn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v1, "17"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v2, "19"

    .line 51183643
    .line 51183644
    move-object v3, v0

    .line 51183645
    move-object v4, p1

    .line 51183646
    move v5, p2

    .line 51183647
    move-object v6, p3

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/s1;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/s1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;I)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/m0;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/m0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;I)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183674
    .line 51183675
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/d;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/d;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_0
    return-void
.end method

.method public r(ZLjava/lang/String;Ljava/lang/String;JLtn9/m;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    move-object v0, p0

    .line 86048769
    move-object/from16 v8, p6

    .line 86048770
    .line 86048771
    const-class v1, Lcom/kwai/imsdk/e;

    .line 86048772
    .line 86048773
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v2

    .line 86048777
    const/4 v3, 0x4

    .line 86048778
    const/4 v4, 0x3

    .line 86048779
    const/4 v5, 0x2

    .line 86048780
    const/4 v6, 0x1

    .line 86048781
    const/4 v7, 0x0

    .line 86048782
    const/4 v9, 0x5

    .line 86048783
    if-eqz v2, :cond_0

    .line 86048784
    .line 86048785
    new-array v2, v9, [Ljava/lang/Object;

    .line 86048786
    .line 86048787
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v10

    .line 86048791
    aput-object v10, v2, v7

    .line 86048792
    .line 86048793
    aput-object p2, v2, v6

    .line 86048794
    .line 86048795
    aput-object p3, v2, v5

    .line 86048796
    .line 86048797
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v10

    .line 86048801
    aput-object v10, v2, v4

    .line 86048802
    .line 86048803
    aput-object v8, v2, v3

    .line 86048804
    .line 86048805
    const-string v10, "43"

    .line 86048806
    .line 86048807
    invoke-static {v2, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048808
    .line 86048809
    .line 86048810
    move-result v1

    .line 86048811
    if-eqz v1, :cond_0

    .line 86048812
    .line 86048813
    return-void

    .line 86048814
    :cond_0
    iget-object v1, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 86048815
    .line 86048816
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 86048817
    .line 86048818
    .line 86048819
    move-result-object v10

    .line 86048820
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048821
    .line 86048822
    .line 86048823
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 86048824
    .line 86048825
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048826
    .line 86048827
    .line 86048828
    move-result v2

    .line 86048829
    if-eqz v2, :cond_1

    .line 86048830
    .line 86048831
    new-array v2, v9, [Ljava/lang/Object;

    .line 86048832
    .line 86048833
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048834
    .line 86048835
    .line 86048836
    move-result-object v9

    .line 86048837
    aput-object v9, v2, v7

    .line 86048838
    .line 86048839
    aput-object p2, v2, v6

    .line 86048840
    .line 86048841
    aput-object p3, v2, v5

    .line 86048842
    .line 86048843
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object v5

    .line 86048847
    aput-object v5, v2, v4

    .line 86048848
    .line 86048849
    aput-object v8, v2, v3

    .line 86048850
    .line 86048851
    const-string v3, "45"

    .line 86048852
    .line 86048853
    invoke-static {v2, v10, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048854
    .line 86048855
    .line 86048856
    move-result v1

    .line 86048857
    if-eqz v1, :cond_1

    .line 86048858
    .line 86048859
    goto :goto_0

    .line 86048860
    :cond_1
    new-instance v9, Lfo9/n2;

    .line 86048861
    .line 86048862
    move-object v1, v9

    .line 86048863
    move-object v2, v10

    .line 86048864
    move v3, p1

    .line 86048865
    move-object v4, p2

    .line 86048866
    move-object v5, p3

    .line 86048867
    move-wide/from16 v6, p4

    .line 86048868
    .line 86048869
    invoke-direct/range {v1 .. v7}, Lfo9/n2;-><init>(Lcom/kwai/imsdk/group/b;ZLjava/lang/String;Ljava/lang/String;J)V

    .line 86048870
    .line 86048871
    .line 86048872
    invoke-virtual {v10, v9, v8}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 86048873
    .line 86048874
    .line 86048875
    move-result-object v9

    .line 86048876
    new-instance v11, Lfo9/q0;

    .line 86048877
    .line 86048878
    move-object v1, v11

    .line 86048879
    move-object v3, p3

    .line 86048880
    move v5, p1

    .line 86048881
    invoke-direct/range {v1 .. v7}, Lfo9/q0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 86048882
    .line 86048883
    .line 86048884
    invoke-virtual {v9, v11}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 86048885
    .line 86048886
    .line 86048887
    move-result-object v1

    .line 86048888
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 86048889
    .line 86048890
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048891
    .line 86048892
    .line 86048893
    move-result-object v1

    .line 86048894
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 86048895
    .line 86048896
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048897
    .line 86048898
    .line 86048899
    move-result-object v1

    .line 86048900
    new-instance v2, Lfo9/l;

    .line 86048901
    .line 86048902
    invoke-direct {v2, v8}, Lfo9/l;-><init>(Ltn9/m;)V

    .line 86048903
    .line 86048904
    .line 86048905
    invoke-virtual {v10, v8}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 86048906
    .line 86048907
    .line 86048908
    move-result-object v3

    .line 86048909
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86048910
    .line 86048911
    .line 86048912
    :goto_0
    return-void
.end method

.method public s(Ljava/util/List;ZLeek/y;Ltn9/m1;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Leek/y;",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/imsdk/e;

    .line 67567629
    .line 67567630
    const-string v7, "40"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 67567644
    .line 67567645
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object v0

    .line 67567649
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/imsdk/group/b;->s(Ljava/util/List;ZLeek/y;Ltn9/m1;)V

    .line 67567650
    .line 67567651
    .line 67567652
    return-void
.end method

.method public t(Ljava/lang/String;JILtn9/m;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # J
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lcom/kwai/imsdk/e;

    .line 67567633
    .line 67567634
    const-string v7, "21"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v4, p5

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 67567647
    .line 67567648
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object v0

    .line 67567652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567653
    .line 67567654
    .line 67567655
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 67567656
    .line 67567657
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567658
    .line 67567659
    .line 67567660
    move-result v1

    .line 67567661
    if-eqz v1, :cond_1

    .line 67567662
    .line 67567663
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object v2

    .line 67567667
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object v3

    .line 67567671
    const-class v6, Lcom/kwai/imsdk/group/b;

    .line 67567672
    .line 67567673
    const-string v7, "21"

    .line 67567674
    .line 67567675
    move-object v1, p1

    .line 67567676
    move-object v4, p5

    .line 67567677
    move-object v5, v0

    .line 67567678
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567679
    .line 67567680
    .line 67567681
    move-result v1

    .line 67567682
    if-eqz v1, :cond_1

    .line 67567683
    .line 67567684
    goto :goto_0

    .line 67567685
    :cond_1
    new-instance v7, Lfo9/w1;

    .line 67567686
    .line 67567687
    move-object v1, v7

    .line 67567688
    move-object v2, v0

    .line 67567689
    move-object v3, p1

    .line 67567690
    move-wide v4, p2

    .line 67567691
    move v6, p4

    .line 67567692
    invoke-direct/range {v1 .. v6}, Lfo9/w1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;JI)V

    .line 67567693
    .line 67567694
    .line 67567695
    invoke-virtual {v0, v7, p5}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 67567696
    .line 67567697
    .line 67567698
    move-result-object p1

    .line 67567699
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 67567700
    .line 67567701
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567702
    .line 67567703
    .line 67567704
    move-result-object p1

    .line 67567705
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67567706
    .line 67567707
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567708
    .line 67567709
    .line 67567710
    move-result-object p1

    .line 67567711
    new-instance p2, Lfo9/e;

    .line 67567712
    .line 67567713
    invoke-direct {p2, p5}, Lfo9/e;-><init>(Ltn9/m;)V

    .line 67567714
    .line 67567715
    .line 67567716
    invoke-virtual {v0, p5}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 67567717
    .line 67567718
    .line 67567719
    move-result-object p3

    .line 67567720
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567721
    .line 67567722
    .line 67567723
    :goto_0
    return-void
.end method

.method public u(JLjava/lang/String;ILtn9/m;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lcom/kwai/imsdk/e;

    .line 67567633
    .line 67567634
    const-string v7, "50"

    .line 67567635
    .line 67567636
    move-object v2, p3

    .line 67567637
    move-object v4, p5

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 67567647
    .line 67567648
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object v0

    .line 67567652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567653
    .line 67567654
    .line 67567655
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 67567656
    .line 67567657
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567658
    .line 67567659
    .line 67567660
    move-result v1

    .line 67567661
    if-eqz v1, :cond_1

    .line 67567662
    .line 67567663
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object v1

    .line 67567667
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object v3

    .line 67567671
    const-class v6, Lcom/kwai/imsdk/group/b;

    .line 67567672
    .line 67567673
    const-string v7, "52"

    .line 67567674
    .line 67567675
    move-object v2, p3

    .line 67567676
    move-object v4, p5

    .line 67567677
    move-object v5, v0

    .line 67567678
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567679
    .line 67567680
    .line 67567681
    move-result v1

    .line 67567682
    if-eqz v1, :cond_1

    .line 67567683
    .line 67567684
    goto :goto_0

    .line 67567685
    :cond_1
    new-instance v7, Lfo9/o1;

    .line 67567686
    .line 67567687
    move-object v1, v7

    .line 67567688
    move-object v2, v0

    .line 67567689
    move-wide v3, p1

    .line 67567690
    move-object v5, p3

    .line 67567691
    move v6, p4

    .line 67567692
    invoke-direct/range {v1 .. v6}, Lfo9/o1;-><init>(Lcom/kwai/imsdk/group/b;JLjava/lang/String;I)V

    .line 67567693
    .line 67567694
    .line 67567695
    invoke-virtual {v0, v7, p5}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 67567696
    .line 67567697
    .line 67567698
    move-result-object p1

    .line 67567699
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 67567700
    .line 67567701
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567702
    .line 67567703
    .line 67567704
    move-result-object p1

    .line 67567705
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67567706
    .line 67567707
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567708
    .line 67567709
    .line 67567710
    move-result-object p1

    .line 67567711
    new-instance p2, Lfo9/s;

    .line 67567712
    .line 67567713
    invoke-direct {p2, p5}, Lfo9/s;-><init>(Ltn9/m;)V

    .line 67567714
    .line 67567715
    .line 67567716
    invoke-virtual {v0, p5}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 67567717
    .line 67567718
    .line 67567719
    move-result-object p3

    .line 67567720
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567721
    .line 67567722
    .line 67567723
    :goto_0
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/util/List;Ltn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ltn9/m;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v5, "41"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v6, "43"

    .line 51183643
    .line 51183644
    move-object v1, p1

    .line 51183645
    move-object v2, p2

    .line 51183646
    move-object v3, p3

    .line 51183647
    move-object v4, v0

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/e2;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/e2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/s0;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/s0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183674
    .line 51183675
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/j;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/j;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ltn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v4, Lcom/kwai/imsdk/e;

    .line 51314689
    .line 51314690
    const-string v5, "10"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51314704
    .line 51314705
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51314706
    .line 51314707
    .line 51314708
    move-result-object v0

    .line 51314709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314710
    .line 51314711
    .line 51314712
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51314713
    .line 51314714
    const-string v6, "12"

    .line 51314715
    .line 51314716
    move-object v1, p1

    .line 51314717
    move-object v2, p2

    .line 51314718
    move-object v3, p3

    .line 51314719
    move-object v4, v0

    .line 51314720
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result v1

    .line 51314724
    if-eqz v1, :cond_1

    .line 51314725
    .line 51314726
    goto :goto_1

    .line 51314727
    :cond_1
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 51314728
    .line 51314729
    invoke-static {v1}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v1

    .line 51314733
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314734
    .line 51314735
    .line 51314736
    const-class v2, Lcom/kwai/imsdk/group/e;

    .line 51314737
    .line 51314738
    const-string v3, "11"

    .line 51314739
    .line 51314740
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v2

    .line 51314744
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314745
    .line 51314746
    if-eq v2, v3, :cond_2

    .line 51314747
    .line 51314748
    check-cast v2, Lio/reactivex/Observable;

    .line 51314749
    .line 51314750
    goto :goto_0

    .line 51314751
    :cond_2
    new-instance v2, Lfo9/g3;

    .line 51314752
    .line 51314753
    invoke-direct {v2, v1, p1, p2}, Lfo9/g3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 51314754
    .line 51314755
    .line 51314756
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v2

    .line 51314760
    new-instance v3, Lfo9/v2;

    .line 51314761
    .line 51314762
    invoke-direct {v3, v1, p1, p2}, Lfo9/v2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 51314763
    .line 51314764
    .line 51314765
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p1

    .line 51314769
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51314770
    .line 51314771
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v2

    .line 51314775
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 51314776
    .line 51314777
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p1

    .line 51314781
    new-instance p2, Lfo9/t0;

    .line 51314782
    .line 51314783
    invoke-direct {p2, p3}, Lfo9/t0;-><init>(Ltn9/m;)V

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p3

    .line 51314790
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314791
    .line 51314792
    .line 51314793
    :goto_1
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/util/List;Ltn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ltn9/m;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v5, "42"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v6, "44"

    .line 51183643
    .line 51183644
    move-object v1, p1

    .line 51183645
    move-object v2, p2

    .line 51183646
    move-object v3, p3

    .line 51183647
    move-object v4, v0

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/f2;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/f2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/u0;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/u0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183674
    .line 51183675
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/k;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/k;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_0
    return-void
.end method

.method public y(Ljava/lang/String;JILtn9/m;Ljava/lang/String;Z)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # J
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104792064
    move-object v0, p0

    .line 104792065
    move-object/from16 v9, p5

    .line 104792066
    .line 104792067
    const-class v1, Lcom/kwai/imsdk/e;

    .line 104792068
    .line 104792069
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792070
    .line 104792071
    .line 104792072
    move-result v2

    .line 104792073
    const-string v3, "22"

    .line 104792074
    .line 104792075
    const/4 v4, 0x5

    .line 104792076
    const/4 v5, 0x4

    .line 104792077
    const/4 v6, 0x3

    .line 104792078
    const/4 v7, 0x2

    .line 104792079
    const/4 v8, 0x1

    .line 104792080
    const/4 v10, 0x0

    .line 104792081
    const/4 v11, 0x6

    .line 104792082
    if-eqz v2, :cond_0

    .line 104792083
    .line 104792084
    new-array v2, v11, [Ljava/lang/Object;

    .line 104792085
    .line 104792086
    aput-object p1, v2, v10

    .line 104792087
    .line 104792088
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792089
    .line 104792090
    .line 104792091
    move-result-object v12

    .line 104792092
    aput-object v12, v2, v8

    .line 104792093
    .line 104792094
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792095
    .line 104792096
    .line 104792097
    move-result-object v12

    .line 104792098
    aput-object v12, v2, v7

    .line 104792099
    .line 104792100
    aput-object v9, v2, v6

    .line 104792101
    .line 104792102
    aput-object p6, v2, v5

    .line 104792103
    .line 104792104
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792105
    .line 104792106
    .line 104792107
    move-result-object v12

    .line 104792108
    aput-object v12, v2, v4

    .line 104792109
    .line 104792110
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792111
    .line 104792112
    .line 104792113
    move-result v1

    .line 104792114
    if-eqz v1, :cond_0

    .line 104792115
    .line 104792116
    return-void

    .line 104792117
    :cond_0
    iget-object v1, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 104792118
    .line 104792119
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 104792120
    .line 104792121
    .line 104792122
    move-result-object v12

    .line 104792123
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792124
    .line 104792125
    .line 104792126
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 104792127
    .line 104792128
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792129
    .line 104792130
    .line 104792131
    move-result v2

    .line 104792132
    if-eqz v2, :cond_1

    .line 104792133
    .line 104792134
    new-array v2, v11, [Ljava/lang/Object;

    .line 104792135
    .line 104792136
    aput-object p1, v2, v10

    .line 104792137
    .line 104792138
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792139
    .line 104792140
    .line 104792141
    move-result-object v10

    .line 104792142
    aput-object v10, v2, v8

    .line 104792143
    .line 104792144
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792145
    .line 104792146
    .line 104792147
    move-result-object v8

    .line 104792148
    aput-object v8, v2, v7

    .line 104792149
    .line 104792150
    aput-object v9, v2, v6

    .line 104792151
    .line 104792152
    aput-object p6, v2, v5

    .line 104792153
    .line 104792154
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792155
    .line 104792156
    .line 104792157
    move-result-object v5

    .line 104792158
    aput-object v5, v2, v4

    .line 104792159
    .line 104792160
    invoke-static {v2, v12, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792161
    .line 104792162
    .line 104792163
    move-result v1

    .line 104792164
    if-eqz v1, :cond_1

    .line 104792165
    .line 104792166
    goto :goto_0

    .line 104792167
    :cond_1
    new-instance v10, Lfo9/x1;

    .line 104792168
    .line 104792169
    move-object v1, v10

    .line 104792170
    move-object v2, v12

    .line 104792171
    move-object v3, p1

    .line 104792172
    move-wide v4, p2

    .line 104792173
    move/from16 v6, p4

    .line 104792174
    .line 104792175
    move-object/from16 v7, p6

    .line 104792176
    .line 104792177
    move/from16 v8, p7

    .line 104792178
    .line 104792179
    invoke-direct/range {v1 .. v8}, Lfo9/x1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;JILjava/lang/String;Z)V

    .line 104792180
    .line 104792181
    .line 104792182
    invoke-virtual {v12, v10, v9}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 104792183
    .line 104792184
    .line 104792185
    move-result-object v1

    .line 104792186
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 104792187
    .line 104792188
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104792189
    .line 104792190
    .line 104792191
    move-result-object v1

    .line 104792192
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 104792193
    .line 104792194
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104792195
    .line 104792196
    .line 104792197
    move-result-object v1

    .line 104792198
    new-instance v2, Lfo9/f;

    .line 104792199
    .line 104792200
    invoke-direct {v2, v9}, Lfo9/f;-><init>(Ltn9/m;)V

    .line 104792201
    .line 104792202
    .line 104792203
    invoke-virtual {v12, v9}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 104792204
    .line 104792205
    .line 104792206
    move-result-object v3

    .line 104792207
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104792208
    .line 104792209
    .line 104792210
    :goto_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ltn9/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/e;

    .line 51183617
    .line 51183618
    const-string v5, "13"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51183641
    .line 51183642
    const-string v6, "18"

    .line 51183643
    .line 51183644
    move-object v1, p1

    .line 51183645
    move-object v2, p2

    .line 51183646
    move-object v3, p3

    .line 51183647
    move-object v4, v0

    .line 51183648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/z1;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/z1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/n0;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/n0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183674
    .line 51183675
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/o2;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/o2;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {v0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_0
    return-void
.end method
