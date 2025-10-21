.class public Lcom/kwai/imsdk/group/b;
.super Lcom/kwai/imsdk/a;
.source "kSourceFile"

# interfaces
.implements Lfo9/a;


# static fields
.field public static final d:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/group/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lfo9/p2;

.field public b:Lfo9/r2;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/group/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/group/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/group/b;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/imsdk/a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/group/b$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/group/b;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    check-cast v0, Lcom/kwai/imsdk/group/b;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/group/b;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/group/b;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ltn9/m1;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v4, Lcom/kwai/imsdk/group/b;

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
    new-instance v0, Lfo9/b2;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/b2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    const-wide/16 v1, 0x2710

    .line 51183641
    .line 51183642
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51183643
    .line 51183644
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v0

    .line 51183648
    new-instance v1, Lfo9/i1;

    .line 51183649
    .line 51183650
    invoke-direct {v1, p0, p1, p2}, Lfo9/i1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183658
    .line 51183659
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p1

    .line 51183663
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183664
    .line 51183665
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p1

    .line 51183669
    new-instance p2, Lfo9/d0;

    .line 51183670
    .line 51183671
    invoke-direct {p2, p3}, Lfo9/d0;-><init>(Ltn9/m1;)V

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p3

    .line 51183678
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183679
    .line 51183680
    .line 51183681
    return-void
.end method

