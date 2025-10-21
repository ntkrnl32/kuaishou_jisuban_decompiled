.class public Lcom/yxcorp/gifshow/util/resource/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1179648
    const-string v0, "IncrementalUtils"

    .line 1179649
    .line 1179650
    new-instance v1, Ljava/util/HashSet;

    .line 1179651
    .line 1179652
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1179653
    .line 1179654
    .line 1179655
    sput-object v1, Lcom/yxcorp/gifshow/util/resource/e;->a:Ljava/util/Set;

    .line 1179656
    .line 1179657
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->E0()Z

    .line 1179658
    .line 1179659
    .line 1179660
    move-result v2

    .line 1179661
    if-eqz v2, :cond_0

    .line 1179662
    .line 1179663
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v2

    .line 1179667
    const-string v3, "supportIncrementalModelList"

    .line 1179668
    .line 1179669
    const-string v4, ""

    .line 1179670
    .line 1179671
    invoke-interface {v2, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v2

    .line 1179675
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v3

    .line 1179679
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179680
    .line 1179681
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179682
    .line 1179683
    .line 1179684
    const-string v5, "supportList: "

    .line 1179685
    .line 1179686
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179687
    .line 1179688
    .line 1179689
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179690
    .line 1179691
    .line 1179692
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v4

    .line 1179696
    const/4 v5, 0x0

    .line 1179697
    new-array v5, v5, [Ljava/lang/Object;

    .line 1179698
    .line 1179699
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179700
    .line 1179701
    .line 1179702
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179703
    .line 1179704
    .line 1179705
    move-result v3

    .line 1179706
    if-nez v3, :cond_0

    .line 1179707
    .line 1179708
    const-string v3, "["

    .line 1179709
    .line 1179710
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1179711
    .line 1179712
    .line 1179713
    move-result v3

    .line 1179714
    if-eqz v3, :cond_0

    .line 1179715
    .line 1179716
    const-string v3, "]"

    .line 1179717
    .line 1179718
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v3

    .line 1179722
    if-eqz v3, :cond_0

    .line 1179723
    .line 1179724
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v3

    .line 1179728
    const/4 v4, 0x1

    .line 1179729
    sub-int/2addr v3, v4

    .line 1179730
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v2

    .line 1179734
    const-string v3, ","

    .line 1179735
    .line 1179736
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v2

    .line 1179740
    array-length v3, v2

    .line 1179741
    if-lez v3, :cond_0

    .line 1179742
    .line 1179743
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v2

    .line 1179747
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179748
    .line 1179749
    .line 1179750
    goto :goto_0

    .line 1179751
    :catchall_0
    move-exception v1

    .line 1179752
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v2

    .line 1179756
    const-string v3, "parseSupportListError"

    .line 1179757
    .line 1179758
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179759
    .line 1179760
    .line 1179761
    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Lnwi/b;)Z
    .locals 7
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    new-instance v0, Ljava/io/File;

    .line 17825793
    .line 17825794
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/e;->e(Lnwi/b;)Ljava/lang/String;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object v1

    .line 17825798
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825799
    .line 17825800
    .line 17825801
    new-instance v1, Ljava/io/File;

    .line 17825802
    .line 17825803
    invoke-interface {p0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v2

    .line 17825807
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825808
    .line 17825809
    .line 17825810
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v2

    .line 17825814
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825815
    .line 17825816
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825817
    .line 17825818
    .line 17825819
    const-string v4, "origin: "

    .line 17825820
    .line 17825821
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    .line 17825824
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v4

    .line 17825828
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825829
    .line 17825830
    .line 17825831
    const-string v4, ", "

    .line 17825832
    .line 17825833
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825834
    .line 17825835
    .line 17825836
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v4

    .line 17825840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825841
    .line 17825842
    .line 17825843
    const-string v4, " , tmp : "

    .line 17825844
    .line 17825845
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825846
    .line 17825847
    .line 17825848
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v4

    .line 17825852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825853
    .line 17825854
    .line 17825855
    const-string v4, " , "

    .line 17825856
    .line 17825857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v4

    .line 17825864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v3

    .line 17825871
    const/4 v4, 0x0

    .line 17825872
    new-array v5, v4, [Ljava/lang/Object;

    .line 17825873
    .line 17825874
    const-string v6, "IncrementalUtils"

    .line 17825875
    .line 17825876
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17825880
    .line 17825881
    .line 17825882
    move-result v2

    .line 17825883
    if-nez v2, :cond_0

    .line 17825884
    .line 17825885
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17825886
    .line 17825887
    .line 17825888
    move-result p0

    .line 17825889
    return p0

    .line 17825890
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17825891
    .line 17825892
    .line 17825893
    move-result v2

    .line 17825894
    if-eqz v2, :cond_1

    .line 17825895
    .line 17825896
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v2

    .line 17825900
    new-array v3, v4, [Ljava/lang/Object;

    .line 17825901
    .line 17825902
    const-string v4, "TmpFileAlreadyExits"

    .line 17825903
    .line 17825904
    invoke-virtual {v2, v6, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17825908
    .line 17825909
    .line 17825910
    :cond_1
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v1

    .line 17825917
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object p0

    .line 17825921
    const-string v2, "category"

    .line 17825922
    .line 17825923
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825924
    .line 17825925
    .line 17825926
    invoke-static {v0}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-wide v2

    .line 17825930
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825931
    .line 17825932
    .line 17825933
    move-result-object p0

    .line 17825934
    const-string v2, "tmpFileSize"

    .line 17825935
    .line 17825936
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17825937
    .line 17825938
    .line 17825939
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825940
    .line 17825941
    .line 17825942
    move-result-object p0

    .line 17825943
    const-string v1, "IncrementalPrepare"

    .line 17825944
    .line 17825945
    invoke-static {v1, p0}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825946
    .line 17825947
    .line 17825948
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17825949
    .line 17825950
    .line 17825951
    move-result p0

    .line 17825952
    return p0
.end method

.method public static b([Ljava/io/File;Ljava/util/Map;Ljava/util/Set;)Z
    .locals 8
    .param p0    # [Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/io/File;",
            ">;)Z"
        }
    .end annotation

    .line 53411840
    array-length v0, p0

    .line 53411841
    const/4 v1, 0x0

    .line 53411842
    const/4 v2, 0x0

    .line 53411843
    :goto_0
    if-ge v2, v0, :cond_8

    .line 53411844
    .line 53411845
    aget-object v3, p0, v2

    .line 53411846
    .line 53411847
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 53411848
    .line 53411849
    .line 53411850
    move-result v4

    .line 53411851
    const-string v5, "IncrementalUtils"

    .line 53411852
    .line 53411853
    if-eqz v4, :cond_3

    .line 53411854
    .line 53411855
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53411856
    .line 53411857
    .line 53411858
    move-result-object v4

    .line 53411859
    if-eqz v4, :cond_2

    .line 53411860
    .line 53411861
    array-length v6, v4

    .line 53411862
    if-nez v6, :cond_0

    .line 53411863
    .line 53411864
    goto :goto_1

    .line 53411865
    :cond_0
    invoke-static {v4, p1, p2}, Lcom/yxcorp/gifshow/util/resource/e;->b([Ljava/io/File;Ljava/util/Map;Ljava/util/Set;)Z

    .line 53411866
    .line 53411867
    .line 53411868
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53411869
    .line 53411870
    .line 53411871
    move-result-object v4

    .line 53411872
    if-eqz v4, :cond_1

    .line 53411873
    .line 53411874
    array-length v4, v4

    .line 53411875
    if-nez v4, :cond_7

    .line 53411876
    .line 53411877
    :cond_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 53411878
    .line 53411879
    .line 53411880
    move-result-object v4

    .line 53411881
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53411882
    .line 53411883
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411884
    .line 53411885
    .line 53411886
    const-string v7, "check finish directory is empty : "

    .line 53411887
    .line 53411888
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411889
    .line 53411890
    .line 53411891
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411892
    .line 53411893
    .line 53411894
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411895
    .line 53411896
    .line 53411897
    move-result-object v6

    .line 53411898
    new-array v7, v1, [Ljava/lang/Object;

    .line 53411899
    .line 53411900
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411901
    .line 53411902
    .line 53411903
    invoke-static {v3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 53411904
    .line 53411905
    .line 53411906
    goto/16 :goto_2

    .line 53411907
    .line 53411908
    :cond_2
    :goto_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 53411909
    .line 53411910
    .line 53411911
    move-result-object v4

    .line 53411912
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53411913
    .line 53411914
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411915
    .line 53411916
    .line 53411917
    const-string v7, "directory is empty : "

    .line 53411918
    .line 53411919
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411920
    .line 53411921
    .line 53411922
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411923
    .line 53411924
    .line 53411925
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411926
    .line 53411927
    .line 53411928
    move-result-object v6

    .line 53411929
    new-array v7, v1, [Ljava/lang/Object;

    .line 53411930
    .line 53411931
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411932
    .line 53411933
    .line 53411934
    invoke-static {v3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 53411935
    .line 53411936
    .line 53411937
    goto/16 :goto_2

    .line 53411938
    .line 53411939
    :cond_3
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53411940
    .line 53411941
    .line 53411942
    move-result v4

    .line 53411943
    if-eqz v4, :cond_4

    .line 53411944
    .line 53411945
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 53411946
    .line 53411947
    .line 53411948
    move-result-object v4

    .line 53411949
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53411950
    .line 53411951
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411952
    .line 53411953
    .line 53411954
    const-string v7, "skip file : "

    .line 53411955
    .line 53411956
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411957
    .line 53411958
    .line 53411959
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411960
    .line 53411961
    .line 53411962
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411963
    .line 53411964
    .line 53411965
    move-result-object v3

    .line 53411966
    new-array v6, v1, [Ljava/lang/Object;

    .line 53411967
    .line 53411968
    invoke-virtual {v4, v5, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411969
    .line 53411970
    .line 53411971
    goto/16 :goto_2

    .line 53411972
    .line 53411973
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53411974
    .line 53411975
    .line 53411976
    move-result-object v4

    .line 53411977
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411978
    .line 53411979
    .line 53411980
    move-result-object v4

    .line 53411981
    check-cast v4, Ljava/lang/String;

    .line 53411982
    .line 53411983
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411984
    .line 53411985
    .line 53411986
    move-result v6

    .line 53411987
    if-eqz v6, :cond_5

    .line 53411988
    .line 53411989
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 53411990
    .line 53411991
    .line 53411992
    move-result-object v4

    .line 53411993
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53411994
    .line 53411995
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411996
    .line 53411997
    .line 53411998
    const-string v7, "file not in checklist : "

    .line 53411999
    .line 53412000
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412001
    .line 53412002
    .line 53412003
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412004
    .line 53412005
    .line 53412006
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412007
    .line 53412008
    .line 53412009
    move-result-object v6

    .line 53412010
    new-array v7, v1, [Ljava/lang/Object;

    .line 53412011
    .line 53412012
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412013
    .line 53412014
    .line 53412015
    invoke-static {v3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 53412016
    .line 53412017
    .line 53412018
    goto :goto_2

    .line 53412019
    :cond_5
    invoke-static {v3}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 53412020
    .line 53412021
    .line 53412022
    move-result-object v6

    .line 53412023
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53412024
    .line 53412025
    .line 53412026
    move-result v4

    .line 53412027
    if-nez v4, :cond_6

    .line 53412028
    .line 53412029
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 53412030
    .line 53412031
    .line 53412032
    move-result-object p0

    .line 53412033
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53412034
    .line 53412035
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412036
    .line 53412037
    .line 53412038
    const-string p2, "checkMD5Failed : "

    .line 53412039
    .line 53412040
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412041
    .line 53412042
    .line 53412043
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53412044
    .line 53412045
    .line 53412046
    move-result-object p2

    .line 53412047
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412048
    .line 53412049
    .line 53412050
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412051
    .line 53412052
    .line 53412053
    move-result-object p1

    .line 53412054
    new-array p2, v1, [Ljava/lang/Object;

    .line 53412055
    .line 53412056
    invoke-virtual {p0, v5, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412057
    .line 53412058
    .line 53412059
    return v1

    .line 53412060
    :cond_6
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 53412061
    .line 53412062
    .line 53412063
    move-result-object v4

    .line 53412064
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53412065
    .line 53412066
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412067
    .line 53412068
    .line 53412069
    const-string v7, "checkMD5Success : "

    .line 53412070
    .line 53412071
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412072
    .line 53412073
    .line 53412074
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53412075
    .line 53412076
    .line 53412077
    move-result-object v7

    .line 53412078
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412079
    .line 53412080
    .line 53412081
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412082
    .line 53412083
    .line 53412084
    move-result-object v6

    .line 53412085
    new-array v7, v1, [Ljava/lang/Object;

    .line 53412086
    .line 53412087
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412088
    .line 53412089
    .line 53412090
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53412091
    .line 53412092
    .line 53412093
    move-result-object v3

    .line 53412094
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412095
    .line 53412096
    .line 53412097
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 53412098
    .line 53412099
    goto/16 :goto_0

    .line 53412100
    .line 53412101
    :cond_8
    const/4 p0, 0x1

    .line 53412102
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18219008
    new-instance v0, Ljava/io/File;

    .line 18219009
    .line 18219010
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18219011
    .line 18219012
    .line 18219013
    new-instance p0, Ljava/io/File;

    .line 18219014
    .line 18219015
    const-string v1, "check.json"

    .line 18219016
    .line 18219017
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18219018
    .line 18219019
    .line 18219020
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18219021
    .line 18219022
    .line 18219023
    move-result v1

    .line 18219024
    const/4 v2, 0x0

    .line 18219025
    if-nez v1, :cond_0

    .line 18219026
    .line 18219027
    return v2

    .line 18219028
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object v1

    .line 18219032
    if-eqz v1, :cond_7

    .line 18219033
    .line 18219034
    array-length v3, v1

    .line 18219035
    if-nez v3, :cond_1

    .line 18219036
    .line 18219037
    goto/16 :goto_2

    .line 18219038
    .line 18219039
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 18219040
    .line 18219041
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 18219042
    .line 18219043
    .line 18219044
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18219045
    .line 18219046
    .line 18219047
    :try_start_0
    new-instance v4, Ljava/io/FileReader;

    .line 18219048
    .line 18219049
    invoke-direct {v4, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18219050
    .line 18219051
    .line 18219052
    :try_start_1
    new-instance p0, Ljava/util/HashMap;

    .line 18219053
    .line 18219054
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 18219055
    .line 18219056
    .line 18219057
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219058
    .line 18219059
    const-class v6, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;

    .line 18219060
    .line 18219061
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->f(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v5

    .line 18219065
    check-cast v5, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;

    .line 18219066
    .line 18219067
    if-eqz v5, :cond_6

    .line 18219068
    .line 18219069
    iget-object v6, v5, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;->mCheckList:Ljava/util/List;

    .line 18219070
    .line 18219071
    if-eqz v6, :cond_6

    .line 18219072
    .line 18219073
    new-instance v6, Ljava/util/HashMap;

    .line 18219074
    .line 18219075
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 18219076
    .line 18219077
    .line 18219078
    iget-object v5, v5, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;->mCheckList:Ljava/util/List;

    .line 18219079
    .line 18219080
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-object v5

    .line 18219084
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result v7

    .line 18219088
    if-eqz v7, :cond_3

    .line 18219089
    .line 18219090
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v7

    .line 18219094
    check-cast v7, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;

    .line 18219095
    .line 18219096
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219097
    .line 18219098
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219099
    .line 18219100
    .line 18219101
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v9

    .line 18219105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219106
    .line 18219107
    .line 18219108
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18219109
    .line 18219110
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219111
    .line 18219112
    .line 18219113
    iget-object v9, v7, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 18219114
    .line 18219115
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219116
    .line 18219117
    .line 18219118
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219119
    .line 18219120
    .line 18219121
    move-result-object v8

    .line 18219122
    iget-object v9, v7, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mMd5Value:Ljava/lang/String;

    .line 18219123
    .line 18219124
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219125
    .line 18219126
    .line 18219127
    new-instance v8, Ljava/io/File;

    .line 18219128
    .line 18219129
    iget-object v9, v7, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 18219130
    .line 18219131
    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18219132
    .line 18219133
    .line 18219134
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-wide v8

    .line 18219138
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->isEnableMagicResCheckFileLengthFirst()Z

    .line 18219139
    .line 18219140
    .line 18219141
    move-result v10

    .line 18219142
    if-eqz v10, :cond_2

    .line 18219143
    .line 18219144
    const-wide/16 v10, 0x0

    .line 18219145
    .line 18219146
    cmp-long v12, v8, v10

    .line 18219147
    .line 18219148
    if-lez v12, :cond_2

    .line 18219149
    .line 18219150
    iget-object v7, v7, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 18219151
    .line 18219152
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v8

    .line 18219156
    invoke-virtual {p0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219157
    .line 18219158
    .line 18219159
    goto :goto_0

    .line 18219160
    :cond_3
    invoke-static {v1, v6, v3}, Lcom/yxcorp/gifshow/util/resource/e;->b([Ljava/io/File;Ljava/util/Map;Ljava/util/Set;)Z

    .line 18219161
    .line 18219162
    .line 18219163
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219164
    if-nez v1, :cond_4

    .line 18219165
    .line 18219166
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18219167
    .line 18219168
    .line 18219169
    return v2

    .line 18219170
    :cond_4
    :try_start_3
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->isEnableMagicResCheckFileLengthFirst()Z

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v1

    .line 18219174
    if-eqz v1, :cond_5

    .line 18219175
    .line 18219176
    new-instance v1, Ljava/io/File;

    .line 18219177
    .line 18219178
    const-string v3, "checkLength.json"

    .line 18219179
    .line 18219180
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18219181
    .line 18219182
    .line 18219183
    invoke-static {v1, p0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->z(Ljava/io/File;Ljava/util/Map;)V

    .line 18219184
    .line 18219185
    .line 18219186
    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 18219187
    .line 18219188
    .line 18219189
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18219190
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileReader;->close()V

    .line 18219191
    .line 18219192
    .line 18219193
    return p0

    .line 18219194
    :cond_6
    invoke-virtual {v4}, Ljava/io/FileReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 18219195
    .line 18219196
    .line 18219197
    goto :goto_2

    .line 18219198
    :catchall_0
    move-exception p0

    .line 18219199
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 18219200
    .line 18219201
    .line 18219202
    goto :goto_1

    .line 18219203
    :catchall_1
    move-exception v0

    .line 18219204
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18219205
    .line 18219206
    .line 18219207
    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 18219208
    :catchall_2
    move-exception p0

    .line 18219209
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v0

    .line 18219213
    const-string v1, "IncrementalUtils"

    .line 18219214
    .line 18219215
    const-string v3, "checkFinalFileError"

    .line 18219216
    .line 18219217
    invoke-virtual {v0, v1, v3, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219218
    .line 18219219
    .line 18219220
    :cond_7
    :goto_2
    return v2
.end method

.method public static d(Lnwi/b;)V
    .locals 1
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    new-instance v0, Ljava/io/File;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/e;->e(Lnwi/b;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public static e(Lnwi/b;)Ljava/lang/String;
    .locals 1
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-static {p0}, Lnwi/g0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    .line 17235984
    const-string p0, ".origin"

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    return-object p0
.end method
