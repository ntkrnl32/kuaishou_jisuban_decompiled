.class public Ltn9/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldq9/b;


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Ltn9/l1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ltn9/l1$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltn9/l1$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ltn9/l1;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Ltn9/l1;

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
    iput-object p1, p0, Ltn9/l1;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ltn9/l1$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Ltn9/l1;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static d(Ljava/lang/String;)Ltn9/l1;
    .locals 3

    .line 17039360
    const-class v0, Ltn9/l1;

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
    check-cast v0, Ltn9/l1;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Ltn9/l1;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Ltn9/l1;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILtn9/m;)V
    .locals 7

    .line 51183616
    const-class v0, Ltn9/l1;

    .line 51183617
    .line 51183618
    const-string v1, "7"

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
    invoke-static {}, Lcom/kwai/imsdk/profile/a;->g()Lcom/kwai/imsdk/profile/a;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183636
    .line 51183637
    .line 51183638
    const-class v1, Lcom/kwai/imsdk/profile/a;

    .line 51183639
    .line 51183640
    const-string v2, "11"

    .line 51183641
    .line 51183642
    move-object v3, v0

    .line 51183643
    move-object v4, p1

    .line 51183644
    move v5, p2

    .line 51183645
    move-object v6, p3

    .line 51183646
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183647
    .line 51183648
    .line 51183649
    move-result v1

    .line 51183650
    if-eqz v1, :cond_1

    .line 51183651
    .line 51183652
    goto :goto_0

    .line 51183653
    :cond_1
    new-instance v1, Lcom/kwai/imsdk/profile/a$a;

    .line 51183654
    .line 51183655
    invoke-direct {v1, v0, p1, p2}, Lcom/kwai/imsdk/profile/a$a;-><init>(Lcom/kwai/imsdk/profile/a;Ljava/lang/String;I)V

    .line 51183656
    .line 51183657
    .line 51183658
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183663
    .line 51183664
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p1

    .line 51183668
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183669
    .line 51183670
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-object p1

    .line 51183674
    new-instance p2, Lcom/kwai/imsdk/profile/a$i;

    .line 51183675
    .line 51183676
    invoke-direct {p2, v0, p3}, Lcom/kwai/imsdk/profile/a$i;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m;)V

    .line 51183677
    .line 51183678
    .line 51183679
    new-instance v1, Lcom/kwai/imsdk/profile/a$j;

    .line 51183680
    .line 51183681
    invoke-direct {v1, v0, p3}, Lcom/kwai/imsdk/profile/a$j;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m;)V

    .line 51183682
    .line 51183683
    .line 51183684
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183685
    .line 51183686
    .line 51183687
    :goto_0
    return-void
.end method

.method public b(Ltn9/m1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Ltn9/l1;

    .line 18284545
    .line 18284546
    const-string v1, "6"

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
    invoke-static {}, Lcom/kwai/imsdk/profile/a;->g()Lcom/kwai/imsdk/profile/a;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284560
    .line 18284561
    .line 18284562
    const-class v1, Lcom/kwai/imsdk/profile/a;

    .line 18284563
    .line 18284564
    const-string v2, "10"

    .line 18284565
    .line 18284566
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v1, Lcom/kwai/imsdk/profile/a$h;

    .line 18284574
    .line 18284575
    invoke-direct {v1, v0}, Lcom/kwai/imsdk/profile/a$h;-><init>(Lcom/kwai/imsdk/profile/a;)V

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 18284583
    .line 18284584
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 18284589
    .line 18284590
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v1

    .line 18284594
    new-instance v2, Lcom/kwai/imsdk/profile/a$g;

    .line 18284595
    .line 18284596
    invoke-direct {v2, v0, p1}, Lcom/kwai/imsdk/profile/a$g;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m1;)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284604
    .line 18284605
    .line 18284606
    :goto_0
    return-void
.end method

.method public c(Ljava/util/List;ZLtn9/m1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ltn9/m1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Ltn9/l1;

    .line 51183617
    .line 51183618
    const-string v1, "5"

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
    iget-object v0, p0, Ltn9/l1;->a:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {v0}, Lcom/kwai/imsdk/profile/a;->h(Ljava/lang/String;)Lcom/kwai/imsdk/profile/a;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v1, Lcom/kwai/imsdk/profile/a;

    .line 51183641
    .line 51183642
    const-string v2, "4"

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
    new-instance v1, Lcom/kwai/imsdk/profile/a$f;

    .line 51183656
    .line 51183657
    invoke-direct {v1, v0, p1}, Lcom/kwai/imsdk/profile/a$f;-><init>(Lcom/kwai/imsdk/profile/a;Ljava/util/List;)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 51183665
    .line 51183666
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object v1

    .line 51183670
    new-instance v2, Lcom/kwai/imsdk/profile/a$e;

    .line 51183671
    .line 51183672
    invoke-direct {v2, v0, p2, p1}, Lcom/kwai/imsdk/profile/a$e;-><init>(Lcom/kwai/imsdk/profile/a;ZLjava/util/List;)V

    .line 51183673
    .line 51183674
    .line 51183675
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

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
    new-instance p2, Lcom/kwai/imsdk/profile/a$c;

    .line 51183686
    .line 51183687
    invoke-direct {p2, v0, p3}, Lcom/kwai/imsdk/profile/a$c;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m1;)V

    .line 51183688
    .line 51183689
    .line 51183690
    new-instance v1, Lcom/kwai/imsdk/profile/a$d;

    .line 51183691
    .line 51183692
    invoke-direct {v1, v0, p3}, Lcom/kwai/imsdk/profile/a$d;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m1;)V

    .line 51183693
    .line 51183694
    .line 51183695
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183696
    .line 51183697
    .line 51183698
    :goto_0
    return-void
.end method
