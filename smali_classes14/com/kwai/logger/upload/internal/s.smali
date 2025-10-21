.class public final synthetic Lcom/kwai/logger/upload/internal/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltna/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ltna/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/logger/upload/internal/s;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/logger/upload/internal/s;->c:J

    iput-object p4, p0, Lcom/kwai/logger/upload/internal/s;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/logger/upload/internal/s;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/logger/upload/internal/s;->f:Ltna/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1048576
    iget-object v0, p0, Lcom/kwai/logger/upload/internal/s;->b:Ljava/lang/String;

    .line 1048577
    .line 1048578
    iget-wide v1, p0, Lcom/kwai/logger/upload/internal/s;->c:J

    .line 1048579
    .line 1048580
    iget-object v3, p0, Lcom/kwai/logger/upload/internal/s;->d:Ljava/lang/String;

    .line 1048581
    .line 1048582
    iget-object v4, p0, Lcom/kwai/logger/upload/internal/s;->e:Ljava/lang/String;

    .line 1048583
    .line 1048584
    iget-object v5, p0, Lcom/kwai/logger/upload/internal/s;->f:Ltna/c;

    .line 1048585
    .line 1048586
    invoke-static {v0, v4}, Lcom/kwai/logger/upload/internal/t;->b(Ljava/lang/String;Ljava/lang/String;)Lvna/d;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v0

    .line 1048590
    new-instance v6, Lvna/a$a;

    .line 1048591
    .line 1048592
    invoke-direct {v6}, Lvna/a$a;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    invoke-virtual {v6, v0}, Lvna/a$a;->d(Lvna/d;)Lvna/a$a;

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-virtual {v6, v3}, Lvna/a$a;->b(Ljava/lang/String;)Lvna/a$a;

    .line 1048599
    .line 1048600
    .line 1048601
    iput-object v4, v6, Lvna/a$a;->d:Ljava/lang/String;

    .line 1048602
    .line 1048603
    iput-wide v1, v6, Lvna/a$a;->e:J

    .line 1048604
    .line 1048605
    invoke-virtual {v6}, Lvna/a$a;->a()Lvna/a;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    sget-object v1, Lcom/kwai/logger/upload/internal/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048610
    .line 1048611
    const/4 v2, 0x0

    .line 1048612
    const/4 v3, 0x1

    .line 1048613
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v1

    .line 1048617
    if-nez v1, :cond_0

    .line 1048618
    .line 1048619
    new-instance v0, Luna/m;

    .line 1048620
    .line 1048621
    invoke-direct {v0, v5}, Luna/m;-><init>(Ltna/c;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-static {v0}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 1048625
    .line 1048626
    .line 1048627
    goto/16 :goto_3

    .line 1048628
    .line 1048629
    :cond_0
    const-string v1, "START"

    .line 1048630
    .line 1048631
    invoke-static {v0, v1}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v5, Lcom/kwai/logger/upload/internal/h;->b:Ltna/c;

    .line 1048635
    .line 1048636
    invoke-static {v0}, Luna/s;->a(Lvna/a;)Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    sput-object v1, Lcom/kwai/logger/upload/internal/h;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 1048641
    .line 1048642
    if-eqz v1, :cond_e

    .line 1048643
    .line 1048644
    iget-boolean v1, v1, Lcom/kwai/logger/upload/model/LogStartResponse;->allow:Z

    .line 1048645
    .line 1048646
    if-nez v1, :cond_1

    .line 1048647
    .line 1048648
    goto/16 :goto_2

    .line 1048649
    .line 1048650
    :cond_1
    sget-object v1, Ltna/f;->c:Ltna/a;

    .line 1048651
    .line 1048652
    const/4 v4, 0x0

    .line 1048653
    if-nez v1, :cond_2

    .line 1048654
    .line 1048655
    goto :goto_0

    .line 1048656
    :cond_2
    new-instance v1, Luna/d$b;

    .line 1048657
    .line 1048658
    invoke-direct {v1, v0}, Luna/d$b;-><init>(Lvna/a;)V

    .line 1048659
    .line 1048660
    .line 1048661
    sget-object v5, Ltna/f;->d:Landroid/content/Context;

    .line 1048662
    .line 1048663
    new-array v6, v3, [Ljava/io/File;

    .line 1048664
    .line 1048665
    new-instance v7, Ljava/io/File;

    .line 1048666
    .line 1048667
    sget-object v8, Ltna/f;->c:Ltna/a;

    .line 1048668
    .line 1048669
    invoke-virtual {v8}, Ltna/a;->b()Ljava/lang/String;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v8

    .line 1048673
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048674
    .line 1048675
    .line 1048676
    aput-object v7, v6, v2

    .line 1048677
    .line 1048678
    const-wide/16 v7, -0x1

    .line 1048679
    .line 1048680
    invoke-static {v5, v6, v7, v8, v1}, Luna/d;->a(Landroid/content/Context;[Ljava/io/File;JLuna/b;)Ljava/io/File;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v5

    .line 1048684
    iget-boolean v1, v1, Luna/d$b;->b:Z

    .line 1048685
    .line 1048686
    if-eqz v1, :cond_3

    .line 1048687
    .line 1048688
    move-object v4, v5

    .line 1048689
    :cond_3
    :goto_0
    const-string v1, "ObiwanUploader"

    .line 1048690
    .line 1048691
    if-eqz v4, :cond_d

    .line 1048692
    .line 1048693
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v5

    .line 1048697
    if-eqz v5, :cond_d

    .line 1048698
    .line 1048699
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-wide v5

    .line 1048703
    const-wide/16 v7, 0x0

    .line 1048704
    .line 1048705
    cmp-long v9, v5, v7

    .line 1048706
    .line 1048707
    if-nez v9, :cond_4

    .line 1048708
    .line 1048709
    goto/16 :goto_1

    .line 1048710
    .line 1048711
    :cond_4
    invoke-static {}, Laoa/j;->a()Ljava/io/File;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v5

    .line 1048715
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-wide v9

    .line 1048719
    cmp-long v6, v9, v7

    .line 1048720
    .line 1048721
    if-nez v6, :cond_5

    .line 1048722
    .line 1048723
    sget-object v1, Lcom/kwai/logger/upload/model/UploadError$Error;->INVALID_PATH:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 1048724
    .line 1048725
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 1048726
    .line 1048727
    .line 1048728
    move-result v2

    .line 1048729
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v1

    .line 1048733
    invoke-static {v2, v1, v0}, Lcom/kwai/logger/upload/internal/h;->a(ILjava/lang/String;Lvna/a;)V

    .line 1048734
    .line 1048735
    .line 1048736
    goto/16 :goto_3

    .line 1048737
    .line 1048738
    :cond_5
    sput-object v4, Lcom/kwai/logger/upload/internal/h;->d:Ljava/io/File;

    .line 1048739
    .line 1048740
    const-string v4, "COMPRESS_START"

    .line 1048741
    .line 1048742
    invoke-static {v0, v4}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 1048743
    .line 1048744
    .line 1048745
    const-string v4, "Uploader:\u5f00\u59cb\u538b\u7f29\u6587\u4ef6"

    .line 1048746
    .line 1048747
    invoke-static {v1, v4}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048748
    .line 1048749
    .line 1048750
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v4

    .line 1048754
    invoke-virtual {v0}, Lvna/a;->e()Lvna/d;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v6

    .line 1048758
    iget-object v6, v6, Lvna/d;->a:Ljava/lang/String;

    .line 1048759
    .line 1048760
    invoke-virtual {v4, v6}, Lwna/j;->j(Ljava/lang/String;)V

    .line 1048761
    .line 1048762
    .line 1048763
    sget-object v4, Lcom/kwai/logger/upload/internal/h;->d:Ljava/io/File;

    .line 1048764
    .line 1048765
    invoke-static {v4, v5}, Laoa/k;->c(Ljava/io/File;Ljava/io/File;)Z

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v4

    .line 1048769
    if-nez v4, :cond_6

    .line 1048770
    .line 1048771
    const-string v1, "COMPRESS_ERROR"

    .line 1048772
    .line 1048773
    invoke-static {v0, v1}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 1048774
    .line 1048775
    .line 1048776
    sget-object v1, Lcom/kwai/logger/upload/model/UploadError$Error;->ZIP_FOLDER:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 1048777
    .line 1048778
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 1048779
    .line 1048780
    .line 1048781
    move-result v2

    .line 1048782
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v1

    .line 1048786
    invoke-static {v2, v1, v0}, Lcom/kwai/logger/upload/internal/h;->a(ILjava/lang/String;Lvna/a;)V

    .line 1048787
    .line 1048788
    .line 1048789
    goto/16 :goto_3

    .line 1048790
    .line 1048791
    :cond_6
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v4

    .line 1048795
    invoke-virtual {v0}, Lvna/a;->e()Lvna/d;

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v6

    .line 1048799
    iget-object v6, v6, Lvna/d;->a:Ljava/lang/String;

    .line 1048800
    .line 1048801
    sget-object v7, Lcom/kwai/logger/upload/internal/h;->d:Ljava/io/File;

    .line 1048802
    .line 1048803
    invoke-virtual {v4, v6, v7, v5}, Lwna/j;->q(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 1048804
    .line 1048805
    .line 1048806
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 1048807
    .line 1048808
    .line 1048809
    move-result-object v4

    .line 1048810
    invoke-virtual {v0}, Lvna/a;->e()Lvna/d;

    .line 1048811
    .line 1048812
    .line 1048813
    move-result-object v6

    .line 1048814
    iget-object v6, v6, Lvna/d;->a:Ljava/lang/String;

    .line 1048815
    .line 1048816
    invoke-virtual {v4, v6}, Lwna/j;->i(Ljava/lang/String;)V

    .line 1048817
    .line 1048818
    .line 1048819
    const-string v4, "Uploader:\u538b\u7f29\u5b8c\u6210"

    .line 1048820
    .line 1048821
    invoke-static {v1, v4}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048822
    .line 1048823
    .line 1048824
    const-string v4, "COMPRESS_FINISH"

    .line 1048825
    .line 1048826
    invoke-static {v0, v4}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 1048827
    .line 1048828
    .line 1048829
    invoke-static {v5}, Laoa/j;->b(Ljava/io/File;)Z

    .line 1048830
    .line 1048831
    .line 1048832
    move-result v4

    .line 1048833
    if-nez v4, :cond_7

    .line 1048834
    .line 1048835
    sget-object v1, Lcom/kwai/logger/upload/model/UploadError$Error;->NO_NETWORK:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 1048836
    .line 1048837
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 1048838
    .line 1048839
    .line 1048840
    move-result v2

    .line 1048841
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v1

    .line 1048845
    invoke-static {v2, v1, v0}, Lcom/kwai/logger/upload/internal/h;->a(ILjava/lang/String;Lvna/a;)V

    .line 1048846
    .line 1048847
    .line 1048848
    goto/16 :goto_3

    .line 1048849
    .line 1048850
    :cond_7
    invoke-virtual {v0}, Lvna/a;->a()Lvna/a$a;

    .line 1048851
    .line 1048852
    .line 1048853
    move-result-object v4

    .line 1048854
    invoke-virtual {v0}, Lvna/a;->b()Ljava/lang/String;

    .line 1048855
    .line 1048856
    .line 1048857
    move-result-object v6

    .line 1048858
    const-string v7, "REALTIME_LOG_RETRIEVE"

    .line 1048859
    .line 1048860
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048861
    .line 1048862
    .line 1048863
    move-result v6

    .line 1048864
    if-eqz v6, :cond_8

    .line 1048865
    .line 1048866
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 1048867
    .line 1048868
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1048869
    .line 1048870
    .line 1048871
    iget-object v7, v0, Lvna/a;->d:Ljava/lang/String;

    .line 1048872
    .line 1048873
    const-string v8, "sourceType"

    .line 1048874
    .line 1048875
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048876
    .line 1048877
    .line 1048878
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-wide v7

    .line 1048882
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048883
    .line 1048884
    .line 1048885
    move-result-object v7

    .line 1048886
    const-string v8, "originFileSize"

    .line 1048887
    .line 1048888
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1048889
    .line 1048890
    .line 1048891
    invoke-virtual {v0}, Lvna/a;->d()J

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-wide v7

    .line 1048895
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048896
    .line 1048897
    .line 1048898
    move-result-object v7

    .line 1048899
    const-string v8, "logEndTime"

    .line 1048900
    .line 1048901
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1048902
    .line 1048903
    .line 1048904
    invoke-virtual {v0}, Lvna/a;->e()Lvna/d;

    .line 1048905
    .line 1048906
    .line 1048907
    move-result-object v0

    .line 1048908
    new-instance v7, Lcom/google/gson/Gson;

    .line 1048909
    .line 1048910
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 1048911
    .line 1048912
    .line 1048913
    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1048914
    .line 1048915
    .line 1048916
    move-result-object v6

    .line 1048917
    iput-object v6, v0, Lvna/d;->c:Ljava/lang/String;

    .line 1048918
    .line 1048919
    invoke-virtual {v4, v0}, Lvna/a$a;->d(Lvna/d;)Lvna/a$a;

    .line 1048920
    .line 1048921
    .line 1048922
    :cond_8
    invoke-virtual {v4, v5}, Lvna/a$a;->c(Ljava/io/File;)Lvna/a$a;

    .line 1048923
    .line 1048924
    .line 1048925
    invoke-virtual {v4}, Lvna/a$a;->a()Lvna/a;

    .line 1048926
    .line 1048927
    .line 1048928
    move-result-object v0

    .line 1048929
    sget-object v4, Lcom/kwai/logger/upload/internal/h;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 1048930
    .line 1048931
    iget-object v5, v4, Lcom/kwai/logger/upload/model/LogStartResponse;->httpEndpointList:Ljava/util/List;

    .line 1048932
    .line 1048933
    if-eqz v5, :cond_a

    .line 1048934
    .line 1048935
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048936
    .line 1048937
    .line 1048938
    move-result-object v5

    .line 1048939
    check-cast v5, Ljava/lang/CharSequence;

    .line 1048940
    .line 1048941
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048942
    .line 1048943
    .line 1048944
    move-result v5

    .line 1048945
    if-nez v5, :cond_a

    .line 1048946
    .line 1048947
    iget-object v4, v4, Lcom/kwai/logger/upload/model/LogStartResponse;->httpEndpointList:Ljava/util/List;

    .line 1048948
    .line 1048949
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048950
    .line 1048951
    .line 1048952
    move-result-object v4

    .line 1048953
    check-cast v4, Ljava/lang/String;

    .line 1048954
    .line 1048955
    invoke-static {v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->setOnlineServerAddress(Ljava/lang/String;)V

    .line 1048956
    .line 1048957
    .line 1048958
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048959
    .line 1048960
    .line 1048961
    move-result-object v4

    .line 1048962
    invoke-virtual {v4}, Lkoa/d;->i()Z

    .line 1048963
    .line 1048964
    .line 1048965
    move-result v4

    .line 1048966
    if-eqz v4, :cond_9

    .line 1048967
    .line 1048968
    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->setUseHttps(Z)V

    .line 1048969
    .line 1048970
    .line 1048971
    :cond_9
    const/4 v2, 0x1

    .line 1048972
    :cond_a
    if-nez v2, :cond_b

    .line 1048973
    .line 1048974
    sget-object v1, Lcom/kwai/logger/upload/model/UploadError$Error;->RESPONSE_HTTP_ERROR:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 1048975
    .line 1048976
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 1048977
    .line 1048978
    .line 1048979
    move-result v2

    .line 1048980
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 1048981
    .line 1048982
    .line 1048983
    move-result-object v1

    .line 1048984
    invoke-static {v2, v1, v0}, Lcom/kwai/logger/upload/internal/h;->a(ILjava/lang/String;Lvna/a;)V

    .line 1048985
    .line 1048986
    .line 1048987
    goto :goto_3

    .line 1048988
    :cond_b
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 1048989
    .line 1048990
    sget-object v3, Lcom/kwai/logger/upload/internal/h;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 1048991
    .line 1048992
    iget-object v4, v3, Lcom/kwai/logger/upload/model/LogStartResponse;->ktpToken:Ljava/lang/String;

    .line 1048993
    .line 1048994
    invoke-virtual {v0}, Lvna/a;->g()Ljava/io/File;

    .line 1048995
    .line 1048996
    .line 1048997
    move-result-object v3

    .line 1048998
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048999
    .line 1049000
    .line 1049001
    move-result-object v5

    .line 1049002
    invoke-virtual {v0}, Lvna/a;->e()Lvna/d;

    .line 1049003
    .line 1049004
    .line 1049005
    move-result-object v3

    .line 1049006
    iget-object v6, v3, Lvna/d;->a:Ljava/lang/String;

    .line 1049007
    .line 1049008
    sget-object v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 1049009
    .line 1049010
    sget-object v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 1049011
    .line 1049012
    move-object v3, v2

    .line 1049013
    invoke-direct/range {v3 .. v8}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V

    .line 1049014
    .line 1049015
    .line 1049016
    new-instance v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 1049017
    .line 1049018
    sget-object v4, Ltna/f;->d:Landroid/content/Context;

    .line 1049019
    .line 1049020
    invoke-direct {v3, v4, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)V

    .line 1049021
    .line 1049022
    .line 1049023
    sget-object v2, Lcom/kwai/logger/upload/internal/h;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 1049024
    .line 1049025
    iget-object v2, v2, Lcom/kwai/logger/upload/model/LogStartResponse;->newAppEndpointList:Ljava/util/List;

    .line 1049026
    .line 1049027
    if-eqz v2, :cond_c

    .line 1049028
    .line 1049029
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1049030
    .line 1049031
    .line 1049032
    move-result v2

    .line 1049033
    if-nez v2, :cond_c

    .line 1049034
    .line 1049035
    sget-object v2, Lcom/kwai/logger/upload/internal/h;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 1049036
    .line 1049037
    iget-object v4, v2, Lcom/kwai/logger/upload/model/LogStartResponse;->newAppEndpointList:Ljava/util/List;

    .line 1049038
    .line 1049039
    iget-object v2, v2, Lcom/kwai/logger/upload/model/LogStartResponse;->tokenId:Ljava/lang/String;

    .line 1049040
    .line 1049041
    invoke-virtual {v3, v4, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setExternalEndPoints(Ljava/util/List;Ljava/lang/String;)V

    .line 1049042
    .line 1049043
    .line 1049044
    :cond_c
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->UploadLog:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 1049045
    .line 1049046
    invoke-virtual {v3, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setSceneType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    .line 1049047
    .line 1049048
    .line 1049049
    new-instance v2, Lcom/kwai/logger/upload/internal/g;

    .line 1049050
    .line 1049051
    invoke-direct {v2, v0}, Lcom/kwai/logger/upload/internal/g;-><init>(Lvna/a;)V

    .line 1049052
    .line 1049053
    .line 1049054
    invoke-virtual {v3, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setEventListener(Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;)V

    .line 1049055
    .line 1049056
    .line 1049057
    const-string v2, "UPLOAD_START"

    .line 1049058
    .line 1049059
    invoke-static {v0, v2}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 1049060
    .line 1049061
    .line 1049062
    const-string v2, "Uploader:\u5f00\u59cb\u4e0a\u4f20\u6587\u4ef6"

    .line 1049063
    .line 1049064
    invoke-static {v1, v2}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049065
    .line 1049066
    .line 1049067
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 1049068
    .line 1049069
    .line 1049070
    move-result-object v1

    .line 1049071
    invoke-virtual {v0}, Lvna/a;->e()Lvna/d;

    .line 1049072
    .line 1049073
    .line 1049074
    move-result-object v0

    .line 1049075
    iget-object v0, v0, Lvna/d;->a:Ljava/lang/String;

    .line 1049076
    .line 1049077
    invoke-virtual {v1, v0}, Lwna/j;->g(Ljava/lang/String;)V

    .line 1049078
    .line 1049079
    .line 1049080
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->startUpload()V

    .line 1049081
    .line 1049082
    .line 1049083
    goto :goto_3

    .line 1049084
    :cond_d
    :goto_1
    const-string v0, "real time log is empty, no need to upload"

    .line 1049085
    .line 1049086
    invoke-static {v1, v0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049087
    .line 1049088
    .line 1049089
    goto :goto_3

    .line 1049090
    :cond_e
    :goto_2
    sget-object v1, Lcom/kwai/logger/upload/model/UploadError$Error;->CHECK_BEGIN_FAILED:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 1049091
    .line 1049092
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 1049093
    .line 1049094
    .line 1049095
    move-result v2

    .line 1049096
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 1049097
    .line 1049098
    .line 1049099
    move-result-object v1

    .line 1049100
    invoke-static {v2, v1, v0}, Lcom/kwai/logger/upload/internal/h;->a(ILjava/lang/String;Lvna/a;)V

    .line 1049101
    .line 1049102
    .line 1049103
    :goto_3
    return-void
.end method
