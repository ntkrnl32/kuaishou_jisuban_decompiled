.class public final synthetic Lcom/kwai/imsdk/internal/client/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Lcom/kwai/imsdk/internal/client/q;->b:Ljava/lang/String;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/imsdk/internal/client/u;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "34"

    .line 196614
    .line 196615
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v1

    .line 196619
    if-eqz v1, :cond_0

    .line 196620
    .line 196621
    goto :goto_1

    .line 196622
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 196623
    .line 196624
    .line 196625
    move-result-wide v3

    .line 196626
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v1

    .line 196630
    const/4 v5, 0x0

    .line 196631
    invoke-virtual {v1, v5}, Lcom/kwai/imsdk/group/e;->a0(Z)Lio/reactivex/Observable;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    sget-object v5, Lep9/r;->a:Leek/y;

    .line 196636
    .line 196637
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v1

    .line 196641
    new-instance v5, Lio9/i0;

    .line 196642
    .line 196643
    invoke-direct {v5, v0}, Lio9/i0;-><init>(Ljava/lang/String;)V

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    new-instance v5, Lio9/c0;

    .line 196651
    .line 196652
    invoke-direct {v5, v0, v3, v4}, Lio9/c0;-><init>(Ljava/lang/String;J)V

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    sget-object v1, Lcom/kwai/imsdk/internal/client/m;->b:Lcom/kwai/imsdk/internal/client/m;

    .line 196660
    .line 196661
    sget-object v3, Lcom/kwai/imsdk/group/b;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 196662
    .line 196663
    const-class v3, Lcom/kwai/imsdk/group/b;

    .line 196664
    .line 196665
    const-string v4, "2"

    .line 196666
    .line 196667
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v3

    .line 196671
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196672
    .line 196673
    if-eq v3, v4, :cond_1

    .line 196674
    .line 196675
    check-cast v3, Lcom/kwai/imsdk/group/b;

    .line 196676
    .line 196677
    goto :goto_0

    .line 196678
    :cond_1
    invoke-static {v2}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v3

    .line 196682
    :goto_0
    invoke-virtual {v3, v2}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v2

    .line 196686
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 196687
    .line 196688
    .line 196689
    sget v0, Lhjd/b;->a:I

    .line 196690
    .line 196691
    if-eqz v0, :cond_2

    .line 196692
    .line 196693
    invoke-static {}, Ljq9/y;->a()J

    .line 196694
    .line 196695
    .line 196696
    :cond_2
    :goto_1
    return-void
.end method
