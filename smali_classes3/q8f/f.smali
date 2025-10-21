.class public final synthetic Lq8f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# instance fields
.field public final synthetic a:Lt8f/c;


# direct methods
.method public synthetic constructor <init>(Lt8f/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8f/f;->a:Lt8f/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 10

    .line 17563648
    iget-object v0, p0, Lq8f/f;->a:Lt8f/c;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563651
    .line 17563652
    const-string v1, "DynamicPrefetcherHelper"

    .line 17563653
    .line 17563654
    const/4 v2, 0x1

    .line 17563655
    const/4 v3, 0x0

    .line 17563656
    if-eqz p1, :cond_1

    .line 17563657
    .line 17563658
    iget-object v4, v0, Lt8f/c;->c:Ljava/util/Map;

    .line 17563659
    .line 17563660
    if-eqz v4, :cond_1

    .line 17563661
    .line 17563662
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v5

    .line 17563666
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v4

    .line 17563670
    if-eqz v4, :cond_1

    .line 17563671
    .line 17563672
    iget-object v0, v0, Lt8f/c;->c:Ljava/util/Map;

    .line 17563673
    .line 17563674
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v4

    .line 17563678
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    check-cast v0, Ljava/lang/Long;

    .line 17563683
    .line 17563684
    if-nez v0, :cond_0

    .line 17563685
    .line 17563686
    const-string p1, "timeValid no timestamp"

    .line 17563687
    .line 17563688
    invoke-static {v1, p1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    goto :goto_2

    .line 17563692
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-wide v4

    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    const-wide/16 v4, 0x0

    .line 17563698
    .line 17563699
    :goto_0
    invoke-static {}, Lq8f/h;->d()J

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-wide v6

    .line 17563703
    sub-long/2addr v6, v4

    .line 17563704
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v6

    .line 17563708
    sget-object v0, Lq8f/h;->d:Lt8f/d;

    .line 17563709
    .line 17563710
    iget-wide v8, v0, Lt8f/d;->mColdLaunchIntervalMs:J

    .line 17563711
    .line 17563712
    cmp-long v0, v6, v8

    .line 17563713
    .line 17563714
    if-gez v0, :cond_2

    .line 17563715
    .line 17563716
    const/4 v0, 0x1

    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_2
    const/4 v0, 0x0

    .line 17563719
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v4, ", interval:"

    .line 17563728
    .line 17563729
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    sget-object v4, Lq8f/h;->d:Lt8f/d;

    .line 17563733
    .line 17563734
    iget-wide v4, v4, Lt8f/d;->mColdLaunchIntervalMs:J

    .line 17563735
    .line 17563736
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    const-string v4, " isInValidDuration:"

    .line 17563740
    .line 17563741
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v4, ", photo:"

    .line 17563748
    .line 17563749
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v4

    .line 17563759
    invoke-static {v1, v4}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    if-eqz v0, :cond_3

    .line 17563763
    .line 17563764
    if-eqz p1, :cond_3

    .line 17563765
    .line 17563766
    const v0, -0x1069e7ec

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    check-cast v0, Lnr8/k;

    .line 17563774
    .line 17563775
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    invoke-virtual {v0, p1}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result p1

    .line 17563783
    if-nez p1, :cond_3

    .line 17563784
    .line 17563785
    goto :goto_3

    .line 17563786
    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 17563787
    :goto_3
    return v2
.end method
