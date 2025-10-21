.class public abstract Lqvh/t0;
.super Lqvh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqvh/t0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        "MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lqvh/a<",
        "TPAGE;TMODE",
        "L;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Leek/y;


# instance fields
.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPAGE;"
        }
    .end annotation
.end field

.field public h:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TPAGE;>;"
        }
    .end annotation
.end field

.field public i:Lfek/b;

.field public volatile j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, "retrofit-page-list"

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    sput-object v0, Lqvh/t0;->l:Leek/y;

    .line 589835
    .line 589836
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lqvh/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lqvh/t0;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lqvh/t0;->d:Z

    .line 655376
    .line 655377
    return-void
.end method

.method private p3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "TPAGE;>;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lqvh/t0;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->e3()Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    sget-object v1, Lqvh/b0;->b:Lqvh/b0;

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method


# virtual methods
.method public H(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lqvh/t0;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-ltz p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Lqvh/a;->getCount()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-le v0, p1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lqvh/t0;->z2()Ljava/util/List;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p0}, Lqvh/t0;->z2()Ljava/util/List;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    return-void
.end method

.method public final L2()V
    .locals 2

    .line 655360
    const-class v0, Lqvh/t0;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lqvh/o;->a()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lqvh/t0;->h:Lio/reactivex/Observable;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    iget-object v1, p0, Lqvh/t0;->i:Lfek/b;

    .line 655381
    .line 655382
    if-eqz v1, :cond_1

    .line 655383
    .line 655384
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->unsubscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655387
    .line 655388
    .line 655389
    iget-object v0, p0, Lqvh/t0;->i:Lfek/b;

    .line 655390
    .line 655391
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655392
    .line 655393
    .line 655394
    :cond_1
    return-void
.end method

.method public Q1()V
    .locals 2

    .line 655360
    const-class v0, Lqvh/t0;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lqvh/t0;->i:Lfek/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lqvh/t0;->i:Lfek/b;

    .line 655382
    .line 655383
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    iput-boolean v0, p0, Lqvh/t0;->e:Z

    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public Q2()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "TPAGE;>;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lqvh/t0;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lqvh/k0;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lqvh/k0;-><init>(Lqvh/t0;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sget-object v1, Lqvh/t0;->l:Leek/y;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    return-object v0
.end method

.method public R2()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "TPAGE;>;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lqvh/t0;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->Q2()Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-wide/16 v1, 0x2

    .line 655380
    .line 655381
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public S2()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "TPAGE;>;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lqvh/t0;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public T2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public U2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public V()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lqvh/t0;->g:Ljava/lang/Object;

    .line 589825
    .line 589826
    if-eqz v0, :cond_1

    .line 589827
    .line 589828
    iget-boolean v0, p0, Lqvh/t0;->f:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const/4 v0, 0x0

    .line 589834
    goto :goto_1

    .line 589835
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 589836
    :goto_1
    return v0
.end method

.method public V2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public W2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract X2(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;)Z"
        }
    .end annotation
.end method

.method public Y2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Z2()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lqvh/t0;->j:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public a3()Z
    .locals 0

    instance-of p0, p0, Li98/h;

    return p0
.end method

