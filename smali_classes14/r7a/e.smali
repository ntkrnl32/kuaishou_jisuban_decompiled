.class public Lr7a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;
.implements Lcom/kwai/library/slide/base/widget/a$a;


# instance fields
.field public b:J

.field public c:J

.field public d:Z

.field public e:Lp7a/g;

.field public final f:Ll7a/d;

.field public final g:Lp7a/h;

.field public final h:Lr7a/b;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll7a/d;Lp7a/h;Lr7a/b;)V
    .locals 6
    .param p3    # Lr7a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lr7a/e;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lr7a/e;->f:Ll7a/d;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lr7a/e;->g:Lp7a/h;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lr7a/e;->h:Lr7a/b;

    .line 51052567
    .line 51052568
    invoke-interface {p3}, Lr7a/b;->getFragment()Landroidx/fragment/app/Fragment;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    if-eqz p1, :cond_1

    .line 51052573
    .line 51052574
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 51052575
    .line 51052576
    invoke-interface {p3}, Lr7a/b;->getFragment()Landroidx/fragment/app/Fragment;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p2

    .line 51052580
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51052581
    .line 51052582
    .line 51052583
    iput-object p1, p0, Lr7a/e;->i:Ljava/lang/ref/WeakReference;

    .line 51052584
    .line 51052585
    goto :goto_0

    .line 51052586
    :cond_1
    const/4 p1, 0x0

    .line 51052587
    iput-object p1, p0, Lr7a/e;->i:Ljava/lang/ref/WeakReference;

    .line 51052588
    .line 51052589
    :goto_0
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 33882112
    const-class v0, Lr7a/e;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-wide p1, p0, Lr7a/e;->b:J

    .line 33882124
    .line 33882125
    const-wide/16 v0, 0x0

    .line 33882126
    .line 33882127
    cmp-long v2, p1, v0

    .line 33882128
    .line 33882129
    if-eqz v2, :cond_1

    .line 33882130
    .line 33882131
    const/4 p1, 0x1

    .line 33882132
    iput-boolean p1, p0, Lr7a/e;->d:Z

    .line 33882133
    .line 33882134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-wide p1

    .line 33882138
    iget-wide v0, p0, Lr7a/e;->b:J

    .line 33882139
    .line 33882140
    sub-long/2addr p1, v0

    .line 33882141
    iput-wide p1, p0, Lr7a/e;->c:J

    .line 33882142
    .line 33882143
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 33882112
    const-class v0, Lr7a/e;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-wide p1, p0, Lr7a/e;->b:J

    .line 33882124
    .line 33882125
    const-wide/16 v0, 0x0

    .line 33882126
    .line 33882127
    cmp-long v2, p1, v0

    .line 33882128
    .line 33882129
    if-eqz v2, :cond_1

    .line 33882130
    .line 33882131
    const/4 p1, 0x0

    .line 33882132
    iput-boolean p1, p0, Lr7a/e;->d:Z

    .line 33882133
    .line 33882134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-wide p1

    .line 33882138
    iget-wide v0, p0, Lr7a/e;->b:J

    .line 33882139
    .line 33882140
    sub-long/2addr p1, v0

    .line 33882141
    iput-wide p1, p0, Lr7a/e;->c:J

    .line 33882142
    .line 33882143
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public a()V
    .locals 11

    .line 1048576
    const-class v0, Lr7a/e;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-wide v1, p0, Lr7a/e;->b:J

    .line 1048588
    .line 1048589
    const-wide/16 v3, 0x0

    .line 1048590
    .line 1048591
    cmp-long v5, v1, v3

    .line 1048592
    .line 1048593
    if-eqz v5, :cond_b

    .line 1048594
    .line 1048595
    iget-object v1, p0, Lr7a/e;->g:Lp7a/h;

    .line 1048596
    .line 1048597
    invoke-virtual {v1}, Lp7a/h;->e()I

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    if-nez v1, :cond_b

    .line 1048602
    .line 1048603
    iget-object v1, p0, Lr7a/e;->f:Ll7a/d;

    .line 1048604
    .line 1048605
    invoke-virtual {v1}, Lt6a/b;->Z()Lr6a/b;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048610
    .line 1048611
    iget-wide v8, p0, Lr7a/e;->c:J

    .line 1048612
    .line 1048613
    iget-boolean v10, p0, Lr7a/e;->d:Z

    .line 1048614
    .line 1048615
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    if-eqz v0, :cond_1

    .line 1048620
    .line 1048621
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v3

    .line 1048629
    const-class v6, Lr7a/e;

    .line 1048630
    .line 1048631
    const-string v7, "6"

    .line 1048632
    .line 1048633
    move-object v4, v1

    .line 1048634
    move-object v5, p0

    .line 1048635
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    if-eqz v0, :cond_1

    .line 1048640
    .line 1048641
    goto/16 :goto_4

    .line 1048642
    .line 1048643
    :cond_1
    const-string v0, "SlideUpCatonEventUpload"

    .line 1048644
    .line 1048645
    const-string v2, "SLIDE_UP_LOAD_MORE upload"

    .line 1048646
    .line 1048647
    invoke-static {v0, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048648
    .line 1048649
    .line 1048650
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048651
    .line 1048652
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1048653
    .line 1048654
    .line 1048655
    const-string v2, "SLIDE_UP_LOAD_MORE"

    .line 1048656
    .line 1048657
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1048658
    .line 1048659
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v2

    .line 1048663
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v3

    .line 1048667
    const-string v4, "lastRequestCost"

    .line 1048668
    .line 1048669
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048670
    .line 1048671
    .line 1048672
    if-eqz v10, :cond_2

    .line 1048673
    .line 1048674
    const-string/jumbo v3, "success"

    .line 1048675
    .line 1048676
    .line 1048677
    goto :goto_0

    .line 1048678
    :cond_2
    const-string v3, "fail"

    .line 1048679
    .line 1048680
    :goto_0
    const-string v4, "lastRequestResult"

    .line 1048681
    .line 1048682
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048683
    .line 1048684
    .line 1048685
    const-string v3, ""

    .line 1048686
    .line 1048687
    if-nez v1, :cond_3

    .line 1048688
    .line 1048689
    move-object v4, v3

    .line 1048690
    goto :goto_1

    .line 1048691
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v4

    .line 1048695
    :goto_1
    const-string v5, "latestPhotoId"

    .line 1048696
    .line 1048697
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048698
    .line 1048699
    .line 1048700
    if-nez v1, :cond_4

    .line 1048701
    .line 1048702
    goto :goto_2

    .line 1048703
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v3

    .line 1048707
    :goto_2
    const-string v4, "exptag"

    .line 1048708
    .line 1048709
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048710
    .line 1048711
    .line 1048712
    if-eqz v1, :cond_5

    .line 1048713
    .line 1048714
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v3

    .line 1048718
    if-eqz v3, :cond_5

    .line 1048719
    .line 1048720
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowUndertake()Z

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v1

    .line 1048724
    if-eqz v1, :cond_5

    .line 1048725
    .line 1048726
    const/4 v1, 0x1

    .line 1048727
    goto :goto_3

    .line 1048728
    :cond_5
    const/4 v1, 0x0

    .line 1048729
    :goto_3
    if-eqz v1, :cond_6

    .line 1048730
    .line 1048731
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048732
    .line 1048733
    const-string v3, "is_undertake"

    .line 1048734
    .line 1048735
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1048736
    .line 1048737
    .line 1048738
    :cond_6
    iget-object v1, p0, Lr7a/e;->h:Lr7a/b;

    .line 1048739
    .line 1048740
    invoke-interface {v1}, Lr7a/b;->a()Ljava/lang/String;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v1

    .line 1048744
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048745
    .line 1048746
    .line 1048747
    move-result v3

    .line 1048748
    if-nez v3, :cond_7

    .line 1048749
    .line 1048750
    const-string v3, "poorNetSessionId"

    .line 1048751
    .line 1048752
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048753
    .line 1048754
    .line 1048755
    :cond_7
    iget-object v1, p0, Lr7a/e;->h:Lr7a/b;

    .line 1048756
    .line 1048757
    invoke-interface {v1}, Lr7a/b;->b()I

    .line 1048758
    .line 1048759
    .line 1048760
    move-result v1

    .line 1048761
    if-ltz v1, :cond_8

    .line 1048762
    .line 1048763
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v1

    .line 1048767
    const-string v3, "prefetchPoolSize"

    .line 1048768
    .line 1048769
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048770
    .line 1048771
    .line 1048772
    :cond_8
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 1048773
    .line 1048774
    .line 1048775
    move-result v1

    .line 1048776
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v1

    .line 1048780
    const-string v3, "netScore"

    .line 1048781
    .line 1048782
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048783
    .line 1048784
    .line 1048785
    iget-object v1, p0, Lr7a/e;->i:Ljava/lang/ref/WeakReference;

    .line 1048786
    .line 1048787
    if-eqz v1, :cond_a

    .line 1048788
    .line 1048789
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048790
    .line 1048791
    .line 1048792
    move-result-object v1

    .line 1048793
    if-eqz v1, :cond_a

    .line 1048794
    .line 1048795
    iget-object v1, p0, Lr7a/e;->i:Ljava/lang/ref/WeakReference;

    .line 1048796
    .line 1048797
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v1

    .line 1048801
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 1048802
    .line 1048803
    invoke-static {v1}, Lhag/b;->O0(Landroidx/fragment/app/Fragment;)Lhag/b;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v1

    .line 1048807
    invoke-virtual {v1}, Lhag/b;->P0()Ljava/lang/String;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v1

    .line 1048811
    if-nez v1, :cond_9

    .line 1048812
    .line 1048813
    const-string v1, "null"

    .line 1048814
    .line 1048815
    :cond_9
    const-string v3, "loadMoreDecision"

    .line 1048816
    .line 1048817
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048818
    .line 1048819
    .line 1048820
    :cond_a
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v1

    .line 1048824
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1048825
    .line 1048826
    const/16 v1, 0x9

    .line 1048827
    .line 1048828
    const/4 v2, 0x0

    .line 1048829
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1048830
    .line 1048831
    .line 1048832
    :cond_b
    :goto_4
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lr7a/e;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lr7a/e;->e:Lp7a/g;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0, p0}, Lp7a/g;->u1(Lqvh/q;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lr7a/e;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-wide p1

    .line 33882127
    iput-wide p1, p0, Lr7a/e;->b:J

    .line 33882128
    .line 33882129
    return-void
.end method
