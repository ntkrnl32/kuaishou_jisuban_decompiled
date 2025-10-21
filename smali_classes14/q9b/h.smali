.class public final synthetic Lq9b/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

.field public final synthetic c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lr9b/a;

.field public final synthetic f:Lr9b/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;Landroid/view/View;Lr9b/a;Lr9b/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9b/h;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    iput-object p3, p0, Lq9b/h;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;

    iput-object p4, p0, Lq9b/h;->d:Landroid/view/View;

    iput-object p5, p0, Lq9b/h;->e:Lr9b/a;

    iput-object p6, p0, Lq9b/h;->f:Lr9b/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1048576
    iget-object v0, p0, Lq9b/h;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lq9b/h;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;

    .line 1048579
    .line 1048580
    iget-object v2, p0, Lq9b/h;->d:Landroid/view/View;

    .line 1048581
    .line 1048582
    iget-object v3, p0, Lq9b/h;->e:Lr9b/a;

    .line 1048583
    .line 1048584
    iget-object v4, p0, Lq9b/h;->f:Lr9b/a;

    .line 1048585
    .line 1048586
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048587
    .line 1048588
    .line 1048589
    invoke-virtual {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->getReason()Ljava/lang/String;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v5

    .line 1048593
    sget-object v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048594
    .line 1048595
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getUploadCountToday()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v7

    .line 1048599
    iget v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->limitUploadPerDay:I

    .line 1048600
    .line 1048601
    const/4 v9, 0x0

    .line 1048602
    const/4 v10, 0x1

    .line 1048603
    if-lt v7, v8, :cond_0

    .line 1048604
    .line 1048605
    const/4 v8, 0x1

    .line 1048606
    goto :goto_0

    .line 1048607
    :cond_0
    const/4 v8, 0x0

    .line 1048608
    :goto_0
    iget-object v11, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 1048609
    .line 1048610
    invoke-virtual {v6, v5, v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->isCapInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v11

    .line 1048614
    if-eqz v11, :cond_1

    .line 1048615
    .line 1048616
    if-nez v8, :cond_1

    .line 1048617
    .line 1048618
    const/4 v9, 0x1

    .line 1048619
    :cond_1
    iget-boolean v12, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->withViewTree:Z

    .line 1048620
    .line 1048621
    if-eqz v12, :cond_2

    .line 1048622
    .line 1048623
    iget-boolean v12, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uiThreadTree:Z

    .line 1048624
    .line 1048625
    if-nez v12, :cond_2

    .line 1048626
    .line 1048627
    iget-object v12, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 1048628
    .line 1048629
    invoke-virtual {v6, v5, v12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->isDumpViewInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v5

    .line 1048633
    if-eqz v5, :cond_2

    .line 1048634
    .line 1048635
    iget-boolean v5, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->viewTreeDetail:Z

    .line 1048636
    .line 1048637
    iget-object v12, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1, v5, v12, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;ZLandroid/view/View;Landroid/view/View;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_2
    if-eqz v9, :cond_4

    .line 1048643
    .line 1048644
    iget-boolean v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uiThreadCap:Z

    .line 1048645
    .line 1048646
    if-nez v0, :cond_3

    .line 1048647
    .line 1048648
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_3
    iget-boolean v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->fullCap:Z

    .line 1048652
    .line 1048653
    if-eqz v0, :cond_4

    .line 1048654
    .line 1048655
    iget-boolean v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->drawLocation:Z

    .line 1048656
    .line 1048657
    if-eqz v0, :cond_4

    .line 1048658
    .line 1048659
    invoke-virtual {v3}, Lr9b/a;->a()Ljava/lang/Object;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    invoke-virtual {v4, v0}, Lr9b/a;->b(Ljava/lang/Object;)V

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_4
    iget-boolean v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->capToCdn:Z

    .line 1048670
    .line 1048671
    const/4 v2, 0x0

    .line 1048672
    if-nez v0, :cond_7

    .line 1048673
    .line 1048674
    if-eqz v9, :cond_6

    .line 1048675
    .line 1048676
    invoke-virtual {v3}, Lr9b/a;->a()Ljava/lang/Object;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v0

    .line 1048680
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1048681
    .line 1048682
    iget v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->capQuality:I

    .line 1048683
    .line 1048684
    if-nez v0, :cond_5

    .line 1048685
    .line 1048686
    goto :goto_1

    .line 1048687
    :cond_5
    invoke-static {v0, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->a(Landroid/graphics/Bitmap;I)[B

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v2

    .line 1048691
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1048692
    .line 1048693
    .line 1048694
    const/4 v0, 0x2

    .line 1048695
    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v2

    .line 1048699
    :goto_1
    iput-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->screenCap:Ljava/lang/String;

    .line 1048700
    .line 1048701
    :cond_6
    invoke-static {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->startReport(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;)V

    .line 1048702
    .line 1048703
    .line 1048704
    goto/16 :goto_6

    .line 1048705
    .line 1048706
    :cond_7
    invoke-virtual {v3}, Lr9b/a;->a()Ljava/lang/Object;

    .line 1048707
    .line 1048708
    .line 1048709
    move-result-object v0

    .line 1048710
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1048711
    .line 1048712
    const-string v3, ")"

    .line 1048713
    .line 1048714
    if-nez v0, :cond_a

    .line 1048715
    .line 1048716
    if-eqz v11, :cond_8

    .line 1048717
    .line 1048718
    const-string v0, "ReasonLimit"

    .line 1048719
    .line 1048720
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 1048721
    .line 1048722
    goto :goto_2

    .line 1048723
    :cond_8
    const-string v0, "BitmapNull"

    .line 1048724
    .line 1048725
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 1048726
    .line 1048727
    :goto_2
    if-eqz v8, :cond_9

    .line 1048728
    .line 1048729
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048730
    .line 1048731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048732
    .line 1048733
    .line 1048734
    const-string v2, "UploadLimit("

    .line 1048735
    .line 1048736
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048737
    .line 1048738
    .line 1048739
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048740
    .line 1048741
    .line 1048742
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048743
    .line 1048744
    .line 1048745
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v0

    .line 1048749
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 1048750
    .line 1048751
    :cond_9
    invoke-static {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->startReport(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;)V

    .line 1048752
    .line 1048753
    .line 1048754
    goto/16 :goto_6

    .line 1048755
    .line 1048756
    :cond_a
    iget v4, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->capQuality:I

    .line 1048757
    .line 1048758
    new-instance v5, Ljava/io/File;

    .line 1048759
    .line 1048760
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getContext()Landroid/content/Context;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v6

    .line 1048764
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v6

    .line 1048768
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048769
    .line 1048770
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048771
    .line 1048772
    .line 1048773
    const-string/jumbo v9, "uei_"

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-wide v11

    .line 1048783
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048784
    .line 1048785
    .line 1048786
    const-string v9, ".png"

    .line 1048787
    .line 1048788
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048789
    .line 1048790
    .line 1048791
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v8

    .line 1048795
    invoke-direct {v5, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048796
    .line 1048797
    .line 1048798
    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1048799
    .line 1048800
    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1048801
    .line 1048802
    .line 1048803
    :try_start_1
    invoke-static {v0, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->a(Landroid/graphics/Bitmap;I)[B

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v2

    .line 1048807
    invoke-virtual {v6, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 1048808
    .line 1048809
    .line 1048810
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048811
    .line 1048812
    .line 1048813
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 1048814
    .line 1048815
    .line 1048816
    goto :goto_4

    .line 1048817
    :catchall_0
    move-object v2, v6

    .line 1048818
    goto :goto_3

    .line 1048819
    :catchall_1
    nop

    .line 1048820
    :goto_3
    if-eqz v2, :cond_b

    .line 1048821
    .line 1048822
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1048823
    .line 1048824
    .line 1048825
    goto :goto_4

    .line 1048826
    :catchall_2
    nop

    .line 1048827
    :cond_b
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1048828
    .line 1048829
    .line 1048830
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-wide v8

    .line 1048834
    new-instance v0, Lf9b/h$c;

    .line 1048835
    .line 1048836
    invoke-virtual {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->getUuid()Ljava/lang/String;

    .line 1048837
    .line 1048838
    .line 1048839
    move-result-object v2

    .line 1048840
    invoke-direct {v0, v5, v2}, Lf9b/h$c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048841
    .line 1048842
    .line 1048843
    new-instance v2, Lf9b/h$f;

    .line 1048844
    .line 1048845
    invoke-direct {v2}, Lf9b/h$f;-><init>()V

    .line 1048846
    .line 1048847
    .line 1048848
    invoke-virtual {v2, v0}, Lf9b/h$f;->a(Lf9b/h$c;)Lio/reactivex/Observable;

    .line 1048849
    .line 1048850
    .line 1048851
    move-result-object v0

    .line 1048852
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v0

    .line 1048856
    check-cast v0, Lf9b/h$g;

    .line 1048857
    .line 1048858
    iget-boolean v2, v0, Lf9b/h$g;->c:Z

    .line 1048859
    .line 1048860
    if-eqz v2, :cond_c

    .line 1048861
    .line 1048862
    :try_start_3
    iget-object v0, v0, Lf9b/h$g;->b:Ljava/lang/String;

    .line 1048863
    .line 1048864
    const-string/jumbo v2, "utf-8"

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v0

    .line 1048871
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->capToken:Ljava/lang/String;

    .line 1048872
    .line 1048873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048874
    .line 1048875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048876
    .line 1048877
    .line 1048878
    const-string v2, "UploadCost("

    .line 1048879
    .line 1048880
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048881
    .line 1048882
    .line 1048883
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-wide v4

    .line 1048887
    sub-long/2addr v4, v8

    .line 1048888
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048889
    .line 1048890
    .line 1048891
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048892
    .line 1048893
    .line 1048894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048895
    .line 1048896
    .line 1048897
    move-result-object v0

    .line 1048898
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->extra:Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1048899
    .line 1048900
    goto :goto_5

    .line 1048901
    :catch_0
    move-exception v0

    .line 1048902
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048903
    .line 1048904
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048905
    .line 1048906
    .line 1048907
    const-string v4, "URLEncoder encode error("

    .line 1048908
    .line 1048909
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048910
    .line 1048911
    .line 1048912
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v4

    .line 1048916
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048920
    .line 1048921
    .line 1048922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048923
    .line 1048924
    .line 1048925
    move-result-object v2

    .line 1048926
    iput-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 1048927
    .line 1048928
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1048929
    .line 1048930
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1048931
    .line 1048932
    .line 1048933
    throw v1

    .line 1048934
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048935
    .line 1048936
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048937
    .line 1048938
    .line 1048939
    const-string v4, "UploadFail("

    .line 1048940
    .line 1048941
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048942
    .line 1048943
    .line 1048944
    iget-object v0, v0, Lf9b/h$g;->e:Ljava/lang/String;

    .line 1048945
    .line 1048946
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048947
    .line 1048948
    .line 1048949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048950
    .line 1048951
    .line 1048952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048953
    .line 1048954
    .line 1048955
    move-result-object v0

    .line 1048956
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 1048957
    .line 1048958
    :goto_5
    invoke-static {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->startReport(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;)V

    .line 1048959
    .line 1048960
    .line 1048961
    add-int/2addr v7, v10

    .line 1048962
    invoke-static {v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->setUploadCountToday(I)V

    .line 1048963
    .line 1048964
    .line 1048965
    :goto_6
    return-void
.end method
