.class public final synthetic Li9b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/monitor/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lj9b/a;

.field public final synthetic g:Lj9b/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/uei/monitor/b;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Lj9b/a;Lj9b/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9b/f;->b:Lcom/kwai/performance/uei/monitor/b;

    iput-object p2, p0, Li9b/f;->c:Ljava/lang/String;

    iput-object p3, p0, Li9b/f;->d:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    iput-object p4, p0, Li9b/f;->e:Landroid/view/View;

    iput-object p5, p0, Li9b/f;->f:Lj9b/a;

    iput-object p6, p0, Li9b/f;->g:Lj9b/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1048576
    iget-object v1, p0, Li9b/f;->b:Lcom/kwai/performance/uei/monitor/b;

    .line 1048577
    .line 1048578
    iget-object v7, p0, Li9b/f;->c:Ljava/lang/String;

    .line 1048579
    .line 1048580
    iget-object v3, p0, Li9b/f;->d:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    .line 1048581
    .line 1048582
    iget-object v0, p0, Li9b/f;->e:Landroid/view/View;

    .line 1048583
    .line 1048584
    iget-object v2, p0, Li9b/f;->f:Lj9b/a;

    .line 1048585
    .line 1048586
    iget-object v4, p0, Li9b/f;->g:Lj9b/a;

    .line 1048587
    .line 1048588
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048589
    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getReason()Ljava/lang/String;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v5

    .line 1048595
    sget-object v6, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 1048596
    .line 1048597
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->j()I

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v8

    .line 1048601
    iget v9, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->limitUploadPerDay:I

    .line 1048602
    .line 1048603
    const/4 v10, 0x0

    .line 1048604
    const/4 v11, 0x1

    .line 1048605
    if-lt v8, v9, :cond_0

    .line 1048606
    .line 1048607
    const/4 v9, 0x1

    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_0
    const/4 v9, 0x0

    .line 1048610
    :goto_0
    iget-object v12, v1, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 1048611
    .line 1048612
    invoke-virtual {v6, v5, v12}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isCapInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v12

    .line 1048616
    if-eqz v12, :cond_1

    .line 1048617
    .line 1048618
    if-nez v9, :cond_1

    .line 1048619
    .line 1048620
    const/4 v10, 0x1

    .line 1048621
    :cond_1
    iget-boolean v13, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withViewTree:Z

    .line 1048622
    .line 1048623
    if-eqz v13, :cond_2

    .line 1048624
    .line 1048625
    iget-boolean v13, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->uiThreadTree:Z

    .line 1048626
    .line 1048627
    if-nez v13, :cond_2

    .line 1048628
    .line 1048629
    iget-object v13, v1, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 1048630
    .line 1048631
    invoke-virtual {v6, v5, v13}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isDumpViewInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v5

    .line 1048635
    if-eqz v5, :cond_2

    .line 1048636
    .line 1048637
    iget-boolean v5, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->viewTreeDetail:Z

    .line 1048638
    .line 1048639
    iget-object v13, v1, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 1048640
    .line 1048641
    invoke-virtual {v1, v3, v5, v13, v0}, Lcom/kwai/performance/uei/monitor/b;->g(Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;ZLandroid/view/View;Landroid/view/View;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_2
    if-eqz v10, :cond_4

    .line 1048645
    .line 1048646
    iget-boolean v0, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->uiThreadCap:Z

    .line 1048647
    .line 1048648
    if-nez v0, :cond_3

    .line 1048649
    .line 1048650
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1048651
    .line 1048652
    .line 1048653
    :cond_3
    iget-boolean v0, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->fullCap:Z

    .line 1048654
    .line 1048655
    if-eqz v0, :cond_4

    .line 1048656
    .line 1048657
    iget-boolean v0, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->drawLocation:Z

    .line 1048658
    .line 1048659
    if-eqz v0, :cond_4

    .line 1048660
    .line 1048661
    invoke-virtual {v2}, Lj9b/a;->a()Ljava/lang/Object;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    invoke-virtual {v4, v0}, Lj9b/a;->b(Ljava/lang/Object;)V

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 1048669
    .line 1048670
    .line 1048671
    :cond_4
    iget-boolean v0, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capToCdn:Z

    .line 1048672
    .line 1048673
    const/4 v4, 0x0

    .line 1048674
    if-nez v0, :cond_7

    .line 1048675
    .line 1048676
    if-eqz v10, :cond_6

    .line 1048677
    .line 1048678
    invoke-virtual {v2}, Lj9b/a;->a()Ljava/lang/Object;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v0

    .line 1048682
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1048683
    .line 1048684
    iget v1, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capQuality:I

    .line 1048685
    .line 1048686
    if-nez v0, :cond_5

    .line 1048687
    .line 1048688
    goto :goto_1

    .line 1048689
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->a(Landroid/graphics/Bitmap;I)[B

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v1

    .line 1048693
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1048694
    .line 1048695
    .line 1048696
    const/4 v0, 0x2

    .line 1048697
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v4

    .line 1048701
    :goto_1
    iput-object v4, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->screenCap:Ljava/lang/String;

    .line 1048702
    .line 1048703
    :cond_6
    invoke-static {v7, v3}, Lcom/kwai/performance/uei/monitor/c;->k(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;)V

    .line 1048704
    .line 1048705
    .line 1048706
    goto/16 :goto_5

    .line 1048707
    .line 1048708
    :cond_7
    invoke-virtual {v2}, Lj9b/a;->a()Ljava/lang/Object;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v0

    .line 1048712
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1048713
    .line 1048714
    if-nez v0, :cond_a

    .line 1048715
    .line 1048716
    if-eqz v12, :cond_8

    .line 1048717
    .line 1048718
    const-string v0, "ReasonLimit"

    .line 1048719
    .line 1048720
    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 1048721
    .line 1048722
    goto :goto_2

    .line 1048723
    :cond_8
    const-string v0, "BitmapNull"

    .line 1048724
    .line 1048725
    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 1048726
    .line 1048727
    :goto_2
    if-eqz v9, :cond_9

    .line 1048728
    .line 1048729
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048730
    .line 1048731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048732
    .line 1048733
    .line 1048734
    const-string v1, "UploadLimit("

    .line 1048735
    .line 1048736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048737
    .line 1048738
    .line 1048739
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048740
    .line 1048741
    .line 1048742
    const-string v1, ")"

    .line 1048743
    .line 1048744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048745
    .line 1048746
    .line 1048747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v0

    .line 1048751
    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 1048752
    .line 1048753
    :cond_9
    invoke-static {v7, v3}, Lcom/kwai/performance/uei/monitor/c;->k(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;)V

    .line 1048754
    .line 1048755
    .line 1048756
    goto/16 :goto_5

    .line 1048757
    .line 1048758
    :cond_a
    iget v2, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capQuality:I

    .line 1048759
    .line 1048760
    new-instance v9, Ljava/io/File;

    .line 1048761
    .line 1048762
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->d()Landroid/content/Context;

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-object v5

    .line 1048766
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v5

    .line 1048770
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048771
    .line 1048772
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048773
    .line 1048774
    .line 1048775
    const-string/jumbo v10, "uei_"

    .line 1048776
    .line 1048777
    .line 1048778
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048779
    .line 1048780
    .line 1048781
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-wide v12

    .line 1048785
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048786
    .line 1048787
    .line 1048788
    const-string v10, ".png"

    .line 1048789
    .line 1048790
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048791
    .line 1048792
    .line 1048793
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v6

    .line 1048797
    invoke-direct {v9, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048798
    .line 1048799
    .line 1048800
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1048801
    .line 1048802
    invoke-direct {v5, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1048803
    .line 1048804
    .line 1048805
    :try_start_1
    invoke-static {v0, v2}, Lcom/kwai/performance/uei/monitor/ViewUtils;->a(Landroid/graphics/Bitmap;I)[B

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v2

    .line 1048809
    invoke-virtual {v5, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 1048810
    .line 1048811
    .line 1048812
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048813
    .line 1048814
    .line 1048815
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 1048816
    .line 1048817
    .line 1048818
    goto :goto_4

    .line 1048819
    :catchall_0
    move-object v4, v5

    .line 1048820
    goto :goto_3

    .line 1048821
    :catchall_1
    nop

    .line 1048822
    :goto_3
    if-eqz v4, :cond_b

    .line 1048823
    .line 1048824
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1048825
    .line 1048826
    .line 1048827
    :catchall_2
    :cond_b
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1048828
    .line 1048829
    .line 1048830
    new-instance v10, Ljava/util/HashMap;

    .line 1048831
    .line 1048832
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1048833
    .line 1048834
    .line 1048835
    invoke-virtual {v3}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getUuid()Ljava/lang/String;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v0

    .line 1048839
    const-string v2, "mLogUUID"

    .line 1048840
    .line 1048841
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048842
    .line 1048843
    .line 1048844
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048845
    .line 1048846
    .line 1048847
    move-result-wide v4

    .line 1048848
    new-instance v12, Li9b/i;

    .line 1048849
    .line 1048850
    move-object v0, v12

    .line 1048851
    move-object v2, v9

    .line 1048852
    move v6, v8

    .line 1048853
    invoke-direct/range {v0 .. v7}, Li9b/i;-><init>(Lcom/kwai/performance/uei/monitor/b;Ljava/io/File;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JILjava/lang/String;)V

    .line 1048854
    .line 1048855
    .line 1048856
    sget-object v0, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 1048857
    .line 1048858
    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048859
    .line 1048860
    .line 1048861
    move-result-object v0

    .line 1048862
    sget-object v1, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 1048863
    .line 1048864
    iget-object v1, v1, Lcom/kwai/performance/uei/monitor/config/f;->f:Lcom/kwai/performance/uei/monitor/config/f$f;

    .line 1048865
    .line 1048866
    const-string v2, "png"

    .line 1048867
    .line 1048868
    invoke-interface {v1, v9, v0, v2, v12}, Lcom/kwai/performance/uei/monitor/config/f$f;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lj9b/a;)V

    .line 1048869
    .line 1048870
    .line 1048871
    add-int/2addr v8, v11

    .line 1048872
    invoke-static {v8}, Lcom/kwai/performance/uei/monitor/c;->w(I)V

    .line 1048873
    .line 1048874
    .line 1048875
    :goto_5
    return-void
.end method
