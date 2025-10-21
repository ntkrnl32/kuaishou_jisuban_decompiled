.class public final synthetic Lnwi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic c:Lnwi/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lmu8/a;

.field public final synthetic i:Lowi/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask;Lnwi/b;Ljava/lang/String;ZZZLmu8/a;Lowi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/d0;->b:Lcom/yxcorp/download/DownloadTask;

    iput-object p2, p0, Lnwi/d0;->c:Lnwi/b;

    iput-object p3, p0, Lnwi/d0;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lnwi/d0;->e:Z

    iput-boolean p5, p0, Lnwi/d0;->f:Z

    iput-boolean p6, p0, Lnwi/d0;->g:Z

    iput-object p7, p0, Lnwi/d0;->h:Lmu8/a;

    iput-object p8, p0, Lnwi/d0;->i:Lowi/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 3014656
    move-object/from16 v1, p0

    .line 3014657
    .line 3014658
    iget-object v2, v1, Lnwi/d0;->b:Lcom/yxcorp/download/DownloadTask;

    .line 3014659
    .line 3014660
    iget-object v10, v1, Lnwi/d0;->c:Lnwi/b;

    .line 3014661
    .line 3014662
    iget-object v3, v1, Lnwi/d0;->d:Ljava/lang/String;

    .line 3014663
    .line 3014664
    iget-boolean v5, v1, Lnwi/d0;->e:Z

    .line 3014665
    .line 3014666
    iget-boolean v6, v1, Lnwi/d0;->f:Z

    .line 3014667
    .line 3014668
    iget-boolean v7, v1, Lnwi/d0;->g:Z

    .line 3014669
    .line 3014670
    iget-object v8, v1, Lnwi/d0;->h:Lmu8/a;

    .line 3014671
    .line 3014672
    iget-object v11, v1, Lnwi/d0;->i:Lowi/a;

    .line 3014673
    .line 3014674
    new-instance v4, Ljava/io/File;

    .line 3014675
    .line 3014676
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 3014677
    .line 3014678
    .line 3014679
    move-result-object v0

    .line 3014680
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3014681
    .line 3014682
    .line 3014683
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 3014684
    .line 3014685
    .line 3014686
    move-result-object v9

    .line 3014687
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->a:Ljava/util/List;

    .line 3014688
    .line 3014689
    const-string v0, "md5 check fail"

    .line 3014690
    .line 3014691
    const-string v12, "cost"

    .line 3014692
    .line 3014693
    const-string v13, "resourcemanager"

    .line 3014694
    .line 3014695
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 3014696
    .line 3014697
    .line 3014698
    move-result v14

    .line 3014699
    const/16 v16, 0x2

    .line 3014700
    .line 3014701
    const/16 v17, 0x3

    .line 3014702
    .line 3014703
    const/16 v18, 0x1

    .line 3014704
    .line 3014705
    if-eqz v14, :cond_4

    .line 3014706
    .line 3014707
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3014708
    .line 3014709
    .line 3014710
    move-result-wide v19

    .line 3014711
    :try_start_0
    new-instance v14, Ljava/io/File;

    .line 3014712
    .line 3014713
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3014714
    .line 3014715
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014716
    .line 3014717
    .line 3014718
    new-instance v1, Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3014719
    .line 3014720
    move-object/from16 v22, v2

    .line 3014721
    .line 3014722
    :try_start_1
    invoke-interface {v10}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 3014723
    .line 3014724
    .line 3014725
    move-result-object v2

    .line 3014726
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3014727
    .line 3014728
    .line 3014729
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 3014730
    .line 3014731
    .line 3014732
    move-result-object v1

    .line 3014733
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014734
    .line 3014735
    .line 3014736
    const-string v1, "_resource_"

    .line 3014737
    .line 3014738
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014739
    .line 3014740
    .line 3014741
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3014742
    .line 3014743
    .line 3014744
    move-result-wide v1

    .line 3014745
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3014746
    .line 3014747
    .line 3014748
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3014749
    .line 3014750
    .line 3014751
    move-result-object v1

    .line 3014752
    invoke-direct {v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3014753
    .line 3014754
    .line 3014755
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 3014756
    .line 3014757
    invoke-interface {v10}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 3014758
    .line 3014759
    .line 3014760
    move-result-object v2

    .line 3014761
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3014762
    .line 3014763
    .line 3014764
    invoke-virtual {v1, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 3014765
    .line 3014766
    .line 3014767
    invoke-interface {v10}, Lnwi/b;->isNeedUnzip()Z

    .line 3014768
    .line 3014769
    .line 3014770
    move-result v1

    .line 3014771
    if-eqz v1, :cond_1

    .line 3014772
    .line 3014773
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 3014774
    .line 3014775
    .line 3014776
    move-result-object v1

    .line 3014777
    const-string v2, "upZipResource need unzip"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3014778
    .line 3014779
    move-object/from16 v23, v8

    .line 3014780
    .line 3014781
    const/4 v15, 0x0

    .line 3014782
    :try_start_3
    new-array v8, v15, [Ljava/lang/Object;

    .line 3014783
    .line 3014784
    invoke-virtual {v1, v13, v2, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014785
    .line 3014786
    .line 3014787
    invoke-interface {v10}, Lnwi/b;->needRename()Z

    .line 3014788
    .line 3014789
    .line 3014790
    move-result v1

    .line 3014791
    if-eqz v1, :cond_0

    .line 3014792
    .line 3014793
    new-instance v1, Ljava/io/File;

    .line 3014794
    .line 3014795
    invoke-interface {v10}, Lnwi/b;->getUnzipDir()Ljava/lang/String;

    .line 3014796
    .line 3014797
    .line 3014798
    move-result-object v2

    .line 3014799
    invoke-interface {v10}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 3014800
    .line 3014801
    .line 3014802
    move-result-object v8

    .line 3014803
    invoke-direct {v1, v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3014804
    .line 3014805
    .line 3014806
    invoke-interface {v10}, Lnwi/b;->getCharset()Ljava/nio/charset/Charset;

    .line 3014807
    .line 3014808
    .line 3014809
    move-result-object v2

    .line 3014810
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 3014811
    .line 3014812
    .line 3014813
    move-result-object v8

    .line 3014814
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 3014815
    .line 3014816
    .line 3014817
    move-result-object v8

    .line 3014818
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 3014819
    .line 3014820
    .line 3014821
    move-result-object v1

    .line 3014822
    invoke-static {v4, v8, v1, v2}, Lcom/yxcorp/gifshow/util/q4;->k(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 3014823
    .line 3014824
    .line 3014825
    goto :goto_0

    .line 3014826
    :cond_0
    invoke-interface {v10}, Lnwi/b;->getUnzipDir()Ljava/lang/String;

    .line 3014827
    .line 3014828
    .line 3014829
    move-result-object v1

    .line 3014830
    invoke-interface {v10}, Lnwi/b;->getCharset()Ljava/nio/charset/Charset;

    .line 3014831
    .line 3014832
    .line 3014833
    move-result-object v2

    .line 3014834
    invoke-static {v4, v1, v2}, Lcom/yxcorp/gifshow/util/q4;->l(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 3014835
    .line 3014836
    .line 3014837
    goto :goto_0

    .line 3014838
    :cond_1
    move-object/from16 v23, v8

    .line 3014839
    .line 3014840
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 3014841
    .line 3014842
    .line 3014843
    move-result-object v1

    .line 3014844
    const-string v2, "do not need unzip"

    .line 3014845
    .line 3014846
    const/4 v8, 0x0

    .line 3014847
    new-array v15, v8, [Ljava/lang/Object;

    .line 3014848
    .line 3014849
    invoke-virtual {v1, v13, v2, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014850
    .line 3014851
    .line 3014852
    new-instance v1, Ljava/io/File;

    .line 3014853
    .line 3014854
    invoke-interface {v10}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 3014855
    .line 3014856
    .line 3014857
    move-result-object v2

    .line 3014858
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3014859
    .line 3014860
    .line 3014861
    invoke-static {v4, v1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 3014862
    .line 3014863
    .line 3014864
    :goto_0
    invoke-interface {v10}, Lnwi/b;->checkFileValid()Z

    .line 3014865
    .line 3014866
    .line 3014867
    move-result v1

    .line 3014868
    if-eqz v1, :cond_2

    .line 3014869
    .line 3014870
    invoke-static {v10}, Lcom/yxcorp/gifshow/util/resource/q;->b(Lnwi/b;)V

    .line 3014871
    .line 3014872
    .line 3014873
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 3014874
    .line 3014875
    .line 3014876
    move-result-object v0

    .line 3014877
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3014878
    .line 3014879
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014880
    .line 3014881
    .line 3014882
    const-string v8, "unzip success "

    .line 3014883
    .line 3014884
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014885
    .line 3014886
    .line 3014887
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3014888
    .line 3014889
    .line 3014890
    move-result-object v8

    .line 3014891
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014892
    .line 3014893
    .line 3014894
    const-string v8, " to "

    .line 3014895
    .line 3014896
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014897
    .line 3014898
    .line 3014899
    invoke-interface {v10}, Lnwi/b;->getUnzipDir()Ljava/lang/String;

    .line 3014900
    .line 3014901
    .line 3014902
    move-result-object v8

    .line 3014903
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014904
    .line 3014905
    .line 3014906
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3014907
    .line 3014908
    .line 3014909
    move-result-object v2

    .line 3014910
    const/4 v8, 0x0

    .line 3014911
    new-array v15, v8, [Ljava/lang/Object;

    .line 3014912
    .line 3014913
    invoke-virtual {v0, v13, v2, v15}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014914
    .line 3014915
    .line 3014916
    invoke-interface {v10}, Lnwi/b;->getEventUrl()Ljava/lang/String;

    .line 3014917
    .line 3014918
    .line 3014919
    move-result-object v0

    .line 3014920
    const-string v2, "upzip_success"

    .line 3014921
    .line 3014922
    move/from16 v21, v1

    .line 3014923
    .line 3014924
    const/4 v15, 0x4

    .line 3014925
    new-array v1, v15, [Ljava/lang/Object;

    .line 3014926
    .line 3014927
    aput-object v12, v1, v8

    .line 3014928
    .line 3014929
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3014930
    .line 3014931
    .line 3014932
    move-result-wide v24

    .line 3014933
    sub-long v24, v24, v19

    .line 3014934
    .line 3014935
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3014936
    .line 3014937
    .line 3014938
    move-result-object v8

    .line 3014939
    aput-object v8, v1, v18

    .line 3014940
    .line 3014941
    const-string v8, "total_cost"

    .line 3014942
    .line 3014943
    aput-object v8, v1, v16

    .line 3014944
    .line 3014945
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3014946
    .line 3014947
    .line 3014948
    move-result-wide v24

    .line 3014949
    sget-object v8, Lcom/yxcorp/gifshow/util/resource/q;->c:Ljava/util/Map;

    .line 3014950
    .line 3014951
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014952
    .line 3014953
    .line 3014954
    move-result-object v8

    .line 3014955
    check-cast v8, Ljava/lang/Long;

    .line 3014956
    .line 3014957
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 3014958
    .line 3014959
    .line 3014960
    move-result-wide v26

    .line 3014961
    sub-long v24, v24, v26

    .line 3014962
    .line 3014963
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3014964
    .line 3014965
    .line 3014966
    move-result-object v8

    .line 3014967
    aput-object v8, v1, v17

    .line 3014968
    .line 3014969
    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/util/resource/s;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014970
    .line 3014971
    .line 3014972
    invoke-static {v10}, Lcom/yxcorp/gifshow/util/resource/q;->i(Lnwi/b;)V

    .line 3014973
    .line 3014974
    .line 3014975
    goto :goto_1

    .line 3014976
    :cond_2
    move/from16 v21, v1

    .line 3014977
    .line 3014978
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 3014979
    .line 3014980
    .line 3014981
    move-result-object v1

    .line 3014982
    const/4 v2, 0x0

    .line 3014983
    new-array v8, v2, [Ljava/lang/Object;

    .line 3014984
    .line 3014985
    invoke-virtual {v1, v13, v0, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014986
    .line 3014987
    .line 3014988
    new-instance v1, Ljava/lang/Throwable;

    .line 3014989
    .line 3014990
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 3014991
    .line 3014992
    .line 3014993
    invoke-static {v10, v1, v9}, Lcom/yxcorp/gifshow/util/resource/q;->g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3014994
    .line 3014995
    .line 3014996
    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 3014997
    .line 3014998
    .line 3014999
    invoke-static {v14}, Ll5k/b;->m(Ljava/io/File;)V

    .line 3015000
    .line 3015001
    .line 3015002
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 3015003
    .line 3015004
    .line 3015005
    goto/16 :goto_7

    .line 3015006
    .line 3015007
    :catch_0
    move-exception v0

    .line 3015008
    goto :goto_4

    .line 3015009
    :catchall_0
    move-exception v0

    .line 3015010
    goto/16 :goto_5

    .line 3015011
    .line 3015012
    :catch_1
    move-exception v0

    .line 3015013
    move-object/from16 v23, v8

    .line 3015014
    .line 3015015
    goto :goto_4

    .line 3015016
    :catch_2
    move-exception v0

    .line 3015017
    :goto_2
    move-object/from16 v23, v8

    .line 3015018
    .line 3015019
    goto :goto_3

    .line 3015020
    :catchall_1
    move-exception v0

    .line 3015021
    const/4 v14, 0x0

    .line 3015022
    goto :goto_5

    .line 3015023
    :catch_3
    move-exception v0

    .line 3015024
    move-object/from16 v22, v2

    .line 3015025
    .line 3015026
    goto :goto_2

    .line 3015027
    :goto_3
    const/4 v14, 0x0

    .line 3015028
    :goto_4
    :try_start_4
    invoke-static {v10, v0, v9}, Lcom/yxcorp/gifshow/util/resource/q;->g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 3015029
    .line 3015030
    .line 3015031
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 3015032
    .line 3015033
    .line 3015034
    move-result-object v1

    .line 3015035
    const-string v2, "ResourceManager"

    .line 3015036
    .line 3015037
    const/4 v8, 0x0

    .line 3015038
    new-array v9, v8, [Ljava/lang/Object;

    .line 3015039
    .line 3015040
    invoke-virtual {v1, v2, v0, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3015041
    .line 3015042
    .line 3015043
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 3015044
    .line 3015045
    .line 3015046
    move-result-object v1

    .line 3015047
    const-string v2, "unzip"

    .line 3015048
    .line 3015049
    invoke-virtual {v1, v13, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3015050
    .line 3015051
    .line 3015052
    invoke-interface {v10}, Lnwi/b;->getEventUrl()Ljava/lang/String;

    .line 3015053
    .line 3015054
    .line 3015055
    move-result-object v1

    .line 3015056
    const-string v2, "upzip_fail"

    .line 3015057
    .line 3015058
    const/4 v8, 0x4

    .line 3015059
    new-array v9, v8, [Ljava/lang/Object;

    .line 3015060
    .line 3015061
    const/4 v8, 0x0

    .line 3015062
    aput-object v12, v9, v8

    .line 3015063
    .line 3015064
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3015065
    .line 3015066
    .line 3015067
    move-result-wide v12

    .line 3015068
    sub-long v12, v12, v19

    .line 3015069
    .line 3015070
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3015071
    .line 3015072
    .line 3015073
    move-result-object v8

    .line 3015074
    aput-object v8, v9, v18

    .line 3015075
    .line 3015076
    const-string v8, "reason"

    .line 3015077
    .line 3015078
    aput-object v8, v9, v16

    .line 3015079
    .line 3015080
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3015081
    .line 3015082
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015083
    .line 3015084
    .line 3015085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3015086
    .line 3015087
    .line 3015088
    move-result-object v12

    .line 3015089
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3015090
    .line 3015091
    .line 3015092
    move-result-object v12

    .line 3015093
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015094
    .line 3015095
    .line 3015096
    const-string v12, ":"

    .line 3015097
    .line 3015098
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015099
    .line 3015100
    .line 3015101
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 3015102
    .line 3015103
    .line 3015104
    move-result-object v0

    .line 3015105
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015106
    .line 3015107
    .line 3015108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015109
    .line 3015110
    .line 3015111
    move-result-object v0

    .line 3015112
    aput-object v0, v9, v17

    .line 3015113
    .line 3015114
    invoke-static {v1, v2, v9}, Lcom/yxcorp/gifshow/util/resource/s;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3015115
    .line 3015116
    .line 3015117
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 3015118
    .line 3015119
    .line 3015120
    if-eqz v14, :cond_5

    .line 3015121
    .line 3015122
    invoke-static {v14}, Ll5k/b;->m(Ljava/io/File;)V

    .line 3015123
    .line 3015124
    .line 3015125
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 3015126
    .line 3015127
    .line 3015128
    goto :goto_6

    .line 3015129
    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 3015130
    .line 3015131
    .line 3015132
    if-eqz v14, :cond_3

    .line 3015133
    .line 3015134
    invoke-static {v14}, Ll5k/b;->m(Ljava/io/File;)V

    .line 3015135
    .line 3015136
    .line 3015137
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 3015138
    .line 3015139
    .line 3015140
    :cond_3
    throw v0

    .line 3015141
    :cond_4
    move-object/from16 v22, v2

    .line 3015142
    .line 3015143
    move-object/from16 v23, v8

    .line 3015144
    .line 3015145
    :cond_5
    :goto_6
    const/16 v21, 0x0

    .line 3015146
    .line 3015147
    :goto_7
    if-nez v21, :cond_7

    .line 3015148
    .line 3015149
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->e:Ljava/util/Set;

    .line 3015150
    .line 3015151
    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3015152
    .line 3015153
    .line 3015154
    const-class v1, Lcom/yxcorp/gifshow/util/resource/q;

    .line 3015155
    .line 3015156
    monitor-enter v1

    .line 3015157
    :try_start_5
    invoke-static {v10}, Lcom/yxcorp/gifshow/util/resource/q;->r(Lnwi/b;)Ljava/lang/String;

    .line 3015158
    .line 3015159
    .line 3015160
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 3015161
    if-nez v0, :cond_6

    .line 3015162
    .line 3015163
    monitor-exit v1

    .line 3015164
    const/4 v15, 0x0

    .line 3015165
    goto :goto_8

    .line 3015166
    :cond_6
    :try_start_6
    invoke-virtual {v11}, Lowi/a;->d()V

    .line 3015167
    .line 3015168
    .line 3015169
    invoke-interface {v10}, Lnwi/b;->getEventUrl()Ljava/lang/String;

    .line 3015170
    .line 3015171
    .line 3015172
    move-result-object v2

    .line 3015173
    const-string v4, "switch_cdn"

    .line 3015174
    .line 3015175
    const/4 v8, 0x4

    .line 3015176
    new-array v8, v8, [Ljava/lang/Object;

    .line 3015177
    .line 3015178
    const-string v9, "current"

    .line 3015179
    .line 3015180
    const/4 v12, 0x0

    .line 3015181
    aput-object v9, v8, v12

    .line 3015182
    .line 3015183
    aput-object v3, v8, v18

    .line 3015184
    .line 3015185
    const-string v3, "next"

    .line 3015186
    .line 3015187
    aput-object v3, v8, v16

    .line 3015188
    .line 3015189
    aput-object v0, v8, v17

    .line 3015190
    .line 3015191
    invoke-static {v2, v4, v8}, Lcom/yxcorp/gifshow/util/resource/s;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015192
    .line 3015193
    .line 3015194
    new-instance v3, Lcom/yxcorp/gifshow/util/resource/d;

    .line 3015195
    .line 3015196
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/util/resource/d;-><init>(Ljava/lang/String;)V

    .line 3015197
    .line 3015198
    .line 3015199
    move-object v4, v10

    .line 3015200
    move-object/from16 v8, v23

    .line 3015201
    .line 3015202
    move-object v9, v11

    .line 3015203
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/util/resource/q;->y(Lcom/yxcorp/gifshow/util/resource/d;Lnwi/b;ZZZLmu8/a;Lowi/a;)V

    .line 3015204
    .line 3015205
    .line 3015206
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 3015207
    .line 3015208
    .line 3015209
    move-result-object v0

    .line 3015210
    const-string v2, "resourcemanager"

    .line 3015211
    .line 3015212
    const-string v3, "try next cdn"

    .line 3015213
    .line 3015214
    const/4 v4, 0x0

    .line 3015215
    new-array v4, v4, [Ljava/lang/Object;

    .line 3015216
    .line 3015217
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 3015218
    .line 3015219
    .line 3015220
    monitor-exit v1

    .line 3015221
    const/4 v15, 0x1

    .line 3015222
    :goto_8
    if-nez v15, :cond_8

    .line 3015223
    .line 3015224
    const/16 v0, 0x3ee

    .line 3015225
    .line 3015226
    const-string v1, "unzipFailed"

    .line 3015227
    .line 3015228
    invoke-virtual {v11, v0, v1}, Lowi/a;->b(ILjava/lang/String;)V

    .line 3015229
    .line 3015230
    .line 3015231
    new-instance v0, Ljava/lang/Throwable;

    .line 3015232
    .line 3015233
    const-string v1, "unzip fail"

    .line 3015234
    .line 3015235
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 3015236
    .line 3015237
    .line 3015238
    invoke-virtual/range {v22 .. v22}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 3015239
    .line 3015240
    .line 3015241
    move-result-object v1

    .line 3015242
    invoke-static {v10, v0, v1}, Lcom/yxcorp/gifshow/util/resource/q;->g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 3015243
    .line 3015244
    .line 3015245
    goto :goto_9

    .line 3015246
    :catchall_2
    move-exception v0

    .line 3015247
    monitor-exit v1

    .line 3015248
    throw v0

    .line 3015249
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->e:Ljava/util/Set;

    .line 3015250
    .line 3015251
    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3015252
    .line 3015253
    .line 3015254
    invoke-virtual {v11}, Lowi/a;->a()V

    .line 3015255
    .line 3015256
    .line 3015257
    invoke-interface {v10, v3}, Lnwi/b;->markHaveDownloaded(Ljava/lang/String;)V

    .line 3015258
    .line 3015259
    .line 3015260
    const/4 v1, 0x0

    .line 3015261
    invoke-interface {v10, v1}, Lnwi/b;->e(Z)V

    .line 3015262
    .line 3015263
    .line 3015264
    new-instance v0, Ljava/io/File;

    .line 3015265
    .line 3015266
    invoke-interface {v10}, Lnwi/b;->getUnzipDir()Ljava/lang/String;

    .line 3015267
    .line 3015268
    .line 3015269
    move-result-object v1

    .line 3015270
    const-string v2, "check.json"

    .line 3015271
    .line 3015272
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3015273
    .line 3015274
    .line 3015275
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 3015276
    .line 3015277
    .line 3015278
    move-result v0

    .line 3015279
    invoke-interface {v10, v0}, Lnwi/b;->c(Z)V

    .line 3015280
    .line 3015281
    .line 3015282
    :cond_8
    :goto_9
    return-void
.end method
