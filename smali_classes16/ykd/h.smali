.class public final synthetic Lykd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly75/s;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/autoplay/live/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd/h;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/waynelive/LiveRestartReason;)Ly75/s$a;
    .locals 10

    .line 22085632
    iget-object v0, p0, Lykd/h;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085633
    .line 22085634
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085635
    .line 22085636
    .line 22085637
    new-instance v1, Ly75/s$a;

    .line 22085638
    .line 22085639
    invoke-direct {v1}, Ly75/s$a;-><init>()V

    .line 22085640
    .line 22085641
    .line 22085642
    sget-object v2, Lcom/kwai/video/waynelive/LiveRestartReason;->UPDATE_FULL_CONFIG:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 22085643
    .line 22085644
    if-eq p1, v2, :cond_1

    .line 22085645
    .line 22085646
    sget-object v2, Lcom/kwai/video/waynelive/LiveRestartReason;->DEFAULT:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 22085647
    .line 22085648
    if-ne p1, v2, :cond_0

    .line 22085649
    .line 22085650
    goto :goto_0

    .line 22085651
    :cond_0
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v3

    .line 22085655
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 22085656
    .line 22085657
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v4

    .line 22085661
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085662
    .line 22085663
    invoke-static {p1}, Lykd/a;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v5

    .line 22085667
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085668
    .line 22085669
    invoke-static {p1}, Lykd/a;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v6

    .line 22085673
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085674
    .line 22085675
    invoke-static {p1}, Lykd/a;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v7

    .line 22085679
    const/4 v9, 0x0

    .line 22085680
    const-string v8, ""

    .line 22085681
    .line 22085682
    invoke-interface/range {v3 .. v9}, Ll75/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object p1

    .line 22085686
    new-instance v0, Lp3k/e;

    .line 22085687
    .line 22085688
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object p1

    .line 22085695
    iput-object p1, v1, Ly75/s$a;->a:Lio/reactivex/Observable;

    .line 22085696
    .line 22085697
    const/4 p1, 0x0

    .line 22085698
    iput-boolean p1, v1, Ly75/s$a;->b:Z

    .line 22085699
    .line 22085700
    goto :goto_1

    .line 22085701
    :cond_1
    :goto_0
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v2

    .line 22085705
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085706
    .line 22085707
    invoke-static {p1}, Lykd/a;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v3

    .line 22085711
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085712
    .line 22085713
    invoke-static {p1}, Lykd/a;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v4

    .line 22085717
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085718
    .line 22085719
    invoke-static {p1}, Lykd/a;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v5

    .line 22085723
    const/4 v6, 0x0

    .line 22085724
    iget v7, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->K:I

    .line 22085725
    .line 22085726
    const-string v8, ""

    .line 22085727
    .line 22085728
    invoke-interface/range {v2 .. v8}, Ll75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    new-instance v0, Lp3k/e;

    .line 22085733
    .line 22085734
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object p1

    .line 22085741
    iput-object p1, v1, Ly75/s$a;->a:Lio/reactivex/Observable;

    .line 22085742
    .line 22085743
    const/4 p1, 0x1

    .line 22085744
    iput-boolean p1, v1, Ly75/s$a;->b:Z

    .line 22085745
    .line 22085746
    :goto_1
    return-object v1
.end method
