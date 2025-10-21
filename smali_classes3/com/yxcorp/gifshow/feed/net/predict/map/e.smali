.class public final synthetic Lcom/yxcorp/gifshow/feed/net/predict/map/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/e;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/e;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Boolean;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v1

    .line 17563659
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->b:Z

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result p1

    .line 17563665
    const-class v1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 17563666
    .line 17563667
    const-string v2, "7"

    .line 17563668
    .line 17563669
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v2

    .line 17563673
    if-eqz v2, :cond_0

    .line 17563674
    .line 17563675
    goto :goto_1

    .line 17563676
    :cond_0
    if-eqz p1, :cond_2

    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->g()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string p1, "8"

    .line 17563682
    .line 17563683
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p1

    .line 17563687
    if-eqz p1, :cond_1

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563691
    .line 17563692
    const-class v1, Lp89/a;

    .line 17563693
    .line 17563694
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17563699
    .line 17563700
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    new-instance v2, Lcom/yxcorp/gifshow/feed/net/predict/map/f;

    .line 17563705
    .line 17563706
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/f;-><init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v1

    .line 17563713
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->a(Lfek/b;)V

    .line 17563714
    .line 17563715
    .line 17563716
    sget-object v1, Lyq0/e;->f:Lyq0/e;

    .line 17563717
    .line 17563718
    invoke-virtual {v1}, Lyq0/e;->v60()Lio/reactivex/Observable;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v1

    .line 17563722
    new-instance v2, Lcom/yxcorp/gifshow/feed/net/predict/map/g;

    .line 17563723
    .line 17563724
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/g;-><init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->a(Lfek/b;)V

    .line 17563732
    .line 17563733
    .line 17563734
    const-class v1, Lh6f/y;

    .line 17563735
    .line 17563736
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 17563737
    .line 17563738
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    new-instance v1, Lmaf/i;

    .line 17563743
    .line 17563744
    invoke-direct {v1, v0}, Lmaf/i;-><init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->a(Lfek/b;)V

    .line 17563752
    .line 17563753
    .line 17563754
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->u:Ljava/util/concurrent/Executor;

    .line 17563755
    .line 17563756
    new-instance v1, Lmaf/j;

    .line 17563757
    .line 17563758
    invoke-direct {v1, v0}, Lmaf/j;-><init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v0, "dqn0zzdqsr/ijhtjpy/hfge0ogu0qtffjeu0ncq0TkhpbnNcqKohpEpnmgdv"

    .line 17563762
    .line 17563763
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_1

    .line 17563767
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->g()V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->b()V

    .line 17563771
    .line 17563772
    .line 17563773
    :goto_1
    return-void
.end method
