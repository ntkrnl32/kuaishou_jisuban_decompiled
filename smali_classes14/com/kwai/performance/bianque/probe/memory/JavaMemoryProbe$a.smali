.class public Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$a;->b:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1048576
    sget-object v0, Lmza/b0;->f:Lmza/b0$j;

    .line 1048577
    .line 1048578
    invoke-interface {v0}, Lmza/b0$j;->a()Landroid/app/Activity;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    if-nez v0, :cond_0

    .line 1048583
    .line 1048584
    return-void

    .line 1048585
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 1048586
    .line 1048587
    if-eqz v1, :cond_1

    .line 1048588
    .line 1048589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048590
    .line 1048591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048592
    .line 1048593
    .line 1048594
    const-string v2, "delay:"

    .line 1048595
    .line 1048596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    .line 1048599
    iget-object v2, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$a;->b:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;

    .line 1048600
    .line 1048601
    iget-object v2, v2, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1048602
    .line 1048603
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 1048604
    .line 1048605
    iget-object v2, v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;->heapDumpDelayTimeSecond:Ljava/lang/Long;

    .line 1048606
    .line 1048607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v2, "s \u7ed3\u675f, \u5f00\u59cb dump \u5f53\u524d activity:"

    .line 1048611
    .line 1048612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048629
    .line 1048630
    .line 1048631
    const-string/jumbo v2, "\u7b2c "

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v2, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$a;->b:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;

    .line 1048638
    .line 1048639
    iget v3, v2, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->p:I

    .line 1048640
    .line 1048641
    add-int/lit8 v4, v3, 0x1

    .line 1048642
    .line 1048643
    iput v4, v2, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->p:I

    .line 1048644
    .line 1048645
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    const-string v2, " \u6b21 dump\uff0c\u5f53\u524d Activity:"

    .line 1048649
    .line 1048650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    const-string v0, " delay "

    .line 1048665
    .line 1048666
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$a;->b:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;

    .line 1048670
    .line 1048671
    iget-object v0, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1048672
    .line 1048673
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 1048674
    .line 1048675
    iget-object v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;->heapDumpDelayTimeSecond:Ljava/lang/Long;

    .line 1048676
    .line 1048677
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048678
    .line 1048679
    .line 1048680
    const-string v0, "s"

    .line 1048681
    .line 1048682
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048683
    .line 1048684
    .line 1048685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v0

    .line 1048689
    iget-object v1, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$a;->b:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;

    .line 1048690
    .line 1048691
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048692
    .line 1048693
    .line 1048694
    sget v2, Lhjd/b;->a:I

    .line 1048695
    .line 1048696
    if-eqz v2, :cond_2

    .line 1048697
    .line 1048698
    new-instance v2, Ljava/lang/Throwable;

    .line 1048699
    .line 1048700
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 1048701
    .line 1048702
    .line 1048703
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048704
    .line 1048705
    .line 1048706
    :cond_2
    iget-object v2, v1, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->m:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;

    .line 1048707
    .line 1048708
    sget-object v3, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;->DUMP_BEGIN:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;

    .line 1048709
    .line 1048710
    if-ne v2, v3, :cond_3

    .line 1048711
    .line 1048712
    goto/16 :goto_6

    .line 1048713
    .line 1048714
    :cond_3
    iput-object v3, v1, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->m:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;

    .line 1048715
    .line 1048716
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v2

    .line 1048720
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048721
    .line 1048722
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048723
    .line 1048724
    .line 1048725
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048726
    .line 1048727
    .line 1048728
    const-string v4, ".hprof"

    .line 1048729
    .line 1048730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048731
    .line 1048732
    .line 1048733
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v3

    .line 1048737
    sget-object v4, Lmza/b0;->f:Lmza/b0$j;

    .line 1048738
    .line 1048739
    const/4 v5, 0x2

    .line 1048740
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v5

    .line 1048744
    invoke-interface {v4, v3, v5}, Lmza/b0$j;->b(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v3

    .line 1048748
    const/4 v4, 0x0

    .line 1048749
    if-nez v3, :cond_4

    .line 1048750
    .line 1048751
    move-object v5, v4

    .line 1048752
    goto :goto_0

    .line 1048753
    :cond_4
    new-instance v5, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;

    .line 1048754
    .line 1048755
    invoke-direct {v5}, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;-><init>()V

    .line 1048756
    .line 1048757
    .line 1048758
    iput-object v3, v5, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;->a:Ljava/lang/String;

    .line 1048759
    .line 1048760
    iput-object v2, v5, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;->b:Ljava/util/UUID;

    .line 1048761
    .line 1048762
    :goto_0
    if-nez v5, :cond_5

    .line 1048763
    .line 1048764
    goto/16 :goto_6

    .line 1048765
    .line 1048766
    :cond_5
    iget-object v2, v5, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;->a:Ljava/lang/String;

    .line 1048767
    .line 1048768
    const-string v3, "BianQue.ProbeUtils"

    .line 1048769
    .line 1048770
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048771
    .line 1048772
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048773
    .line 1048774
    .line 1048775
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048776
    .line 1048777
    .line 1048778
    const-string v7, ".zip"

    .line 1048779
    .line 1048780
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048781
    .line 1048782
    .line 1048783
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v6

    .line 1048787
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 1048788
    .line 1048789
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048790
    .line 1048791
    .line 1048792
    new-instance v2, Ljava/io/FileInputStream;

    .line 1048793
    .line 1048794
    invoke-direct {v2, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1048795
    .line 1048796
    .line 1048797
    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    .line 1048798
    .line 1048799
    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048800
    .line 1048801
    .line 1048802
    :try_start_2
    new-instance v9, Ljava/util/zip/ZipOutputStream;

    .line 1048803
    .line 1048804
    invoke-direct {v9, v8}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1048805
    .line 1048806
    .line 1048807
    :try_start_3
    new-instance v10, Ljava/util/zip/ZipEntry;

    .line 1048808
    .line 1048809
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v7

    .line 1048813
    invoke-direct {v10, v7}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 1048814
    .line 1048815
    .line 1048816
    invoke-virtual {v9, v10}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 1048817
    .line 1048818
    .line 1048819
    const v7, 0x8000

    .line 1048820
    .line 1048821
    .line 1048822
    new-array v7, v7, [B

    .line 1048823
    .line 1048824
    :goto_1
    invoke-virtual {v2, v7}, Ljava/io/FileInputStream;->read([B)I

    .line 1048825
    .line 1048826
    .line 1048827
    move-result v10

    .line 1048828
    if-ltz v10, :cond_6

    .line 1048829
    .line 1048830
    const/4 v11, 0x0

    .line 1048831
    invoke-virtual {v9, v7, v11, v10}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 1048832
    .line 1048833
    .line 1048834
    goto :goto_1

    .line 1048835
    :cond_6
    sget v7, Lhjd/b;->a:I

    .line 1048836
    .line 1048837
    if-eqz v7, :cond_7

    .line 1048838
    .line 1048839
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048840
    .line 1048841
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048842
    .line 1048843
    .line 1048844
    const-string v10, "PLUGIN_NAME_MEMORY_SPLIT \u6587\u4ef6\u5df2\u6210\u529f\u538b\u7f29\u4e3a ZIP\uff1a"

    .line 1048845
    .line 1048846
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    .line 1048849
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048850
    .line 1048851
    .line 1048852
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v7

    .line 1048856
    invoke-static {v3, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048857
    .line 1048858
    .line 1048859
    :cond_7
    new-instance v7, Ljava/io/File;

    .line 1048860
    .line 1048861
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1048862
    .line 1048863
    .line 1048864
    :try_start_4
    invoke-virtual {v9}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 1048868
    .line 1048869
    .line 1048870
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1048871
    .line 1048872
    .line 1048873
    goto :goto_2

    .line 1048874
    :catch_0
    move-exception v2

    .line 1048875
    sget v4, Lhjd/b;->a:I

    .line 1048876
    .line 1048877
    if-eqz v4, :cond_8

    .line 1048878
    .line 1048879
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v2

    .line 1048883
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048884
    .line 1048885
    .line 1048886
    :cond_8
    :goto_2
    move-object v4, v7

    .line 1048887
    goto :goto_5

    .line 1048888
    :catch_1
    move-exception v6

    .line 1048889
    goto :goto_4

    .line 1048890
    :catchall_0
    move-exception v0

    .line 1048891
    goto/16 :goto_7

    .line 1048892
    .line 1048893
    :catch_2
    move-exception v6

    .line 1048894
    move-object v9, v4

    .line 1048895
    goto :goto_4

    .line 1048896
    :catchall_1
    move-exception v0

    .line 1048897
    move-object v8, v4

    .line 1048898
    goto :goto_7

    .line 1048899
    :catch_3
    move-exception v6

    .line 1048900
    goto :goto_3

    .line 1048901
    :catchall_2
    move-exception v0

    .line 1048902
    move-object v2, v4

    .line 1048903
    move-object v8, v2

    .line 1048904
    goto :goto_7

    .line 1048905
    :catch_4
    move-exception v2

    .line 1048906
    move-object v6, v2

    .line 1048907
    move-object v2, v4

    .line 1048908
    :goto_3
    move-object v8, v4

    .line 1048909
    move-object v9, v8

    .line 1048910
    :goto_4
    :try_start_5
    sget v7, Lhjd/b;->a:I

    .line 1048911
    .line 1048912
    if-eqz v7, :cond_9

    .line 1048913
    .line 1048914
    invoke-static {v6}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048915
    .line 1048916
    .line 1048917
    move-result-object v6

    .line 1048918
    invoke-static {v3, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1048919
    .line 1048920
    .line 1048921
    :cond_9
    :try_start_6
    invoke-virtual {v9}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 1048922
    .line 1048923
    .line 1048924
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 1048925
    .line 1048926
    .line 1048927
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1048928
    .line 1048929
    .line 1048930
    goto :goto_5

    .line 1048931
    :catch_5
    move-exception v2

    .line 1048932
    sget v6, Lhjd/b;->a:I

    .line 1048933
    .line 1048934
    if-eqz v6, :cond_a

    .line 1048935
    .line 1048936
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048937
    .line 1048938
    .line 1048939
    move-result-object v2

    .line 1048940
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048941
    .line 1048942
    .line 1048943
    :cond_a
    :goto_5
    new-instance v2, Ljava/io/File;

    .line 1048944
    .line 1048945
    iget-object v3, v5, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;->a:Ljava/lang/String;

    .line 1048946
    .line 1048947
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048948
    .line 1048949
    .line 1048950
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1048951
    .line 1048952
    .line 1048953
    if-nez v4, :cond_b

    .line 1048954
    .line 1048955
    goto :goto_6

    .line 1048956
    :cond_b
    iput-object v0, v5, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;->c:Ljava/lang/String;

    .line 1048957
    .line 1048958
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048959
    .line 1048960
    .line 1048961
    move-result-object v0

    .line 1048962
    iput-object v0, v5, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;->a:Ljava/lang/String;

    .line 1048963
    .line 1048964
    iput-object v5, v1, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->n:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;

    .line 1048965
    .line 1048966
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048967
    .line 1048968
    iput-object v0, v1, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->l:Ljava/lang/Boolean;

    .line 1048969
    .line 1048970
    sget-object v0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;->DUMP_END:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;

    .line 1048971
    .line 1048972
    iput-object v0, v1, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->m:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;

    .line 1048973
    .line 1048974
    :goto_6
    sget-object v0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->s:Landroid/os/Handler;

    .line 1048975
    .line 1048976
    iget-object v1, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$a;->b:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;

    .line 1048977
    .line 1048978
    iget-object v1, v1, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1048979
    .line 1048980
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 1048981
    .line 1048982
    iget-object v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;->heapDumpDelayTimeSecond:Ljava/lang/Long;

    .line 1048983
    .line 1048984
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1048985
    .line 1048986
    .line 1048987
    move-result-wide v1

    .line 1048988
    const-wide/16 v3, 0x3e8

    .line 1048989
    .line 1048990
    mul-long v1, v1, v3

    .line 1048991
    .line 1048992
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048993
    .line 1048994
    .line 1048995
    return-void

    .line 1048996
    :catchall_3
    move-exception v0

    .line 1048997
    move-object v4, v9

    .line 1048998
    :goto_7
    :try_start_7
    invoke-virtual {v4}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 1048999
    .line 1049000
    .line 1049001
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 1049002
    .line 1049003
    .line 1049004
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1049005
    .line 1049006
    .line 1049007
    goto :goto_8

    .line 1049008
    :catch_6
    move-exception v1

    .line 1049009
    sget v2, Lhjd/b;->a:I

    .line 1049010
    .line 1049011
    if-eqz v2, :cond_c

    .line 1049012
    .line 1049013
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1049014
    .line 1049015
    .line 1049016
    move-result-object v1

    .line 1049017
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049018
    .line 1049019
    .line 1049020
    :cond_c
    :goto_8
    throw v0
.end method
