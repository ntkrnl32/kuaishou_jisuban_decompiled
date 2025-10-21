.class public Lvn9/p;
.super Ltn9/a;
.source "kSourceFile"


# static fields
.field public static final c:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lvn9/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lvn9/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lvn9/p$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvn9/p$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvn9/p;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Ltn9/a;-><init>(Ljava/lang/String;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static j()Lvn9/p;
    .locals 3

    .line 65536
    const-class v0, Lvn9/p;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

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
    check-cast v0, Lvn9/p;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lvn9/p;
    .locals 3

    .line 17039360
    const-class v0, Lvn9/p;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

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
    check-cast v0, Lvn9/p;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lvn9/p;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lvn9/p;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public f(Ljava/util/List;ILtn9/m;)V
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
            "Lcom/kwai/imsdk/d;",
            ">;I",
            "Ltn9/m;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lvn9/p;

    .line 51183617
    .line 51183618
    const-string v1, "9"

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
    invoke-virtual {p0, p2, p3}, Lvn9/p;->i(ILtn9/m;)Z

    .line 51183632
    .line 51183633
    .line 51183634
    move-result v0

    .line 51183635
    if-nez v0, :cond_1

    .line 51183636
    .line 51183637
    return-void

    .line 51183638
    :cond_1
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51183639
    .line 51183640
    invoke-static {v0}, Lvn9/l0;->c(Ljava/lang/String;)Lvn9/l0;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object v0

    .line 51183644
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    const-class v1, Lvn9/l0;

    .line 51183648
    .line 51183649
    const-string v2, "4"

    .line 51183650
    .line 51183651
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object v1

    .line 51183655
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51183656
    .line 51183657
    if-eq v1, v2, :cond_2

    .line 51183658
    .line 51183659
    check-cast v1, Lio/reactivex/Observable;

    .line 51183660
    .line 51183661
    goto :goto_0

    .line 51183662
    :cond_2
    new-instance v1, Lvn9/y;

    .line 51183663
    .line 51183664
    invoke-direct {v1, v0, p1, p2}, Lvn9/y;-><init>(Lvn9/l0;Ljava/util/List;I)V

    .line 51183665
    .line 51183666
    .line 51183667
    invoke-virtual {v0, v1}, Lvn9/l0;->b(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object p1

    .line 51183671
    sget-object p2, Lvn9/u;->b:Lvn9/u;

    .line 51183672
    .line 51183673
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51183674
    .line 51183675
    .line 51183676
    move-result-object p1

    .line 51183677
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183678
    .line 51183679
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object v1

    .line 51183683
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 51183684
    .line 51183685
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183686
    .line 51183687
    .line 51183688
    move-result-object p1

    .line 51183689
    new-instance p2, Lvn9/h;

    .line 51183690
    .line 51183691
    invoke-direct {p2, p3}, Lvn9/h;-><init>(Ltn9/m;)V

    .line 51183692
    .line 51183693
    .line 51183694
    invoke-virtual {p0, p3}, Lvn9/p;->g(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51183695
    .line 51183696
    .line 51183697
    move-result-object p3

    .line 51183698
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183699
    .line 51183700
    .line 51183701
    return-void
.end method

.method public final g(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;
    .locals 2

    .line 18612224
    const-class v0, Lvn9/p;

    .line 18612225
    .line 18612226
    const-string v1, "22"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/imsdk/internal/util/m;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    new-instance v0, Lvn9/p$b;

    .line 18612240
    .line 18612241
    invoke-direct {v0, p0, p1}, Lvn9/p$b;-><init>(Lvn9/p;Ltn9/o;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object v0
.end method

.method public h(Lcom/kwai/imsdk/d;ZLtn9/m;)V
    .locals 6
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51314688
    const-class v0, Lvn9/p;

    .line 51314689
    .line 51314690
    const-string v1, "13"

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
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51314704
    .line 51314705
    invoke-static {v0}, Lvn9/l0;->c(Ljava/lang/String;)Lvn9/l0;

    .line 51314706
    .line 51314707
    .line 51314708
    move-result-object v0

    .line 51314709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314710
    .line 51314711
    .line 51314712
    const-class v1, Lvn9/l0;

    .line 51314713
    .line 51314714
    const-string v2, "8"

    .line 51314715
    .line 51314716
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object v1

    .line 51314720
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51314721
    .line 51314722
    if-eq v1, v2, :cond_1

    .line 51314723
    .line 51314724
    check-cast v1, Lio/reactivex/Observable;

    .line 51314725
    .line 51314726
    goto :goto_0

    .line 51314727
    :cond_1
    new-instance v1, Lvn9/x;

    .line 51314728
    .line 51314729
    invoke-direct {v1, v0, p1, p2}, Lvn9/x;-><init>(Lvn9/l0;Lcom/kwai/imsdk/d;Z)V

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p2

    .line 51314736
    const-wide/16 v1, 0x2710

    .line 51314737
    .line 51314738
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51314739
    .line 51314740
    invoke-virtual {p2, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object p2

    .line 51314744
    new-instance v1, Lvn9/k0;

    .line 51314745
    .line 51314746
    invoke-direct {v1, v0, p1}, Lvn9/k0;-><init>(Lvn9/l0;Lcom/kwai/imsdk/d;)V

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object p1

    .line 51314753
    sget-object p2, Lvn9/u;->b:Lvn9/u;

    .line 51314754
    .line 51314755
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object p1

    .line 51314759
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51314760
    .line 51314761
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object v1

    .line 51314765
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 51314766
    .line 51314767
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object p1

    .line 51314771
    new-instance p2, Lvn9/g;

    .line 51314772
    .line 51314773
    invoke-direct {p2, p3}, Lvn9/g;-><init>(Ltn9/m;)V

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-virtual {p0, p3}, Lvn9/p;->g(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object p3

    .line 51314780
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314781
    .line 51314782
    .line 51314783
    return-void
.end method

.method public final i(ILtn9/m;)Z
    .locals 2

    .line 33947648
    const-class v0, Lvn9/p;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 33947668
    .line 33947669
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/y;->F(I)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    if-nez p1, :cond_1

    .line 33947678
    .line 33947679
    if-eqz p2, :cond_1

    .line 33947680
    .line 33947681
    const/16 v0, 0x3f1

    .line 33947682
    .line 33947683
    const-string v1, "not support categoryId"

    .line 33947684
    .line 33947685
    invoke-interface {p2, v0, v1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_1
    return p1
.end method

.method public l(Ljava/util/List;ILtn9/m;)V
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
            "Lcom/kwai/imsdk/d;",
            ">;I",
            "Ltn9/m;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lvn9/p;

    .line 51314689
    .line 51314690
    const-string v1, "10"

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
    invoke-virtual {p0, p2, p3}, Lvn9/p;->i(ILtn9/m;)Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    if-nez v0, :cond_1

    .line 51314708
    .line 51314709
    return-void

    .line 51314710
    :cond_1
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51314711
    .line 51314712
    invoke-static {v0}, Lvn9/l0;->c(Ljava/lang/String;)Lvn9/l0;

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-object v0

    .line 51314716
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314717
    .line 51314718
    .line 51314719
    const-class v1, Lvn9/l0;

    .line 51314720
    .line 51314721
    const-string v2, "7"

    .line 51314722
    .line 51314723
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v1

    .line 51314727
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51314728
    .line 51314729
    if-eq v1, v2, :cond_2

    .line 51314730
    .line 51314731
    check-cast v1, Lio/reactivex/Observable;

    .line 51314732
    .line 51314733
    goto :goto_0

    .line 51314734
    :cond_2
    new-instance v1, Lvn9/z;

    .line 51314735
    .line 51314736
    invoke-direct {v1, v0, p1, p2}, Lvn9/z;-><init>(Lvn9/l0;Ljava/util/List;I)V

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object p1

    .line 51314743
    const-wide/16 v1, 0x2710

    .line 51314744
    .line 51314745
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51314746
    .line 51314747
    invoke-virtual {p1, v1, v2, p2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object p1

    .line 51314751
    new-instance p2, Lvn9/b0;

    .line 51314752
    .line 51314753
    invoke-direct {p2, v0}, Lvn9/b0;-><init>(Lvn9/l0;)V

    .line 51314754
    .line 51314755
    .line 51314756
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object p1

    .line 51314760
    sget-object p2, Lvn9/u;->b:Lvn9/u;

    .line 51314761
    .line 51314762
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object p1

    .line 51314766
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51314767
    .line 51314768
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object v1

    .line 51314772
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 51314773
    .line 51314774
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object p1

    .line 51314778
    new-instance p2, Lvn9/i;

    .line 51314779
    .line 51314780
    invoke-direct {p2, p3}, Lvn9/i;-><init>(Ltn9/m;)V

    .line 51314781
    .line 51314782
    .line 51314783
    invoke-virtual {p0, p3}, Lvn9/p;->g(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p3

    .line 51314787
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314788
    .line 51314789
    .line 51314790
    return-void
.end method
