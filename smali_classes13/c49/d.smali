.class public final synthetic Lc49/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;


# instance fields
.field public final synthetic a:Lc49/h;


# direct methods
.method public synthetic constructor <init>(Lc49/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc49/d;->a:Lc49/h;

    return-void
.end method


# virtual methods
.method public final fetchDataSource(Lcom/kwai/video/waynelive/LiveRestartReason;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V
    .locals 8

    .line 33947648
    iget-object v0, p0, Lc49/d;->a:Lc49/h;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    const-class v1, Lc49/h;

    .line 33947654
    .line 33947655
    const-string v2, "6"

    .line 33947656
    .line 33947657
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947658
    .line 33947659
    .line 33947660
    move-result p1

    .line 33947661
    if-eqz p1, :cond_0

    .line 33947662
    .line 33947663
    goto :goto_1

    .line 33947664
    :cond_0
    const-string p1, "7"

    .line 33947665
    .line 33947666
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq p1, v1, :cond_1

    .line 33947673
    .line 33947674
    check-cast p1, Lio/reactivex/Observable;

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    iget-object v2, v0, Lc49/h;->d:Ljava/lang/String;

    .line 33947682
    .line 33947683
    iget-object v3, v0, Lc49/h;->c:Ljava/lang/String;

    .line 33947684
    .line 33947685
    const/4 v7, 0x0

    .line 33947686
    const-string v4, ""

    .line 33947687
    .line 33947688
    const-string v5, ""

    .line 33947689
    .line 33947690
    const-string v6, ""

    .line 33947691
    .line 33947692
    invoke-interface/range {v1 .. v7}, Ll75/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    new-instance v1, Lp3k/e;

    .line 33947697
    .line 33947698
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    :goto_0
    iget-object v1, v0, Lc49/h;->b:Lfek/a;

    .line 33947706
    .line 33947707
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 33947708
    .line 33947709
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    new-instance v2, Lc49/e;

    .line 33947714
    .line 33947715
    invoke-direct {v2, v0}, Lc49/e;-><init>(Lc49/h;)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    new-instance v2, Lc49/f;

    .line 33947723
    .line 33947724
    invoke-direct {v2, v0, p2}, Lc49/f;-><init>(Lc49/h;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    new-instance v0, Lc49/h$b;

    .line 33947732
    .line 33947733
    const/4 v2, 0x0

    .line 33947734
    invoke-direct {v0, v2}, Lc49/h$b;-><init>(Lc49/h$a;)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    new-instance v0, Lc49/g;

    .line 33947742
    .line 33947743
    invoke-direct {v0, p2}, Lc49/g;-><init>(Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V

    .line 33947744
    .line 33947745
    .line 33947746
    sget-object p2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 33947747
    .line 33947748
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    invoke-virtual {v1, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    :goto_1
    return-void
.end method