.method public b3()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPAGE;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c3()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lqvh/t0;

    .line 2162691
    .line 2162692
    const-string v2, "3"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    const/4 v2, 0x1

    .line 2162702
    iput-boolean v2, p0, Lqvh/t0;->e:Z

    .line 2162703
    .line 2162704
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2162705
    .line 2162706
    .line 2162707
    move-result v3

    .line 2162708
    const/4 v4, 0x0

    .line 2162709
    if-eqz v3, :cond_5

    .line 2162710
    .line 2162711
    invoke-virtual {p0}, Lqvh/t0;->a3()Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v3

    .line 2162715
    if-eqz v3, :cond_5

    .line 2162716
    .line 2162717
    iput-boolean v2, p0, Lqvh/t0;->k:Z

    .line 2162718
    .line 2162719
    iget-object v3, p0, Lqvh/a;->c:Lqvh/o;

    .line 2162720
    .line 2162721
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v5

    .line 2162725
    invoke-virtual {v3, v5, v2}, Lqvh/o;->i(ZZ)V

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-virtual {p0}, Lqvh/t0;->o3()Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v3

    .line 2162732
    if-eqz v3, :cond_3

    .line 2162733
    .line 2162734
    invoke-virtual {p0}, Lqvh/t0;->T2()Z

    .line 2162735
    .line 2162736
    .line 2162737
    move-result v0

    .line 2162738
    if-eqz v0, :cond_2

    .line 2162739
    .line 2162740
    invoke-virtual {p0}, Lqvh/t0;->U2()Z

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v0

    .line 2162744
    if-eqz v0, :cond_1

    .line 2162745
    .line 2162746
    invoke-virtual {p0}, Lqvh/t0;->S2()Lio/reactivex/Observable;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    invoke-virtual {p0}, Lqvh/t0;->R2()Lio/reactivex/Observable;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v1

    .line 2162754
    invoke-static {v0, v1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v0

    .line 2162758
    invoke-direct {p0}, Lqvh/t0;->p3()Lio/reactivex/Observable;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v1

    .line 2162762
    invoke-static {v0, v1}, Lio/reactivex/Observable;->mergeDelayError(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v0

    .line 2162766
    invoke-virtual {p0, v0}, Lqvh/t0;->u3(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v0

    .line 2162770
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 2162771
    .line 2162772
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v0

    .line 2162776
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v0

    .line 2162780
    new-instance v1, Lqvh/n0;

    .line 2162781
    .line 2162782
    invoke-direct {v1, p0}, Lqvh/n0;-><init>(Lqvh/t0;)V

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v0

    .line 2162789
    new-instance v1, Lqvh/v;

    .line 2162790
    .line 2162791
    invoke-direct {v1, p0}, Lqvh/v;-><init>(Lqvh/t0;)V

    .line 2162792
    .line 2162793
    .line 2162794
    new-instance v2, Lqvh/x;

    .line 2162795
    .line 2162796
    invoke-direct {v2, p0}, Lqvh/x;-><init>(Lqvh/t0;)V

    .line 2162797
    .line 2162798
    .line 2162799
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v0

    .line 2162803
    iput-object v0, p0, Lqvh/t0;->i:Lfek/b;

    .line 2162804
    .line 2162805
    goto/16 :goto_2

    .line 2162806
    .line 2162807
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->S2()Lio/reactivex/Observable;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v0

    .line 2162811
    invoke-virtual {p0}, Lqvh/t0;->R2()Lio/reactivex/Observable;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v1

    .line 2162815
    invoke-static {v0, v1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v0

    .line 2162819
    invoke-direct {p0}, Lqvh/t0;->p3()Lio/reactivex/Observable;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    invoke-static {v0, v1}, Lio/reactivex/Observable;->mergeDelayError(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v0

    .line 2162827
    invoke-virtual {p0, v0}, Lqvh/t0;->u3(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v0

    .line 2162831
    invoke-virtual {p0, v2}, Lqvh/t0;->d3(Z)Leek/w;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v1

    .line 2162835
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    new-instance v1, Lqvh/o0;

    .line 2162840
    .line 2162841
    invoke-direct {v1, p0}, Lqvh/o0;-><init>(Lqvh/t0;)V

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v0

    .line 2162848
    new-instance v1, Lqvh/s0;

    .line 2162849
    .line 2162850
    invoke-direct {v1, p0}, Lqvh/s0;-><init>(Lqvh/t0;)V

    .line 2162851
    .line 2162852
    .line 2162853
    new-instance v2, Lqvh/w;

    .line 2162854
    .line 2162855
    invoke-direct {v2, p0}, Lqvh/w;-><init>(Lqvh/t0;)V

    .line 2162856
    .line 2162857
    .line 2162858
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v0

    .line 2162862
    iput-object v0, p0, Lqvh/t0;->i:Lfek/b;

    .line 2162863
    .line 2162864
    goto/16 :goto_2

    .line 2162865
    .line 2162866
    :cond_2
    const/4 v0, 0x2

    .line 2162867
    new-array v0, v0, [Leek/v;

    .line 2162868
    .line 2162869
    invoke-virtual {p0}, Lqvh/t0;->Q2()Lio/reactivex/Observable;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v1

    .line 2162873
    aput-object v1, v0, v4

    .line 2162874
    .line 2162875
    invoke-direct {p0}, Lqvh/t0;->p3()Lio/reactivex/Observable;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v1

    .line 2162879
    aput-object v1, v0, v2

    .line 2162880
    .line 2162881
    invoke-static {v0}, Lio/reactivex/Observable;->concatArrayEager([Leek/v;)Lio/reactivex/Observable;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v0

    .line 2162885
    invoke-virtual {p0, v0}, Lqvh/t0;->u3(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v0

    .line 2162889
    invoke-virtual {p0, v4}, Lqvh/t0;->d3(Z)Leek/w;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v1

    .line 2162893
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v0

    .line 2162897
    new-instance v1, Lqvh/p0;

    .line 2162898
    .line 2162899
    invoke-direct {v1, p0}, Lqvh/p0;-><init>(Lqvh/t0;)V

    .line 2162900
    .line 2162901
    .line 2162902
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 2162903
    .line 2162904
    .line 2162905
    move-result-object v0

    .line 2162906
    new-instance v1, Lqvh/l0;

    .line 2162907
    .line 2162908
    invoke-direct {v1, p0}, Lqvh/l0;-><init>(Lqvh/t0;)V

    .line 2162909
    .line 2162910
    .line 2162911
    new-instance v2, Lqvh/m0;

    .line 2162912
    .line 2162913
    invoke-direct {v2, p0}, Lqvh/m0;-><init>(Lqvh/t0;)V

    .line 2162914
    .line 2162915
    .line 2162916
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v0

    .line 2162920
    iput-object v0, p0, Lqvh/t0;->i:Lfek/b;

    .line 2162921
    .line 2162922
    goto/16 :goto_2

    .line 2162923
    .line 2162924
    :cond_3
    invoke-virtual {p0}, Lqvh/t0;->Q2()Lio/reactivex/Observable;

    .line 2162925
    .line 2162926
    .line 2162927
    move-result-object v2

    .line 2162928
    invoke-direct {p0}, Lqvh/t0;->p3()Lio/reactivex/Observable;

    .line 2162929
    .line 2162930
    .line 2162931
    move-result-object v3

    .line 2162932
    invoke-static {v2, v3}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2162933
    .line 2162934
    .line 2162935
    move-result-object v2

    .line 2162936
    invoke-virtual {p0, v2}, Lqvh/t0;->u3(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 2162937
    .line 2162938
    .line 2162939
    move-result-object v2

    .line 2162940
    sget-object v3, Lqvh/c0;->b:Lqvh/c0;

    .line 2162941
    .line 2162942
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162943
    .line 2162944
    .line 2162945
    move-result-object v2

    .line 2162946
    invoke-virtual {v2}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 2162947
    .line 2162948
    .line 2162949
    move-result-object v2

    .line 2162950
    const-string v3, "21"

    .line 2162951
    .line 2162952
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162953
    .line 2162954
    .line 2162955
    move-result-object v1

    .line 2162956
    if-eq v1, v0, :cond_4

    .line 2162957
    .line 2162958
    check-cast v1, Leek/e0;

    .line 2162959
    .line 2162960
    goto :goto_0

    .line 2162961
    :cond_4
    new-instance v1, Lqvh/f0;

    .line 2162962
    .line 2162963
    invoke-direct {v1, p0}, Lqvh/f0;-><init>(Lqvh/t0;)V

    .line 2162964
    .line 2162965
    .line 2162966
    :goto_0
    invoke-virtual {v2, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 2162967
    .line 2162968
    .line 2162969
    move-result-object v0

    .line 2162970
    new-instance v1, Lqvh/q0;

    .line 2162971
    .line 2162972
    invoke-direct {v1, p0}, Lqvh/q0;-><init>(Lqvh/t0;)V

    .line 2162973
    .line 2162974
    .line 2162975
    invoke-virtual {v0, v1}, Leek/z;->v(Lhek/g;)Leek/z;

    .line 2162976
    .line 2162977
    .line 2162978
    move-result-object v0

    .line 2162979
    new-instance v1, Lqvh/l0;

    .line 2162980
    .line 2162981
    invoke-direct {v1, p0}, Lqvh/l0;-><init>(Lqvh/t0;)V

    .line 2162982
    .line 2162983
    .line 2162984
    new-instance v2, Lqvh/m0;

    .line 2162985
    .line 2162986
    invoke-direct {v2, p0}, Lqvh/m0;-><init>(Lqvh/t0;)V

    .line 2162987
    .line 2162988
    .line 2162989
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162990
    .line 2162991
    .line 2162992
    move-result-object v0

    .line 2162993
    iput-object v0, p0, Lqvh/t0;->i:Lfek/b;

    .line 2162994
    .line 2162995
    goto :goto_2

    .line 2162996
    :cond_5
    invoke-virtual {p0}, Lqvh/t0;->e3()Lio/reactivex/Observable;

    .line 2162997
    .line 2162998
    .line 2162999
    move-result-object v2

    .line 2163000
    iput-object v2, p0, Lqvh/t0;->h:Lio/reactivex/Observable;

    .line 2163001
    .line 2163002
    if-nez v2, :cond_6

    .line 2163003
    .line 2163004
    iput-boolean v4, p0, Lqvh/t0;->d:Z

    .line 2163005
    .line 2163006
    iput-boolean v4, p0, Lqvh/t0;->e:Z

    .line 2163007
    .line 2163008
    iput-boolean v4, p0, Lqvh/t0;->f:Z

    .line 2163009
    .line 2163010
    return-void

    .line 2163011
    :cond_6
    const-string v3, "5"

    .line 2163012
    .line 2163013
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2163014
    .line 2163015
    .line 2163016
    move-result-object v1

    .line 2163017
    if-eq v1, v0, :cond_7

    .line 2163018
    .line 2163019
    check-cast v1, Lio/reactivex/Observable;

    .line 2163020
    .line 2163021
    goto :goto_1

    .line 2163022
    :cond_7
    invoke-virtual {p0}, Lqvh/t0;->g3()Z

    .line 2163023
    .line 2163024
    .line 2163025
    move-result v0

    .line 2163026
    if-eqz v0, :cond_8

    .line 2163027
    .line 2163028
    invoke-virtual {p0, v2}, Lqvh/t0;->n3(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 2163029
    .line 2163030
    .line 2163031
    move-result-object v2

    .line 2163032
    :cond_8
    move-object v1, v2

    .line 2163033
    :goto_1
    iput-boolean v4, p0, Lqvh/t0;->k:Z

    .line 2163034
    .line 2163035
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 2163036
    .line 2163037
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2163038
    .line 2163039
    .line 2163040
    move-result v2

    .line 2163041
    invoke-virtual {v0, v2, v4}, Lqvh/o;->i(ZZ)V

    .line 2163042
    .line 2163043
    .line 2163044
    sget-object v0, Lqvh/a0;->b:Lqvh/a0;

    .line 2163045
    .line 2163046
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2163047
    .line 2163048
    .line 2163049
    move-result-object v0

    .line 2163050
    new-instance v1, Lqvh/r0;

    .line 2163051
    .line 2163052
    invoke-direct {v1, p0}, Lqvh/r0;-><init>(Lqvh/t0;)V

    .line 2163053
    .line 2163054
    .line 2163055
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 2163056
    .line 2163057
    .line 2163058
    move-result-object v0

    .line 2163059
    new-instance v1, Lqvh/y;

    .line 2163060
    .line 2163061
    invoke-direct {v1, p0}, Lqvh/y;-><init>(Lqvh/t0;)V

    .line 2163062
    .line 2163063
    .line 2163064
    new-instance v2, Lqvh/z;

    .line 2163065
    .line 2163066
    invoke-direct {v2, p0}, Lqvh/z;-><init>(Lqvh/t0;)V

    .line 2163067
    .line 2163068
    .line 2163069
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2163070
    .line 2163071
    .line 2163072
    move-result-object v0

    .line 2163073
    iput-object v0, p0, Lqvh/t0;->i:Lfek/b;

    .line 2163074
    .line 2163075
    :goto_2
    return-void
.end method

.method public final d3(Z)Leek/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Leek/w<",
            "Lqvh/t0$a<",
            "TPAGE;>;",
            "Lqvh/t0$a<",
            "TPAGE;>;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/t0;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/w;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lqvh/u;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lqvh/u;-><init>(Lqvh/t0;Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public abstract e3()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TPAGE;>;"
        }
    .end annotation
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lqvh/t0;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    invoke-virtual {p0, p1}, Lqvh/t0;->i3(Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    iput-boolean v1, p0, Lqvh/t0;->e:Z

    .line 17170452
    .line 17170453
    iput-boolean v1, p0, Lqvh/t0;->f:Z

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    iput-object v1, p0, Lqvh/t0;->h:Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    new-instance v1, Lqvh/j0;

    .line 17170459
    .line 17170460
    invoke-direct {v1, p0, v0, p1}, Lqvh/j0;-><init>(Lqvh/t0;ZLjava/lang/Throwable;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public g3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TMODE",
            "L;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/t0;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    return-object p1
.end method

.method public final h()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lqvh/t0;->f:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "TPAGE;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lqvh/t0;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V2()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    const/4 v2, 0x1

    .line 17235984
    const/4 v3, 0x0

    .line 17235985
    if-nez v1, :cond_2

    .line 17235986
    .line 17235987
    iget-boolean v1, p1, Lqvh/t0$a;->b:Z

    .line 17235988
    .line 17235989
    if-eqz v1, :cond_2

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lqvh/t0;->o3()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    iget-object v1, p1, Lqvh/t0$a;->a:Ljava/lang/Object;

    .line 17235998
    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 v1, 0x0

    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17236005
    :goto_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v4

    .line 17236009
    iget-object v5, p1, Lqvh/t0$a;->a:Ljava/lang/Object;

    .line 17236010
    .line 17236011
    if-eqz v5, :cond_5

    .line 17236012
    .line 17236013
    invoke-virtual {p0, v5}, Lqvh/t0;->X2(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v5

    .line 17236017
    iput-boolean v5, p0, Lqvh/t0;->d:Z

    .line 17236018
    .line 17236019
    iget-object v5, p1, Lqvh/t0$a;->a:Ljava/lang/Object;

    .line 17236020
    .line 17236021
    iget-object v6, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17236022
    .line 17236023
    invoke-virtual {p0, v5, v6}, Lqvh/t0;->j3(Ljava/lang/Object;Ljava/util/List;)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-boolean v5, p1, Lqvh/t0$a;->b:Z

    .line 17236027
    .line 17236028
    iput-boolean v5, p0, Lqvh/t0;->j:Z

    .line 17236029
    .line 17236030
    iget-object v5, p1, Lqvh/t0$a;->a:Ljava/lang/Object;

    .line 17236031
    .line 17236032
    iput-object v5, p0, Lqvh/t0;->g:Ljava/lang/Object;

    .line 17236033
    .line 17236034
    iget-boolean v5, p1, Lqvh/t0$a;->b:Z

    .line 17236035
    .line 17236036
    invoke-virtual {p0, v5}, Lqvh/t0;->l3(Z)V

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v5, "16"

    .line 17236040
    .line 17236041
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v5

    .line 17236045
    if-eqz v5, :cond_3

    .line 17236046
    .line 17236047
    goto :goto_2

    .line 17236048
    :cond_3
    invoke-virtual {p0}, Lqvh/t0;->W2()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v5

    .line 17236052
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v6

    .line 17236056
    if-eqz v6, :cond_4

    .line 17236057
    .line 17236058
    goto :goto_2

    .line 17236059
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v6

    .line 17236063
    const-string v7, "pageList"

    .line 17236064
    .line 17236065
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236066
    .line 17236067
    .line 17236068
    iget-boolean v5, p1, Lqvh/t0$a;->b:Z

    .line 17236069
    .line 17236070
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v5

    .line 17236074
    const-string v7, "isCache"

    .line 17236075
    .line 17236076
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v5

    .line 17236083
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v5

    .line 17236087
    const-string v7, "isFirstPage"

    .line 17236088
    .line 17236089
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {p0}, Lqvh/t0;->a3()Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v5

    .line 17236096
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v5

    .line 17236100
    const-string v7, "isUsingCache"

    .line 17236101
    .line 17236102
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {p0}, Lqvh/t0;->o3()Z

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v5

    .line 17236109
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v5

    .line 17236113
    const-string v7, "requestAfterLoadCache"

    .line 17236114
    .line 17236115
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v5

    .line 17236122
    const/4 v6, 0x5

    .line 17236123
    const-string v7, "PageListLoadComplete"

    .line 17236124
    .line 17236125
    invoke-static {v7, v5, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236126
    .line 17236127
    .line 17236128
    :goto_2
    new-instance v5, Lqvh/i0;

    .line 17236129
    .line 17236130
    invoke-direct {v5, p0, v4, p1}, Lqvh/i0;-><init>(Lqvh/t0;ZLqvh/t0$a;)V

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-static {v5}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236134
    .line 17236135
    .line 17236136
    :cond_5
    const/4 p1, 0x0

    .line 17236137
    if-eqz v1, :cond_6

    .line 17236138
    .line 17236139
    iput-boolean v3, p0, Lqvh/t0;->e:Z

    .line 17236140
    .line 17236141
    iput-boolean v3, p0, Lqvh/t0;->f:Z

    .line 17236142
    .line 17236143
    iput-object p1, p0, Lqvh/t0;->h:Lio/reactivex/Observable;

    .line 17236144
    .line 17236145
    :cond_6
    const-string v1, "22"

    .line 17236146
    .line 17236147
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236148
    .line 17236149
    .line 17236150
    move-result v0

    .line 17236151
    if-eqz v0, :cond_7

    .line 17236152
    .line 17236153
    goto :goto_4

    .line 17236154
    :cond_7
    sget-boolean v0, Lhe7/f;->a:Z

    .line 17236155
    .line 17236156
    const-class v0, Lhe7/f;

    .line 17236157
    .line 17236158
    const-string v1, "3"

    .line 17236159
    .line 17236160
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236161
    .line 17236162
    .line 17236163
    move-result v1

    .line 17236164
    if-eqz v1, :cond_8

    .line 17236165
    .line 17236166
    goto :goto_4

    .line 17236167
    :cond_8
    sget-boolean v1, Lhe7/f;->a:Z

    .line 17236168
    .line 17236169
    if-eqz v1, :cond_9

    .line 17236170
    .line 17236171
    goto :goto_4

    .line 17236172
    :cond_9
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object v1

    .line 17236176
    instance-of v3, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17236177
    .line 17236178
    if-eqz v3, :cond_e

    .line 17236179
    .line 17236180
    sput-boolean v2, Lhe7/f;->a:Z

    .line 17236181
    .line 17236182
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17236183
    .line 17236184
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17236185
    .line 17236186
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236187
    .line 17236188
    .line 17236189
    move-result v2

    .line 17236190
    if-nez v2, :cond_e

    .line 17236191
    .line 17236192
    const-string v2, "4"

    .line 17236193
    .line 17236194
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236195
    .line 17236196
    .line 17236197
    move-result p1

    .line 17236198
    if-eqz p1, :cond_a

    .line 17236199
    .line 17236200
    goto :goto_4

    .line 17236201
    :cond_a
    :goto_3
    sget-object p1, Lhe7/f;->b:Ljava/util/Queue;

    .line 17236202
    .line 17236203
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 17236204
    .line 17236205
    .line 17236206
    move-result p1

    .line 17236207
    if-nez p1, :cond_e

    .line 17236208
    .line 17236209
    sget-object p1, Lhe7/f;->b:Ljava/util/Queue;

    .line 17236210
    .line 17236211
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17236212
    .line 17236213
    .line 17236214
    move-result-object p1

    .line 17236215
    check-cast p1, Ltui/b;

    .line 17236216
    .line 17236217
    if-nez p1, :cond_b

    .line 17236218
    .line 17236219
    goto :goto_4

    .line 17236220
    :cond_b
    new-instance v0, Lhe7/c;

    .line 17236221
    .line 17236222
    invoke-direct {v0, p1, v1}, Lhe7/c;-><init>(Ltui/b;Ljava/util/List;)V

    .line 17236223
    .line 17236224
    .line 17236225
    invoke-interface {p1}, Ltui/b;->a()Z

    .line 17236226
    .line 17236227
    .line 17236228
    move-result p1

    .line 17236229
    if-eqz p1, :cond_c

    .line 17236230
    .line 17236231
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236232
    .line 17236233
    .line 17236234
    goto :goto_3

    .line 17236235
    :cond_c
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17236236
    .line 17236237
    .line 17236238
    move-result p1

    .line 17236239
    if-eqz p1, :cond_d

    .line 17236240
    .line 17236241
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236242
    .line 17236243
    .line 17236244
    goto :goto_3

    .line 17236245
    :cond_d
    invoke-virtual {v0}, Lhe7/c;->run()V

    .line 17236246
    .line 17236247
    .line 17236248
    goto :goto_3

    .line 17236249
    :cond_e
    :goto_4
    return-void
.end method

.method public hasMore()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lqvh/t0;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public i3(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lqvh/t0;->f:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lqvh/t0;->e:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public abstract j3(Ljava/lang/Object;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation
.end method

.method public k3()V
    .locals 6

    .line 851968
    const-class v0, Lqvh/t0;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    sget-boolean v1, Lt9b/d;->a:Z

    .line 851990
    .line 851991
    if-eqz v1, :cond_6

    .line 851992
    .line 851993
    sget-boolean v1, Lq9b/d;->a:Z

    .line 851994
    .line 851995
    if-nez v1, :cond_1

    .line 851996
    .line 851997
    goto :goto_1

    .line 851998
    :cond_1
    invoke-static {v0}, Lt9b/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    sget-boolean v2, Lt9b/d;->a:Z

    .line 852003
    .line 852004
    if-eqz v2, :cond_6

    .line 852005
    .line 852006
    sget-boolean v2, Lq9b/d;->a:Z

    .line 852007
    .line 852008
    if-nez v2, :cond_2

    .line 852009
    .line 852010
    goto :goto_1

    .line 852011
    :cond_2
    if-nez v1, :cond_3

    .line 852012
    .line 852013
    goto :goto_1

    .line 852014
    :cond_3
    invoke-static {v1, v0}, Lt9b/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    sget-object v1, Lt9b/d;->f:Ljava/util/Map;

    .line 852019
    .line 852020
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    check-cast v1, Lt9b/d$a;

    .line 852025
    .line 852026
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    const-string v3, "onBeginRequestData() | biz = "

    .line 852032
    .line 852033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    const-string v0, ", mainThread = "

    .line 852040
    .line 852041
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    invoke-static {}, Lt9b/d;->c()Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    .line 852051
    const-string v0, ", info = "

    .line 852052
    .line 852053
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v0

    .line 852063
    const-string v2, "UeiInteraction"

    .line 852064
    .line 852065
    if-nez v1, :cond_4

    .line 852066
    .line 852067
    sget v3, Lhjd/b;->a:I

    .line 852068
    .line 852069
    if-eqz v3, :cond_5

    .line 852070
    .line 852071
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852072
    .line 852073
    .line 852074
    goto :goto_0

    .line 852075
    :cond_4
    sget v3, Lhjd/b;->a:I

    .line 852076
    .line 852077
    if-eqz v3, :cond_5

    .line 852078
    .line 852079
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852080
    .line 852081
    .line 852082
    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    .line 852083
    .line 852084
    iget-wide v2, v1, Lt9b/d$a;->e:J

    .line 852085
    .line 852086
    const-wide/16 v4, 0x0

    .line 852087
    .line 852088
    cmp-long v0, v2, v4

    .line 852089
    .line 852090
    if-nez v0, :cond_6

    .line 852091
    .line 852092
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852093
    .line 852094
    .line 852095
    move-result-wide v2

    .line 852096
    iput-wide v2, v1, Lt9b/d$a;->e:J

    .line 852097
    .line 852098
    :cond_6
    :goto_1
    return-void
.end method

.method public l3(Z)V
    .locals 0

    return-void
.end method

.method public load()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 655360
    const-class v0, Lqvh/t0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lqvh/t0;->e:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_2

    .line 655374
    .line 655375
    iget-boolean v0, p0, Lqvh/t0;->d:Z

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    iget-boolean v0, p0, Lqvh/t0;->f:Z

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->c3()V

    .line 655385
    .line 655386
    .line 655387
    :cond_2
    :goto_0
    return-void
.end method

.method public m2()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPAGE;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lqvh/t0;->g:Ljava/lang/Object;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public m3(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 0
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "TPAGE;>;>;)",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "TPAGE;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    return-object p1
.end method

.method public n3(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 0
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TPAGE;>;)",
            "Lio/reactivex/Observable<",
            "TPAGE;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    return-object p1
.end method

.method public o3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCompletedEvent(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;)V"
        }
    .end annotation

    return-void
.end method

.method public q3(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lqvh/t0;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final r3(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lqvh/t0;->g:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 655360
    const-class v0, Lqvh/t0;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lqvh/t0;->e:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-boolean v0, p0, Lqvh/t0;->f:Z

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-void

    .line 655380
    :cond_1
    iget-boolean v0, p0, Lqvh/t0;->e:Z

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    invoke-virtual {p0}, Lqvh/t0;->Q1()V

    .line 655385
    .line 655386
    .line 655387
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->invalidate()V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {p0}, Lqvh/t0;->c3()V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public release()V
    .locals 2

    .line 655360
    const-class v0, Lqvh/t0;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lqvh/t0;->h:Lio/reactivex/Observable;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lqvh/t0;->i:Lfek/b;

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->unsubscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Lqvh/t0;->i:Lfek/b;

    .line 655385
    .line 655386
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655387
    .line 655388
    .line 655389
    const/4 v0, 0x0

    .line 655390
    iput-boolean v0, p0, Lqvh/t0;->e:Z

    .line 655391
    .line 655392
    :cond_1
    return-void
.end method

.method public s3(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lqvh/t0;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public t3(Lqvh/t0$a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "TPAGE;>;)Z"
        }
    .end annotation

    .line 16777216
    iget-boolean v0, p1, Lqvh/t0$a;->b:Z

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    iget-boolean p1, p1, Lqvh/t0$a;->c:Z

    .line 16777221
    .line 16777222
    if-nez p1, :cond_0

    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 p1, 0x0

    .line 16777227
    :goto_0
    return p1
.end method

.method public final u3(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "TPAGE;>;>;)",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "TPAGE;>;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/t0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->g3()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0, p1}, Lqvh/t0;->m3(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    :cond_1
    return-object p1
.end method

.method public z2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method
