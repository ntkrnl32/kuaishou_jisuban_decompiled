.class public final synthetic Lcom/kwai/imsdk/group/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/group/d;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lcom/kwai/imsdk/group/d;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 196608
    iget-object v0, p0, Lcom/kwai/imsdk/group/d;->b:Lcom/kwai/imsdk/group/e;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/kwai/imsdk/group/d;->c:Ljava/util/List;

    .line 196611
    .line 196612
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    const-class v2, Lcom/kwai/imsdk/group/e;

    .line 196616
    .line 196617
    const-string v3, "18"

    .line 196618
    .line 196619
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v2

    .line 196623
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196624
    .line 196625
    if-eq v2, v3, :cond_0

    .line 196626
    .line 196627
    check-cast v2, Lio/reactivex/Observable;

    .line 196628
    .line 196629
    goto :goto_0

    .line 196630
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v2

    .line 196634
    if-eqz v2, :cond_1

    .line 196635
    .line 196636
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 196637
    .line 196638
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v2

    .line 196642
    goto :goto_0

    .line 196643
    :cond_1
    new-instance v2, Lfo7/c;

    .line 196644
    .line 196645
    const-string v3, "KwaiGroupObservables#getGroupGeneralInfoById"

    .line 196646
    .line 196647
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 196648
    .line 196649
    .line 196650
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v2}, Lfo7/c;->c()Ljava/lang/String;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v4

    .line 196659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    const-string v4, " groupIds "

    .line 196663
    .line 196664
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 196668
    .line 196669
    .line 196670
    move-result v4

    .line 196671
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    .line 196674
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v3

    .line 196678
    invoke-static {v3}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 196679
    .line 196680
    .line 196681
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v3

    .line 196685
    new-instance v4, Lfo9/z2;

    .line 196686
    .line 196687
    invoke-direct {v4, v1}, Lfo9/z2;-><init>(Ljava/util/List;)V

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v3

    .line 196694
    new-instance v4, Lfo9/y2;

    .line 196695
    .line 196696
    invoke-direct {v4, v0, v1}, Lfo9/y2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V

    .line 196697
    .line 196698
    .line 196699
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v1

    .line 196703
    new-instance v3, Lfo9/o3;

    .line 196704
    .line 196705
    invoke-direct {v3, v0, v2}, Lfo9/o3;-><init>(Lcom/kwai/imsdk/group/e;Lfo7/c;)V

    .line 196706
    .line 196707
    .line 196708
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 196709
    .line 196710
    .line 196711
    move-result-object v2

    .line 196712
    :goto_0
    invoke-virtual {v2}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v0

    .line 196716
    check-cast v0, Ljava/util/List;

    .line 196717
    .line 196718
    return-object v0
.end method
