.class public Lcom/yxcorp/gifshow/media/builder/MP4Builder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/media/builder/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/media/builder/MP4Builder$ActionCallbackWrap;
    }
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public f:Lcom/yxcorp/gifshow/media/builder/MP4Builder$ActionCallbackWrap;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;III)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84803584
    const/4 v6, 0x1

    .line 84803585
    move-object v0, p0

    .line 84803586
    move-object v1, p1

    .line 84803587
    move-object v2, p2

    .line 84803588
    move v3, p3

    .line 84803589
    move v4, p4

    .line 84803590
    move v5, p5

    .line 84803591
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/media/builder/MP4Builder;-><init>(Ljava/io/File;Ljava/lang/String;IIIZ)V

    .line 84803592
    .line 84803593
    .line 84803594
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;IIIZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102170624
    move-object v1, p0

    .line 102170625
    move-object v2, p1

    .line 102170626
    const-class v0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;

    .line 102170627
    .line 102170628
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170629
    .line 102170630
    .line 102170631
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170632
    .line 102170633
    .line 102170634
    move-result v3

    .line 102170635
    if-eqz v3, :cond_0

    .line 102170636
    .line 102170637
    const/4 v3, 0x6

    .line 102170638
    new-array v3, v3, [Ljava/lang/Object;

    .line 102170639
    .line 102170640
    const/4 v4, 0x0

    .line 102170641
    aput-object v2, v3, v4

    .line 102170642
    .line 102170643
    const/4 v4, 0x1

    .line 102170644
    aput-object p2, v3, v4

    .line 102170645
    .line 102170646
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v4

    .line 102170650
    const/4 v5, 0x2

    .line 102170651
    aput-object v4, v3, v5

    .line 102170652
    .line 102170653
    const/4 v4, 0x3

    .line 102170654
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170655
    .line 102170656
    .line 102170657
    move-result-object v5

    .line 102170658
    aput-object v5, v3, v4

    .line 102170659
    .line 102170660
    const/4 v4, 0x4

    .line 102170661
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170662
    .line 102170663
    .line 102170664
    move-result-object v5

    .line 102170665
    aput-object v5, v3, v4

    .line 102170666
    .line 102170667
    const/4 v4, 0x5

    .line 102170668
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170669
    .line 102170670
    .line 102170671
    move-result-object v5

    .line 102170672
    aput-object v5, v3, v4

    .line 102170673
    .line 102170674
    const-string v4, "1"

    .line 102170675
    .line 102170676
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170677
    .line 102170678
    .line 102170679
    move-result v0

    .line 102170680
    if-eqz v0, :cond_0

    .line 102170681
    .line 102170682
    return-void

    .line 102170683
    :cond_0
    new-instance v3, Ljava/lang/Object;

    .line 102170684
    .line 102170685
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102170686
    .line 102170687
    .line 102170688
    iput-object v3, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->g:Ljava/lang/Object;

    .line 102170689
    .line 102170690
    rem-int/lit8 v0, p3, 0x2

    .line 102170691
    .line 102170692
    sub-int v4, p3, v0

    .line 102170693
    .line 102170694
    rem-int/lit8 v0, p4, 0x2

    .line 102170695
    .line 102170696
    sub-int v12, p4, v0

    .line 102170697
    .line 102170698
    monitor-enter v3

    .line 102170699
    :try_start_0
    sget-object v13, Lcom/yxcorp/gifshow/media/util/c;->a:Ljava/lang/Object;

    .line 102170700
    .line 102170701
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102170702
    :try_start_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 102170703
    .line 102170704
    .line 102170705
    move-result-object v0

    .line 102170706
    const-class v5, Lcom/yxcorp/gifshow/media/builder/MP4BuilderNativeWrapper;

    .line 102170707
    .line 102170708
    const/4 v6, 0x0

    .line 102170709
    const-string v7, "1"

    .line 102170710
    .line 102170711
    invoke-static {v0, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170712
    .line 102170713
    .line 102170714
    move-result v5

    .line 102170715
    if-eqz v5, :cond_1

    .line 102170716
    .line 102170717
    goto :goto_0

    .line 102170718
    :cond_1
    const-string v5, "ksvideoprocessor"

    .line 102170719
    .line 102170720
    if-eqz v0, :cond_2

    .line 102170721
    .line 102170722
    invoke-static {v0, v5}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 102170723
    .line 102170724
    .line 102170725
    goto :goto_0

    .line 102170726
    :cond_2
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 102170727
    .line 102170728
    .line 102170729
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102170730
    .line 102170731
    .line 102170732
    move-result-object v5

    .line 102170733
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->d()Z

    .line 102170734
    .line 102170735
    .line 102170736
    move-result v10

    .line 102170737
    move-object/from16 v6, p2

    .line 102170738
    .line 102170739
    move v7, v4

    .line 102170740
    move v8, v12

    .line 102170741
    move/from16 v9, p5

    .line 102170742
    .line 102170743
    move/from16 v11, p6

    .line 102170744
    .line 102170745
    invoke-static/range {v5 .. v11}, Lcom/yxcorp/gifshow/media/builder/MP4BuilderNativeWrapper;->create(Ljava/lang/String;Ljava/lang/String;IIIZZ)J

    .line 102170746
    .line 102170747
    .line 102170748
    move-result-wide v5

    .line 102170749
    iput-wide v5, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102170750
    .line 102170751
    goto :goto_2

    .line 102170752
    :catchall_0
    move-exception v0

    .line 102170753
    goto :goto_3

    .line 102170754
    :catch_0
    move-exception v0

    .line 102170755
    :try_start_2
    rem-int/lit8 v5, v4, 0x8

    .line 102170756
    .line 102170757
    if-nez v5, :cond_4

    .line 102170758
    .line 102170759
    rem-int/lit8 v5, v12, 0x8

    .line 102170760
    .line 102170761
    if-eqz v5, :cond_3

    .line 102170762
    .line 102170763
    goto :goto_1

    .line 102170764
    :cond_3
    throw v0

    .line 102170765
    :cond_4
    :goto_1
    rem-int/lit8 v0, v4, 0x8

    .line 102170766
    .line 102170767
    sub-int/2addr v4, v0

    .line 102170768
    rem-int/lit8 v0, v12, 0x8

    .line 102170769
    .line 102170770
    sub-int/2addr v12, v0

    .line 102170771
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102170772
    .line 102170773
    .line 102170774
    move-result-object v5

    .line 102170775
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->d()Z

    .line 102170776
    .line 102170777
    .line 102170778
    move-result v10

    .line 102170779
    move-object/from16 v6, p2

    .line 102170780
    .line 102170781
    move v7, v4

    .line 102170782
    move v8, v12

    .line 102170783
    move/from16 v9, p5

    .line 102170784
    .line 102170785
    move/from16 v11, p6

    .line 102170786
    .line 102170787
    invoke-static/range {v5 .. v11}, Lcom/yxcorp/gifshow/media/builder/MP4BuilderNativeWrapper;->create(Ljava/lang/String;Ljava/lang/String;IIIZZ)J

    .line 102170788
    .line 102170789
    .line 102170790
    move-result-wide v5

    .line 102170791
    iput-wide v5, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J

    .line 102170792
    .line 102170793
    :goto_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102170794
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102170795
    iput-object v2, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->a:Ljava/io/File;

    .line 102170796
    .line 102170797
    iput v4, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->c:I

    .line 102170798
    .line 102170799
    iput v12, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->d:I

    .line 102170800
    .line 102170801
    move/from16 v2, p5

    .line 102170802
    .line 102170803
    iput v2, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->e:I

    .line 102170804
    .line 102170805
    return-void

    .line 102170806
    :goto_3
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102170807
    :try_start_5
    throw v0

    .line 102170808
    :catchall_1
    move-exception v0

    .line 102170809
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102170810
    throw v0
.end method


# virtual methods
.method public a([BIIIIIZILjava/lang/Object;)Z
    .locals 14

    .line 153288704
    move-object v1, p0

    .line 153288705
    const-class v0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;

    .line 153288706
    .line 153288707
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288708
    .line 153288709
    .line 153288710
    move-result v2

    .line 153288711
    const/4 v3, 0x0

    .line 153288712
    if-eqz v2, :cond_0

    .line 153288713
    .line 153288714
    const/16 v2, 0x9

    .line 153288715
    .line 153288716
    new-array v2, v2, [Ljava/lang/Object;

    .line 153288717
    .line 153288718
    aput-object p1, v2, v3

    .line 153288719
    .line 153288720
    const/4 v4, 0x1

    .line 153288721
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288722
    .line 153288723
    .line 153288724
    move-result-object v5

    .line 153288725
    aput-object v5, v2, v4

    .line 153288726
    .line 153288727
    const/4 v4, 0x2

    .line 153288728
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288729
    .line 153288730
    .line 153288731
    move-result-object v5

    .line 153288732
    aput-object v5, v2, v4

    .line 153288733
    .line 153288734
    const/4 v4, 0x3

    .line 153288735
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288736
    .line 153288737
    .line 153288738
    move-result-object v5

    .line 153288739
    aput-object v5, v2, v4

    .line 153288740
    .line 153288741
    const/4 v4, 0x4

    .line 153288742
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288743
    .line 153288744
    .line 153288745
    move-result-object v5

    .line 153288746
    aput-object v5, v2, v4

    .line 153288747
    .line 153288748
    const/4 v4, 0x5

    .line 153288749
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288750
    .line 153288751
    .line 153288752
    move-result-object v5

    .line 153288753
    aput-object v5, v2, v4

    .line 153288754
    .line 153288755
    const/4 v4, 0x6

    .line 153288756
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288757
    .line 153288758
    .line 153288759
    move-result-object v5

    .line 153288760
    aput-object v5, v2, v4

    .line 153288761
    .line 153288762
    const/4 v4, 0x7

    .line 153288763
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288764
    .line 153288765
    .line 153288766
    move-result-object v5

    .line 153288767
    aput-object v5, v2, v4

    .line 153288768
    .line 153288769
    const/16 v4, 0x8

    .line 153288770
    .line 153288771
    aput-object p9, v2, v4

    .line 153288772
    .line 153288773
    const-string v4, "3"

    .line 153288774
    .line 153288775
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153288776
    .line 153288777
    .line 153288778
    move-result-object v0

    .line 153288779
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 153288780
    .line 153288781
    if-eq v0, v2, :cond_0

    .line 153288782
    .line 153288783
    check-cast v0, Ljava/lang/Boolean;

    .line 153288784
    .line 153288785
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153288786
    .line 153288787
    .line 153288788
    move-result v0

    .line 153288789
    return v0

    .line 153288790
    :cond_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->g:Ljava/lang/Object;

    .line 153288791
    .line 153288792
    monitor-enter v2

    .line 153288793
    :try_start_0
    iget-wide v4, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J

    .line 153288794
    .line 153288795
    const-wide/16 v6, 0x0

    .line 153288796
    .line 153288797
    cmp-long v0, v4, v6

    .line 153288798
    .line 153288799
    if-eqz v0, :cond_1

    .line 153288800
    .line 153288801
    sget-object v3, Lcom/yxcorp/gifshow/media/util/c;->a:Ljava/lang/Object;

    .line 153288802
    .line 153288803
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 153288804
    :try_start_1
    iget-wide v4, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J

    .line 153288805
    .line 153288806
    move-object v6, p1

    .line 153288807
    move/from16 v7, p2

    .line 153288808
    .line 153288809
    move/from16 v8, p3

    .line 153288810
    .line 153288811
    move/from16 v9, p4

    .line 153288812
    .line 153288813
    move/from16 v10, p5

    .line 153288814
    .line 153288815
    move/from16 v11, p6

    .line 153288816
    .line 153288817
    move/from16 v12, p7

    .line 153288818
    .line 153288819
    move/from16 v13, p8

    .line 153288820
    .line 153288821
    invoke-static/range {v4 .. v13}, Lcom/yxcorp/gifshow/media/builder/MP4BuilderNativeWrapper;->addVideo(J[BIIIIIZI)Z

    .line 153288822
    .line 153288823
    .line 153288824
    move-result v0

    .line 153288825
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153288826
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153288827
    return v0

    .line 153288828
    :catchall_0
    move-exception v0

    .line 153288829
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153288830
    :try_start_4
    throw v0

    .line 153288831
    :cond_1
    monitor-exit v2

    .line 153288832
    return v3

    .line 153288833
    :catchall_1
    move-exception v0

    .line 153288834
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153288835
    throw v0
.end method

.method public b([BIIII)Z
    .locals 9

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v3, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v4

    .line 84803603
    aput-object v4, v1, v3

    .line 84803604
    .line 84803605
    const/4 v3, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v4

    .line 84803610
    aput-object v4, v1, v3

    .line 84803611
    .line 84803612
    const/4 v3, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v1, v3

    .line 84803618
    .line 84803619
    const/4 v3, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v4

    .line 84803624
    aput-object v4, v1, v3

    .line 84803625
    .line 84803626
    const-string v3, "4"

    .line 84803627
    .line 84803628
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803629
    .line 84803630
    .line 84803631
    move-result-object v0

    .line 84803632
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803633
    .line 84803634
    if-eq v0, v1, :cond_0

    .line 84803635
    .line 84803636
    check-cast v0, Ljava/lang/Boolean;

    .line 84803637
    .line 84803638
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803639
    .line 84803640
    .line 84803641
    move-result p1

    .line 84803642
    return p1

    .line 84803643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->g:Ljava/lang/Object;

    .line 84803644
    .line 84803645
    monitor-enter v0

    .line 84803646
    :try_start_0
    iget-wide v3, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J

    .line 84803647
    .line 84803648
    const-wide/16 v5, 0x0

    .line 84803649
    .line 84803650
    cmp-long v1, v3, v5

    .line 84803651
    .line 84803652
    if-eqz v1, :cond_1

    .line 84803653
    .line 84803654
    sget-object v1, Lcom/yxcorp/gifshow/media/util/c;->a:Ljava/lang/Object;

    .line 84803655
    .line 84803656
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84803657
    :try_start_1
    iget-wide v2, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J

    .line 84803658
    .line 84803659
    move-object v4, p1

    .line 84803660
    move v5, p2

    .line 84803661
    move v6, p3

    .line 84803662
    move v7, p4

    .line 84803663
    move v8, p5

    .line 84803664
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/media/builder/MP4BuilderNativeWrapper;->addAudio(J[BIIII)Z

    .line 84803665
    .line 84803666
    .line 84803667
    move-result p1

    .line 84803668
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84803669
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84803670
    return p1

    .line 84803671
    :catchall_0
    move-exception p1

    .line 84803672
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84803673
    :try_start_4
    throw p1

    .line 84803674
    :cond_1
    monitor-exit v0

    .line 84803675
    return v2

    .line 84803676
    :catchall_1
    move-exception p1

    .line 84803677
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84803678
    throw p1
.end method

.method public c(Ljava/io/File;ZZZJJ)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102170624
    move-object/from16 v1, p0

    .line 102170625
    .line 102170626
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102170627
    .line 102170628
    const-class v2, Lcom/yxcorp/gifshow/media/builder/MP4Builder;

    .line 102170629
    .line 102170630
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170631
    .line 102170632
    .line 102170633
    move-result v3

    .line 102170634
    const/4 v4, 0x6

    .line 102170635
    const/4 v5, 0x5

    .line 102170636
    const/4 v6, 0x4

    .line 102170637
    const/4 v7, 0x3

    .line 102170638
    const/4 v8, 0x2

    .line 102170639
    const/4 v9, 0x1

    .line 102170640
    const/4 v10, 0x0

    .line 102170641
    if-eqz v3, :cond_0

    .line 102170642
    .line 102170643
    new-array v3, v4, [Ljava/lang/Object;

    .line 102170644
    .line 102170645
    aput-object p1, v3, v10

    .line 102170646
    .line 102170647
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170648
    .line 102170649
    .line 102170650
    move-result-object v11

    .line 102170651
    aput-object v11, v3, v9

    .line 102170652
    .line 102170653
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v11

    .line 102170657
    aput-object v11, v3, v8

    .line 102170658
    .line 102170659
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170660
    .line 102170661
    .line 102170662
    move-result-object v11

    .line 102170663
    aput-object v11, v3, v7

    .line 102170664
    .line 102170665
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170666
    .line 102170667
    .line 102170668
    move-result-object v11

    .line 102170669
    aput-object v11, v3, v6

    .line 102170670
    .line 102170671
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170672
    .line 102170673
    .line 102170674
    move-result-object v11

    .line 102170675
    aput-object v11, v3, v5

    .line 102170676
    .line 102170677
    const-string v11, "5"

    .line 102170678
    .line 102170679
    invoke-static {v3, v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170680
    .line 102170681
    .line 102170682
    move-result-object v3

    .line 102170683
    if-eq v3, v0, :cond_0

    .line 102170684
    .line 102170685
    check-cast v3, Ljava/lang/Boolean;

    .line 102170686
    .line 102170687
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102170688
    .line 102170689
    .line 102170690
    move-result v0

    .line 102170691
    return v0

    .line 102170692
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102170693
    .line 102170694
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170695
    .line 102170696
    .line 102170697
    move-result v11

    .line 102170698
    if-eqz v11, :cond_1

    .line 102170699
    .line 102170700
    const/4 v11, 0x7

    .line 102170701
    new-array v11, v11, [Ljava/lang/Object;

    .line 102170702
    .line 102170703
    aput-object p1, v11, v10

    .line 102170704
    .line 102170705
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170706
    .line 102170707
    .line 102170708
    move-result-object v12

    .line 102170709
    aput-object v12, v11, v9

    .line 102170710
    .line 102170711
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170712
    .line 102170713
    .line 102170714
    move-result-object v9

    .line 102170715
    aput-object v9, v11, v8

    .line 102170716
    .line 102170717
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170718
    .line 102170719
    .line 102170720
    move-result-object v8

    .line 102170721
    aput-object v8, v11, v7

    .line 102170722
    .line 102170723
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170724
    .line 102170725
    .line 102170726
    move-result-object v7

    .line 102170727
    aput-object v7, v11, v6

    .line 102170728
    .line 102170729
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170730
    .line 102170731
    .line 102170732
    move-result-object v6

    .line 102170733
    aput-object v6, v11, v5

    .line 102170734
    .line 102170735
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170736
    .line 102170737
    .line 102170738
    move-result-object v3

    .line 102170739
    aput-object v3, v11, v4

    .line 102170740
    .line 102170741
    const-string v3, "6"

    .line 102170742
    .line 102170743
    invoke-static {v11, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170744
    .line 102170745
    .line 102170746
    move-result-object v2

    .line 102170747
    if-eq v2, v0, :cond_1

    .line 102170748
    .line 102170749
    check-cast v2, Ljava/lang/Boolean;

    .line 102170750
    .line 102170751
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102170752
    .line 102170753
    .line 102170754
    move-result v10

    .line 102170755
    goto :goto_0

    .line 102170756
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->g:Ljava/lang/Object;

    .line 102170757
    .line 102170758
    monitor-enter v2

    .line 102170759
    :try_start_0
    iget-wide v3, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J

    .line 102170760
    .line 102170761
    const-wide/16 v5, 0x0

    .line 102170762
    .line 102170763
    cmp-long v0, v3, v5

    .line 102170764
    .line 102170765
    if-eqz v0, :cond_2

    .line 102170766
    .line 102170767
    sget-object v3, Lcom/yxcorp/gifshow/media/util/c;->a:Ljava/lang/Object;

    .line 102170768
    .line 102170769
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102170770
    :try_start_1
    iget-wide v4, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J

    .line 102170771
    .line 102170772
    iget-object v6, v1, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->f:Lcom/yxcorp/gifshow/media/builder/MP4Builder$ActionCallbackWrap;

    .line 102170773
    .line 102170774
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102170775
    .line 102170776
    .line 102170777
    move-result-object v7

    .line 102170778
    const/high16 v15, 0x3f800000    # 1.0f

    .line 102170779
    .line 102170780
    move/from16 v8, p2

    .line 102170781
    .line 102170782
    move/from16 v9, p3

    .line 102170783
    .line 102170784
    move/from16 v10, p4

    .line 102170785
    .line 102170786
    move-wide/from16 v11, p5

    .line 102170787
    .line 102170788
    move-wide/from16 v13, p7

    .line 102170789
    .line 102170790
    invoke-static/range {v4 .. v15}, Lcom/yxcorp/gifshow/media/builder/MP4BuilderNativeWrapper;->addFile(JLjava/lang/Object;Ljava/lang/String;ZZZJJF)Z

    .line 102170791
    .line 102170792
    .line 102170793
    move-result v10

    .line 102170794
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102170795
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102170796
    goto :goto_0

    .line 102170797
    :catchall_0
    move-exception v0

    .line 102170798
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102170799
    :try_start_4
    throw v0

    .line 102170800
    :cond_2
    monitor-exit v2

    .line 102170801
    :goto_0
    return v10

    .line 102170802
    :catchall_1
    move-exception v0

    .line 102170803
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102170804
    throw v0
.end method

.method public cancel()V
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->g:Ljava/lang/Object;

    .line 655372
    .line 655373
    monitor-enter v0

    .line 655374
    :try_start_0
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 655375
    .line 655376
    const-wide/16 v3, 0x0

    .line 655377
    .line 655378
    cmp-long v5, v1, v3

    .line 655379
    .line 655380
    if-eqz v5, :cond_1

    .line 655381
    .line 655382
    const/4 v5, 0x1

    .line 655383
    :try_start_1
    invoke-static {v1, v2, v5}, Lcom/yxcorp/gifshow/media/builder/MP4BuilderNativeWrapper;->finish(JZ)V

    .line 655384
    .line 655385
    .line 655386
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->a:Ljava/io/File;

    .line 655387
    .line 655388
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655389
    .line 655390
    .line 655391
    :catchall_0
    :try_start_2
    iput-wide v3, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J

    .line 655392
    .line 655393
    :cond_1
    monitor-exit v0

    .line 655394
    return-void

    .line 655395
    :catchall_1
    move-exception v1

    .line 655396
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 655397
    throw v1
.end method

.method public d()Z
    .locals 0

    instance-of p0, p0, Lpgg/b;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655372
    .line 655373
    .line 655374
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 655375
    .line 655376
    .line 655377
    return-void

    .line 655378
    :catchall_0
    move-exception v0

    .line 655379
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 655380
    .line 655381
    .line 655382
    throw v0
.end method

.method public finish()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->g:Ljava/lang/Object;

    .line 655372
    .line 655373
    monitor-enter v0

    .line 655374
    :try_start_0
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 655375
    .line 655376
    const-wide/16 v3, 0x0

    .line 655377
    .line 655378
    cmp-long v5, v1, v3

    .line 655379
    .line 655380
    if-eqz v5, :cond_1

    .line 655381
    .line 655382
    :try_start_1
    sget-object v1, Lcom/yxcorp/gifshow/media/util/c;->a:Ljava/lang/Object;

    .line 655383
    .line 655384
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 655385
    :try_start_2
    iget-wide v5, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J

    .line 655386
    .line 655387
    const/4 v2, 0x0

    .line 655388
    invoke-static {v5, v6, v2}, Lcom/yxcorp/gifshow/media/builder/MP4BuilderNativeWrapper;->finish(JZ)V

    .line 655389
    .line 655390
    .line 655391
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 655392
    :try_start_3
    iput-wide v3, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :catchall_0
    move-exception v2

    .line 655396
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 655397
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 655398
    :catchall_1
    move-exception v1

    .line 655399
    :try_start_6
    iput-wide v3, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->b:J

    .line 655400
    .line 655401
    throw v1

    .line 655402
    :cond_1
    :goto_0
    monitor-exit v0

    .line 655403
    return-void

    .line 655404
    :catchall_2
    move-exception v1

    .line 655405
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 655406
    throw v1
.end method

.method public getDelay()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->e:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->c:I

    .line 327681
    .line 327682
    return v0
.end method
