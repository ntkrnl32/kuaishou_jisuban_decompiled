.class public Ls0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0b/a$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ls0b/a$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ls0b/a$b;",
            ")V"
        }
    .end annotation

    .line 101908480
    const/4 v5, 0x0

    .line 101908481
    move-object v0, p0

    .line 101908482
    move-object v1, p1

    .line 101908483
    move-object v2, p2

    .line 101908484
    move-object v3, p3

    .line 101908485
    move-object v4, p4

    .line 101908486
    move-object v6, p5

    .line 101908487
    invoke-static/range {v0 .. v6}, Ls0b/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLs0b/a$b;)V

    .line 101908488
    .line 101908489
    .line 101908490
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLs0b/a$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ls0b/a$b;",
            ")V"
        }
    .end annotation

    .line 118816768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118816769
    .line 118816770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string v1, "download versionCode:"

    .line 118816774
    .line 118816775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816776
    .line 118816777
    .line 118816778
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816779
    .line 118816780
    .line 118816781
    const-string v1, " resId:"

    .line 118816782
    .line 118816783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816784
    .line 118816785
    .line 118816786
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816787
    .line 118816788
    .line 118816789
    const-string v1, " isPreWarm:"

    .line 118816790
    .line 118816791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816792
    .line 118816793
    .line 118816794
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118816795
    .line 118816796
    .line 118816797
    const-string v1, " urls:"

    .line 118816798
    .line 118816799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816800
    .line 118816801
    .line 118816802
    const/4 v1, 0x0

    .line 118816803
    if-nez p3, :cond_0

    .line 118816804
    .line 118816805
    const-string v2, ""

    .line 118816806
    .line 118816807
    goto :goto_0

    .line 118816808
    :cond_0
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118816809
    .line 118816810
    .line 118816811
    move-result-object v2

    .line 118816812
    check-cast v2, Ljava/lang/String;

    .line 118816813
    .line 118816814
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816815
    .line 118816816
    .line 118816817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118816818
    .line 118816819
    .line 118816820
    move-result-object v0

    .line 118816821
    const-string v2, "MultiLanguageResourceDownloader"

    .line 118816822
    .line 118816823
    invoke-static {v2, v0}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118816824
    .line 118816825
    .line 118816826
    if-nez p3, :cond_1

    .line 118816827
    .line 118816828
    return-void

    .line 118816829
    :cond_1
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 118816830
    .line 118816831
    invoke-direct {v0, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 118816832
    .line 118816833
    .line 118816834
    invoke-static {p0, p1, p2}, Ls0b/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 118816835
    .line 118816836
    .line 118816837
    move-result-object v6

    .line 118816838
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 118816839
    .line 118816840
    .line 118816841
    move-result p0

    .line 118816842
    if-eqz p0, :cond_2

    .line 118816843
    .line 118816844
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118816845
    .line 118816846
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118816847
    .line 118816848
    .line 118816849
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118816850
    .line 118816851
    .line 118816852
    move-result-object p1

    .line 118816853
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816854
    .line 118816855
    .line 118816856
    const-string p1, " already exits, download return"

    .line 118816857
    .line 118816858
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816859
    .line 118816860
    .line 118816861
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118816862
    .line 118816863
    .line 118816864
    move-result-object p0

    .line 118816865
    invoke-static {v2, p0}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118816866
    .line 118816867
    .line 118816868
    return-void

    .line 118816869
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 118816870
    .line 118816871
    .line 118816872
    move-result-object p0

    .line 118816873
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 118816874
    .line 118816875
    .line 118816876
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 118816877
    .line 118816878
    .line 118816879
    move-result-object p0

    .line 118816880
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 118816881
    .line 118816882
    .line 118816883
    const/4 p0, 0x3

    .line 118816884
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 118816885
    .line 118816886
    .line 118816887
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 118816888
    .line 118816889
    .line 118816890
    if-eqz p5, :cond_3

    .line 118816891
    .line 118816892
    sget-object p0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 118816893
    .line 118816894
    goto :goto_1

    .line 118816895
    :cond_3
    sget-object p0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 118816896
    .line 118816897
    :goto_1
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 118816898
    .line 118816899
    .line 118816900
    const/4 p0, 0x1

    .line 118816901
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 118816902
    .line 118816903
    .line 118816904
    if-eqz p5, :cond_4

    .line 118816905
    .line 118816906
    const-string p3, "performance_multilanguage_prewarm_download"

    .line 118816907
    .line 118816908
    goto :goto_2

    .line 118816909
    :cond_4
    const-string p3, "performance_multilanguage_download"

    .line 118816910
    .line 118816911
    :goto_2
    const/4 p5, 0x0

    .line 118816912
    const-string v2, "com.kwai.performance:dynamic-language"

    .line 118816913
    .line 118816914
    invoke-virtual {v0, v2, p3, p5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 118816915
    .line 118816916
    .line 118816917
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 118816918
    .line 118816919
    .line 118816920
    move-result-object p3

    .line 118816921
    new-array p0, p0, [Lcom/yxcorp/download/a;

    .line 118816922
    .line 118816923
    new-instance p5, Ls0b/a$a;

    .line 118816924
    .line 118816925
    move-object v3, p5

    .line 118816926
    move-object v4, p1

    .line 118816927
    move-object v5, p2

    .line 118816928
    move-object v7, p4

    .line 118816929
    move-object v8, p6

    .line 118816930
    invoke-direct/range {v3 .. v8}, Ls0b/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ls0b/a$b;)V

    .line 118816931
    .line 118816932
    .line 118816933
    aput-object p5, p0, v1

    .line 118816934
    .line 118816935
    invoke-virtual {p3, v0, p0}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 118816936
    .line 118816937
    .line 118816938
    return-void
.end method
