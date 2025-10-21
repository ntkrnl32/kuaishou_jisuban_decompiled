.class public final synthetic Lmrf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmrf/h;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmrf/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrf/c;->b:Lmrf/h;

    iput-wide p2, p0, Lmrf/c;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 17563648
    iget-object v7, p0, Lmrf/c;->b:Lmrf/h;

    .line 17563649
    .line 17563650
    iget-wide v8, p0, Lmrf/c;->c:J

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoResponse;

    .line 17563653
    .line 17563654
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563658
    .line 17563659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563660
    .line 17563661
    .line 17563662
    const-string v1, "requestWatchVideo success->"

    .line 17563663
    .line 17563664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    .line 17563667
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563668
    .line 17563669
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    const-string v1, "GrowthKwaiWatchVideoManager"

    .line 17563681
    .line 17563682
    invoke-static {v1, v0}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    new-instance v0, Lmrf/k$d;

    .line 17563686
    .line 17563687
    iget v1, p1, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoResponse;->mStatus:I

    .line 17563688
    .line 17563689
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    invoke-direct {v0, v1}, Lmrf/k$d;-><init>(Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {v0}, Lmrf/i;->a(Lmrf/k;)V

    .line 17563697
    .line 17563698
    .line 17563699
    iget v0, p1, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoResponse;->mStatus:I

    .line 17563700
    .line 17563701
    if-eqz v0, :cond_0

    .line 17563702
    .line 17563703
    const/4 p1, 0x1

    .line 17563704
    if-eq v0, p1, :cond_2

    .line 17563705
    .line 17563706
    const/4 p1, 0x5

    .line 17563707
    if-eq v0, p1, :cond_2

    .line 17563708
    .line 17563709
    new-instance p1, Lmrf/k$b;

    .line 17563710
    .line 17563711
    invoke-direct {p1, v0}, Lmrf/k$b;-><init>(I)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v7, p1}, Lmrf/h;->c(Lmrf/k;)V

    .line 17563715
    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_0
    new-instance v0, Lmrf/k$d;

    .line 17563719
    .line 17563720
    const-string v1, "success"

    .line 17563721
    .line 17563722
    invoke-direct {v0, v1}, Lmrf/k$d;-><init>(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v7, v0}, Lmrf/h;->c(Lmrf/k;)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-wide v10, p1, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoResponse;->mDuration:J

    .line 17563729
    .line 17563730
    const-wide/16 v0, 0x0

    .line 17563731
    .line 17563732
    cmp-long p1, v10, v0

    .line 17563733
    .line 17563734
    if-lez p1, :cond_2

    .line 17563735
    .line 17563736
    const-class v0, Lmrf/h;

    .line 17563737
    .line 17563738
    const-string v1, "7"

    .line 17563739
    .line 17563740
    move-object v2, v7

    .line 17563741
    move-wide v3, v10

    .line 17563742
    move-wide v5, v8

    .line 17563743
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result p1

    .line 17563747
    if-eqz p1, :cond_1

    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_1
    iget-object p1, v7, Lmrf/h;->d:Lfek/b;

    .line 17563751
    .line 17563752
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17563753
    .line 17563754
    .line 17563755
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563756
    .line 17563757
    invoke-static {v10, v11, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17563762
    .line 17563763
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    new-instance v0, Lmrf/b;

    .line 17563768
    .line 17563769
    invoke-direct {v0, v7, v8, v9}, Lmrf/b;-><init>(Lmrf/h;J)V

    .line 17563770
    .line 17563771
    .line 17563772
    sget-object v1, Lmrf/e;->b:Lmrf/e;

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    iput-object p1, v7, Lmrf/h;->d:Lfek/b;

    .line 17563779
    .line 17563780
    :cond_2
    :goto_0
    return-void
.end method
