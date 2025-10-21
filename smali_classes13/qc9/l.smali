.class public Lqc9/l;
.super Lqc9/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqc9/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lqc9/l;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "zip_warmup:"

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    const-string v0, "WarmupLogger"

    .line 17039389
    .line 17039390
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method

.method public m(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 13
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    move-object v7, p0

    .line 86048769
    move-object v8, p1

    .line 86048770
    const-class v0, Lqc9/l;

    .line 86048771
    .line 86048772
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048773
    .line 86048774
    .line 86048775
    move-result v1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    const/4 v2, 0x0

    .line 86048782
    aput-object v8, v1, v2

    .line 86048783
    .line 86048784
    const/4 v2, 0x1

    .line 86048785
    aput-object p2, v1, v2

    .line 86048786
    .line 86048787
    const/4 v2, 0x2

    .line 86048788
    aput-object p3, v1, v2

    .line 86048789
    .line 86048790
    const/4 v2, 0x3

    .line 86048791
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048792
    .line 86048793
    .line 86048794
    move-result-object v3

    .line 86048795
    aput-object v3, v1, v2

    .line 86048796
    .line 86048797
    const/4 v2, 0x4

    .line 86048798
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048799
    .line 86048800
    .line 86048801
    move-result-object v3

    .line 86048802
    aput-object v3, v1, v2

    .line 86048803
    .line 86048804
    const-string v2, "1"

    .line 86048805
    .line 86048806
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048807
    .line 86048808
    .line 86048809
    move-result v0

    .line 86048810
    if-eqz v0, :cond_0

    .line 86048811
    .line 86048812
    return-void

    .line 86048813
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->enableAutoCompression()Z

    .line 86048814
    .line 86048815
    .line 86048816
    move-result v0

    .line 86048817
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->autoExtract()Z

    .line 86048818
    .line 86048819
    .line 86048820
    move-result v1

    .line 86048821
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 86048822
    .line 86048823
    .line 86048824
    move-result-object v2

    .line 86048825
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86048826
    .line 86048827
    const-string v3, "unZip task:"

    .line 86048828
    .line 86048829
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86048830
    .line 86048831
    .line 86048832
    const-string v3, "submit_id="

    .line 86048833
    .line 86048834
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048835
    .line 86048836
    .line 86048837
    iget-object v3, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 86048838
    .line 86048839
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048840
    .line 86048841
    .line 86048842
    const-string v3, ",resourceKey="

    .line 86048843
    .line 86048844
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048845
    .line 86048846
    .line 86048847
    iget-object v3, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 86048848
    .line 86048849
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048850
    .line 86048851
    .line 86048852
    const-string v3, ",ulr="

    .line 86048853
    .line 86048854
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048855
    .line 86048856
    .line 86048857
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 86048858
    .line 86048859
    .line 86048860
    move-result-object v3

    .line 86048861
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048862
    .line 86048863
    .line 86048864
    const-string v3, ",autoExtract="

    .line 86048865
    .line 86048866
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048867
    .line 86048868
    .line 86048869
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86048870
    .line 86048871
    .line 86048872
    const-string v3, ",enableCompression="

    .line 86048873
    .line 86048874
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048875
    .line 86048876
    .line 86048877
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86048878
    .line 86048879
    .line 86048880
    new-instance v10, Ljava/io/File;

    .line 86048881
    .line 86048882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86048883
    .line 86048884
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048885
    .line 86048886
    .line 86048887
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048888
    .line 86048889
    .line 86048890
    const-string v4, "tmp"

    .line 86048891
    .line 86048892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048893
    .line 86048894
    .line 86048895
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048896
    .line 86048897
    .line 86048898
    move-result-object v3

    .line 86048899
    invoke-direct {v10, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86048900
    .line 86048901
    .line 86048902
    iget-boolean v3, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 86048903
    .line 86048904
    iget-object v4, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 86048905
    .line 86048906
    invoke-static {v3, v4}, Lmc9/g;->o(ZLjava/lang/String;)Ljava/io/File;

    .line 86048907
    .line 86048908
    .line 86048909
    move-result-object v11

    .line 86048910
    new-instance v4, Ljava/io/File;

    .line 86048911
    .line 86048912
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86048913
    .line 86048914
    .line 86048915
    const-string v3, ",targetFile="

    .line 86048916
    .line 86048917
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048918
    .line 86048919
    .line 86048920
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048921
    .line 86048922
    .line 86048923
    const-string v2, ",tmpUnZipDir="

    .line 86048924
    .line 86048925
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048926
    .line 86048927
    .line 86048928
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86048929
    .line 86048930
    .line 86048931
    move-result-object v2

    .line 86048932
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048933
    .line 86048934
    .line 86048935
    const-string v12, ",zipInfo="

    .line 86048936
    .line 86048937
    if-nez v1, :cond_1

    .line 86048938
    .line 86048939
    :try_start_0
    invoke-virtual {p0, v4}, Lqc9/i;->p(Ljava/io/File;)J

    .line 86048940
    .line 86048941
    .line 86048942
    move-result-wide v0

    .line 86048943
    const-string v2, ",skip extract"

    .line 86048944
    .line 86048945
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048946
    .line 86048947
    .line 86048948
    const-string v2, ",saveFileContentLength="

    .line 86048949
    .line 86048950
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048951
    .line 86048952
    .line 86048953
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86048954
    .line 86048955
    .line 86048956
    goto :goto_0

    .line 86048957
    :cond_1
    invoke-static {v4, v10}, Ll5k/b;->Z(Ljava/io/File;Ljava/io/File;)V

    .line 86048958
    .line 86048959
    .line 86048960
    if-eqz v0, :cond_2

    .line 86048961
    .line 86048962
    invoke-virtual {p0, v10, v11, v4, v9}, Lqc9/l;->u(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/StringBuilder;)V

    .line 86048963
    .line 86048964
    .line 86048965
    goto :goto_0

    .line 86048966
    :cond_2
    move-object v1, p0

    .line 86048967
    move-object v2, v10

    .line 86048968
    move-object v3, v11

    .line 86048969
    move-object v5, v9

    .line 86048970
    move-object v6, p1

    .line 86048971
    invoke-virtual/range {v1 .. v6}, Lqc9/l;->v(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/StringBuilder;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V

    .line 86048972
    .line 86048973
    .line 86048974
    :goto_0
    invoke-virtual/range {p0 .. p7}, Lqc9/i;->i(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 86048975
    .line 86048976
    .line 86048977
    invoke-virtual {p0, p1, p2}, Lqc9/i;->e(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;)V

    .line 86048978
    .line 86048979
    .line 86048980
    const-string v0, ",unzip success"

    .line 86048981
    .line 86048982
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lcom/kwai/framework/prefetcher/exe/UnzipMd5Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kwai/framework/prefetcher/exe/GzipException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048983
    .line 86048984
    .line 86048985
    goto :goto_1

    .line 86048986
    :catchall_0
    move-exception v0

    .line 86048987
    goto :goto_2

    .line 86048988
    :catch_0
    move-exception v0

    .line 86048989
    :try_start_1
    const-string v1, ",gzipException="

    .line 86048990
    .line 86048991
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048992
    .line 86048993
    .line 86048994
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048995
    .line 86048996
    .line 86048997
    const/16 v0, -0x3f2

    .line 86048998
    .line 86048999
    invoke-virtual {p0, p1, v0}, Lqc9/i;->j(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;I)V

    .line 86049000
    .line 86049001
    .line 86049002
    goto :goto_1

    .line 86049003
    :catch_1
    move-exception v0

    .line 86049004
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 86049005
    .line 86049006
    .line 86049007
    const-string v1, ",exception="

    .line 86049008
    .line 86049009
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86049010
    .line 86049011
    .line 86049012
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86049013
    .line 86049014
    .line 86049015
    const/16 v0, -0x3ea

    .line 86049016
    .line 86049017
    invoke-virtual {p0, p1, v0}, Lqc9/i;->j(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;I)V

    .line 86049018
    .line 86049019
    .line 86049020
    goto :goto_1

    .line 86049021
    :catch_2
    move-exception v0

    .line 86049022
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86049023
    .line 86049024
    .line 86049025
    const-string v1, ",unzipMd5Exception="

    .line 86049026
    .line 86049027
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86049028
    .line 86049029
    .line 86049030
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86049031
    .line 86049032
    .line 86049033
    const/16 v0, -0x3f1

    .line 86049034
    .line 86049035
    invoke-virtual {p0, p1, v0}, Lqc9/i;->j(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86049036
    .line 86049037
    .line 86049038
    :goto_1
    invoke-static {v10}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 86049039
    .line 86049040
    .line 86049041
    invoke-static {v11}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 86049042
    .line 86049043
    .line 86049044
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86049045
    .line 86049046
    .line 86049047
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86049048
    .line 86049049
    .line 86049050
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 86049051
    .line 86049052
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86049053
    .line 86049054
    .line 86049055
    move-result-object v1

    .line 86049056
    invoke-virtual {v0, v1}, Lsc9/b;->k(Ljava/lang/String;)V

    .line 86049057
    .line 86049058
    .line 86049059
    return-void

    .line 86049060
    :goto_2
    invoke-static {v10}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 86049061
    .line 86049062
    .line 86049063
    invoke-static {v11}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 86049064
    .line 86049065
    .line 86049066
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86049067
    .line 86049068
    .line 86049069
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86049070
    .line 86049071
    .line 86049072
    sget-object v1, Lsc9/b;->a:Lsc9/b;

    .line 86049073
    .line 86049074
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86049075
    .line 86049076
    .line 86049077
    move-result-object v2

    .line 86049078
    invoke-virtual {v1, v2}, Lsc9/b;->k(Ljava/lang/String;)V

    .line 86049079
    .line 86049080
    .line 86049081
    throw v0
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final t([Ljava/io/File;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lqc9/l;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_4

    .line 33947660
    .line 33947661
    array-length v0, p1

    .line 33947662
    if-nez v0, :cond_1

    .line 33947663
    .line 33947664
    goto :goto_2

    .line 33947665
    :cond_1
    array-length v0, p1

    .line 33947666
    const/4 v1, 0x0

    .line 33947667
    :goto_0
    if-ge v1, v0, :cond_4

    .line 33947668
    .line 33947669
    aget-object v2, p1, v1

    .line 33947670
    .line 33947671
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v3

    .line 33947675
    const-string v4, "__MACOSX"

    .line 33947676
    .line 33947677
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v3

    .line 33947681
    if-eqz v3, :cond_2

    .line 33947682
    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v3

    .line 33947688
    if-eqz v3, :cond_3

    .line 33947689
    .line 33947690
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    invoke-virtual {p0, v2, p2}, Lqc9/l;->t([Ljava/io/File;Ljava/util/List;)V

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_1

    .line 33947698
    :cond_3
    invoke-static {v2}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v2

    .line 33947702
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_4
    :goto_2
    return-void
.end method

.method public final u(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/StringBuilder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/framework/prefetcher/exe/GzipException;
        }
    .end annotation

    .line 67829760
    const-class v5, Lqc9/l;

    .line 67829761
    .line 67829762
    const-string v6, "3"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    const-class v6, Lsc9/a;

    .line 67829777
    .line 67829778
    const/4 v5, 0x0

    .line 67829779
    const-string v7, "9"

    .line 67829780
    .line 67829781
    move-object v1, p3

    .line 67829782
    move-object v2, p1

    .line 67829783
    move-object v3, p2

    .line 67829784
    move-object v4, p4

    .line 67829785
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829786
    .line 67829787
    .line 67829788
    move-result-object v0

    .line 67829789
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829790
    .line 67829791
    const/4 v2, 0x0

    .line 67829792
    if-eq v0, v1, :cond_1

    .line 67829793
    .line 67829794
    check-cast v0, Ljava/lang/Boolean;

    .line 67829795
    .line 67829796
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829797
    .line 67829798
    .line 67829799
    move-result v2

    .line 67829800
    goto :goto_4

    .line 67829801
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 67829802
    .line 67829803
    .line 67829804
    move-result v0

    .line 67829805
    if-nez v0, :cond_2

    .line 67829806
    .line 67829807
    const-string p1, ",file not exist"

    .line 67829808
    .line 67829809
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829810
    .line 67829811
    .line 67829812
    goto :goto_4

    .line 67829813
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 67829814
    .line 67829815
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829816
    .line 67829817
    .line 67829818
    :try_start_1
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 67829819
    .line 67829820
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 67829821
    .line 67829822
    .line 67829823
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 67829824
    .line 67829825
    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 67829826
    .line 67829827
    .line 67829828
    const/16 v3, 0x2000

    .line 67829829
    .line 67829830
    :try_start_3
    new-array v3, v3, [B

    .line 67829831
    .line 67829832
    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/zip/GZIPInputStream;->read([B)I

    .line 67829833
    .line 67829834
    .line 67829835
    move-result v4

    .line 67829836
    const/4 v5, -0x1

    .line 67829837
    if-eq v4, v5, :cond_3

    .line 67829838
    .line 67829839
    invoke-virtual {v1, v3, v2, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67829840
    .line 67829841
    .line 67829842
    goto :goto_0

    .line 67829843
    :cond_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 67829844
    .line 67829845
    .line 67829846
    :try_start_5
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 67829847
    .line 67829848
    .line 67829849
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 67829850
    .line 67829851
    .line 67829852
    invoke-static {p2, p3}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 67829853
    .line 67829854
    .line 67829855
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 67829856
    goto :goto_4

    .line 67829857
    :catchall_0
    move-exception p2

    .line 67829858
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 67829859
    :catchall_1
    move-exception v3

    .line 67829860
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 67829861
    .line 67829862
    .line 67829863
    goto :goto_1

    .line 67829864
    :catchall_2
    move-exception v1

    .line 67829865
    :try_start_9
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67829866
    .line 67829867
    .line 67829868
    :goto_1
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 67829869
    :catchall_3
    move-exception p2

    .line 67829870
    :try_start_a
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 67829871
    :catchall_4
    move-exception v1

    .line 67829872
    :try_start_b
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 67829873
    .line 67829874
    .line 67829875
    goto :goto_2

    .line 67829876
    :catchall_5
    move-exception p1

    .line 67829877
    :try_start_c
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67829878
    .line 67829879
    .line 67829880
    :goto_2
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 67829881
    :catchall_6
    move-exception p1

    .line 67829882
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 67829883
    :catchall_7
    move-exception p2

    .line 67829884
    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 67829885
    .line 67829886
    .line 67829887
    goto :goto_3

    .line 67829888
    :catchall_8
    move-exception v0

    .line 67829889
    :try_start_f
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67829890
    .line 67829891
    .line 67829892
    :goto_3
    throw p2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 67829893
    :catch_0
    move-exception p1

    .line 67829894
    const-string p2, ",ex:"

    .line 67829895
    .line 67829896
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829897
    .line 67829898
    .line 67829899
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 67829900
    .line 67829901
    .line 67829902
    move-result-object p1

    .line 67829903
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829904
    .line 67829905
    .line 67829906
    :goto_4
    if-eqz v2, :cond_4

    .line 67829907
    .line 67829908
    invoke-virtual {p0, p3}, Lqc9/i;->p(Ljava/io/File;)J

    .line 67829909
    .line 67829910
    .line 67829911
    move-result-wide p1

    .line 67829912
    const-string p3, ",decompressGzip success"

    .line 67829913
    .line 67829914
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829915
    .line 67829916
    .line 67829917
    const-string p3, ",saveFileContentLength="

    .line 67829918
    .line 67829919
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829920
    .line 67829921
    .line 67829922
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829923
    .line 67829924
    .line 67829925
    return-void

    .line 67829926
    :cond_4
    invoke-static {p3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 67829927
    .line 67829928
    .line 67829929
    new-instance p1, Lcom/kwai/framework/prefetcher/exe/GzipException;

    .line 67829930
    .line 67829931
    const-string p2, "decompressGzip failed"

    .line 67829932
    .line 67829933
    invoke-direct {p1, p2}, Lcom/kwai/framework/prefetcher/exe/GzipException;-><init>(Ljava/lang/String;)V

    .line 67829934
    .line 67829935
    .line 67829936
    throw p1
.end method

.method public final v(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/StringBuilder;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V
    .locals 5
    .param p5    # Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/framework/prefetcher/exe/UnzipMd5Exception;,
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 86114304
    const-class v0, Lqc9/l;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    const/4 v2, 0x0

    .line 86114311
    const/4 v3, 0x1

    .line 86114312
    if-eqz v1, :cond_0

    .line 86114313
    .line 86114314
    const/4 v1, 0x5

    .line 86114315
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114316
    .line 86114317
    aput-object p1, v1, v2

    .line 86114318
    .line 86114319
    aput-object p2, v1, v3

    .line 86114320
    .line 86114321
    const/4 v4, 0x2

    .line 86114322
    aput-object p3, v1, v4

    .line 86114323
    .line 86114324
    const/4 v4, 0x3

    .line 86114325
    aput-object p4, v1, v4

    .line 86114326
    .line 86114327
    const/4 v4, 0x4

    .line 86114328
    aput-object p5, v1, v4

    .line 86114329
    .line 86114330
    const-string v4, "2"

    .line 86114331
    .line 86114332
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114333
    .line 86114334
    .line 86114335
    move-result v1

    .line 86114336
    if-eqz v1, :cond_0

    .line 86114337
    .line 86114338
    return-void

    .line 86114339
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86114340
    .line 86114341
    .line 86114342
    move-result-object v1

    .line 86114343
    invoke-static {p1, v1, v3}, Lsc9/a;->f(Ljava/io/File;Ljava/lang/String;Z)V

    .line 86114344
    .line 86114345
    .line 86114346
    const-string v1, ",tmpZipFile="

    .line 86114347
    .line 86114348
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114349
    .line 86114350
    .line 86114351
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86114352
    .line 86114353
    .line 86114354
    move-result-object p1

    .line 86114355
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114356
    .line 86114357
    .line 86114358
    invoke-static {p2, p3}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 86114359
    .line 86114360
    .line 86114361
    move-result p1

    .line 86114362
    if-eqz p1, :cond_9

    .line 86114363
    .line 86114364
    iget-object p1, p5, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mAllFileMd5:Ljava/lang/String;

    .line 86114365
    .line 86114366
    new-instance p2, Ljava/io/File;

    .line 86114367
    .line 86114368
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86114369
    .line 86114370
    .line 86114371
    move-result-object v1

    .line 86114372
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86114373
    .line 86114374
    .line 86114375
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86114376
    .line 86114377
    const-string v4, "5"

    .line 86114378
    .line 86114379
    invoke-static {p1, p2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114380
    .line 86114381
    .line 86114382
    move-result-object v4

    .line 86114383
    if-eq v4, v1, :cond_1

    .line 86114384
    .line 86114385
    check-cast v4, Ljava/lang/Boolean;

    .line 86114386
    .line 86114387
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114388
    .line 86114389
    .line 86114390
    move-result v3

    .line 86114391
    goto :goto_3

    .line 86114392
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86114393
    .line 86114394
    .line 86114395
    move-result v4

    .line 86114396
    if-eqz v4, :cond_2

    .line 86114397
    .line 86114398
    goto :goto_3

    .line 86114399
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 86114400
    .line 86114401
    .line 86114402
    move-result v3

    .line 86114403
    if-eqz v3, :cond_6

    .line 86114404
    .line 86114405
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 86114406
    .line 86114407
    .line 86114408
    move-result v3

    .line 86114409
    if-nez v3, :cond_3

    .line 86114410
    .line 86114411
    goto :goto_2

    .line 86114412
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 86114413
    .line 86114414
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86114415
    .line 86114416
    .line 86114417
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 86114418
    .line 86114419
    .line 86114420
    move-result-object p2

    .line 86114421
    invoke-virtual {p0, p2, v3}, Lqc9/l;->t([Ljava/io/File;Ljava/util/List;)V

    .line 86114422
    .line 86114423
    .line 86114424
    const-string p2, "6"

    .line 86114425
    .line 86114426
    invoke-static {v3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114427
    .line 86114428
    .line 86114429
    move-result-object p2

    .line 86114430
    if-eq p2, v1, :cond_4

    .line 86114431
    .line 86114432
    check-cast p2, Ljava/lang/String;

    .line 86114433
    .line 86114434
    goto :goto_1

    .line 86114435
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86114436
    .line 86114437
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114438
    .line 86114439
    .line 86114440
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 86114441
    .line 86114442
    .line 86114443
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86114444
    .line 86114445
    .line 86114446
    move-result-object v0

    .line 86114447
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86114448
    .line 86114449
    .line 86114450
    move-result v1

    .line 86114451
    if-eqz v1, :cond_5

    .line 86114452
    .line 86114453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114454
    .line 86114455
    .line 86114456
    move-result-object v1

    .line 86114457
    check-cast v1, Ljava/lang/String;

    .line 86114458
    .line 86114459
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114460
    .line 86114461
    .line 86114462
    goto :goto_0

    .line 86114463
    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114464
    .line 86114465
    .line 86114466
    move-result-object p2

    .line 86114467
    invoke-static {p2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86114468
    .line 86114469
    .line 86114470
    move-result-object p2

    .line 86114471
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86114472
    .line 86114473
    .line 86114474
    move-result v3

    .line 86114475
    goto :goto_3

    .line 86114476
    :cond_6
    :goto_2
    const/4 v3, 0x0

    .line 86114477
    :goto_3
    if-eqz v3, :cond_8

    .line 86114478
    .line 86114479
    invoke-static {p3}, Lkc9/c;->e(Ljava/io/File;)I

    .line 86114480
    .line 86114481
    .line 86114482
    move-result p1

    .line 86114483
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86114484
    .line 86114485
    .line 86114486
    move-result-object p2

    .line 86114487
    invoke-static {p2, p1}, Lkc9/d;->h(Ljava/lang/String;I)V

    .line 86114488
    .line 86114489
    .line 86114490
    const-string p2, ",subFileCount="

    .line 86114491
    .line 86114492
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114493
    .line 86114494
    .line 86114495
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114496
    .line 86114497
    .line 86114498
    invoke-virtual {p0, p3}, Lqc9/i;->p(Ljava/io/File;)J

    .line 86114499
    .line 86114500
    .line 86114501
    move-result-wide p1

    .line 86114502
    const-string p5, ",saveFileContentLength="

    .line 86114503
    .line 86114504
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114505
    .line 86114506
    .line 86114507
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86114508
    .line 86114509
    .line 86114510
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86114511
    .line 86114512
    .line 86114513
    move-result-object p1

    .line 86114514
    new-instance p2, Ljava/io/File;

    .line 86114515
    .line 86114516
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86114517
    .line 86114518
    .line 86114519
    invoke-static {p2}, Lkc9/c;->e(Ljava/io/File;)I

    .line 86114520
    .line 86114521
    .line 86114522
    move-result p3

    .line 86114523
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 86114524
    .line 86114525
    .line 86114526
    move-result p5

    .line 86114527
    if-eqz p5, :cond_7

    .line 86114528
    .line 86114529
    if-eqz p3, :cond_7

    .line 86114530
    .line 86114531
    return-void

    .line 86114532
    :cond_7
    invoke-static {p1, v2}, Lkc9/d;->h(Ljava/lang/String;I)V

    .line 86114533
    .line 86114534
    .line 86114535
    const-wide/16 v0, 0x0

    .line 86114536
    .line 86114537
    invoke-static {p1, v0, v1}, Lkc9/d;->g(Ljava/lang/String;J)V

    .line 86114538
    .line 86114539
    .line 86114540
    const-string p5, ",saveZipChildFileCount=0"

    .line 86114541
    .line 86114542
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114543
    .line 86114544
    .line 86114545
    const-string p5, ",saveWarmupFileContentLength=0"

    .line 86114546
    .line 86114547
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114548
    .line 86114549
    .line 86114550
    invoke-static {p2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 86114551
    .line 86114552
    .line 86114553
    const-string p5, ",checkFile failed"

    .line 86114554
    .line 86114555
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114556
    .line 86114557
    .line 86114558
    new-instance p4, Ljava/lang/RuntimeException;

    .line 86114559
    .line 86114560
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86114561
    .line 86114562
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114563
    .line 86114564
    .line 86114565
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114566
    .line 86114567
    .line 86114568
    const-string p1, " is dir:"

    .line 86114569
    .line 86114570
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114571
    .line 86114572
    .line 86114573
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 86114574
    .line 86114575
    .line 86114576
    move-result p1

    .line 86114577
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86114578
    .line 86114579
    .line 86114580
    const-string p1, ", subFileCount:"

    .line 86114581
    .line 86114582
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114583
    .line 86114584
    .line 86114585
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114586
    .line 86114587
    .line 86114588
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114589
    .line 86114590
    .line 86114591
    move-result-object p1

    .line 86114592
    invoke-direct {p4, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86114593
    .line 86114594
    .line 86114595
    throw p4

    .line 86114596
    :cond_8
    const-string p1, ",checkUnzipFileWithMd5 failed"

    .line 86114597
    .line 86114598
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114599
    .line 86114600
    .line 86114601
    invoke-static {p3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 86114602
    .line 86114603
    .line 86114604
    new-instance p1, Lcom/kwai/framework/prefetcher/exe/UnzipMd5Exception;

    .line 86114605
    .line 86114606
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86114607
    .line 86114608
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114609
    .line 86114610
    .line 86114611
    const-string p4, "unzipFile failed, "

    .line 86114612
    .line 86114613
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114614
    .line 86114615
    .line 86114616
    iget-object p4, p5, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mAllFileMd5:Ljava/lang/String;

    .line 86114617
    .line 86114618
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114619
    .line 86114620
    .line 86114621
    const-string p4, "\uff0c"

    .line 86114622
    .line 86114623
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114624
    .line 86114625
    .line 86114626
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86114627
    .line 86114628
    .line 86114629
    move-result-object p3

    .line 86114630
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114631
    .line 86114632
    .line 86114633
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114634
    .line 86114635
    .line 86114636
    move-result-object p2

    .line 86114637
    invoke-direct {p1, p2}, Lcom/kwai/framework/prefetcher/exe/UnzipMd5Exception;-><init>(Ljava/lang/String;)V

    .line 86114638
    .line 86114639
    .line 86114640
    throw p1

    .line 86114641
    :cond_9
    invoke-static {p3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 86114642
    .line 86114643
    .line 86114644
    const-string p1, ",rename failed"

    .line 86114645
    .line 86114646
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114647
    .line 86114648
    .line 86114649
    new-instance p1, Ljava/io/IOException;

    .line 86114650
    .line 86114651
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86114652
    .line 86114653
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114654
    .line 86114655
    .line 86114656
    const-string p5, "rename failed, "

    .line 86114657
    .line 86114658
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114659
    .line 86114660
    .line 86114661
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86114662
    .line 86114663
    .line 86114664
    move-result-object p2

    .line 86114665
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114666
    .line 86114667
    .line 86114668
    const-string p2, " to "

    .line 86114669
    .line 86114670
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114671
    .line 86114672
    .line 86114673
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86114674
    .line 86114675
    .line 86114676
    move-result-object p2

    .line 86114677
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114678
    .line 86114679
    .line 86114680
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114681
    .line 86114682
    .line 86114683
    move-result-object p2

    .line 86114684
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86114685
    .line 86114686
    .line 86114687
    throw p1
.end method
