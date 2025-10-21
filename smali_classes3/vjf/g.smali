.class public Lvjf/g;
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
    .locals 5

    .line 17563648
    const-class v0, Lvjf/g;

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
    iget-object v0, p0, Lvjf/g;->c:Lfek/b;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v2, "start activeFreeTraffic, imsi="

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    const/4 v2, 0x0

    .line 17563686
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563687
    .line 17563688
    const-string v4, "CMRenWoKan"

    .line 17563689
    .line 17563690
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    const-string v1, "\u5f00\u59cb\u6fc0\u6d3b\u79fb\u52a8\u4efb\u6211\u770b\n"

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {p0}, Lqjf/c;->c()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v0

    .line 17563706
    if-nez v0, :cond_2

    .line 17563707
    .line 17563708
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    if-nez v0, :cond_2

    .line 17563721
    .line 17563722
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563727
    .line 17563728
    const-string v1, "activeFreeTraffic failed, not mobile network"

    .line 17563729
    .line 17563730
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    const-string v0, "\u4efb\u6211\u770b\u6fc0\u6d3b\u5931\u8d25\uff1awifi\u7f51\u7edc\u4e0b\u65e0\u6cd5\u6fc0\u6d3b\n"

    .line 17563738
    .line 17563739
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    return-void

    .line 17563743
    :cond_2
    const v0, -0x479a2ef2

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    check-cast v0, Ldy0/b;

    .line 17563751
    .line 17563752
    invoke-interface {v0}, Ldy0/b;->e()Lio/reactivex/Observable;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    new-instance v1, Lp3k/e;

    .line 17563757
    .line 17563758
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17563766
    .line 17563767
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    sget-object v1, Lvjf/f;->b:Lvjf/f;

    .line 17563776
    .line 17563777
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    new-instance v1, Lvjf/d;

    .line 17563782
    .line 17563783
    invoke-direct {v1, p0, p1}, Lvjf/d;-><init>(Lvjf/g;Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    new-instance v0, Lp3k/e;

    .line 17563791
    .line 17563792
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    new-instance v0, Lvjf/a;

    .line 17563800
    .line 17563801
    invoke-direct {v0, p0}, Lvjf/a;-><init>(Lvjf/g;)V

    .line 17563802
    .line 17563803
    .line 17563804
    new-instance v1, Lvjf/b;

    .line 17563805
    .line 17563806
    invoke-direct {v1, p0}, Lvjf/b;-><init>(Lvjf/g;)V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    iput-object p1, p0, Lvjf/g;->c:Lfek/b;

    .line 17563814
    .line 17563815
    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x3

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
