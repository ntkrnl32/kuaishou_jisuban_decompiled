.class public Lrjf/f;
.super Lqjf/c;
.source "kSourceFile"


# instance fields
.field public c:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Lqjf/c;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lrjf/f;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const-string v1, "\u5f00\u59cb\u6fc0\u6d3b\u7535\u4fe1\u514d\u6d41\u5361\n"

    .line 17563664
    .line 17563665
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lrjf/f;->c:Lfek/b;

    .line 17563669
    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    return-void

    .line 17563673
    :cond_1
    invoke-virtual {p0}, Lqjf/c;->c()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    if-nez v0, :cond_2

    .line 17563678
    .line 17563679
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-nez v0, :cond_2

    .line 17563692
    .line 17563693
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    const-string v0, "\u7535\u4fe1\u514d\u6d41\u5361\u6fc0\u6d3b\u5931\u8d25:wifi\u7f51\u7edc\u4e0b\u65e0\u6cd5\u6fc0\u6d3b\n"

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    return-void

    .line 17563703
    :cond_2
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    const/4 v1, 0x0

    .line 17563708
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563709
    .line 17563710
    const-string v2, "BdCard"

    .line 17563711
    .line 17563712
    const-string v3, "bdCard active started"

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    const v0, -0x479a2ef2

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    check-cast v0, Ldy0/b;

    .line 17563725
    .line 17563726
    invoke-interface {v0}, Ldy0/b;->f()Lio/reactivex/Observable;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    new-instance v1, Lp3k/e;

    .line 17563731
    .line 17563732
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17563740
    .line 17563741
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v0

    .line 17563749
    new-instance v1, Lrjf/c;

    .line 17563750
    .line 17563751
    invoke-direct {v1, p0}, Lrjf/c;-><init>(Lrjf/f;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    new-instance v1, Lrjf/d;

    .line 17563759
    .line 17563760
    invoke-direct {v1, p0, p1}, Lrjf/d;-><init>(Lrjf/f;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    new-instance v0, Lp3k/e;

    .line 17563768
    .line 17563769
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    new-instance v0, Lrjf/a;

    .line 17563777
    .line 17563778
    invoke-direct {v0, p0}, Lrjf/a;-><init>(Lrjf/f;)V

    .line 17563779
    .line 17563780
    .line 17563781
    new-instance v1, Lrjf/b;

    .line 17563782
    .line 17563783
    invoke-direct {v1, p0}, Lrjf/b;-><init>(Lrjf/f;)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    iput-object p1, p0, Lrjf/f;->c:Lfek/b;

    .line 17563791
    .line 17563792
    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