.method public B(Ltn9/m1;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 18677761
    .line 18677762
    const-string v1, "36"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    new-instance v0, Lfo9/n1;

    .line 18677772
    .line 18677773
    invoke-direct {v0, p0}, Lfo9/n1;-><init>(Lcom/kwai/imsdk/group/b;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object v0

    .line 18677780
    new-instance v1, Lfo9/g1;

    .line 18677781
    .line 18677782
    invoke-direct {v1, p0}, Lfo9/g1;-><init>(Lcom/kwai/imsdk/group/b;)V

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 18677790
    .line 18677791
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 18677796
    .line 18677797
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v0

    .line 18677801
    new-instance v1, Lfo9/f0;

    .line 18677802
    .line 18677803
    invoke-direct {v1, p1}, Lfo9/f0;-><init>(Ltn9/m1;)V

    .line 18677804
    .line 18677805
    .line 18677806
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p1

    .line 18677810
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18677811
    .line 18677812
    .line 18677813
    return-void
.end method

.method public C(Ljava/lang/String;JLtn9/m1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51183629
    .line 51183630
    const-string v6, "24"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v3, p4

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_0

    .line 51183640
    .line 51183641
    return-void

    .line 51183642
    :cond_0
    new-instance v0, Lfo9/v1;

    .line 51183643
    .line 51183644
    invoke-direct {v0, p0, p1, p2, p3}, Lfo9/v1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;J)V

    .line 51183645
    .line 51183646
    .line 51183647
    invoke-virtual {p0, v0, p4}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p1

    .line 51183651
    new-instance v0, Lfo9/f1;

    .line 51183652
    .line 51183653
    invoke-direct {v0, p2, p3}, Lfo9/f1;-><init>(J)V

    .line 51183654
    .line 51183655
    .line 51183656
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object p1

    .line 51183660
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183661
    .line 51183662
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p1

    .line 51183666
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183667
    .line 51183668
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object p1

    .line 51183672
    new-instance p2, Lfo9/a0;

    .line 51183673
    .line 51183674
    invoke-direct {p2, p4}, Lfo9/a0;-><init>(Ltn9/m1;)V

    .line 51183675
    .line 51183676
    .line 51183677
    invoke-virtual {p0, p4}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183678
    .line 51183679
    .line 51183680
    move-result-object p3

    .line 51183681
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183682
    .line 51183683
    .line 51183684
    return-void
.end method

.method public D(Ltn9/m;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 18284545
    .line 18284546
    const-string v1, "37"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "38"

    .line 18284556
    .line 18284557
    const/4 v2, 0x1

    .line 18284558
    invoke-static {v0, v1, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result v0

    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    goto :goto_0

    .line 18284565
    :cond_1
    invoke-static {}, Ljq9/y;->a()J

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-wide v0

    .line 18284569
    iget-object v3, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18284570
    .line 18284571
    invoke-static {v3}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v3

    .line 18284575
    invoke-virtual {v3, v2}, Lcom/kwai/imsdk/group/e;->a0(Z)Lio/reactivex/Observable;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v3

    .line 18284579
    sget-object v4, Lep9/r;->a:Leek/y;

    .line 18284580
    .line 18284581
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v3

    .line 18284585
    new-instance v4, Lfo9/d1;

    .line 18284586
    .line 18284587
    invoke-direct {v4, p0, v2}, Lfo9/d1;-><init>(Lcom/kwai/imsdk/group/b;Z)V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v3

    .line 18284594
    new-instance v4, Lfo9/y;

    .line 18284595
    .line 18284596
    invoke-direct {v4, p0, v2, v0, v1}, Lfo9/y;-><init>(Lcom/kwai/imsdk/group/b;ZJ)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v0

    .line 18284603
    new-instance v1, Lfo9/t;

    .line 18284604
    .line 18284605
    invoke-direct {v1, p1}, Lfo9/t;-><init>(Ltn9/m;)V

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284613
    .line 18284614
    .line 18284615
    :goto_0
    return-void
.end method

.method public E(Ljava/util/List;ZLtn9/m1;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 51314689
    .line 51314690
    const-string v1, "39"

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
    if-nez p1, :cond_2

    .line 51314704
    .line 51314705
    if-eqz p3, :cond_1

    .line 51314706
    .line 51314707
    const/16 p1, 0x3ec

    .line 51314708
    .line 51314709
    const-string p2, "groupIds is empty"

    .line 51314710
    .line 51314711
    invoke-interface {p3, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 51314712
    .line 51314713
    .line 51314714
    :cond_1
    return-void

    .line 51314715
    :cond_2
    invoke-static {}, Ljq9/y;->a()J

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-wide v3

    .line 51314719
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 51314720
    .line 51314721
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-object v0

    .line 51314725
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314726
    .line 51314727
    .line 51314728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314729
    .line 51314730
    const-class v2, Lcom/kwai/imsdk/group/e;

    .line 51314731
    .line 51314732
    const-string v5, "16"

    .line 51314733
    .line 51314734
    invoke-static {v2, v5, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v5

    .line 51314738
    if-eq v5, v1, :cond_3

    .line 51314739
    .line 51314740
    check-cast v5, Lio/reactivex/Observable;

    .line 51314741
    .line 51314742
    goto :goto_1

    .line 51314743
    :cond_3
    if-eqz p2, :cond_4

    .line 51314744
    .line 51314745
    new-instance p2, Lcom/kwai/imsdk/group/d;

    .line 51314746
    .line 51314747
    invoke-direct {p2, v0, p1}, Lcom/kwai/imsdk/group/d;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object p2

    .line 51314754
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 51314755
    .line 51314756
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v5

    .line 51314760
    goto :goto_1

    .line 51314761
    :cond_4
    const-string p2, "20"

    .line 51314762
    .line 51314763
    invoke-static {p1, v0, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p2

    .line 51314767
    if-eq p2, v1, :cond_5

    .line 51314768
    .line 51314769
    check-cast p2, Lio/reactivex/Observable;

    .line 51314770
    .line 51314771
    goto :goto_0

    .line 51314772
    :cond_5
    new-instance p2, Lfo7/c;

    .line 51314773
    .line 51314774
    const-string v1, "KwaiGroupObservables#getLocalGroupGeneralInfo"

    .line 51314775
    .line 51314776
    invoke-direct {p2, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314777
    .line 51314778
    .line 51314779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314780
    .line 51314781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-virtual {p2}, Lfo7/c;->c()Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object p2

    .line 51314788
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314789
    .line 51314790
    .line 51314791
    const-string p2, " groupIds "

    .line 51314792
    .line 51314793
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314794
    .line 51314795
    .line 51314796
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 51314797
    .line 51314798
    .line 51314799
    move-result p2

    .line 51314800
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314801
    .line 51314802
    .line 51314803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object p2

    .line 51314807
    invoke-static {p2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51314808
    .line 51314809
    .line 51314810
    new-instance p2, Lfo9/n3;

    .line 51314811
    .line 51314812
    invoke-direct {p2, v0, p1}, Lfo9/n3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V

    .line 51314813
    .line 51314814
    .line 51314815
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314816
    .line 51314817
    .line 51314818
    move-result-object p2

    .line 51314819
    new-instance v1, Lfo9/v3;

    .line 51314820
    .line 51314821
    invoke-direct {v1, v0}, Lfo9/v3;-><init>(Lcom/kwai/imsdk/group/e;)V

    .line 51314822
    .line 51314823
    .line 51314824
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314825
    .line 51314826
    .line 51314827
    move-result-object p2

    .line 51314828
    :goto_0
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 51314829
    .line 51314830
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314831
    .line 51314832
    .line 51314833
    move-result-object v5

    .line 51314834
    :goto_1
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51314835
    .line 51314836
    invoke-virtual {v5, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314837
    .line 51314838
    .line 51314839
    move-result-object p2

    .line 51314840
    new-instance v0, Lfo9/z0;

    .line 51314841
    .line 51314842
    invoke-direct {v0, p0, p1}, Lfo9/z0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/util/List;)V

    .line 51314843
    .line 51314844
    .line 51314845
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51314846
    .line 51314847
    .line 51314848
    move-result-object p2

    .line 51314849
    new-instance v6, Lfo9/b1;

    .line 51314850
    .line 51314851
    move-object v0, v6

    .line 51314852
    move-object v1, p0

    .line 51314853
    move-object v2, p1

    .line 51314854
    move-object v5, p3

    .line 51314855
    invoke-direct/range {v0 .. v5}, Lfo9/b1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/util/List;JLtn9/m1;)V

    .line 51314856
    .line 51314857
    .line 51314858
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 51314859
    .line 51314860
    .line 51314861
    move-result-object p1

    .line 51314862
    invoke-virtual {p2, v6, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314863
    .line 51314864
    .line 51314865
    return-void
.end method

.method public F(Ltn9/m1;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    invoke-virtual {p0, v0, p1}, Lcom/kwai/imsdk/group/b;->a0(ZLtn9/m1;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public G(Lfo9/r2;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 17039361
    .line 17039362
    const-string v1, "55"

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
    iput-object p1, p0, Lcom/kwai/imsdk/group/b;->b:Lfo9/r2;

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17039374
    .line 17039375
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object p1, v0, Lcom/kwai/imsdk/group/e;->b:Lfo9/r2;

    .line 17039380
    .line 17039381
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    const-class v6, Lcom/kwai/imsdk/group/b;

    .line 67567629
    .line 67567630
    const-string v7, "47"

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
    new-instance v0, Lfo9/t1;

    .line 67567644
    .line 67567645
    invoke-direct {v0, p0, p1, p2, p3}, Lfo9/t1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;ILjava/util/List;)V

    .line 67567646
    .line 67567647
    .line 67567648
    invoke-virtual {p0, v0, p4}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object p2

    .line 67567652
    new-instance v0, Lfo9/r0;

    .line 67567653
    .line 67567654
    invoke-direct {v0, p0, p1, p3}, Lfo9/r0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 67567655
    .line 67567656
    .line 67567657
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object p1

    .line 67567661
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 67567662
    .line 67567663
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object p1

    .line 67567667
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67567668
    .line 67567669
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567670
    .line 67567671
    .line 67567672
    move-result-object p1

    .line 67567673
    new-instance p2, Lfo9/o;

    .line 67567674
    .line 67567675
    invoke-direct {p2, p4}, Lfo9/o;-><init>(Ltn9/m;)V

    .line 67567676
    .line 67567677
    .line 67567678
    invoke-virtual {p0, p4}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 67567679
    .line 67567680
    .line 67567681
    move-result-object p3

    .line 67567682
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567683
    .line 67567684
    .line 67567685
    return-void
.end method

.method public I(Lfo9/p2;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 17039361
    .line 17039362
    const-string v1, "54"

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
    iput-object p1, p0, Lcom/kwai/imsdk/group/b;->a:Lfo9/p2;

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17039374
    .line 17039375
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object p1, v0, Lcom/kwai/imsdk/group/e;->a:Lfo9/p2;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public J(Ljava/lang/String;Ltn9/m;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    new-instance v0, Lfo9/q1;

    .line 33947660
    .line 33947661
    invoke-direct {v0, p0, p1}, Lfo9/q1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0, v0, p2}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    new-instance v1, Lfo9/l0;

    .line 33947669
    .line 33947670
    invoke-direct {v1, p0, p1}, Lfo9/l0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 33947678
    .line 33947679
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 33947684
    .line 33947685
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    new-instance v0, Lfo9/i;

    .line 33947690
    .line 33947691
    invoke-direct {v0, p2}, Lfo9/i;-><init>(Ltn9/m;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public K(Ljava/util/List;Ltn9/m1;)V
    .locals 2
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

    .line 33554432
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 33554433
    .line 33554434
    const-string v1, "4"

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
    const-string v0, ""

    .line 33554444
    .line 33554445
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/imsdk/group/b;->P(Ljava/util/List;Ljava/lang/String;Ltn9/m1;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public L(Ljava/lang/String;ILun9/b;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    const-string v1, "51"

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
    new-instance v0, Lfo9/r1;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/r1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;I)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0, v0, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p1

    .line 51183640
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183641
    .line 51183642
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p1

    .line 51183646
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183647
    .line 51183648
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    new-instance p2, Lfo9/i0;

    .line 51183653
    .line 51183654
    invoke-direct {p2, p3}, Lfo9/i0;-><init>(Lun9/b;)V

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p3

    .line 51183661
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183662
    .line 51183663
    .line 51183664
    return-void
.end method

.method public M(Ljava/util/List;ZLtn9/m1;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    const-string v1, "40"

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
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 51183632
    .line 51183633
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/imsdk/group/b;->s(Ljava/util/List;ZLeek/y;Ltn9/m1;)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method

.method public N(Ljava/lang/String;ZLtn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    new-instance v0, Lfo9/i2;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/i2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0, v0, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    new-instance v1, Lfo9/w0;

    .line 51183641
    .line 51183642
    invoke-direct {v1, p0, p1, p2}, Lfo9/w0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183650
    .line 51183651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    new-instance p2, Lfo9/p;

    .line 51183662
    .line 51183663
    invoke-direct {p2, p3}, Lfo9/p;-><init>(Ltn9/m;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183671
    .line 51183672
    .line 51183673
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
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    const-class v6, Lcom/kwai/imsdk/group/b;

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
    const/4 v5, 0x0

    .line 67567644
    move-object v1, p0

    .line 67567645
    move-object v2, p1

    .line 67567646
    move-object v3, p2

    .line 67567647
    move v4, p3

    .line 67567648
    move-object v6, p4

    .line 67567649
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/group/b;->X(Ljava/lang/String;Ljava/lang/String;IILun9/b;)V

    .line 67567650
    .line 67567651
    .line 67567652
    return-void
.end method

.method public P(Ljava/util/List;Ljava/lang/String;Ltn9/m1;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v4, Lcom/kwai/imsdk/group/b;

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
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v1, Lcom/kwai/imsdk/group/e;

    .line 51183641
    .line 51183642
    const-string v2, "5"

    .line 51183643
    .line 51183644
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v1

    .line 51183648
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51183649
    .line 51183650
    if-eq v1, v2, :cond_1

    .line 51183651
    .line 51183652
    check-cast v1, Lio/reactivex/Observable;

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/q3;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/q3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;Ljava/lang/String;)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p1

    .line 51183664
    new-instance p2, Lfo9/s3;

    .line 51183665
    .line 51183666
    invoke-direct {p2, v0}, Lfo9/s3;-><init>(Lcom/kwai/imsdk/group/e;)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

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
    move-result-object v1

    .line 51183679
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/u;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/u;-><init>(Ltn9/m1;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    return-void
.end method

.method public final U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "Llo9/b<",
            "TT;>;>;",
            "Ltn9/o;",
            ")",
            "Lio/reactivex/Observable<",
            "Llo9/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 33947651
    .line 33947652
    const-string v2, "57"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 33947664
    .line 33947665
    const/4 v6, 0x1

    .line 33947666
    const-string v3, "56"

    .line 33947667
    .line 33947668
    move-object v4, p0

    .line 33947669
    move-object v5, p1

    .line 33947670
    move-object v7, p2

    .line 33947671
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    if-eq v1, v0, :cond_1

    .line 33947676
    .line 33947677
    check-cast v1, Lio/reactivex/Observable;

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const-wide/16 v0, 0x2710

    .line 33947685
    .line 33947686
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33947687
    .line 33947688
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    new-instance v0, Lfo9/k1;

    .line 33947693
    .line 33947694
    invoke-direct {v0, p2}, Lfo9/k1;-><init>(Ltn9/o;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    :goto_0
    return-object v1
.end method

.method public V(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 18612225
    .line 18612226
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->a:Lfo9/p2;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    if-eqz p1, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lfo9/p2;->a(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public W(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 18612225
    .line 18612226
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->b:Lfo9/r2;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    if-eqz p1, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lfo9/r2;->a(Ljava/util/List;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;IILun9/b;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lun9/b<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p5, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "26"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lfo9/d2;

    .line 86048812
    .line 86048813
    move-object v1, v0

    .line 86048814
    move-object v2, p0

    .line 86048815
    move-object v3, p1

    .line 86048816
    move-object v4, p2

    .line 86048817
    move v5, p3

    .line 86048818
    move v6, p4

    .line 86048819
    invoke-direct/range {v1 .. v6}, Lfo9/d2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86048820
    .line 86048821
    .line 86048822
    invoke-virtual {p0, v0, p5}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-object p2

    .line 86048826
    new-instance p3, Lfo9/j1;

    .line 86048827
    .line 86048828
    invoke-direct {p3, p1}, Lfo9/j1;-><init>(Ljava/lang/String;)V

    .line 86048829
    .line 86048830
    .line 86048831
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86048832
    .line 86048833
    .line 86048834
    move-result-object p1

    .line 86048835
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 86048836
    .line 86048837
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048838
    .line 86048839
    .line 86048840
    move-result-object p1

    .line 86048841
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 86048842
    .line 86048843
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object p1

    .line 86048847
    new-instance p2, Lfo9/h0;

    .line 86048848
    .line 86048849
    invoke-direct {p2, p5}, Lfo9/h0;-><init>(Lun9/b;)V

    .line 86048850
    .line 86048851
    .line 86048852
    invoke-virtual {p0, p5}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 86048853
    .line 86048854
    .line 86048855
    move-result-object p3

    .line 86048856
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86048857
    .line 86048858
    .line 86048859
    return-void
.end method

.method public Z(Ljava/lang/String;ZLtn9/m1;)V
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

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 51314689
    .line 51314690
    const-string v1, "32"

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
    invoke-static {}, Ljq9/y;->a()J

    .line 51314704
    .line 51314705
    .line 51314706
    move-result-wide v0

    .line 51314707
    iget-object v2, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 51314708
    .line 51314709
    invoke-static {v2}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 51314710
    .line 51314711
    .line 51314712
    move-result-object v2

    .line 51314713
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314714
    .line 51314715
    .line 51314716
    const-class v3, Lcom/kwai/imsdk/group/e;

    .line 51314717
    .line 51314718
    const-string v4, "28"

    .line 51314719
    .line 51314720
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object v3

    .line 51314724
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 51314725
    .line 51314726
    if-eq v3, v4, :cond_1

    .line 51314727
    .line 51314728
    check-cast v3, Lio/reactivex/Observable;

    .line 51314729
    .line 51314730
    goto :goto_0

    .line 51314731
    :cond_1
    new-instance v3, Lfo9/k3;

    .line 51314732
    .line 51314733
    invoke-direct {v3, v2, p1, p2}, Lfo9/k3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Z)V

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object p2

    .line 51314740
    const-wide/16 v3, 0x2710

    .line 51314741
    .line 51314742
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51314743
    .line 51314744
    invoke-virtual {p2, v3, v4, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p2

    .line 51314748
    new-instance v3, Lfo9/y3;

    .line 51314749
    .line 51314750
    invoke-direct {v3, v2, p1}, Lfo9/y3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;)V

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {p2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v3

    .line 51314757
    :goto_0
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51314758
    .line 51314759
    invoke-virtual {v3, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object p2

    .line 51314763
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 51314764
    .line 51314765
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p2

    .line 51314769
    new-instance v2, Lfo9/n;

    .line 51314770
    .line 51314771
    invoke-direct {v2, p0, p1, v0, v1}, Lfo9/n;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;J)V

    .line 51314772
    .line 51314773
    .line 51314774
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object p2

    .line 51314778
    new-instance v0, Lfo9/k0;

    .line 51314779
    .line 51314780
    invoke-direct {v0, p0, p1}, Lfo9/k0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 51314781
    .line 51314782
    .line 51314783
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p1

    .line 51314787
    new-instance p2, Lfo9/c0;

    .line 51314788
    .line 51314789
    invoke-direct {p2, p3}, Lfo9/c0;-><init>(Ltn9/m1;)V

    .line 51314790
    .line 51314791
    .line 51314792
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object p3

    .line 51314796
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314797
    .line 51314798
    .line 51314799
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;ZLtn9/m;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    const-class v6, Lcom/kwai/imsdk/group/b;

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
    new-instance v0, Lfo9/h2;

    .line 67567644
    .line 67567645
    invoke-direct {v0, p0, p1, p2, p3}, Lfo9/h2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;Z)V

    .line 67567646
    .line 67567647
    .line 67567648
    invoke-virtual {p0, v0, p4}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object p3

    .line 67567652
    new-instance v0, Lfo9/v0;

    .line 67567653
    .line 67567654
    invoke-direct {v0, p0, p1, p2}, Lfo9/v0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 67567655
    .line 67567656
    .line 67567657
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object p1

    .line 67567661
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 67567662
    .line 67567663
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object p1

    .line 67567667
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67567668
    .line 67567669
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567670
    .line 67567671
    .line 67567672
    move-result-object p1

    .line 67567673
    new-instance p2, Lfo9/h;

    .line 67567674
    .line 67567675
    invoke-direct {p2, p4}, Lfo9/h;-><init>(Ltn9/m;)V

    .line 67567676
    .line 67567677
    .line 67567678
    invoke-virtual {p0, p4}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 67567679
    .line 67567680
    .line 67567681
    move-result-object p3

    .line 67567682
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567683
    .line 67567684
    .line 67567685
    return-void
.end method

.method public a0(ZLtn9/m1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 33947649
    .line 33947650
    const-string v1, "35"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    new-instance v0, Lfo9/m2;

    .line 33947660
    .line 33947661
    invoke-direct {v0, p0, p1}, Lfo9/m2;-><init>(Lcom/kwai/imsdk/group/b;Z)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    const-wide/16 v0, 0x2710

    .line 33947669
    .line 33947670
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33947671
    .line 33947672
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    new-instance v0, Lfo9/h1;

    .line 33947677
    .line 33947678
    invoke-direct {v0, p0}, Lfo9/h1;-><init>(Lcom/kwai/imsdk/group/b;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 33947692
    .line 33947693
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    new-instance v0, Lfo9/e0;

    .line 33947698
    .line 33947699
    invoke-direct {v0, p2}, Lfo9/e0;-><init>(Ltn9/m1;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p2

    .line 33947706
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947707
    .line 33947708
    .line 33947709
    return-void
.end method

.method public b(Ljava/lang/String;ZLtn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    const-string v1, "50"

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
    new-instance v0, Lfo9/k2;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/k2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0, v0, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    new-instance v1, Lfo9/y0;

    .line 51183641
    .line 51183642
    invoke-direct {v1, p0, p1, p2}, Lfo9/y0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183650
    .line 51183651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    new-instance p2, Lfo9/r;

    .line 51183662
    .line 51183663
    invoke-direct {p2, p3}, Lfo9/r;-><init>(Ltn9/m;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 18612225
    .line 18612226
    const-string v1, "30"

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
    new-instance v0, Lfo9/l1;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1}, Lfo9/l1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ltn9/m1;)V
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    move-object/from16 v1, p10

    .line 171442178
    .line 171442179
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 171442180
    .line 171442181
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442182
    .line 171442183
    .line 171442184
    move-result v3

    .line 171442185
    if-eqz v3, :cond_0

    .line 171442186
    .line 171442187
    const/16 v3, 0xa

    .line 171442188
    .line 171442189
    new-array v3, v3, [Ljava/lang/Object;

    .line 171442190
    .line 171442191
    const/4 v4, 0x0

    .line 171442192
    aput-object p1, v3, v4

    .line 171442193
    .line 171442194
    const/4 v4, 0x1

    .line 171442195
    aput-object p2, v3, v4

    .line 171442196
    .line 171442197
    const/4 v4, 0x2

    .line 171442198
    aput-object p3, v3, v4

    .line 171442199
    .line 171442200
    const/4 v4, 0x3

    .line 171442201
    aput-object p4, v3, v4

    .line 171442202
    .line 171442203
    const/4 v4, 0x4

    .line 171442204
    aput-object p5, v3, v4

    .line 171442205
    .line 171442206
    const/4 v4, 0x5

    .line 171442207
    aput-object p6, v3, v4

    .line 171442208
    .line 171442209
    const/4 v4, 0x6

    .line 171442210
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442211
    .line 171442212
    .line 171442213
    move-result-object v5

    .line 171442214
    aput-object v5, v3, v4

    .line 171442215
    .line 171442216
    const/4 v4, 0x7

    .line 171442217
    aput-object p8, v3, v4

    .line 171442218
    .line 171442219
    const/16 v4, 0x8

    .line 171442220
    .line 171442221
    aput-object p9, v3, v4

    .line 171442222
    .line 171442223
    const/16 v4, 0x9

    .line 171442224
    .line 171442225
    aput-object v1, v3, v4

    .line 171442226
    .line 171442227
    const-string v4, "7"

    .line 171442228
    .line 171442229
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171442230
    .line 171442231
    .line 171442232
    move-result v2

    .line 171442233
    if-eqz v2, :cond_0

    .line 171442234
    .line 171442235
    return-void

    .line 171442236
    :cond_0
    iget-object v2, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 171442237
    .line 171442238
    invoke-static {v2}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 171442239
    .line 171442240
    .line 171442241
    move-result-object v5

    .line 171442242
    move-object/from16 v6, p1

    .line 171442243
    .line 171442244
    move-object/from16 v7, p2

    .line 171442245
    .line 171442246
    move-object/from16 v8, p3

    .line 171442247
    .line 171442248
    move-object/from16 v9, p4

    .line 171442249
    .line 171442250
    move-object/from16 v10, p5

    .line 171442251
    .line 171442252
    move-object/from16 v11, p6

    .line 171442253
    .line 171442254
    move/from16 v12, p7

    .line 171442255
    .line 171442256
    move-object/from16 v13, p8

    .line 171442257
    .line 171442258
    move-object/from16 v14, p9

    .line 171442259
    .line 171442260
    invoke-virtual/range {v5 .. v14}, Lcom/kwai/imsdk/group/e;->U(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 171442261
    .line 171442262
    .line 171442263
    move-result-object v2

    .line 171442264
    sget-object v3, Lep9/r;->a:Leek/y;

    .line 171442265
    .line 171442266
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 171442267
    .line 171442268
    .line 171442269
    move-result-object v2

    .line 171442270
    new-instance v3, Lfo9/w;

    .line 171442271
    .line 171442272
    invoke-direct {v3, v1}, Lfo9/w;-><init>(Ltn9/m1;)V

    .line 171442273
    .line 171442274
    .line 171442275
    invoke-virtual {p0, v1}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 171442276
    .line 171442277
    .line 171442278
    move-result-object v1

    .line 171442279
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 171442280
    .line 171442281
    .line 171442282
    return-void
.end method

.method public e(Ljava/lang/String;ZLtn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    new-instance v0, Lfo9/j2;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/j2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0, v0, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    new-instance v1, Lfo9/x0;

    .line 51183641
    .line 51183642
    invoke-direct {v1, p0, p1, p2}, Lfo9/x0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183650
    .line 51183651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    new-instance p2, Lfo9/q;

    .line 51183662
    .line 51183663
    invoke-direct {p2, p3}, Lfo9/q;-><init>(Ltn9/m;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;Ltn9/m;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 120586240
    move-object v0, p0

    .line 120586241
    move-object/from16 v9, p7

    .line 120586242
    .line 120586243
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 120586244
    .line 120586245
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586246
    .line 120586247
    .line 120586248
    move-result v2

    .line 120586249
    const/4 v3, 0x5

    .line 120586250
    const/4 v4, 0x4

    .line 120586251
    const/4 v5, 0x3

    .line 120586252
    const/4 v6, 0x2

    .line 120586253
    const/4 v7, 0x1

    .line 120586254
    const/4 v8, 0x0

    .line 120586255
    const/4 v10, 0x6

    .line 120586256
    if-eqz v2, :cond_0

    .line 120586257
    .line 120586258
    const/4 v2, 0x7

    .line 120586259
    new-array v2, v2, [Ljava/lang/Object;

    .line 120586260
    .line 120586261
    aput-object p1, v2, v8

    .line 120586262
    .line 120586263
    aput-object p2, v2, v7

    .line 120586264
    .line 120586265
    aput-object p3, v2, v6

    .line 120586266
    .line 120586267
    aput-object p4, v2, v5

    .line 120586268
    .line 120586269
    aput-object p5, v2, v4

    .line 120586270
    .line 120586271
    aput-object p6, v2, v3

    .line 120586272
    .line 120586273
    aput-object v9, v2, v10

    .line 120586274
    .line 120586275
    const-string v11, "13"

    .line 120586276
    .line 120586277
    invoke-static {v2, p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 120586285
    .line 120586286
    invoke-static {v1}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 120586287
    .line 120586288
    .line 120586289
    move-result-object v11

    .line 120586290
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586291
    .line 120586292
    .line 120586293
    const-class v1, Lcom/kwai/imsdk/group/e;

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
    new-array v2, v10, [Ljava/lang/Object;

    .line 120586302
    .line 120586303
    aput-object p1, v2, v8

    .line 120586304
    .line 120586305
    aput-object p2, v2, v7

    .line 120586306
    .line 120586307
    aput-object p3, v2, v6

    .line 120586308
    .line 120586309
    aput-object p4, v2, v5

    .line 120586310
    .line 120586311
    aput-object p5, v2, v4

    .line 120586312
    .line 120586313
    aput-object p6, v2, v3

    .line 120586314
    .line 120586315
    const-string v3, "12"

    .line 120586316
    .line 120586317
    invoke-static {v2, v11, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586318
    .line 120586319
    .line 120586320
    move-result-object v1

    .line 120586321
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 120586322
    .line 120586323
    if-eq v1, v2, :cond_1

    .line 120586324
    .line 120586325
    check-cast v1, Lio/reactivex/Observable;

    .line 120586326
    .line 120586327
    goto :goto_0

    .line 120586328
    :cond_1
    new-instance v10, Lfo9/i3;

    .line 120586329
    .line 120586330
    move-object v1, v10

    .line 120586331
    move-object v2, v11

    .line 120586332
    move-object v3, p1

    .line 120586333
    move-object v4, p2

    .line 120586334
    move-object/from16 v5, p3

    .line 120586335
    .line 120586336
    move-object/from16 v6, p4

    .line 120586337
    .line 120586338
    move-object/from16 v7, p5

    .line 120586339
    .line 120586340
    move-object/from16 v8, p6

    .line 120586341
    .line 120586342
    invoke-direct/range {v1 .. v8}, Lfo9/i3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 120586343
    .line 120586344
    .line 120586345
    invoke-virtual {v11, v10}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 120586346
    .line 120586347
    .line 120586348
    move-result-object v10

    .line 120586349
    new-instance v12, Lfo9/x2;

    .line 120586350
    .line 120586351
    move-object v1, v12

    .line 120586352
    move-object/from16 v6, p5

    .line 120586353
    .line 120586354
    move-object/from16 v7, p4

    .line 120586355
    .line 120586356
    invoke-direct/range {v1 .. v8}, Lfo9/x2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;)V

    .line 120586357
    .line 120586358
    .line 120586359
    invoke-virtual {v10, v12}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 120586360
    .line 120586361
    .line 120586362
    move-result-object v1

    .line 120586363
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 120586364
    .line 120586365
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 120586366
    .line 120586367
    .line 120586368
    move-result-object v1

    .line 120586369
    :goto_0
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 120586370
    .line 120586371
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 120586372
    .line 120586373
    .line 120586374
    move-result-object v1

    .line 120586375
    new-instance v2, Lfo9/e1;

    .line 120586376
    .line 120586377
    invoke-direct {v2, v9}, Lfo9/e1;-><init>(Ltn9/m;)V

    .line 120586378
    .line 120586379
    .line 120586380
    invoke-virtual {p0, v9}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 120586381
    .line 120586382
    .line 120586383
    move-result-object v3

    .line 120586384
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 120586385
    .line 120586386
    .line 120586387
    return-void
.end method

.method public g(Ljava/lang/String;ILtn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v1, Lcom/kwai/imsdk/group/e;

    .line 51183641
    .line 51183642
    const-string v2, "14"

    .line 51183643
    .line 51183644
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v1

    .line 51183648
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51183649
    .line 51183650
    if-eq v1, v2, :cond_1

    .line 51183651
    .line 51183652
    check-cast v1, Lio/reactivex/Observable;

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/f3;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/f3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;I)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/u2;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/u2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;I)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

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
    move-result-object v1

    .line 51183679
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/a2;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/a2;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    return-void
.end method

.method public h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ltn9/m1;)V
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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

    .line 155451392
    move-object v0, p0

    .line 155451393
    move-object/from16 v1, p9

    .line 155451394
    .line 155451395
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 155451396
    .line 155451397
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451398
    .line 155451399
    .line 155451400
    move-result v3

    .line 155451401
    if-eqz v3, :cond_0

    .line 155451402
    .line 155451403
    const/16 v3, 0x9

    .line 155451404
    .line 155451405
    new-array v3, v3, [Ljava/lang/Object;

    .line 155451406
    .line 155451407
    const/4 v4, 0x0

    .line 155451408
    aput-object p1, v3, v4

    .line 155451409
    .line 155451410
    const/4 v4, 0x1

    .line 155451411
    aput-object p2, v3, v4

    .line 155451412
    .line 155451413
    const/4 v4, 0x2

    .line 155451414
    aput-object p3, v3, v4

    .line 155451415
    .line 155451416
    const/4 v4, 0x3

    .line 155451417
    aput-object p4, v3, v4

    .line 155451418
    .line 155451419
    const/4 v4, 0x4

    .line 155451420
    aput-object p5, v3, v4

    .line 155451421
    .line 155451422
    const/4 v4, 0x5

    .line 155451423
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451424
    .line 155451425
    .line 155451426
    move-result-object v5

    .line 155451427
    aput-object v5, v3, v4

    .line 155451428
    .line 155451429
    const/4 v4, 0x6

    .line 155451430
    aput-object p7, v3, v4

    .line 155451431
    .line 155451432
    const/4 v4, 0x7

    .line 155451433
    aput-object p8, v3, v4

    .line 155451434
    .line 155451435
    const/16 v4, 0x8

    .line 155451436
    .line 155451437
    aput-object v1, v3, v4

    .line 155451438
    .line 155451439
    const-string v4, "6"

    .line 155451440
    .line 155451441
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451442
    .line 155451443
    .line 155451444
    move-result v2

    .line 155451445
    if-eqz v2, :cond_0

    .line 155451446
    .line 155451447
    return-void

    .line 155451448
    :cond_0
    iget-object v2, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 155451449
    .line 155451450
    invoke-static {v2}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 155451451
    .line 155451452
    .line 155451453
    move-result-object v5

    .line 155451454
    const/4 v7, 0x0

    .line 155451455
    move-object/from16 v6, p1

    .line 155451456
    .line 155451457
    move-object/from16 v8, p2

    .line 155451458
    .line 155451459
    move-object/from16 v9, p3

    .line 155451460
    .line 155451461
    move-object/from16 v10, p4

    .line 155451462
    .line 155451463
    move-object/from16 v11, p5

    .line 155451464
    .line 155451465
    move/from16 v12, p6

    .line 155451466
    .line 155451467
    move-object/from16 v13, p7

    .line 155451468
    .line 155451469
    move-object/from16 v14, p8

    .line 155451470
    .line 155451471
    invoke-virtual/range {v5 .. v14}, Lcom/kwai/imsdk/group/e;->U(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 155451472
    .line 155451473
    .line 155451474
    move-result-object v2

    .line 155451475
    sget-object v3, Lep9/r;->a:Leek/y;

    .line 155451476
    .line 155451477
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 155451478
    .line 155451479
    .line 155451480
    move-result-object v2

    .line 155451481
    new-instance v3, Lfo9/v;

    .line 155451482
    .line 155451483
    invoke-direct {v3, v1}, Lfo9/v;-><init>(Ltn9/m1;)V

    .line 155451484
    .line 155451485
    .line 155451486
    invoke-virtual {p0, v1}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 155451487
    .line 155451488
    .line 155451489
    move-result-object v1

    .line 155451490
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 155451491
    .line 155451492
    .line 155451493
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;ZZLtn9/m;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p5, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "14"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 86048812
    .line 86048813
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 86048814
    .line 86048815
    .line 86048816
    move-result-object v0

    .line 86048817
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048818
    .line 86048819
    .line 86048820
    const-class v1, Lcom/kwai/imsdk/group/e;

    .line 86048821
    .line 86048822
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048823
    .line 86048824
    .line 86048825
    move-result v1

    .line 86048826
    if-eqz v1, :cond_1

    .line 86048827
    .line 86048828
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048829
    .line 86048830
    .line 86048831
    move-result-object v3

    .line 86048832
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048833
    .line 86048834
    .line 86048835
    move-result-object v4

    .line 86048836
    const-class v6, Lcom/kwai/imsdk/group/e;

    .line 86048837
    .line 86048838
    const-string v7, "13"

    .line 86048839
    .line 86048840
    move-object v1, p1

    .line 86048841
    move-object v2, p2

    .line 86048842
    move-object v5, v0

    .line 86048843
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object v1

    .line 86048847
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86048848
    .line 86048849
    if-eq v1, v2, :cond_1

    .line 86048850
    .line 86048851
    check-cast v1, Lio/reactivex/Observable;

    .line 86048852
    .line 86048853
    goto :goto_0

    .line 86048854
    :cond_1
    new-instance v7, Lfo9/j3;

    .line 86048855
    .line 86048856
    move-object v1, v7

    .line 86048857
    move-object v2, v0

    .line 86048858
    move-object v3, p1

    .line 86048859
    move-object v4, p2

    .line 86048860
    move v5, p3

    .line 86048861
    move v6, p4

    .line 86048862
    invoke-direct/range {v1 .. v6}, Lfo9/j3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 86048863
    .line 86048864
    .line 86048865
    invoke-virtual {v0, v7}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 86048866
    .line 86048867
    .line 86048868
    move-result-object p3

    .line 86048869
    new-instance p4, Lfo9/w2;

    .line 86048870
    .line 86048871
    invoke-direct {p4, v0, p1, p2}, Lfo9/w2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 86048872
    .line 86048873
    .line 86048874
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 86048875
    .line 86048876
    .line 86048877
    move-result-object p1

    .line 86048878
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 86048879
    .line 86048880
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048881
    .line 86048882
    .line 86048883
    move-result-object v1

    .line 86048884
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 86048885
    .line 86048886
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048887
    .line 86048888
    .line 86048889
    move-result-object p1

    .line 86048890
    new-instance p2, Lfo9/p1;

    .line 86048891
    .line 86048892
    invoke-direct {p2, p5}, Lfo9/p1;-><init>(Ltn9/m;)V

    .line 86048893
    .line 86048894
    .line 86048895
    invoke-virtual {p0, p5}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 86048896
    .line 86048897
    .line 86048898
    move-result-object p3

    .line 86048899
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86048900
    .line 86048901
    .line 86048902
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILtn9/m1;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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

    .line 104660992
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    aput-object p2, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x2

    .line 104661010
    aput-object p3, v1, v2

    .line 104661011
    .line 104661012
    const/4 v2, 0x3

    .line 104661013
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object v3

    .line 104661017
    aput-object v3, v1, v2

    .line 104661018
    .line 104661019
    const/4 v2, 0x4

    .line 104661020
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661021
    .line 104661022
    .line 104661023
    move-result-object v3

    .line 104661024
    aput-object v3, v1, v2

    .line 104661025
    .line 104661026
    const/4 v2, 0x5

    .line 104661027
    aput-object p6, v1, v2

    .line 104661028
    .line 104661029
    const-string v2, "20"

    .line 104661030
    .line 104661031
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661032
    .line 104661033
    .line 104661034
    move-result v0

    .line 104661035
    if-eqz v0, :cond_0

    .line 104661036
    .line 104661037
    return-void

    .line 104661038
    :cond_0
    new-instance v0, Lfo9/g2;

    .line 104661039
    .line 104661040
    move-object v1, v0

    .line 104661041
    move-object v2, p0

    .line 104661042
    move-object v3, p1

    .line 104661043
    move-object v4, p2

    .line 104661044
    move-object v5, p3

    .line 104661045
    move v6, p4

    .line 104661046
    move v7, p5

    .line 104661047
    invoke-direct/range {v1 .. v7}, Lfo9/g2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 104661048
    .line 104661049
    .line 104661050
    invoke-virtual {p0, v0, p6}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 104661051
    .line 104661052
    .line 104661053
    move-result-object p2

    .line 104661054
    new-instance p3, Lcom/kwai/imsdk/group/a;

    .line 104661055
    .line 104661056
    invoke-direct {p3, p0, p1}, Lcom/kwai/imsdk/group/a;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 104661057
    .line 104661058
    .line 104661059
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 104661060
    .line 104661061
    .line 104661062
    move-result-object p2

    .line 104661063
    sget-object p3, Lep9/r;->e:Leek/y;

    .line 104661064
    .line 104661065
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104661066
    .line 104661067
    .line 104661068
    move-result-object p2

    .line 104661069
    sget-object p3, Lep9/r;->a:Leek/y;

    .line 104661070
    .line 104661071
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104661072
    .line 104661073
    .line 104661074
    move-result-object p2

    .line 104661075
    new-instance p3, Lfo9/g0;

    .line 104661076
    .line 104661077
    invoke-direct {p3, p6, p1}, Lfo9/g0;-><init>(Ltn9/m1;Ljava/lang/String;)V

    .line 104661078
    .line 104661079
    .line 104661080
    invoke-virtual {p0, p6}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 104661081
    .line 104661082
    .line 104661083
    move-result-object p1

    .line 104661084
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104661085
    .line 104661086
    .line 104661087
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 51183629
    .line 51183630
    const-string v6, "23"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v3, p4

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_0

    .line 51183640
    .line 51183641
    return-void

    .line 51183642
    :cond_0
    new-instance v0, Lfo9/u1;

    .line 51183643
    .line 51183644
    invoke-direct {v0, p0, p1, p2, p3}, Lfo9/u1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;J)V

    .line 51183645
    .line 51183646
    .line 51183647
    invoke-virtual {p0, v0, p4}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p1

    .line 51183651
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183652
    .line 51183653
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183658
    .line 51183659
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p1

    .line 51183663
    new-instance p2, Lfo9/g;

    .line 51183664
    .line 51183665
    invoke-direct {p2, p4}, Lfo9/g;-><init>(Ltn9/m;)V

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {p0, p4}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object p3

    .line 51183672
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183673
    .line 51183674
    .line 51183675
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ltn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    const-string v5, "46"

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
    new-instance v0, Lfo9/c2;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/c2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0, v0, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    new-instance v1, Lfo9/o0;

    .line 51183641
    .line 51183642
    invoke-direct {v1, p0, p1, p2}, Lfo9/o0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183650
    .line 51183651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    new-instance p2, Lfo9/m;

    .line 51183662
    .line 51183663
    invoke-direct {p2, p3}, Lfo9/m;-><init>(Ltn9/m;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltn9/m1;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    aput-object p4, v1, v2

    .line 86048794
    .line 86048795
    const/4 v2, 0x4

    .line 86048796
    aput-object p5, v1, v2

    .line 86048797
    .line 86048798
    const-string v2, "16"

    .line 86048799
    .line 86048800
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 86048808
    .line 86048809
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 86048810
    .line 86048811
    .line 86048812
    move-result-object v0

    .line 86048813
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048814
    .line 86048815
    .line 86048816
    const-class v1, Lcom/kwai/imsdk/group/e;

    .line 86048817
    .line 86048818
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048819
    .line 86048820
    .line 86048821
    move-result v1

    .line 86048822
    if-eqz v1, :cond_1

    .line 86048823
    .line 86048824
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048825
    .line 86048826
    .line 86048827
    move-result-object v3

    .line 86048828
    const-class v6, Lcom/kwai/imsdk/group/e;

    .line 86048829
    .line 86048830
    const-string v7, "15"

    .line 86048831
    .line 86048832
    move-object v1, p1

    .line 86048833
    move-object v2, p2

    .line 86048834
    move-object v4, p4

    .line 86048835
    move-object v5, v0

    .line 86048836
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048837
    .line 86048838
    .line 86048839
    move-result-object v1

    .line 86048840
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86048841
    .line 86048842
    if-eq v1, v2, :cond_1

    .line 86048843
    .line 86048844
    check-cast v1, Lio/reactivex/Observable;

    .line 86048845
    .line 86048846
    goto :goto_0

    .line 86048847
    :cond_1
    new-instance v7, Lfo9/h3;

    .line 86048848
    .line 86048849
    move-object v1, v7

    .line 86048850
    move-object v2, v0

    .line 86048851
    move-object v3, p1

    .line 86048852
    move-object v4, p2

    .line 86048853
    move v5, p3

    .line 86048854
    move-object v6, p4

    .line 86048855
    invoke-direct/range {v1 .. v6}, Lfo9/h3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 86048856
    .line 86048857
    .line 86048858
    invoke-virtual {v0, v7}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 86048859
    .line 86048860
    .line 86048861
    move-result-object p1

    .line 86048862
    sget-object p2, Lcom/kwai/imsdk/group/c;->b:Lcom/kwai/imsdk/group/c;

    .line 86048863
    .line 86048864
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 86048865
    .line 86048866
    .line 86048867
    move-result-object p1

    .line 86048868
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 86048869
    .line 86048870
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048871
    .line 86048872
    .line 86048873
    move-result-object v1

    .line 86048874
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 86048875
    .line 86048876
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048877
    .line 86048878
    .line 86048879
    move-result-object p1

    .line 86048880
    new-instance p2, Lfo9/z;

    .line 86048881
    .line 86048882
    invoke-direct {p2, p5}, Lfo9/z;-><init>(Ltn9/m1;)V

    .line 86048883
    .line 86048884
    .line 86048885
    invoke-virtual {p0, p5}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 86048886
    .line 86048887
    .line 86048888
    move-result-object p3

    .line 86048889
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86048890
    .line 86048891
    .line 86048892
    return-void
.end method

.method public n(Ljava/lang/String;Ltn9/m1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/imsdk/group/b;->Z(Ljava/lang/String;ZLtn9/m1;)V

    .line 33554445
    .line 33554446
    .line 33554447
    return-void
.end method

.method public o(Ljava/lang/String;Ltn9/m;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 33947649
    .line 33947650
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    const-class v1, Lcom/kwai/imsdk/group/e;

    .line 33947669
    .line 33947670
    const-string v2, "10"

    .line 33947671
    .line 33947672
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947677
    .line 33947678
    if-eq v1, v2, :cond_1

    .line 33947679
    .line 33947680
    check-cast v1, Lio/reactivex/Observable;

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    new-instance v1, Lfo9/e3;

    .line 33947684
    .line 33947685
    invoke-direct {v1, v0, p1}, Lfo9/e3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    new-instance v2, Lfo9/x3;

    .line 33947693
    .line 33947694
    invoke-direct {v2, v0, p1}, Lfo9/x3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 33947702
    .line 33947703
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 33947708
    .line 33947709
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    new-instance v0, Lfo9/j0;

    .line 33947714
    .line 33947715
    invoke-direct {v0, p2}, Lfo9/j0;-><init>(Ltn9/m;)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p2

    .line 33947722
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947723
    .line 33947724
    .line 33947725
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ltn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    const-string v5, "17"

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
    new-instance v0, Lfo9/y1;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/y1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0, v0, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    new-instance v1, Lfo9/p0;

    .line 51183641
    .line 51183642
    invoke-direct {v1, p0, p1, p2}, Lfo9/p0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183650
    .line 51183651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    new-instance p2, Lfo9/l2;

    .line 51183662
    .line 51183663
    invoke-direct {p2, p3}, Lfo9/l2;-><init>(Ltn9/m;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public q(Ljava/lang/String;ILtn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    const-string v1, "19"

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
    new-instance v0, Lfo9/s1;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/s1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;I)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0, v0, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    new-instance v1, Lfo9/m0;

    .line 51183641
    .line 51183642
    invoke-direct {v1, p0, p1, p2}, Lfo9/m0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;I)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183650
    .line 51183651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    new-instance p2, Lfo9/d;

    .line 51183662
    .line 51183663
    invoke-direct {p2, p3}, Lfo9/d;-><init>(Ltn9/m;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public r(ZLjava/lang/String;Ljava/lang/String;JLtn9/m;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object v3

    .line 86048784
    aput-object v3, v1, v2

    .line 86048785
    .line 86048786
    const/4 v2, 0x1

    .line 86048787
    aput-object p2, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    aput-object p3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p6, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "45"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lfo9/n2;

    .line 86048812
    .line 86048813
    move-object v1, v0

    .line 86048814
    move-object v2, p0

    .line 86048815
    move v3, p1

    .line 86048816
    move-object v4, p2

    .line 86048817
    move-object v5, p3

    .line 86048818
    move-wide v6, p4

    .line 86048819
    invoke-direct/range {v1 .. v7}, Lfo9/n2;-><init>(Lcom/kwai/imsdk/group/b;ZLjava/lang/String;Ljava/lang/String;J)V

    .line 86048820
    .line 86048821
    .line 86048822
    invoke-virtual {p0, v0, p6}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-object v0

    .line 86048826
    new-instance v8, Lfo9/q0;

    .line 86048827
    .line 86048828
    move-object v1, v8

    .line 86048829
    move-object v3, p3

    .line 86048830
    move v5, p1

    .line 86048831
    invoke-direct/range {v1 .. v7}, Lfo9/q0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 86048832
    .line 86048833
    .line 86048834
    invoke-virtual {v0, v8}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 86048835
    .line 86048836
    .line 86048837
    move-result-object p1

    .line 86048838
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 86048839
    .line 86048840
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048841
    .line 86048842
    .line 86048843
    move-result-object p1

    .line 86048844
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 86048845
    .line 86048846
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86048847
    .line 86048848
    .line 86048849
    move-result-object p1

    .line 86048850
    new-instance p2, Lfo9/l;

    .line 86048851
    .line 86048852
    invoke-direct {p2, p6}, Lfo9/l;-><init>(Ltn9/m;)V

    .line 86048853
    .line 86048854
    .line 86048855
    invoke-virtual {p0, p6}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 86048856
    .line 86048857
    .line 86048858
    move-result-object p3

    .line 86048859
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86048860
    .line 86048861
    .line 86048862
    return-void
.end method

.method public s(Ljava/util/List;ZLeek/y;Ltn9/m1;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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

    .line 67829760
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    const-class v6, Lcom/kwai/imsdk/group/b;

    .line 67829773
    .line 67829774
    const-string v7, "41"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v3, p3

    .line 67829778
    move-object v4, p4

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 67829788
    .line 67829789
    if-eqz p3, :cond_1

    .line 67829790
    .line 67829791
    goto :goto_0

    .line 67829792
    :cond_1
    move-object p3, v0

    .line 67829793
    :goto_0
    if-nez p1, :cond_3

    .line 67829794
    .line 67829795
    if-eqz p4, :cond_2

    .line 67829796
    .line 67829797
    const/16 p1, 0x3ec

    .line 67829798
    .line 67829799
    const-string p2, "groupIds is empty"

    .line 67829800
    .line 67829801
    invoke-interface {p4, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 67829802
    .line 67829803
    .line 67829804
    :cond_2
    return-void

    .line 67829805
    :cond_3
    invoke-static {}, Ljq9/y;->a()J

    .line 67829806
    .line 67829807
    .line 67829808
    move-result-wide v3

    .line 67829809
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 67829810
    .line 67829811
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 67829812
    .line 67829813
    .line 67829814
    move-result-object v0

    .line 67829815
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829816
    .line 67829817
    .line 67829818
    const-class v1, Lcom/kwai/imsdk/group/e;

    .line 67829819
    .line 67829820
    const-string v2, "17"

    .line 67829821
    .line 67829822
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 67829823
    .line 67829824
    .line 67829825
    move-result-object v1

    .line 67829826
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67829827
    .line 67829828
    if-eq v1, v2, :cond_4

    .line 67829829
    .line 67829830
    check-cast v1, Lio/reactivex/Observable;

    .line 67829831
    .line 67829832
    goto :goto_1

    .line 67829833
    :cond_4
    if-eqz p2, :cond_5

    .line 67829834
    .line 67829835
    new-instance p2, Lfo9/l3;

    .line 67829836
    .line 67829837
    invoke-direct {p2, v0, p1}, Lfo9/l3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V

    .line 67829838
    .line 67829839
    .line 67829840
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 67829841
    .line 67829842
    .line 67829843
    move-result-object p2

    .line 67829844
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 67829845
    .line 67829846
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829847
    .line 67829848
    .line 67829849
    move-result-object v1

    .line 67829850
    goto :goto_1

    .line 67829851
    :cond_5
    new-instance p2, Lfo9/m3;

    .line 67829852
    .line 67829853
    invoke-direct {p2, v0, p1}, Lfo9/m3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V

    .line 67829854
    .line 67829855
    .line 67829856
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 67829857
    .line 67829858
    .line 67829859
    move-result-object p2

    .line 67829860
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 67829861
    .line 67829862
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829863
    .line 67829864
    .line 67829865
    move-result-object v1

    .line 67829866
    :goto_1
    invoke-virtual {v1, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829867
    .line 67829868
    .line 67829869
    move-result-object p2

    .line 67829870
    new-instance p3, Lfo9/a1;

    .line 67829871
    .line 67829872
    invoke-direct {p3, p0, p1}, Lfo9/a1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/util/List;)V

    .line 67829873
    .line 67829874
    .line 67829875
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 67829876
    .line 67829877
    .line 67829878
    move-result-object p2

    .line 67829879
    new-instance p3, Lfo9/c1;

    .line 67829880
    .line 67829881
    move-object v0, p3

    .line 67829882
    move-object v1, p0

    .line 67829883
    move-object v2, p1

    .line 67829884
    move-object v5, p4

    .line 67829885
    invoke-direct/range {v0 .. v5}, Lfo9/c1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/util/List;JLtn9/m1;)V

    .line 67829886
    .line 67829887
    .line 67829888
    invoke-virtual {p0, p4}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 67829889
    .line 67829890
    .line 67829891
    move-result-object p1

    .line 67829892
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829893
    .line 67829894
    .line 67829895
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    const-class v6, Lcom/kwai/imsdk/group/b;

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
    new-instance v0, Lfo9/w1;

    .line 67567647
    .line 67567648
    move-object v1, v0

    .line 67567649
    move-object v2, p0

    .line 67567650
    move-object v3, p1

    .line 67567651
    move-wide v4, p2

    .line 67567652
    move v6, p4

    .line 67567653
    invoke-direct/range {v1 .. v6}, Lfo9/w1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;JI)V

    .line 67567654
    .line 67567655
    .line 67567656
    invoke-virtual {p0, v0, p5}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p1

    .line 67567660
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 67567661
    .line 67567662
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object p1

    .line 67567666
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67567667
    .line 67567668
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p1

    .line 67567672
    new-instance p2, Lfo9/e;

    .line 67567673
    .line 67567674
    invoke-direct {p2, p5}, Lfo9/e;-><init>(Ltn9/m;)V

    .line 67567675
    .line 67567676
    .line 67567677
    invoke-virtual {p0, p5}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object p3

    .line 67567681
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567682
    .line 67567683
    .line 67567684
    return-void
.end method

.method public u(JLjava/lang/String;ILtn9/m;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/group/b;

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
    const-class v6, Lcom/kwai/imsdk/group/b;

    .line 67567633
    .line 67567634
    const-string v7, "52"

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
    new-instance v0, Lfo9/o1;

    .line 67567647
    .line 67567648
    move-object v1, v0

    .line 67567649
    move-object v2, p0

    .line 67567650
    move-wide v3, p1

    .line 67567651
    move-object v5, p3

    .line 67567652
    move v6, p4

    .line 67567653
    invoke-direct/range {v1 .. v6}, Lfo9/o1;-><init>(Lcom/kwai/imsdk/group/b;JLjava/lang/String;I)V

    .line 67567654
    .line 67567655
    .line 67567656
    invoke-virtual {p0, v0, p5}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p1

    .line 67567660
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 67567661
    .line 67567662
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object p1

    .line 67567666
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67567667
    .line 67567668
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p1

    .line 67567672
    new-instance p2, Lfo9/s;

    .line 67567673
    .line 67567674
    invoke-direct {p2, p5}, Lfo9/s;-><init>(Ltn9/m;)V

    .line 67567675
    .line 67567676
    .line 67567677
    invoke-virtual {p0, p5}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object p3

    .line 67567681
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567682
    .line 67567683
    .line 67567684
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/util/List;Ltn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v4, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    const-string v5, "43"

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
    new-instance v0, Lfo9/e2;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/e2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0, v0, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    new-instance v1, Lfo9/s0;

    .line 51183641
    .line 51183642
    invoke-direct {v1, p0, p1, p2}, Lfo9/s0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183650
    .line 51183651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    new-instance p2, Lfo9/j;

    .line 51183662
    .line 51183663
    invoke-direct {p2, p3}, Lfo9/j;-><init>(Ltn9/m;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ltn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    const-string v5, "12"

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
    iget-object v0, p0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v1, Lcom/kwai/imsdk/group/e;

    .line 51183641
    .line 51183642
    const-string v2, "11"

    .line 51183643
    .line 51183644
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v1

    .line 51183648
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51183649
    .line 51183650
    if-eq v1, v2, :cond_1

    .line 51183651
    .line 51183652
    check-cast v1, Lio/reactivex/Observable;

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    new-instance v1, Lfo9/g3;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1, p2}, Lfo9/g3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    new-instance v2, Lfo9/v2;

    .line 51183665
    .line 51183666
    invoke-direct {v2, v0, p1, p2}, Lfo9/v2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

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
    move-result-object v1

    .line 51183679
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 51183680
    .line 51183681
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    new-instance p2, Lfo9/t0;

    .line 51183686
    .line 51183687
    invoke-direct {p2, p3}, Lfo9/t0;-><init>(Ltn9/m;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p3

    .line 51183694
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/util/List;Ltn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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
    const-class v4, Lcom/kwai/imsdk/group/b;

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
    new-instance v0, Lfo9/f2;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/f2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0, v0, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    new-instance v1, Lfo9/u0;

    .line 51183641
    .line 51183642
    invoke-direct {v1, p0, p1, p2}, Lfo9/u0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183650
    .line 51183651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    new-instance p2, Lfo9/k;

    .line 51183662
    .line 51183663
    invoke-direct {p2, p3}, Lfo9/k;-><init>(Ltn9/m;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public y(Ljava/lang/String;JILtn9/m;Ljava/lang/String;Z)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # J
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 104660992
    move-object v8, p0

    .line 104660993
    move-object/from16 v9, p5

    .line 104660994
    .line 104660995
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v1

    .line 104661001
    if-eqz v1, :cond_0

    .line 104661002
    .line 104661003
    const/4 v1, 0x6

    .line 104661004
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v2, 0x0

    .line 104661007
    aput-object p1, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x1

    .line 104661010
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661011
    .line 104661012
    .line 104661013
    move-result-object v3

    .line 104661014
    aput-object v3, v1, v2

    .line 104661015
    .line 104661016
    const/4 v2, 0x2

    .line 104661017
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661018
    .line 104661019
    .line 104661020
    move-result-object v3

    .line 104661021
    aput-object v3, v1, v2

    .line 104661022
    .line 104661023
    const/4 v2, 0x3

    .line 104661024
    aput-object v9, v1, v2

    .line 104661025
    .line 104661026
    const/4 v2, 0x4

    .line 104661027
    aput-object p6, v1, v2

    .line 104661028
    .line 104661029
    const/4 v2, 0x5

    .line 104661030
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661031
    .line 104661032
    .line 104661033
    move-result-object v3

    .line 104661034
    aput-object v3, v1, v2

    .line 104661035
    .line 104661036
    const-string v2, "22"

    .line 104661037
    .line 104661038
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661039
    .line 104661040
    .line 104661041
    move-result v0

    .line 104661042
    if-eqz v0, :cond_0

    .line 104661043
    .line 104661044
    return-void

    .line 104661045
    :cond_0
    new-instance v10, Lfo9/x1;

    .line 104661046
    .line 104661047
    move-object v0, v10

    .line 104661048
    move-object v1, p0

    .line 104661049
    move-object v2, p1

    .line 104661050
    move-wide v3, p2

    .line 104661051
    move v5, p4

    .line 104661052
    move-object/from16 v6, p6

    .line 104661053
    .line 104661054
    move/from16 v7, p7

    .line 104661055
    .line 104661056
    invoke-direct/range {v0 .. v7}, Lfo9/x1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;JILjava/lang/String;Z)V

    .line 104661057
    .line 104661058
    .line 104661059
    invoke-virtual {p0, v10, v9}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 104661060
    .line 104661061
    .line 104661062
    move-result-object v0

    .line 104661063
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 104661064
    .line 104661065
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104661066
    .line 104661067
    .line 104661068
    move-result-object v0

    .line 104661069
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 104661070
    .line 104661071
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104661072
    .line 104661073
    .line 104661074
    move-result-object v0

    .line 104661075
    new-instance v1, Lfo9/f;

    .line 104661076
    .line 104661077
    invoke-direct {v1, v9}, Lfo9/f;-><init>(Ltn9/m;)V

    .line 104661078
    .line 104661079
    .line 104661080
    invoke-virtual {p0, v9}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 104661081
    .line 104661082
    .line 104661083
    move-result-object v2

    .line 104661084
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104661085
    .line 104661086
    .line 104661087
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ltn9/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/group/b;

    .line 51183617
    .line 51183618
    const-string v5, "18"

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
    new-instance v0, Lfo9/z1;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lfo9/z1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0, v0, p3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    new-instance v1, Lfo9/n0;

    .line 51183641
    .line 51183642
    invoke-direct {v1, p0, p1, p2}, Lfo9/n0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183650
    .line 51183651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    new-instance p2, Lfo9/o2;

    .line 51183662
    .line 51183663
    invoke-direct {p2, p3}, Lfo9/o2;-><init>(Ltn9/m;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method
