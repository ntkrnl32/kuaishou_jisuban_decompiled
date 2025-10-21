.class public final Lykd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly75/s;


# instance fields
.field public final synthetic a:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lykd/t;->a:Lykd/s;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/waynelive/LiveRestartReason;)Ly75/s$a;
    .locals 9

    .line 22085632
    const-class v0, Lykd/t;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ly75/s$a;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "reason"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    new-instance v0, Ly75/s$a;

    .line 22085653
    .line 22085654
    invoke-direct {v0}, Ly75/s$a;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    sget-object v1, Lcom/kwai/video/waynelive/LiveRestartReason;->UPDATE_FULL_CONFIG:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 22085658
    .line 22085659
    if-eq p1, v1, :cond_2

    .line 22085660
    .line 22085661
    sget-object v1, Lcom/kwai/video/waynelive/LiveRestartReason;->DEFAULT:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 22085662
    .line 22085663
    if-ne p1, v1, :cond_1

    .line 22085664
    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_1
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v2

    .line 22085670
    iget-object p1, p0, Lykd/t;->a:Lykd/s;

    .line 22085671
    .line 22085672
    iget-object p1, p1, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22085673
    .line 22085674
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v3

    .line 22085678
    iget-object p1, p0, Lykd/t;->a:Lykd/s;

    .line 22085679
    .line 22085680
    iget-object p1, p1, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22085681
    .line 22085682
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v4

    .line 22085686
    iget-object p1, p0, Lykd/t;->a:Lykd/s;

    .line 22085687
    .line 22085688
    iget-object p1, p1, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22085689
    .line 22085690
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getExpTag()Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v5

    .line 22085694
    iget-object p1, p0, Lykd/t;->a:Lykd/s;

    .line 22085695
    .line 22085696
    iget-object p1, p1, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22085697
    .line 22085698
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getServerExpTag()Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v6

    .line 22085702
    const/4 v8, 0x0

    .line 22085703
    const-string v7, ""

    .line 22085704
    .line 22085705
    invoke-interface/range {v2 .. v8}, Ll75/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    new-instance v1, Lp3k/e;

    .line 22085710
    .line 22085711
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    iput-object p1, v0, Ly75/s$a;->a:Lio/reactivex/Observable;

    .line 22085719
    .line 22085720
    const/4 p1, 0x0

    .line 22085721
    iput-boolean p1, v0, Ly75/s$a;->b:Z

    .line 22085722
    .line 22085723
    goto :goto_1

    .line 22085724
    :cond_2
    :goto_0
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v1

    .line 22085728
    iget-object p1, p0, Lykd/t;->a:Lykd/s;

    .line 22085729
    .line 22085730
    iget-object p1, p1, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22085731
    .line 22085732
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v2

    .line 22085736
    iget-object p1, p0, Lykd/t;->a:Lykd/s;

    .line 22085737
    .line 22085738
    iget-object p1, p1, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22085739
    .line 22085740
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getExpTag()Ljava/lang/String;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v3

    .line 22085744
    iget-object p1, p0, Lykd/t;->a:Lykd/s;

    .line 22085745
    .line 22085746
    iget-object p1, p1, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22085747
    .line 22085748
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getServerExpTag()Ljava/lang/String;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v4

    .line 22085752
    const/4 v5, 0x0

    .line 22085753
    iget-object p1, p0, Lykd/t;->a:Lykd/s;

    .line 22085754
    .line 22085755
    iget v6, p1, Lykd/s;->M:I

    .line 22085756
    .line 22085757
    const-string v7, ""

    .line 22085758
    .line 22085759
    invoke-interface/range {v1 .. v7}, Ll75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object p1

    .line 22085763
    new-instance v1, Lp3k/e;

    .line 22085764
    .line 22085765
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 22085766
    .line 22085767
    .line 22085768
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object p1

    .line 22085772
    iput-object p1, v0, Ly75/s$a;->a:Lio/reactivex/Observable;

    .line 22085773
    .line 22085774
    const/4 p1, 0x1

    .line 22085775
    iput-boolean p1, v0, Ly75/s$a;->b:Z

    .line 22085776
    .line 22085777
    :goto_1
    return-object v0
.end method
