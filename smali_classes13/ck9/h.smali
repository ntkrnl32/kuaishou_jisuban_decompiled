.class public final synthetic Lck9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpr0/r;


# instance fields
.field public final synthetic a:Lck9/k;


# direct methods
.method public synthetic constructor <init>(Lck9/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck9/h;->a:Lck9/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;DD)V
    .locals 7

    .line 51314688
    iget-object v0, p0, Lck9/h;->a:Lck9/k;

    .line 51314689
    .line 51314690
    iget-object v1, v0, Lck9/k;->t:Landroidx/collection/LruCache;

    .line 51314691
    .line 51314692
    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314693
    .line 51314694
    .line 51314695
    move-result-object v1

    .line 51314696
    check-cast v1, Ljava/lang/Long;

    .line 51314697
    .line 51314698
    if-eqz v1, :cond_0

    .line 51314699
    .line 51314700
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-wide v2

    .line 51314704
    const-wide/16 v4, 0x0

    .line 51314705
    .line 51314706
    cmp-long v6, v2, v4

    .line 51314707
    .line 51314708
    if-gez v6, :cond_1

    .line 51314709
    .line 51314710
    :cond_0
    double-to-long v1, p2

    .line 51314711
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object v1

    .line 51314715
    :cond_1
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 51314716
    .line 51314717
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314720
    .line 51314721
    .line 51314722
    const-string v4, "onPredictPlayDurationChanged. pid: "

    .line 51314723
    .line 51314724
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314728
    .line 51314729
    .line 51314730
    const-string p1, ", last: "

    .line 51314731
    .line 51314732
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    .line 51314735
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    const-string p1, ", old: "

    .line 51314739
    .line 51314740
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51314744
    .line 51314745
    .line 51314746
    const-string p1, ", new: "

    .line 51314747
    .line 51314748
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314749
    .line 51314750
    .line 51314751
    invoke-virtual {v3, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    .line 51314754
    const-string p1, ", running: "

    .line 51314755
    .line 51314756
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314757
    .line 51314758
    .line 51314759
    iget-object p1, v0, Lck9/f;->g:Lbk9/a;

    .line 51314760
    .line 51314761
    invoke-virtual {p1}, Lbk9/a;->b()Z

    .line 51314762
    .line 51314763
    .line 51314764
    move-result p1

    .line 51314765
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314766
    .line 51314767
    .line 51314768
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p1

    .line 51314772
    const-string p2, "SlidePlayDataSourcePrefetcher"

    .line 51314773
    .line 51314774
    invoke-virtual {v2, p2, p1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314775
    .line 51314776
    .line 51314777
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-wide p1

    .line 51314781
    long-to-double p1, p1

    .line 51314782
    const-string p3, "PredictPlayDuration"

    .line 51314783
    .line 51314784
    const/4 v2, 0x0

    .line 51314785
    cmpg-double v3, p1, p4

    .line 51314786
    .line 51314787
    if-gez v3, :cond_3

    .line 51314788
    .line 51314789
    iget-object p1, v0, Lck9/f;->g:Lbk9/a;

    .line 51314790
    .line 51314791
    invoke-virtual {p1}, Lbk9/a;->b()Z

    .line 51314792
    .line 51314793
    .line 51314794
    move-result p1

    .line 51314795
    if-eqz p1, :cond_2

    .line 51314796
    .line 51314797
    iget-object p1, v0, Lck9/f;->g:Lbk9/a;

    .line 51314798
    .line 51314799
    const/4 p2, 0x1

    .line 51314800
    invoke-virtual {p1, p2}, Lbk9/a;->h(Z)V

    .line 51314801
    .line 51314802
    .line 51314803
    goto :goto_0

    .line 51314804
    :cond_2
    invoke-virtual {v0, v2, p3, v2, v2}, Lck9/k;->s(ZLjava/lang/String;ZZ)V

    .line 51314805
    .line 51314806
    .line 51314807
    goto :goto_0

    .line 51314808
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-wide p1

    .line 51314812
    long-to-double p1, p1

    .line 51314813
    sub-double/2addr p1, p4

    .line 51314814
    iget p4, v0, Lck9/k;->q:I

    .line 51314815
    .line 51314816
    int-to-double p4, p4

    .line 51314817
    cmpl-double v1, p1, p4

    .line 51314818
    .line 51314819
    if-lez v1, :cond_4

    .line 51314820
    .line 51314821
    invoke-virtual {v0, v2, p3, v2, v2}, Lck9/k;->s(ZLjava/lang/String;ZZ)V

    .line 51314822
    .line 51314823
    .line 51314824
    :cond_4
    :goto_0
    return-void
.end method
