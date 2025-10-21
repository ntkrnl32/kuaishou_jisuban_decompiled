.class public Ljq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljq9/v;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:J

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Ljq9/a;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v4

    .line 67567631
    const-class v6, Ljq9/a;

    .line 67567632
    .line 67567633
    const-string v7, "2"

    .line 67567634
    .line 67567635
    move-object v1, p1

    .line 67567636
    move-object v2, p2

    .line 67567637
    move-object v3, p3

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iput-object p1, p0, Ljq9/a;->a:Ljava/lang/String;

    .line 67567647
    .line 67567648
    iput-object p2, p0, Ljq9/a;->b:Ljava/lang/String;

    .line 67567649
    .line 67567650
    iput-object p3, p0, Ljq9/a;->c:Ljava/lang/String;

    .line 67567651
    .line 67567652
    iput-boolean p4, p0, Ljq9/a;->e:Z

    .line 67567653
    .line 67567654
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 86048768
    const-class v0, Ljq9/a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p0, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p2, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v3

    .line 86048793
    aput-object v3, v1, v2

    .line 86048794
    .line 86048795
    const/4 v2, 0x4

    .line 86048796
    aput-object p4, v1, v2

    .line 86048797
    .line 86048798
    const/4 v2, 0x0

    .line 86048799
    const-string v3, "1"

    .line 86048800
    .line 86048801
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v1

    .line 86048805
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86048806
    .line 86048807
    if-eq v1, v2, :cond_0

    .line 86048808
    .line 86048809
    return-object v1

    .line 86048810
    :cond_0
    new-instance v1, Ljq9/a;

    .line 86048811
    .line 86048812
    invoke-direct {v1, p0, p1, p2, p3}, Ljq9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86048813
    .line 86048814
    .line 86048815
    const-string p0, "3"

    .line 86048816
    .line 86048817
    invoke-static {v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048818
    .line 86048819
    .line 86048820
    move-result p0

    .line 86048821
    if-eqz p0, :cond_1

    .line 86048822
    .line 86048823
    goto :goto_0

    .line 86048824
    :cond_1
    iget-boolean p0, v1, Ljq9/a;->e:Z

    .line 86048825
    .line 86048826
    if-eqz p0, :cond_2

    .line 86048827
    .line 86048828
    goto :goto_0

    .line 86048829
    :cond_2
    invoke-static {}, Ljq9/y;->a()J

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-wide p0

    .line 86048833
    iput-wide p0, v1, Ljq9/a;->d:J

    .line 86048834
    .line 86048835
    :goto_0
    :try_start_0
    invoke-interface {p4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 86048836
    .line 86048837
    .line 86048838
    move-result-object p0

    .line 86048839
    invoke-virtual {v1}, Ljq9/a;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048840
    .line 86048841
    .line 86048842
    return-object p0

    .line 86048843
    :catchall_0
    move-exception p0

    .line 86048844
    const-string p1, "5"

    .line 86048845
    .line 86048846
    invoke-static {p0, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048847
    .line 86048848
    .line 86048849
    move-result p1

    .line 86048850
    if-eqz p1, :cond_3

    .line 86048851
    .line 86048852
    goto :goto_1

    .line 86048853
    :cond_3
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 86048854
    .line 86048855
    .line 86048856
    move-result-object p1

    .line 86048857
    iget-object p2, v1, Ljq9/a;->a:Ljava/lang/String;

    .line 86048858
    .line 86048859
    iget-object p3, v1, Ljq9/a;->b:Ljava/lang/String;

    .line 86048860
    .line 86048861
    iget-object p4, v1, Ljq9/a;->c:Ljava/lang/String;

    .line 86048862
    .line 86048863
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048864
    .line 86048865
    .line 86048866
    const-class v7, Lhq9/o;

    .line 86048867
    .line 86048868
    const-string v8, "150"

    .line 86048869
    .line 86048870
    move-object v2, p2

    .line 86048871
    move-object v3, p3

    .line 86048872
    move-object v4, p4

    .line 86048873
    move-object v5, p0

    .line 86048874
    move-object v6, p1

    .line 86048875
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048876
    .line 86048877
    .line 86048878
    move-result v0

    .line 86048879
    if-eqz v0, :cond_4

    .line 86048880
    .line 86048881
    goto :goto_1

    .line 86048882
    :cond_4
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 86048883
    .line 86048884
    .line 86048885
    move-result-object v0

    .line 86048886
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048887
    .line 86048888
    .line 86048889
    move-result v0

    .line 86048890
    if-eqz v0, :cond_5

    .line 86048891
    .line 86048892
    goto :goto_1

    .line 86048893
    :cond_5
    sget-object v0, Lep9/r;->d:Leek/y;

    .line 86048894
    .line 86048895
    new-instance v1, Lhq9/c;

    .line 86048896
    .line 86048897
    move-object v2, v1

    .line 86048898
    move-object v3, p1

    .line 86048899
    move-object v4, p2

    .line 86048900
    move-object v5, p3

    .line 86048901
    move-object v6, p4

    .line 86048902
    move-object v7, p0

    .line 86048903
    invoke-direct/range {v2 .. v7}, Lhq9/c;-><init>(Lhq9/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86048904
    .line 86048905
    .line 86048906
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 86048907
    .line 86048908
    .line 86048909
    :goto_1
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 86048910
    .line 86048911
    if-eqz p1, :cond_6

    .line 86048912
    .line 86048913
    check-cast p0, Ljava/lang/RuntimeException;

    .line 86048914
    .line 86048915
    throw p0

    .line 86048916
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 86048917
    .line 86048918
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 86048919
    .line 86048920
    .line 86048921
    throw p1
.end method


# virtual methods
.method public error(Ljava/lang/Throwable;)V
    .locals 12

    .line 18284544
    const-class v0, Ljq9/a;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    iget-object v8, p0, Ljq9/a;->a:Ljava/lang/String;

    .line 18284560
    .line 18284561
    iget-object v9, p0, Ljq9/a;->b:Ljava/lang/String;

    .line 18284562
    .line 18284563
    iget-object v10, p0, Ljq9/a;->c:Ljava/lang/String;

    .line 18284564
    .line 18284565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    const-class v6, Lhq9/o;

    .line 18284569
    .line 18284570
    const-string v7, "150"

    .line 18284571
    .line 18284572
    move-object v1, v8

    .line 18284573
    move-object v2, v9

    .line 18284574
    move-object v3, v10

    .line 18284575
    move-object v4, p1

    .line 18284576
    move-object v5, v0

    .line 18284577
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v1

    .line 18284581
    if-eqz v1, :cond_1

    .line 18284582
    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_1
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v1

    .line 18284592
    if-eqz v1, :cond_2

    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_2
    sget-object v7, Lep9/r;->d:Leek/y;

    .line 18284596
    .line 18284597
    new-instance v11, Lhq9/c;

    .line 18284598
    .line 18284599
    move-object v1, v11

    .line 18284600
    move-object v2, v0

    .line 18284601
    move-object v3, v8

    .line 18284602
    move-object v4, v9

    .line 18284603
    move-object v5, v10

    .line 18284604
    move-object v6, p1

    .line 18284605
    invoke-direct/range {v1 .. v6}, Lhq9/c;-><init>(Lhq9/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {v7, v11}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 18284609
    .line 18284610
    .line 18284611
    :goto_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 65536
    const-class v0, Ljq9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Ljq9/a;->e:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-static {}, Ljq9/y;->a()J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v0

    .line 65556
    iput-wide v0, p0, Ljq9/a;->d:J

    .line 65557
    .line 65558
    return-void
.end method

.method public stop()V
    .locals 13

    .line 196608
    const-class v0, Ljq9/a;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-boolean v0, p0, Ljq9/a;->e:Z

    .line 196620
    .line 196621
    if-eqz v0, :cond_1

    .line 196622
    .line 196623
    return-void

    .line 196624
    :cond_1
    invoke-static {}, Ljq9/y;->a()J

    .line 196625
    .line 196626
    .line 196627
    move-result-wide v0

    .line 196628
    iget-wide v2, p0, Ljq9/a;->d:J

    .line 196629
    .line 196630
    sub-long v8, v0, v2

    .line 196631
    .line 196632
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v7

    .line 196636
    iget-object v10, p0, Ljq9/a;->a:Ljava/lang/String;

    .line 196637
    .line 196638
    iget-object v11, p0, Ljq9/a;->b:Ljava/lang/String;

    .line 196639
    .line 196640
    iget-object v12, p0, Ljq9/a;->c:Ljava/lang/String;

    .line 196641
    .line 196642
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196643
    .line 196644
    .line 196645
    const-class v0, Lhq9/o;

    .line 196646
    .line 196647
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196648
    .line 196649
    .line 196650
    move-result v0

    .line 196651
    if-eqz v0, :cond_2

    .line 196652
    .line 196653
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    const-class v5, Lhq9/o;

    .line 196658
    .line 196659
    const-string v6, "151"

    .line 196660
    .line 196661
    move-object v0, v10

    .line 196662
    move-object v1, v11

    .line 196663
    move-object v3, v12

    .line 196664
    move-object v4, v7

    .line 196665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196666
    .line 196667
    .line 196668
    move-result v0

    .line 196669
    if-eqz v0, :cond_2

    .line 196670
    .line 196671
    goto :goto_0

    .line 196672
    :cond_2
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v0

    .line 196676
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196677
    .line 196678
    .line 196679
    move-result v0

    .line 196680
    if-eqz v0, :cond_3

    .line 196681
    .line 196682
    goto :goto_0

    .line 196683
    :cond_3
    sget-object v0, Lep9/r;->d:Leek/y;

    .line 196684
    .line 196685
    new-instance v1, Lhq9/n;

    .line 196686
    .line 196687
    move-object v4, v1

    .line 196688
    move-object v5, v7

    .line 196689
    move-object v6, v10

    .line 196690
    move-object v7, v11

    .line 196691
    move-object v10, v12

    .line 196692
    invoke-direct/range {v4 .. v10}, Lhq9/n;-><init>(Lhq9/o;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 196693
    .line 196694
    .line 196695
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 196696
    .line 196697
    .line 196698
    :goto_0
    return-void
.end method
