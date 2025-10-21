.class public final Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqf8/c;


# instance fields
.field public final a:Lop4/f;

.field public final b:Lrp4/c;

.field public final c:Lwp4/d;

.field public final d:Lvp4/h;

.field public e:Z

.field public f:Lfek/b;

.field public final g:Lxp4/d;

.field public final h:Lqf8/f;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lop4/f;Lrp4/c;Ljava/util/List;Lqp4/b;Lqfk/a;Lqfk/a;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lop4/f;",
            "Lrp4/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqp4/b;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    .line 137625600
    const-string v0, "lifecycleOwner"

    .line 137625601
    .line 137625602
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625603
    .line 137625604
    .line 137625605
    const-string v0, "stackableDialogManager"

    .line 137625606
    .line 137625607
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625608
    .line 137625609
    .line 137625610
    const-string v0, "enableElementShow"

    .line 137625611
    .line 137625612
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625613
    .line 137625614
    .line 137625615
    const-string v0, "liveStreamIdProvider"

    .line 137625616
    .line 137625617
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625618
    .line 137625619
    .line 137625620
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625621
    .line 137625622
    .line 137625623
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 137625624
    .line 137625625
    iput-object p3, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->b:Lrp4/c;

    .line 137625626
    .line 137625627
    new-instance p2, Lwp4/d;

    .line 137625628
    .line 137625629
    invoke-direct {p2, p5, p8}, Lwp4/d;-><init>(Lqp4/b;Landroidx/fragment/app/Fragment;)V

    .line 137625630
    .line 137625631
    .line 137625632
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->c:Lwp4/d;

    .line 137625633
    .line 137625634
    new-instance p5, Lvp4/h;

    .line 137625635
    .line 137625636
    invoke-direct {p5, p2, p3, p6, p7}, Lvp4/h;-><init>(Lwp4/d;Lrp4/c;Lqfk/a;Lqfk/a;)V

    .line 137625637
    .line 137625638
    .line 137625639
    iput-object p5, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->d:Lvp4/h;

    .line 137625640
    .line 137625641
    const/4 p5, 0x1

    .line 137625642
    iput-boolean p5, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->e:Z

    .line 137625643
    .line 137625644
    new-instance p5, Lxp4/d;

    .line 137625645
    .line 137625646
    new-instance p6, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$d;

    .line 137625647
    .line 137625648
    invoke-direct {p6, p0}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$d;-><init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;)V

    .line 137625649
    .line 137625650
    .line 137625651
    invoke-direct {p5, p3, p6, p2, p4}, Lxp4/d;-><init>(Lrp4/c;Lxp4/d$b;Lwp4/d;Ljava/util/List;)V

    .line 137625652
    .line 137625653
    .line 137625654
    iput-object p5, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->g:Lxp4/d;

    .line 137625655
    .line 137625656
    new-instance p2, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$e;

    .line 137625657
    .line 137625658
    invoke-direct {p2, p0}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$e;-><init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;)V

    .line 137625659
    .line 137625660
    .line 137625661
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->h:Lqf8/f;

    .line 137625662
    .line 137625663
    sget-object p2, Lwp4/c;->a:Lwp4/c;

    .line 137625664
    .line 137625665
    new-instance p4, Ljava/lang/StringBuilder;

    .line 137625666
    .line 137625667
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137625668
    .line 137625669
    .line 137625670
    const-string p5, "service created. config=["

    .line 137625671
    .line 137625672
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137625673
    .line 137625674
    .line 137625675
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137625676
    .line 137625677
    .line 137625678
    const/16 p5, 0x5d

    .line 137625679
    .line 137625680
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137625681
    .line 137625682
    .line 137625683
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137625684
    .line 137625685
    .line 137625686
    move-result-object p4

    .line 137625687
    invoke-virtual {p2, p4}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 137625688
    .line 137625689
    .line 137625690
    check-cast p1, Lgm5/a;

    .line 137625691
    .line 137625692
    invoke-virtual {p1}, Lgm5/a;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 137625693
    .line 137625694
    .line 137625695
    move-result-object p1

    .line 137625696
    new-instance p2, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;

    .line 137625697
    .line 137625698
    invoke-direct {p2, p0}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;-><init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;)V

    .line 137625699
    .line 137625700
    .line 137625701
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 137625702
    .line 137625703
    .line 137625704
    if-eqz p3, :cond_0

    .line 137625705
    .line 137625706
    invoke-virtual {p3}, Lrp4/c;->g()Lio/reactivex/Observable;

    .line 137625707
    .line 137625708
    .line 137625709
    move-result-object p1

    .line 137625710
    if-eqz p1, :cond_0

    .line 137625711
    .line 137625712
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 137625713
    .line 137625714
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 137625715
    .line 137625716
    .line 137625717
    move-result-object p1

    .line 137625718
    new-instance p2, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$a;

    .line 137625719
    .line 137625720
    invoke-direct {p2, p0}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$a;-><init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;)V

    .line 137625721
    .line 137625722
    .line 137625723
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 137625724
    .line 137625725
    .line 137625726
    move-result-object p1

    .line 137625727
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->f:Lfek/b;

    .line 137625728
    .line 137625729
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lop4/b;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lop4/f;->a(I)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public b(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "removeDialog,"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const/16 v2, 0x5f

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {v0, v1}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const/4 v1, 0x1

    .line 16973883
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->m(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/String;Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973887
    .line 16973888
    invoke-interface {v0, p1}, Lop4/f;->f(Lop4/b;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public c(Lsp4/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "removeDialogWithoutStackableService,"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const/16 v2, 0x5f

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {v0, v1}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const/4 v1, 0x1

    .line 16973883
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->m(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/String;Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973887
    .line 16973888
    invoke-interface {v0, p1}, Lop4/f;->f(Lop4/b;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public d(Lqf8/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lop4/f;->d(Lqf8/f;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public e(Lqf8/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lop4/f;->e(Lqf8/f;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public f(Lsp4/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "notifyDismissWithoutStackableService,"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const/16 v2, 0x5f

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {v0, v1}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->m(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/String;Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973887
    .line 16973888
    invoke-interface {v0, p1}, Lop4/f;->f(Lop4/b;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public g(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "notifyDismiss,"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const/16 v2, 0x5f

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {v0, v1}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->m(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/String;Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973887
    .line 16973888
    invoke-interface {v0, p1}, Lop4/f;->f(Lop4/b;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public h(Lsp4/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Lop4/b;->B7()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-ne v0, v1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->k(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->j(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method

.method public i(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Lop4/b;->B7()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-ne v0, v1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->k(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->j(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method

.method public final j(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;-><init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public final k(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;-><init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public final l(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)Lxp4/e;
    .locals 9

    .line 34078720
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lxp4/e;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lxp4/e;

    .line 34078736
    .line 34078737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v2

    .line 34078746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const/16 v2, 0x5f

    .line 34078750
    .line 34078751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v2

    .line 34078758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v2

    .line 34078765
    invoke-interface {p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->A5()J

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-wide v3

    .line 34078769
    const-wide/16 v5, 0x0

    .line 34078770
    .line 34078771
    cmp-long v1, v3, v5

    .line 34078772
    .line 34078773
    if-lez v1, :cond_1

    .line 34078774
    .line 34078775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-wide v3

    .line 34078779
    invoke-interface {p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->A5()J

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-wide v5

    .line 34078783
    add-long/2addr v3, v5

    .line 34078784
    move-wide v5, v3

    .line 34078785
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-wide v7

    .line 34078789
    move-object v1, v0

    .line 34078790
    move-object v3, p1

    .line 34078791
    move v4, p2

    .line 34078792
    invoke-direct/range {v1 .. v8}, Lxp4/e;-><init>(Ljava/lang/String;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;ZJJ)V

    .line 34078793
    .line 34078794
    .line 34078795
    sget-object p1, Lwp4/c;->a:Lwp4/c;

    .line 34078796
    .line 34078797
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078798
    .line 34078799
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078800
    .line 34078801
    .line 34078802
    const-string v1, "createItem:"

    .line 34078803
    .line 34078804
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078805
    .line 34078806
    .line 34078807
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078808
    .line 34078809
    .line 34078810
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078811
    .line 34078812
    .line 34078813
    move-result-object p2

    .line 34078814
    invoke-virtual {v0}, Lxp4/e;->b()Ljava/lang/String;

    .line 34078815
    .line 34078816
    .line 34078817
    move-result-object v1

    .line 34078818
    invoke-virtual {p1, p2, v1}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078819
    .line 34078820
    .line 34078821
    return-object v0
.end method

.method public final m(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;-><init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/String;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method

.method public final n(Lxp4/e;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lwp4/c;->a:Lwp4/c;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    const-string v3, "[showDialog] performShow dialog()"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v3, v2}, Lwp4/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-interface {v2}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->dm()Lsp4/d;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const-string v3, "10"

    .line 16973855
    .line 16973856
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973861
    .line 16973862
    if-eq v0, v3, :cond_1

    .line 16973863
    .line 16973864
    check-cast v0, Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    goto/16 :goto_2

    .line 16973871
    .line 16973872
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->b:Lrp4/c;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lrp4/c;->b()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->b:Lrp4/c;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lrp4/c;->c()Ljava/util/List;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-interface {v3}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-nez v0, :cond_2

    .line 16973901
    .line 16973902
    const/4 v0, 0x1

    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    const/4 v0, 0x0

    .line 16973905
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v4, "[isSlideEnabled]="

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v4, ", switch="

    .line 16973919
    .line 16973920
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v4, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->b:Lrp4/c;

    .line 16973924
    .line 16973925
    const/4 v5, 0x0

    .line 16973926
    if-eqz v4, :cond_3

    .line 16973927
    .line 16973928
    invoke-virtual {v4}, Lrp4/c;->b()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v4

    .line 16973932
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_3
    move-object v4, v5

    .line 16973938
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v4, ", blackList.contains("

    .line 16973942
    .line 16973943
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v4

    .line 16973950
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v4, ")="

    .line 16973954
    .line 16973955
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v4, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->b:Lrp4/c;

    .line 16973959
    .line 16973960
    if-eqz v4, :cond_4

    .line 16973961
    .line 16973962
    invoke-virtual {v4}, Lrp4/c;->c()Ljava/util/List;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v4

    .line 16973966
    if-eqz v4, :cond_4

    .line 16973967
    .line 16973968
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v5

    .line 16973972
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v4

    .line 16973976
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v5

    .line 16973980
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v3

    .line 16973987
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v4

    .line 16973991
    invoke-virtual {v1, v3, v4}, Lwp4/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    :goto_2
    invoke-interface {v2, v0}, Lsp4/d;->a(Z)V

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->c:Lwp4/d;

    .line 16973998
    .line 16973999
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v1

    .line 16974003
    invoke-virtual {v0, v1}, Lwp4/d;->q0(Lop4/b;)V

    .line 16974004
    .line 16974005
    .line 16974006
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->d:Lvp4/h;

    .line 16974007
    .line 16974008
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    const-class v1, Lvp4/h;

    .line 16974012
    .line 16974013
    const-string v2, "2"

    .line 16974014
    .line 16974015
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v1

    .line 16974019
    if-eqz v1, :cond_5

    .line 16974020
    .line 16974021
    goto :goto_4

    .line 16974022
    :cond_5
    const-string v1, "dialogItem"

    .line 16974023
    .line 16974024
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object v0, v0, Lvp4/h;->e:Ljava/util/List;

    .line 16974028
    .line 16974029
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v1

    .line 16974037
    if-eqz v1, :cond_6

    .line 16974038
    .line 16974039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    check-cast v1, Lvp4/c;

    .line 16974044
    .line 16974045
    invoke-interface {v1, p1}, Lvp4/c;->b(Lxp4/e;)V

    .line 16974046
    .line 16974047
    .line 16974048
    goto :goto_3

    .line 16974049
    :cond_6
    :goto_4
    return-void
.end method
