.class public final Lcom/yxcorp/gifshow/util/z3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A()Ljava/io/File;
    .locals 3

    .line 327680
    const v0, -0x59aa2887

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 327688
    .line 327689
    const-string v1, ".record_cache_dir"

    .line 327690
    .line 327691
    const/4 v2, 0x1

    .line 327692
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->l(Ljava/lang/String;Z)Ljava/io/File;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0
.end method

.method public static B()J
    .locals 4

    .line 327680
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->x()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327684
    const/16 v2, 0x14

    .line 327685
    .line 327686
    shr-long/2addr v0, v2

    .line 327687
    return-wide v0

    .line 327688
    :catchall_0
    move-exception v0

    .line 327689
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    const-string v2, "PostUtils"

    .line 327694
    .line 327695
    const-string v3, "no sd card "

    .line 327696
    .line 327697
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327698
    .line 327699
    .line 327700
    const-wide/16 v0, 0x0

    .line 327701
    .line 327702
    return-wide v0
.end method

.method public static C()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 327687
    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    const-string v0, ""

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    invoke-interface {v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->r2()Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    :goto_0
    return-object v0
.end method

.method public static D()Ljava/lang/String;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 1179648
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->C()Ljava/lang/String;

    .line 1179649
    .line 1179650
    .line 1179651
    move-result-object v0

    .line 1179652
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-nez v1, :cond_0

    .line 1179657
    .line 1179658
    return-object v0

    .line 1179659
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 1179660
    .line 1179661
    .line 1179662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v0

    .line 1179666
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 1179667
    .line 1179668
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v1

    .line 1179672
    const-string v2, ""

    .line 1179673
    .line 1179674
    if-nez v1, :cond_1

    .line 1179675
    .line 1179676
    move-object v1, v2

    .line 1179677
    goto :goto_0

    .line 1179678
    :cond_1
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 1179679
    .line 1179680
    :goto_0
    const/4 v3, 0x0

    .line 1179681
    invoke-interface {v0, v1, v3}, Lcom/yxcorp/gifshow/log/k;->n1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v1

    .line 1179689
    if-eqz v1, :cond_2

    .line 1179690
    .line 1179691
    goto :goto_1

    .line 1179692
    :cond_2
    const/4 v1, 0x1

    .line 1179693
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 1179694
    .line 1179695
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v0

    .line 1179702
    if-lez v0, :cond_4

    .line 1179703
    .line 1179704
    sub-int/2addr v0, v1

    .line 1179705
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v0

    .line 1179709
    const-string v3, "page_code"

    .line 1179710
    .line 1179711
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v3

    .line 1179715
    const-string v4, "element_action"

    .line 1179716
    .line 1179717
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v0

    .line 1179721
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v4

    .line 1179725
    if-nez v4, :cond_4

    .line 1179726
    .line 1179727
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179728
    .line 1179729
    .line 1179730
    move-result v4

    .line 1179731
    if-eqz v4, :cond_3

    .line 1179732
    .line 1179733
    goto :goto_1

    .line 1179734
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179735
    .line 1179736
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179737
    .line 1179738
    .line 1179739
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179740
    .line 1179741
    .line 1179742
    const-string v3, "-"

    .line 1179743
    .line 1179744
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179754
    goto :goto_1

    .line 1179755
    :catchall_0
    move-exception v0

    .line 1179756
    const-string v3, "Magic"

    .line 1179757
    .line 1179758
    const-string v4, "PostUtils"

    .line 1179759
    .line 1179760
    const-string v5, "handle parser String or put JSONObject error"

    .line 1179761
    .line 1179762
    invoke-static {v3, v4, v5, v0, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 1179763
    .line 1179764
    .line 1179765
    :cond_4
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179766
    .line 1179767
    .line 1179768
    move-result v0

    .line 1179769
    if-nez v0, :cond_5

    .line 1179770
    .line 1179771
    return-object v2

    .line 1179772
    :cond_5
    const-string v0, "default"

    .line 1179773
    .line 1179774
    return-object v0
.end method

.method public static E(Ljava/lang/String;)Ljava/io/File;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17825792
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-nez v0, :cond_1

    .line 17825797
    .line 17825798
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->m()Ljava/io/File;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v0

    .line 17825802
    new-instance v1, Ljava/io/File;

    .line 17825803
    .line 17825804
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17825805
    .line 17825806
    .line 17825807
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v0

    .line 17825811
    if-nez v0, :cond_0

    .line 17825812
    .line 17825813
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v0

    .line 17825817
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v2

    .line 17825821
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825824
    .line 17825825
    .line 17825826
    const-string v4, "getSubCacheDir() create sub cache ok="

    .line 17825827
    .line 17825828
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825832
    .line 17825833
    .line 17825834
    const-string v4, " dir="

    .line 17825835
    .line 17825836
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v3

    .line 17825846
    const/4 v4, 0x0

    .line 17825847
    new-array v4, v4, [Ljava/lang/Object;

    .line 17825848
    .line 17825849
    const-string v5, "PostUtils"

    .line 17825850
    .line 17825851
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825852
    .line 17825853
    .line 17825854
    if-nez v0, :cond_0

    .line 17825855
    .line 17825856
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v0

    .line 17825860
    if-nez v0, :cond_0

    .line 17825861
    .line 17825862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825863
    .line 17825864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825865
    .line 17825866
    .line 17825867
    const-string v2, "getSubCacheDir() create failed dir="

    .line 17825868
    .line 17825869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825870
    .line 17825871
    .line 17825872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v0

    .line 17825879
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 17825880
    .line 17825881
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825882
    .line 17825883
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825884
    .line 17825885
    .line 17825886
    const-string v4, "create dir failed="

    .line 17825887
    .line 17825888
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object p0

    .line 17825898
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825899
    .line 17825900
    .line 17825901
    const/4 p0, 0x2

    .line 17825902
    const-string v3, "PostApi"

    .line 17825903
    .line 17825904
    invoke-static {v3, v5, v0, v2, p0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17825905
    .line 17825906
    .line 17825907
    :cond_0
    return-object v1

    .line 17825908
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825909
    .line 17825910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825911
    .line 17825912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825913
    .line 17825914
    .line 17825915
    const-string v2, "empty arg="

    .line 17825916
    .line 17825917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825918
    .line 17825919
    .line 17825920
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object p0

    .line 17825927
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825928
    .line 17825929
    .line 17825930
    throw v0
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33751040
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->X(Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/z3;->E(Ljava/lang/String;)Ljava/io/File;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p0

    .line 33751047
    return-object p0
.end method

.method public static G(Ljava/lang/String;)Ljava/io/File;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17825792
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-nez v0, :cond_1

    .line 17825797
    .line 17825798
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->y()Ljava/io/File;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v0

    .line 17825802
    new-instance v1, Ljava/io/File;

    .line 17825803
    .line 17825804
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17825805
    .line 17825806
    .line 17825807
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v0

    .line 17825811
    if-nez v0, :cond_0

    .line 17825812
    .line 17825813
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v0

    .line 17825817
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v2

    .line 17825821
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825824
    .line 17825825
    .line 17825826
    const-string v4, "getSubPrivateCacheDir() create sub cache ok="

    .line 17825827
    .line 17825828
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825832
    .line 17825833
    .line 17825834
    const-string v4, " dir="

    .line 17825835
    .line 17825836
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v3

    .line 17825846
    const/4 v4, 0x0

    .line 17825847
    new-array v4, v4, [Ljava/lang/Object;

    .line 17825848
    .line 17825849
    const-string v5, "PostUtils"

    .line 17825850
    .line 17825851
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825852
    .line 17825853
    .line 17825854
    if-nez v0, :cond_0

    .line 17825855
    .line 17825856
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825857
    .line 17825858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825859
    .line 17825860
    .line 17825861
    const-string v2, "getSubPrivateCacheDir() create failed dir="

    .line 17825862
    .line 17825863
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825867
    .line 17825868
    .line 17825869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object v0

    .line 17825873
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 17825874
    .line 17825875
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825876
    .line 17825877
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825878
    .line 17825879
    .line 17825880
    const-string v4, "create dir failed="

    .line 17825881
    .line 17825882
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object p0

    .line 17825892
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825893
    .line 17825894
    .line 17825895
    const/4 p0, 0x2

    .line 17825896
    const-string v3, "PostApi"

    .line 17825897
    .line 17825898
    invoke-static {v3, v5, v0, v2, p0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17825899
    .line 17825900
    .line 17825901
    :cond_0
    return-object v1

    .line 17825902
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825903
    .line 17825904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825905
    .line 17825906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825907
    .line 17825908
    .line 17825909
    const-string v2, "empty arg="

    .line 17825910
    .line 17825911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825915
    .line 17825916
    .line 17825917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object p0

    .line 17825921
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825922
    .line 17825923
    .line 17825924
    throw v0
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235974
    .line 17235975
    .line 17235976
    const-string p0, "_"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->p()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    return-object p0
.end method

.method public static I()Z
    .locals 5

    .line 327680
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->B()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    sget v2, Lcom/yxcorp/gifshow/util/z3;->b:I

    .line 327685
    .line 327686
    int-to-long v2, v2

    .line 327687
    cmp-long v4, v0, v2

    .line 327688
    .line 327689
    if-lez v4, :cond_0

    .line 327690
    .line 327691
    const/4 v0, 0x1

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    :goto_0
    return v0
.end method

.method public static J(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17039360
    invoke-static {p0}, Lggb/b;->a(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static K(Ljava/lang/Throwable;)Z
    .locals 4
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->L(Ljava/lang/Throwable;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->N(Ljava/lang/Throwable;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    if-nez v0, :cond_3

    .line 17235982
    .line 17235983
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_3

    .line 17235986
    .line 17235987
    instance-of v3, p0, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    .line 17235988
    .line 17235989
    if-nez v3, :cond_3

    .line 17235990
    .line 17235991
    instance-of v3, p0, Ljava/util/concurrent/TimeoutException;

    .line 17235992
    .line 17235993
    if-nez v3, :cond_3

    .line 17235994
    .line 17235995
    instance-of v3, p0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 17235996
    .line 17235997
    if-nez v3, :cond_3

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    check-cast p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236002
    .line 17236003
    iget p0, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17236004
    .line 17236005
    const v0, 0xc386

    .line 17236006
    .line 17236007
    .line 17236008
    if-ne p0, v0, :cond_1

    .line 17236009
    .line 17236010
    const/4 p0, 0x1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    const/4 p0, 0x0

    .line 17236013
    :goto_0
    if-eqz p0, :cond_2

    .line 17236014
    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_2
    const/4 v1, 0x0

    .line 17236017
    :cond_3
    :goto_1
    return v1
.end method

.method public static L(Ljava/lang/Throwable;)Z
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    if-nez p0, :cond_1

    .line 17235977
    .line 17235978
    return v0

    .line 17235979
    :cond_1
    const-string v1, "ENOSPC"

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-nez v1, :cond_2

    .line 17235986
    .line 17235987
    const-string v1, "No space left on device"

    .line 17235988
    .line 17235989
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-nez v1, :cond_2

    .line 17235994
    .line 17235995
    const-string v1, "could not be created"

    .line 17235996
    .line 17235997
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p0

    .line 17236001
    if-eqz p0, :cond_3

    .line 17236002
    .line 17236003
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->P()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0

    .line 17236007
    if-eqz p0, :cond_3

    .line 17236008
    .line 17236009
    :cond_2
    const/4 v0, 0x1

    .line 17236010
    :cond_3
    return v0
.end method

.method public static M(Ljava/lang/Throwable;)Z
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    instance-of v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    move-object v0, p0

    .line 17235973
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->isPartLoadingNetworkError()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-nez v0, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->N(Ljava/lang/Throwable;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0

    .line 17235989
    if-eqz p0, :cond_1

    .line 17235990
    .line 17235991
    :cond_0
    const/4 p0, 0x1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 p0, 0x0

    .line 17235994
    :goto_0
    return p0
.end method

.method public static N(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17039360
    invoke-static {p0}, Lggb/b;->b(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static O(Ljava/lang/Throwable;)Z
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->N(Ljava/lang/Throwable;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    instance-of p0, p0, Ljava/util/concurrent/TimeoutException;

    .line 17235975
    .line 17235976
    if-eqz p0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p0, 0x0

    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235982
    :goto_1
    return p0
.end method

.method public static P()Z
    .locals 7

    .line 1114112
    const v0, -0x59aa2887

    .line 1114113
    .line 1114114
    .line 1114115
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114116
    .line 1114117
    .line 1114118
    move-result-object v0

    .line 1114119
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 1114120
    .line 1114121
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->q()Ljava/io/File;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v0

    .line 1114125
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v1

    .line 1114133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114134
    .line 1114135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114136
    .line 1114137
    .line 1114138
    const-string v3, "rootPath : "

    .line 1114139
    .line 1114140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114141
    .line 1114142
    .line 1114143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114144
    .line 1114145
    .line 1114146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v2

    .line 1114150
    const/4 v3, 0x0

    .line 1114151
    new-array v4, v3, [Ljava/lang/Object;

    .line 1114152
    .line 1114153
    const-string v5, "PostUtils"

    .line 1114154
    .line 1114155
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/z3;->s(Ljava/lang/String;)J

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-wide v0

    .line 1114162
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v2

    .line 1114166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114167
    .line 1114168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114169
    .line 1114170
    .line 1114171
    const-string v6, "left space: "

    .line 1114172
    .line 1114173
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114177
    .line 1114178
    .line 1114179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v4

    .line 1114183
    new-array v6, v3, [Ljava/lang/Object;

    .line 1114184
    .line 1114185
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114186
    .line 1114187
    .line 1114188
    const-wide/16 v4, -0x1

    .line 1114189
    .line 1114190
    cmp-long v2, v0, v4

    .line 1114191
    .line 1114192
    if-nez v2, :cond_0

    .line 1114193
    .line 1114194
    return v3

    .line 1114195
    :cond_0
    const-wide/16 v4, 0x5

    .line 1114196
    .line 1114197
    cmp-long v2, v0, v4

    .line 1114198
    .line 1114199
    if-gez v2, :cond_1

    .line 1114200
    .line 1114201
    const/4 v3, 0x1

    .line 1114202
    :cond_1
    return v3
.end method

.method public static Q()Z
    .locals 1

    .line 327680
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    invoke-interface {v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->fb()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public static R(Ljava/lang/Throwable;)Z
    .locals 5

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v2, " errMsg="

    .line 17235982
    .line 17235983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v4, "PostUtils"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-nez v0, :cond_0

    .line 17236006
    .line 17236007
    const-string v0, "SessionNetworkTimeoutMaybeFreezed"

    .line 17236008
    .line 17236009
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p0

    .line 17236013
    return p0

    .line 17236014
    :cond_0
    return v2
.end method

.method public static S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x2

    .line 33554433
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x2

    .line 33554433
    invoke-static {p0, p1, v0}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static U(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 2

    .line 67764224
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->t1()Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-nez v0, :cond_0

    .line 67764229
    .line 67764230
    return-void

    .line 67764231
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object v0

    .line 67764235
    const-string v1, "event_type"

    .line 67764236
    .line 67764237
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764238
    .line 67764239
    .line 67764240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p0

    .line 67764244
    const-string p1, "error_code"

    .line 67764245
    .line 67764246
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67764247
    .line 67764248
    .line 67764249
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p0

    .line 67764253
    const-string p1, "is_no_space_error"

    .line 67764254
    .line 67764255
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 67764256
    .line 67764257
    .line 67764258
    const-string p0, "task_id"

    .line 67764259
    .line 67764260
    invoke-virtual {v0, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p0

    .line 67764267
    const/4 p1, 0x2

    .line 67764268
    const-string p3, "POST_CREATE_DRAFT_EVENT"

    .line 67764269
    .line 67764270
    invoke-static {p3, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764271
    .line 67764272
    .line 67764273
    if-eqz p2, :cond_1

    .line 67764274
    .line 67764275
    const-string p0, "post_draft_fail"

    .line 67764276
    .line 67764277
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->a(Ljava/lang/String;)V

    .line 67764278
    .line 67764279
    .line 67764280
    :cond_1
    return-void
.end method

.method public static V(Lkbg/o0;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "click_next"

    .line 33751046
    .line 33751047
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33751048
    .line 33751049
    const-string v1, "RECORD_PRODUCTION_MAKE_OPERATION"

    .line 33751050
    .line 33751051
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751052
    .line 33751053
    const/4 v1, 0x1

    .line 33751054
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33751055
    .line 33751056
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v1

    .line 33751060
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    const-string v2, "template_id"

    .line 33751065
    .line 33751066
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751074
    .line 33751075
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751076
    .line 33751077
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p0

    .line 33751088
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33751089
    .line 33751090
    .line 33751091
    return-void
.end method

.method public static W(Lkbg/o0;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "pick_picture"

    .line 33751046
    .line 33751047
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33751048
    .line 33751049
    const-string v1, "RECORD_PRODUCTION_MAKE_OPERATION"

    .line 33751050
    .line 33751051
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751052
    .line 33751053
    const/4 v1, 0x1

    .line 33751054
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33751055
    .line 33751056
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v1

    .line 33751060
    const-string v2, "bizCode"

    .line 33751061
    .line 33751062
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751070
    .line 33751071
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751072
    .line 33751073
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p0

    .line 33751084
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33751085
    .line 33751086
    .line 33751087
    return-void
.end method

.method public static X(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "markCodeCover() testTag="

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const-string v2, "PostUtils"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50724864
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 50724865
    .line 50724866
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50724867
    .line 50724868
    .line 50724869
    move-result p2

    .line 50724870
    const-string v1, "DELETE"

    .line 50724871
    .line 50724872
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 50724873
    .line 50724874
    .line 50724875
    return-void
.end method

.method public static Z(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-nez v0, :cond_0

    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 p0, 0x2

    .line 17235990
    const-string v1, "PostApi"

    .line 17235991
    .line 17235992
    const-string v2, "PostUtils"

    .line 17235993
    .line 17235994
    const-string v3, "mustRunOnUIThread()"

    .line 17235995
    .line 17235996
    invoke-static {v1, v2, v3, v0, p0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 17235969
    .line 17235970
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "postLowDiskReportWithPlatformDiskInfo"

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    new-instance v0, Lsvi/cb;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0}, Lsvi/cb;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method

.method public static a0()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Post:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setUpBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 327688
    .line 327689
    .line 327690
    return-object v0
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/z3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    return-object p0
.end method

.method public static b0()Lcom/yxcorp/download/DownloadTask$b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    new-instance v0, Lcom/yxcorp/download/DownloadTask$b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    new-instance v1, Ljava/util/ArrayList;

    .line 327686
    .line 327687
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327688
    .line 327689
    .line 327690
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->POST:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 327691
    .line 327692
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$b;->f(Ljava/util/List;)Lcom/yxcorp/download/DownloadTask$b;

    .line 327696
    .line 327697
    .line 327698
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-wide v0

    .line 34537476
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v2

    .line 34537480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537481
    .line 34537482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    const-string v4, "checkImageFileValid msgTag:"

    .line 34537486
    .line 34537487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    const-string v5, ",imageFilePath:"

    .line 34537494
    .line 34537495
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v3

    .line 34537505
    const/4 v5, 0x0

    .line 34537506
    new-array v6, v5, [Ljava/lang/Object;

    .line 34537507
    .line 34537508
    const-string v7, "PostUtils"

    .line 34537509
    .line 34537510
    invoke-virtual {v2, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v2

    .line 34537517
    const/4 v3, 0x0

    .line 34537518
    if-eqz v2, :cond_0

    .line 34537519
    .line 34537520
    return-object v3

    .line 34537521
    :cond_0
    const-string v2, ".jpg"

    .line 34537522
    .line 34537523
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v2

    .line 34537527
    if-nez v2, :cond_1

    .line 34537528
    .line 34537529
    const-string v2, ".png"

    .line 34537530
    .line 34537531
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v2

    .line 34537535
    if-nez v2, :cond_1

    .line 34537536
    .line 34537537
    const-string v2, ".webp"

    .line 34537538
    .line 34537539
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v2

    .line 34537543
    if-nez v2, :cond_1

    .line 34537544
    .line 34537545
    const-string v2, ".gif"

    .line 34537546
    .line 34537547
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34537548
    .line 34537549
    .line 34537550
    move-result v2

    .line 34537551
    if-nez v2, :cond_1

    .line 34537552
    .line 34537553
    return-object v3

    .line 34537554
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 34537555
    .line 34537556
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34537560
    .line 34537561
    .line 34537562
    move-result v6

    .line 34537563
    const-string v8, ",cost:"

    .line 34537564
    .line 34537565
    if-nez v6, :cond_2

    .line 34537566
    .line 34537567
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object p0

    .line 34537571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537572
    .line 34537573
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537574
    .line 34537575
    .line 34537576
    const-string v3, "checkImageFileValid file not exist. msgTag:"

    .line 34537577
    .line 34537578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-wide v0

    .line 34537591
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537592
    .line 34537593
    .line 34537594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537595
    .line 34537596
    .line 34537597
    move-result-object p1

    .line 34537598
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537599
    .line 34537600
    invoke-virtual {p0, v7, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537601
    .line 34537602
    .line 34537603
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34537604
    .line 34537605
    return-object p0

    .line 34537606
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 34537607
    .line 34537608
    .line 34537609
    move-result-wide v9

    .line 34537610
    const-wide/16 v11, 0x0

    .line 34537611
    .line 34537612
    cmp-long v2, v9, v11

    .line 34537613
    .line 34537614
    if-gtz v2, :cond_3

    .line 34537615
    .line 34537616
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537617
    .line 34537618
    .line 34537619
    move-result-object p0

    .line 34537620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537621
    .line 34537622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537623
    .line 34537624
    .line 34537625
    const-string v3, "checkImageFileValid file length is 0. msgTag:"

    .line 34537626
    .line 34537627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537631
    .line 34537632
    .line 34537633
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537634
    .line 34537635
    .line 34537636
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 34537637
    .line 34537638
    .line 34537639
    move-result-wide v0

    .line 34537640
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537641
    .line 34537642
    .line 34537643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537644
    .line 34537645
    .line 34537646
    move-result-object p1

    .line 34537647
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537648
    .line 34537649
    invoke-virtual {p0, v7, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537650
    .line 34537651
    .line 34537652
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34537653
    .line 34537654
    return-object p0

    .line 34537655
    :cond_3
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->I(Ljava/lang/String;)Ly4k/e0;

    .line 34537656
    .line 34537657
    .line 34537658
    move-result-object p0

    .line 34537659
    iget v2, p0, Ly4k/e0;->a:I

    .line 34537660
    .line 34537661
    if-lez v2, :cond_4

    .line 34537662
    .line 34537663
    iget v2, p0, Ly4k/e0;->b:I

    .line 34537664
    .line 34537665
    if-lez v2, :cond_4

    .line 34537666
    .line 34537667
    const/4 v2, 0x1

    .line 34537668
    goto :goto_0

    .line 34537669
    :cond_4
    const/4 v2, 0x0

    .line 34537670
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537671
    .line 34537672
    .line 34537673
    move-result-object v6

    .line 34537674
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34537675
    .line 34537676
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537677
    .line 34537678
    .line 34537679
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537680
    .line 34537681
    .line 34537682
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537683
    .line 34537684
    .line 34537685
    const-string p1, ",dimension:"

    .line 34537686
    .line 34537687
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537688
    .line 34537689
    .line 34537690
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537691
    .line 34537692
    .line 34537693
    const-string p0, ",result:"

    .line 34537694
    .line 34537695
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537696
    .line 34537697
    .line 34537698
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537699
    .line 34537700
    .line 34537701
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537702
    .line 34537703
    .line 34537704
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 34537705
    .line 34537706
    .line 34537707
    move-result-wide p0

    .line 34537708
    invoke-virtual {v9, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537709
    .line 34537710
    .line 34537711
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537712
    .line 34537713
    .line 34537714
    move-result-object p0

    .line 34537715
    new-array p1, v5, [Ljava/lang/Object;

    .line 34537716
    .line 34537717
    invoke-virtual {v6, v7, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537718
    .line 34537719
    .line 34537720
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537721
    .line 34537722
    .line 34537723
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537724
    return-object p0

    .line 34537725
    :catch_0
    return-object v3
.end method

.method public static c0()Lmu8/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    new-instance v0, Lmu8/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lmu8/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->a0()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Lmu8/a;->f(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)V

    .line 327690
    .line 327691
    .line 327692
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->b0()Lcom/yxcorp/download/DownloadTask$b;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    invoke-virtual {v0, v1}, Lmu8/a;->g(Lcom/yxcorp/download/DownloadTask$b;)V

    .line 327697
    .line 327698
    .line 327699
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    const-string v0, "/data"

    .line 17235971
    .line 17235972
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p0

    .line 17235990
    if-eqz p0, :cond_0

    .line 17235991
    .line 17235992
    const/4 p0, 0x1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    const/4 p0, 0x0

    .line 17235995
    :goto_0
    return p0
.end method

.method public static d0(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    new-array v0, v0, [Ljava/lang/String;

    .line 33751042
    .line 33751043
    const/4 v1, 0x0

    .line 33751044
    aput-object p1, v0, v1

    .line 33751045
    .line 33751046
    const-string v2, "_data = ?"

    .line 33751047
    .line 33751048
    invoke-static {p0, v2, v0}, Lrab/e;->f(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v2

    .line 33751056
    if-nez v2, :cond_1

    .line 33751057
    .line 33751058
    check-cast v0, Ljava/util/ArrayList;

    .line 33751059
    .line 33751060
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v2

    .line 33751064
    if-nez v2, :cond_0

    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p0

    .line 33751071
    check-cast p0, Lrab/e$a;

    .line 33751072
    .line 33751073
    invoke-virtual {p0}, Lrab/e$a;->c()Landroid/net/Uri;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    return-object p0

    .line 33751078
    :cond_1
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v0

    .line 33751082
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751085
    .line 33751086
    .line 33751087
    const-string v3, "queryUriByAbsolutePath : "

    .line 33751088
    .line 33751089
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751093
    .line 33751094
    .line 33751095
    const-string p0, ", "

    .line 33751096
    .line 33751097
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751101
    .line 33751102
    .line 33751103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object p0

    .line 33751107
    new-array p1, v1, [Ljava/lang/Object;

    .line 33751108
    .line 33751109
    const-string v1, "PostUtils"

    .line 33751110
    .line 33751111
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751112
    .line 33751113
    .line 33751114
    const/4 p0, 0x0

    .line 33751115
    return-object p0
.end method

.method public static e()V
    .locals 4

    .line 327680
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    new-array v1, v1, [Ljava/lang/Object;

    .line 327686
    .line 327687
    const-string v2, "PostUtils"

    .line 327688
    .line 327689
    const-string v3, "clearCacheDir() called"

    .line 327690
    .line 327691
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->m()Ljava/io/File;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/z3;->e0(Ljava/io/File;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public static e0(Ljava/io/File;)V
    .locals 7
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    const/4 v1, 0x0

    .line 17825797
    const-string v2, "PostUtils"

    .line 17825798
    .line 17825799
    if-nez v0, :cond_0

    .line 17825800
    .line 17825801
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v0

    .line 17825805
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825806
    .line 17825807
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825808
    .line 17825809
    .line 17825810
    const-string v4, "quickDeleteDir() wrong arg dir="

    .line 17825811
    .line 17825812
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825813
    .line 17825814
    .line 17825815
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825816
    .line 17825817
    .line 17825818
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object p0

    .line 17825822
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825823
    .line 17825824
    invoke-virtual {v0, v2, p0, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825825
    .line 17825826
    .line 17825827
    return-void

    .line 17825828
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17825829
    .line 17825830
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v3

    .line 17825834
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825835
    .line 17825836
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v5

    .line 17825843
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825844
    .line 17825845
    .line 17825846
    const-string v5, "_"

    .line 17825847
    .line 17825848
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825849
    .line 17825850
    .line 17825851
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-wide v5

    .line 17825855
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v4

    .line 17825862
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 17825866
    .line 17825867
    .line 17825868
    move-result v3

    .line 17825869
    if-eqz v3, :cond_1

    .line 17825870
    .line 17825871
    new-instance v1, Lsvi/bb;

    .line 17825872
    .line 17825873
    invoke-direct {v1, p0, v0}, Lsvi/bb;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 17825874
    .line 17825875
    .line 17825876
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17825877
    .line 17825878
    .line 17825879
    goto :goto_0

    .line 17825880
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v3

    .line 17825884
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825885
    .line 17825886
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825887
    .line 17825888
    .line 17825889
    const-string v5, "quickDeleteDir() rename failed directly delete "

    .line 17825890
    .line 17825891
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v4

    .line 17825901
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825902
    .line 17825903
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825904
    .line 17825905
    .line 17825906
    :try_start_0
    invoke-static {v0}, Ll5k/b;->p(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825907
    .line 17825908
    .line 17825909
    goto :goto_0

    .line 17825910
    :catch_0
    move-exception v0

    .line 17825911
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v1

    .line 17825915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825916
    .line 17825917
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825918
    .line 17825919
    .line 17825920
    const-string v4, "quickDeleteDir "

    .line 17825921
    .line 17825922
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825923
    .line 17825924
    .line 17825925
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825926
    .line 17825927
    .line 17825928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-object p0

    .line 17825932
    invoke-virtual {v1, v2, p0, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825933
    .line 17825934
    .line 17825935
    :goto_0
    return-void
.end method

.method public static f()V
    .locals 4

    .line 327680
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    new-array v1, v1, [Ljava/lang/Object;

    .line 327686
    .line 327687
    const-string v2, "PostUtils"

    .line 327688
    .line 327689
    const-string v3, "clearPrivateCacheDir() called"

    .line 327690
    .line 327691
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->y()Ljava/io/File;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/z3;->e0(Ljava/io/File;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public static f0(Ljava/io/File;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 5
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 34537472
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537477
    .line 34537478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537479
    .line 34537480
    .line 34537481
    const-string v2, "readObjFromJsonFile()"

    .line 34537482
    .line 34537483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    const/4 v2, 0x0

    .line 34537494
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537495
    .line 34537496
    const-string v4, "PostUtils"

    .line 34537497
    .line 34537498
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v0

    .line 34537505
    const/4 v1, 0x0

    .line 34537506
    if-nez v0, :cond_0

    .line 34537507
    .line 34537508
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537515
    .line 34537516
    .line 34537517
    const-string v3, "readObjFromJsonFile() is not exist "

    .line 34537518
    .line 34537519
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p0

    .line 34537529
    new-array v0, v2, [Ljava/lang/Object;

    .line 34537530
    .line 34537531
    invoke-virtual {p1, v4, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537532
    .line 34537533
    .line 34537534
    return-object v1

    .line 34537535
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 34537536
    .line 34537537
    invoke-direct {v0, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537538
    .line 34537539
    .line 34537540
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34537541
    .line 34537542
    invoke-virtual {v2, v0, p1}, Lcom/google/gson/Gson;->g(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537546
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileReader;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34537547
    .line 34537548
    .line 34537549
    return-object p1

    .line 34537550
    :catchall_0
    move-exception p1

    .line 34537551
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537552
    .line 34537553
    .line 34537554
    goto :goto_0

    .line 34537555
    :catchall_1
    move-exception v0

    .line 34537556
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34537557
    .line 34537558
    .line 34537559
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 34537560
    :catch_0
    move-exception p1

    .line 34537561
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v0

    .line 34537565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537566
    .line 34537567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537568
    .line 34537569
    .line 34537570
    const-string v3, "readObjFromJsonFile() open failed "

    .line 34537571
    .line 34537572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p0

    .line 34537582
    invoke-virtual {v0, v4, p0, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537583
    .line 34537584
    .line 34537585
    goto :goto_1

    .line 34537586
    :catch_1
    move-exception p1

    .line 34537587
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object v0

    .line 34537591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537592
    .line 34537593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537594
    .line 34537595
    .line 34537596
    const-string v3, "readObjFromJsonFile() parse json failed "

    .line 34537597
    .line 34537598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537599
    .line 34537600
    .line 34537601
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537602
    .line 34537603
    .line 34537604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object p0

    .line 34537608
    invoke-virtual {v0, v4, p0, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537609
    .line 34537610
    .line 34537611
    goto :goto_1

    .line 34537612
    :catch_2
    move-exception p1

    .line 34537613
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537614
    .line 34537615
    .line 34537616
    move-result-object v0

    .line 34537617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537618
    .line 34537619
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537620
    .line 34537621
    .line 34537622
    const-string v3, "readObjFromJsonFile() not found "

    .line 34537623
    .line 34537624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537625
    .line 34537626
    .line 34537627
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object p0

    .line 34537634
    invoke-virtual {v0, v4, p0, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537635
    .line 34537636
    .line 34537637
    :goto_1
    return-object v1
.end method

.method public static g(Ljava/io/File;Lhek/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lhek/g<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lcom/yxcorp/gifshow/util/z3$a;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/util/z3$a;-><init>(Ljava/io/File;Lhek/g;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 p0, 0x0

    .line 33751046
    new-array p0, p0, [Ljava/lang/Void;

    .line 33751047
    .line 33751048
    invoke-virtual {v0, p0}, Lcom/yxcorp/utility/AsyncTask;->c([Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public static g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/util/z3;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method

.method public static h(Ljava/io/File;Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    const-string v1, "copyFileUseFileUtils"

    .line 34537477
    .line 34537478
    const/4 v2, 0x0

    .line 34537479
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    const-string v1, "PostUtils"

    .line 34537484
    .line 34537485
    if-eqz v0, :cond_0

    .line 34537486
    .line 34537487
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537488
    .line 34537489
    const/16 v3, 0x1e

    .line 34537490
    .line 34537491
    if-ge v0, v3, :cond_0

    .line 34537492
    .line 34537493
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537498
    .line 34537499
    const-string v3, "copyFileUseFileUtils switch is open"

    .line 34537500
    .line 34537501
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537502
    .line 34537503
    .line 34537504
    :try_start_0
    invoke-static {p0, p1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537505
    .line 34537506
    .line 34537507
    goto :goto_0

    .line 34537508
    :catch_0
    move-exception v0

    .line 34537509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537512
    .line 34537513
    .line 34537514
    const-string v3, "save src: "

    .line 34537515
    .line 34537516
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    const-string v3, " tmpDst: "

    .line 34537523
    .line 34537524
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    const-string v3, "space left: "

    .line 34537531
    .line 34537532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object v3

    .line 34537539
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/z3;->s(Ljava/lang/String;)J

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-wide v3

    .line 34537543
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    const-string v3, " MB"

    .line 34537547
    .line 34537548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v2

    .line 34537555
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v3

    .line 34537559
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537562
    .line 34537563
    .line 34537564
    const-string v5, "copyFile error, will use copyWithIOApi "

    .line 34537565
    .line 34537566
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v2

    .line 34537576
    invoke-virtual {v3, v1, v2, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/z3;->j(Ljava/io/File;Ljava/io/File;)V

    .line 34537580
    .line 34537581
    .line 34537582
    goto :goto_0

    .line 34537583
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object v0

    .line 34537587
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537588
    .line 34537589
    const-string v3, "copyFileUseFileUtils switch is close"

    .line 34537590
    .line 34537591
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537592
    .line 34537593
    .line 34537594
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/z3;->j(Ljava/io/File;Ljava/io/File;)V

    .line 34537595
    .line 34537596
    .line 34537597
    :goto_0
    return-void
.end method

.method public static h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanFormat"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69861376
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 69861377
    .line 69861378
    .line 69861379
    move-result-object v0

    .line 69861380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69861381
    .line 69861382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861383
    .line 69861384
    .line 69861385
    const-string v2, "PostUtils:"

    .line 69861386
    .line 69861387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861388
    .line 69861389
    .line 69861390
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861391
    .line 69861392
    .line 69861393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861394
    .line 69861395
    .line 69861396
    move-result-object v1

    .line 69861397
    invoke-virtual {v0, p0, v1, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69861398
    .line 69861399
    .line 69861400
    invoke-static {p2}, Lcom/yxcorp/gifshow/util/z3;->K(Ljava/lang/Throwable;)Z

    .line 69861401
    .line 69861402
    .line 69861403
    move-result v0

    .line 69861404
    const-string v1, "ignore exception "

    .line 69861405
    .line 69861406
    const/4 v2, 0x0

    .line 69861407
    if-eqz v0, :cond_0

    .line 69861408
    .line 69861409
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 69861410
    .line 69861411
    .line 69861412
    move-result-object p1

    .line 69861413
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69861414
    .line 69861415
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861416
    .line 69861417
    .line 69861418
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861419
    .line 69861420
    .line 69861421
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69861422
    .line 69861423
    .line 69861424
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861425
    .line 69861426
    .line 69861427
    move-result-object p2

    .line 69861428
    new-array p3, v2, [Ljava/lang/Object;

    .line 69861429
    .line 69861430
    invoke-virtual {p1, p0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861431
    .line 69861432
    .line 69861433
    return-void

    .line 69861434
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69861435
    .line 69861436
    .line 69861437
    move-result-object v0

    .line 69861438
    if-eqz v0, :cond_1

    .line 69861439
    .line 69861440
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/z3;->K(Ljava/lang/Throwable;)Z

    .line 69861441
    .line 69861442
    .line 69861443
    move-result v3

    .line 69861444
    if-eqz v3, :cond_1

    .line 69861445
    .line 69861446
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 69861447
    .line 69861448
    .line 69861449
    move-result-object p1

    .line 69861450
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69861451
    .line 69861452
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861453
    .line 69861454
    .line 69861455
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861456
    .line 69861457
    .line 69861458
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69861459
    .line 69861460
    .line 69861461
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861462
    .line 69861463
    .line 69861464
    move-result-object p2

    .line 69861465
    new-array p3, v2, [Ljava/lang/Object;

    .line 69861466
    .line 69861467
    invoke-virtual {p1, p0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861468
    .line 69861469
    .line 69861470
    return-void

    .line 69861471
    :cond_1
    sget-object v0, Lrt8/a;->a:Ljava/lang/String;

    .line 69861472
    .line 69861473
    const-string v1, "report exception to keep"

    .line 69861474
    .line 69861475
    if-nez v0, :cond_2

    .line 69861476
    .line 69861477
    invoke-static {}, Ljz8/a;->e()Z

    .line 69861478
    .line 69861479
    .line 69861480
    move-result v0

    .line 69861481
    if-eqz v0, :cond_2

    .line 69861482
    .line 69861483
    new-instance p3, Lcom/yxcorp/gifshow/util/y3;

    .line 69861484
    .line 69861485
    invoke-direct {p3, p0, p1, p2}, Lcom/yxcorp/gifshow/util/y3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69861486
    .line 69861487
    .line 69861488
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 69861489
    .line 69861490
    .line 69861491
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 69861492
    .line 69861493
    .line 69861494
    move-result-object p3

    .line 69861495
    new-array v0, v2, [Ljava/lang/Object;

    .line 69861496
    .line 69861497
    invoke-virtual {p3, p0, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861498
    .line 69861499
    .line 69861500
    new-instance p0, Lcom/yxcorp/gifshow/util/PostErrorReporter$PostReportException;

    .line 69861501
    .line 69861502
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/util/PostErrorReporter$PostReportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69861503
    .line 69861504
    .line 69861505
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 69861506
    .line 69861507
    .line 69861508
    return-void

    .line 69861509
    :cond_2
    const-string v0, "post_report_exception_proportion"

    .line 69861510
    .line 69861511
    invoke-static {v0, v2}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 69861512
    .line 69861513
    .line 69861514
    move-result v0

    .line 69861515
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 69861516
    .line 69861517
    .line 69861518
    move-result-object v3

    .line 69861519
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69861520
    .line 69861521
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861522
    .line 69861523
    .line 69861524
    const-string v5, "isSwitchReportOn = "

    .line 69861525
    .line 69861526
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861527
    .line 69861528
    .line 69861529
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69861530
    .line 69861531
    .line 69861532
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861533
    .line 69861534
    .line 69861535
    move-result-object v4

    .line 69861536
    new-array v5, v2, [Ljava/lang/Object;

    .line 69861537
    .line 69861538
    const-string v6, "PostUtils"

    .line 69861539
    .line 69861540
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861541
    .line 69861542
    .line 69861543
    if-nez v0, :cond_3

    .line 69861544
    .line 69861545
    if-nez p3, :cond_3

    .line 69861546
    .line 69861547
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 69861548
    .line 69861549
    .line 69861550
    move-result p3

    .line 69861551
    if-eqz p3, :cond_4

    .line 69861552
    .line 69861553
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 69861554
    .line 69861555
    .line 69861556
    move-result-object p3

    .line 69861557
    new-array v0, v2, [Ljava/lang/Object;

    .line 69861558
    .line 69861559
    invoke-virtual {p3, p0, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861560
    .line 69861561
    .line 69861562
    new-instance p0, Lcom/yxcorp/gifshow/util/PostErrorReporter$PostReportException;

    .line 69861563
    .line 69861564
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/util/PostErrorReporter$PostReportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69861565
    .line 69861566
    .line 69861567
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 69861568
    .line 69861569
    .line 69861570
    :cond_4
    return-void
.end method

.method public static i(Ljava/io/File;Ljava/io/File;)Z
    .locals 3
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    new-instance v0, Ljava/io/File;

    .line 33751041
    .line 33751042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v2

    .line 33751051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    .line 33751054
    const-string v2, ".tmp"

    .line 33751055
    .line 33751056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v1

    .line 33751063
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :try_start_0
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/z3;->h(Ljava/io/File;Ljava/io/File;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751073
    return p0

    .line 33751074
    :catch_0
    const/4 p0, 0x0

    .line 33751075
    return p0
.end method

.method public static i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50462720
    const/4 v0, 0x1

    .line 50462721
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/util/z3;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method

.method public static j(Ljava/io/File;Ljava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const-string v0, "copyWithIOApi close outputStream"

    .line 34537473
    .line 34537474
    const-string v1, "copyWithIOApi close inputStream"

    .line 34537475
    .line 34537476
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v2

    .line 34537480
    const/4 v3, 0x0

    .line 34537481
    new-array v4, v3, [Ljava/lang/Object;

    .line 34537482
    .line 34537483
    const-string v5, "PostUtils"

    .line 34537484
    .line 34537485
    const-string v6, "use IO API copyInputStreamToFile"

    .line 34537486
    .line 34537487
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537488
    .line 34537489
    .line 34537490
    const/4 v2, 0x0

    .line 34537491
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->q(Ljava/io/File;)Ljava/io/InputStream;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537495
    if-nez v4, :cond_0

    .line 34537496
    .line 34537497
    :try_start_1
    new-instance v6, Ljava/io/FileInputStream;

    .line 34537498
    .line 34537499
    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34537500
    .line 34537501
    .line 34537502
    move-object v4, v6

    .line 34537503
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/z3;->r(Ljava/io/File;)Ljava/io/OutputStream;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v2

    .line 34537507
    if-nez v2, :cond_1

    .line 34537508
    .line 34537509
    invoke-static {p1}, Ll5k/b;->g0(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p0

    .line 34537513
    move-object v2, p0

    .line 34537514
    :cond_1
    invoke-static {v4, v2}, Ll5k/c;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p0

    .line 34537521
    new-array p1, v3, [Ljava/lang/Object;

    .line 34537522
    .line 34537523
    invoke-virtual {p0, v5, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-static {v4}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p0

    .line 34537533
    new-array p1, v3, [Ljava/lang/Object;

    .line 34537534
    .line 34537535
    invoke-virtual {p0, v5, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-static {v2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 34537539
    .line 34537540
    .line 34537541
    return-void

    .line 34537542
    :catchall_0
    move-exception p0

    .line 34537543
    move-object p1, v2

    .line 34537544
    move-object v2, v4

    .line 34537545
    goto :goto_0

    .line 34537546
    :catchall_1
    move-exception p0

    .line 34537547
    move-object p1, v2

    .line 34537548
    :goto_0
    if-eqz v2, :cond_2

    .line 34537549
    .line 34537550
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v4

    .line 34537554
    new-array v6, v3, [Ljava/lang/Object;

    .line 34537555
    .line 34537556
    invoke-virtual {v4, v5, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 34537560
    .line 34537561
    .line 34537562
    :cond_2
    if-eqz p1, :cond_3

    .line 34537563
    .line 34537564
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object v1

    .line 34537568
    new-array v2, v3, [Ljava/lang/Object;

    .line 34537569
    .line 34537570
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-static {p1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 34537574
    .line 34537575
    .line 34537576
    :cond_3
    throw p0
.end method

.method public static j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-string v0, "RECORD"

    .line 67764225
    .line 67764226
    invoke-static {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 327680
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public static k0(I)V
    .locals 4

    .line 17235968
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "setAutoDownloadNeedMinSpace : minSpace="

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const-string v3, "PostUtils"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    sput p0, Lcom/yxcorp/gifshow/util/z3;->b:I

    .line 17235998
    .line 17235999
    return-void
.end method

.method public static l(Lcom/kuaishou/android/model/music/Music;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18219008
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219009
    .line 18219010
    .line 18219011
    move-result-object v0

    .line 18219012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219013
    .line 18219014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219015
    .line 18219016
    .line 18219017
    const-string v2, "getBeatsUrl, id="

    .line 18219018
    .line 18219019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219020
    .line 18219021
    .line 18219022
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 18219023
    .line 18219024
    .line 18219025
    move-result-object v2

    .line 18219026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219027
    .line 18219028
    .line 18219029
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object v1

    .line 18219033
    const/4 v2, 0x0

    .line 18219034
    new-array v3, v2, [Ljava/lang/Object;

    .line 18219035
    .line 18219036
    const-string v4, "PostUtils"

    .line 18219037
    .line 18219038
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219039
    .line 18219040
    .line 18219041
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsUrl:Ljava/lang/String;

    .line 18219042
    .line 18219043
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v0

    .line 18219047
    if-nez v0, :cond_0

    .line 18219048
    .line 18219049
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDownbeatsUrl:Ljava/lang/String;

    .line 18219050
    .line 18219051
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219052
    .line 18219053
    .line 18219054
    move-result v0

    .line 18219055
    if-nez v0, :cond_0

    .line 18219056
    .line 18219057
    new-instance v0, Lkotlin/Pair;

    .line 18219058
    .line 18219059
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsUrl:Ljava/lang/String;

    .line 18219060
    .line 18219061
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDownbeatsUrl:Ljava/lang/String;

    .line 18219062
    .line 18219063
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18219064
    .line 18219065
    .line 18219066
    return-object v0

    .line 18219067
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 18219068
    .line 18219069
    const/4 v0, 0x0

    .line 18219070
    if-eqz p0, :cond_c

    .line 18219071
    .line 18219072
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;->mMusicBeats:[Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 18219073
    .line 18219074
    if-nez p0, :cond_1

    .line 18219075
    .line 18219076
    goto/16 :goto_5

    .line 18219077
    .line 18219078
    :cond_1
    array-length v1, p0

    .line 18219079
    if-gtz v1, :cond_2

    .line 18219080
    .line 18219081
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object p0

    .line 18219085
    new-array v1, v2, [Ljava/lang/Object;

    .line 18219086
    .line 18219087
    const-string v2, "getBeatsUrl, musicBeats is empty"

    .line 18219088
    .line 18219089
    invoke-virtual {p0, v4, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219090
    .line 18219091
    .line 18219092
    return-object v0

    .line 18219093
    :cond_2
    array-length v1, p0

    .line 18219094
    move-object v5, v0

    .line 18219095
    move-object v6, v5

    .line 18219096
    const/4 v3, 0x0

    .line 18219097
    :goto_0
    if-ge v3, v1, :cond_5

    .line 18219098
    .line 18219099
    aget-object v7, p0, v3

    .line 18219100
    .line 18219101
    iget-object v8, v7, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mAlgorithm:Ljava/lang/String;

    .line 18219102
    .line 18219103
    const-string v9, "main"

    .line 18219104
    .line 18219105
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219106
    .line 18219107
    .line 18219108
    move-result v8

    .line 18219109
    if-eqz v8, :cond_3

    .line 18219110
    .line 18219111
    move-object v5, v7

    .line 18219112
    goto :goto_1

    .line 18219113
    :cond_3
    iget-object v8, v7, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mAlgorithm:Ljava/lang/String;

    .line 18219114
    .line 18219115
    const-string v9, "downbeats"

    .line 18219116
    .line 18219117
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219118
    .line 18219119
    .line 18219120
    move-result v8

    .line 18219121
    if-eqz v8, :cond_4

    .line 18219122
    .line 18219123
    move-object v6, v7

    .line 18219124
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 18219125
    .line 18219126
    goto :goto_0

    .line 18219127
    :cond_5
    if-eqz v5, :cond_b

    .line 18219128
    .line 18219129
    if-nez v6, :cond_6

    .line 18219130
    .line 18219131
    goto :goto_4

    .line 18219132
    :cond_6
    iget-object p0, v5, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mBeatsUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219133
    .line 18219134
    iget-object v1, v6, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mBeatsUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219135
    .line 18219136
    if-eqz p0, :cond_a

    .line 18219137
    .line 18219138
    array-length v3, p0

    .line 18219139
    if-gtz v3, :cond_7

    .line 18219140
    .line 18219141
    goto :goto_3

    .line 18219142
    :cond_7
    if-eqz v1, :cond_9

    .line 18219143
    .line 18219144
    array-length v3, v1

    .line 18219145
    if-gtz v3, :cond_8

    .line 18219146
    .line 18219147
    goto :goto_2

    .line 18219148
    :cond_8
    aget-object p0, p0, v2

    .line 18219149
    .line 18219150
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18219151
    .line 18219152
    aget-object v0, v1, v2

    .line 18219153
    .line 18219154
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18219155
    .line 18219156
    new-instance v1, Lkotlin/Pair;

    .line 18219157
    .line 18219158
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18219159
    .line 18219160
    .line 18219161
    return-object v1

    .line 18219162
    :cond_9
    :goto_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object p0

    .line 18219166
    new-array v1, v2, [Ljava/lang/Object;

    .line 18219167
    .line 18219168
    const-string v2, "getMusicBeatsCacheFile, downbeatsUrls is null or empty"

    .line 18219169
    .line 18219170
    invoke-virtual {p0, v4, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219171
    .line 18219172
    .line 18219173
    return-object v0

    .line 18219174
    :cond_a
    :goto_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object p0

    .line 18219178
    new-array v1, v2, [Ljava/lang/Object;

    .line 18219179
    .line 18219180
    const-string v2, "getBeatsUrl, beatsUrls is null or empty"

    .line 18219181
    .line 18219182
    invoke-virtual {p0, v4, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219183
    .line 18219184
    .line 18219185
    return-object v0

    .line 18219186
    :cond_b
    :goto_4
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object p0

    .line 18219190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219191
    .line 18219192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219193
    .line 18219194
    .line 18219195
    const-string v3, "getBeatsUrl, beats:"

    .line 18219196
    .line 18219197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219198
    .line 18219199
    .line 18219200
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219201
    .line 18219202
    .line 18219203
    const-string v3, ", downbeats:"

    .line 18219204
    .line 18219205
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219206
    .line 18219207
    .line 18219208
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219209
    .line 18219210
    .line 18219211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v1

    .line 18219215
    new-array v2, v2, [Ljava/lang/Object;

    .line 18219216
    .line 18219217
    invoke-virtual {p0, v4, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219218
    .line 18219219
    .line 18219220
    return-object v0

    .line 18219221
    :cond_c
    :goto_5
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object p0

    .line 18219225
    new-array v1, v2, [Ljava/lang/Object;

    .line 18219226
    .line 18219227
    const-string v2, "getBeatsUrl, analysisResult or musicBeats is null"

    .line 18219228
    .line 18219229
    invoke-virtual {p0, v4, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219230
    .line 18219231
    .line 18219232
    return-object v0
.end method

.method public static l0(Ljava/io/File;)Z
    .locals 3

    .line 17825792
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17825793
    .line 17825794
    const/16 v1, 0x1e

    .line 17825795
    .line 17825796
    if-lt v0, v1, :cond_0

    .line 17825797
    .line 17825798
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v0

    .line 17825802
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object v1

    .line 17825806
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v1

    .line 17825810
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v0

    .line 17825814
    if-eqz v0, :cond_0

    .line 17825815
    .line 17825816
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v0

    .line 17825820
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v1

    .line 17825824
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v1

    .line 17825828
    const/4 v2, 0x0

    .line 17825829
    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v1

    .line 17825833
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v1

    .line 17825837
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v0

    .line 17825841
    if-nez v0, :cond_0

    .line 17825842
    .line 17825843
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v0

    .line 17825847
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v1

    .line 17825851
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v1

    .line 17825855
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v1

    .line 17825859
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v1

    .line 17825863
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v0

    .line 17825867
    if-nez v0, :cond_0

    .line 17825868
    .line 17825869
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object p0

    .line 17825873
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v0

    .line 17825877
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v0

    .line 17825881
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v0

    .line 17825885
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v0

    .line 17825889
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825890
    .line 17825891
    .line 17825892
    move-result p0

    .line 17825893
    if-nez p0, :cond_0

    .line 17825894
    .line 17825895
    const/4 p0, 0x1

    .line 17825896
    return p0

    .line 17825897
    :cond_0
    const/4 p0, 0x0

    .line 17825898
    return p0
.end method

.method public static m()Ljava/io/File;
    .locals 3

    .line 327680
    const v0, -0x59aa2887

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 327688
    .line 327689
    const-string v1, ".post_cache_dir"

    .line 327690
    .line 327691
    const/4 v2, 0x1

    .line 327692
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->l(Ljava/lang/String;Z)Ljava/io/File;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0
.end method

.method public static m0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return-object v1

    .line 17235976
    :cond_0
    const/16 v0, 0x2f

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    const-string v3, "PostUtils"

    .line 17235984
    .line 17235985
    if-gez v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v5, "invalid url: "

    .line 17235997
    .line 17235998
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v3, p0, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-object v1

    .line 17236014
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v4

    .line 17236020
    if-lt v0, v4, :cond_2

    .line 17236021
    .line 17236022
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v5, "url has no resource: "

    .line 17236032
    .line 17236033
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p0

    .line 17236043
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236044
    .line 17236045
    invoke-virtual {v0, v3, p0, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    return-object v1

    .line 17236049
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p0

    .line 17236053
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->X(Ljava/lang/String;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const p0, -0x59aa2887

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    check-cast p0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17235979
    .line 17235980
    const-string v0, ".post_cache_dir"

    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->l(Ljava/lang/String;Z)Ljava/io/File;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    return-object p0
.end method

.method public static n0(Ljava/io/File;Ljava/lang/Object;)Z
    .locals 7
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "TT;)Z"
        }
    .end annotation

    .line 34537472
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537477
    .line 34537478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537479
    .line 34537480
    .line 34537481
    const-string v2, "writeObjWithJson()"

    .line 34537482
    .line 34537483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    const/4 v2, 0x0

    .line 34537494
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537495
    .line 34537496
    const-string v4, "PostUtils"

    .line 34537497
    .line 34537498
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537499
    .line 34537500
    .line 34537501
    new-instance v0, Ljava/io/File;

    .line 34537502
    .line 34537503
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-wide v5

    .line 34537511
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v3

    .line 34537515
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537516
    .line 34537517
    .line 34537518
    :try_start_0
    new-instance v1, Ljava/io/FileWriter;

    .line 34537519
    .line 34537520
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v3

    .line 34537524
    invoke-direct {v1, v3}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537525
    .line 34537526
    .line 34537527
    :try_start_1
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34537528
    .line 34537529
    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->u(Ljava/lang/Object;Ljava/lang/Appendable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537530
    .line 34537531
    .line 34537532
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result p1

    .line 34537539
    if-eqz p1, :cond_0

    .line 34537540
    .line 34537541
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result p1

    .line 34537545
    if-nez p1, :cond_0

    .line 34537546
    .line 34537547
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p1

    .line 34537551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537554
    .line 34537555
    .line 34537556
    const-string v3, "writeObjWithJson() failed to delete "

    .line 34537557
    .line 34537558
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object v1

    .line 34537568
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537569
    .line 34537570
    invoke-virtual {p1, v4, v1, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537571
    .line 34537572
    .line 34537573
    :cond_0
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34537574
    .line 34537575
    .line 34537576
    move-result p0

    .line 34537577
    return p0

    .line 34537578
    :catchall_0
    move-exception p1

    .line 34537579
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537580
    .line 34537581
    .line 34537582
    goto :goto_0

    .line 34537583
    :catchall_1
    move-exception v0

    .line 34537584
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34537585
    .line 34537586
    .line 34537587
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_0

    .line 34537588
    :catch_0
    move-exception p1

    .line 34537589
    goto :goto_1

    .line 34537590
    :catch_1
    move-exception p1

    .line 34537591
    :goto_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object v0

    .line 34537595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537596
    .line 34537597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537598
    .line 34537599
    .line 34537600
    const-string v3, "writeObjWithJson() failed "

    .line 34537601
    .line 34537602
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537603
    .line 34537604
    .line 34537605
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537606
    .line 34537607
    .line 34537608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537609
    .line 34537610
    .line 34537611
    move-result-object p0

    .line 34537612
    invoke-virtual {v0, v4, p0, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537613
    .line 34537614
    .line 34537615
    return v2
.end method

.method public static o()Ljava/io/File;
    .locals 1

    .line 327680
    const-string v0, "[>|8|>]"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/z3;->n(Ljava/lang/String;)Ljava/io/File;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public static o0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 7
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537477
    .line 34537478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537479
    .line 34537480
    .line 34537481
    const-string v2, "writeStringToFile()"

    .line 34537482
    .line 34537483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    const/4 v2, 0x0

    .line 34537494
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537495
    .line 34537496
    const-string v4, "PostUtils"

    .line 34537497
    .line 34537498
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v0

    .line 34537505
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v1

    .line 34537509
    if-nez v1, :cond_0

    .line 34537510
    .line 34537511
    if-eqz v0, :cond_0

    .line 34537512
    .line 34537513
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v0

    .line 34537517
    if-nez v0, :cond_0

    .line 34537518
    .line 34537519
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v0

    .line 34537523
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v0

    .line 34537527
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v1

    .line 34537531
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537534
    .line 34537535
    .line 34537536
    const-string v5, "writeStringToFile() failed create parent ok="

    .line 34537537
    .line 34537538
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537539
    .line 34537540
    .line 34537541
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v0

    .line 34537548
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537549
    .line 34537550
    invoke-virtual {v1, v4, v0, v3}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537551
    .line 34537552
    .line 34537553
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34537554
    .line 34537555
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v1

    .line 34537559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-wide v5

    .line 34537563
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object v3

    .line 34537567
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537568
    .line 34537569
    .line 34537570
    :try_start_0
    new-instance v1, Ljava/io/FileWriter;

    .line 34537571
    .line 34537572
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v3

    .line 34537576
    invoke-direct {v1, v3}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537577
    .line 34537578
    .line 34537579
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537580
    .line 34537581
    .line 34537582
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34537583
    .line 34537584
    .line 34537585
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 34537586
    .line 34537587
    .line 34537588
    move-result p1

    .line 34537589
    if-eqz p1, :cond_1

    .line 34537590
    .line 34537591
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 34537592
    .line 34537593
    .line 34537594
    move-result p1

    .line 34537595
    if-nez p1, :cond_1

    .line 34537596
    .line 34537597
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object p1

    .line 34537601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537602
    .line 34537603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537604
    .line 34537605
    .line 34537606
    const-string v3, "writeStringToFile() failed to delete "

    .line 34537607
    .line 34537608
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537609
    .line 34537610
    .line 34537611
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537612
    .line 34537613
    .line 34537614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537615
    .line 34537616
    .line 34537617
    move-result-object v1

    .line 34537618
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537619
    .line 34537620
    invoke-virtual {p1, v4, v1, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537621
    .line 34537622
    .line 34537623
    :cond_1
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34537624
    .line 34537625
    .line 34537626
    move-result p0

    .line 34537627
    return p0

    .line 34537628
    :catchall_0
    move-exception p1

    .line 34537629
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537630
    .line 34537631
    .line 34537632
    goto :goto_0

    .line 34537633
    :catchall_1
    move-exception v0

    .line 34537634
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34537635
    .line 34537636
    .line 34537637
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_0

    .line 34537638
    :catch_0
    move-exception p1

    .line 34537639
    goto :goto_1

    .line 34537640
    :catch_1
    move-exception p1

    .line 34537641
    :goto_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537642
    .line 34537643
    .line 34537644
    move-result-object v0

    .line 34537645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537646
    .line 34537647
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537648
    .line 34537649
    .line 34537650
    const-string v3, "writeStringToFile() failed "

    .line 34537651
    .line 34537652
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537653
    .line 34537654
    .line 34537655
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537656
    .line 34537657
    .line 34537658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537659
    .line 34537660
    .line 34537661
    move-result-object p0

    .line 34537662
    invoke-virtual {v0, v4, p0, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537663
    .line 34537664
    .line 34537665
    return v2
.end method

.method public static varargs onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 51707904
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51707905
    .line 51707906
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51707907
    .line 51707908
    .line 51707909
    if-eqz p2, :cond_0

    .line 51707910
    .line 51707911
    array-length v0, p2

    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    :goto_0
    if-ge v1, v0, :cond_0

    .line 51707914
    .line 51707915
    aget-object v2, p2, v1

    .line 51707916
    .line 51707917
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51707918
    .line 51707919
    .line 51707920
    add-int/lit8 v1, v1, 0x1

    .line 51707921
    .line 51707922
    goto :goto_0

    .line 51707923
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p1

    .line 51707927
    const/4 p2, 0x2

    .line 51707928
    invoke-static {p0, p1, p2}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51707929
    .line 51707930
    .line 51707931
    return-void
.end method

.method public static p()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    const-string v0, ""

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public static q(Ljava/io/File;)Ljava/io/InputStream;
    .locals 6

    .line 18022400
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object v0

    .line 18022404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022405
    .line 18022406
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022407
    .line 18022408
    .line 18022409
    const-string v2, "getFileInputStream: file = "

    .line 18022410
    .line 18022411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022423
    .line 18022424
    const-string v4, "PostUtils"

    .line 18022425
    .line 18022426
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022427
    .line 18022428
    .line 18022429
    const/4 v0, 0x0

    .line 18022430
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->l0(Ljava/io/File;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    const-string v3, "shouldUseMediaStoreExternalUri: "

    .line 18022441
    .line 18022442
    new-array v5, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v1, "external"

    .line 18022448
    .line 18022449
    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v3

    .line 18022457
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/util/z3;->d0(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    if-eqz v1, :cond_0

    .line 18022462
    .line 18022463
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p0

    .line 18022467
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v5, "fileUri = "

    .line 18022473
    .line 18022474
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v3

    .line 18022484
    new-array v5, v2, [Ljava/lang/Object;

    .line 18022485
    .line 18022486
    invoke-virtual {p0, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {v1}, Lrab/c;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p0

    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v1

    .line 18022498
    const-string v3, "fileUri is null"

    .line 18022499
    .line 18022500
    new-array v5, v2, [Ljava/lang/Object;

    .line 18022501
    .line 18022502
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022503
    .line 18022504
    .line 18022505
    new-instance v1, Ljava/io/FileInputStream;

    .line 18022506
    .line 18022507
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18022508
    .line 18022509
    .line 18022510
    move-object p0, v1

    .line 18022511
    :goto_0
    move-object v0, p0

    .line 18022512
    goto :goto_1

    .line 18022513
    :cond_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 18022514
    .line 18022515
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18022516
    .line 18022517
    .line 18022518
    move-object v0, v1

    .line 18022519
    :goto_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p0

    .line 18022523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022524
    .line 18022525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022526
    .line 18022527
    .line 18022528
    const-string v3, "inputStream = "

    .line 18022529
    .line 18022530
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v1

    .line 18022540
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022541
    .line 18022542
    invoke-virtual {p0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022543
    .line 18022544
    .line 18022545
    goto :goto_2

    .line 18022546
    :catch_0
    move-exception p0

    .line 18022547
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v1

    .line 18022551
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022552
    .line 18022553
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022554
    .line 18022555
    .line 18022556
    const-string v5, "getFileInputStream file not found "

    .line 18022557
    .line 18022558
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p0

    .line 18022565
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022566
    .line 18022567
    .line 18022568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object p0

    .line 18022572
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022573
    .line 18022574
    invoke-virtual {v1, v4, p0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022575
    .line 18022576
    .line 18022577
    :goto_2
    return-object v0
.end method

.method public static r(Ljava/io/File;)Ljava/io/OutputStream;
    .locals 6

    .line 17825792
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825797
    .line 17825798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825799
    .line 17825800
    .line 17825801
    const-string v2, "getFileOutputStream: file = "

    .line 17825802
    .line 17825803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825807
    .line 17825808
    .line 17825809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v1

    .line 17825813
    const/4 v2, 0x0

    .line 17825814
    new-array v3, v2, [Ljava/lang/Object;

    .line 17825815
    .line 17825816
    const-string v4, "PostUtils"

    .line 17825817
    .line 17825818
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825819
    .line 17825820
    .line 17825821
    const/4 v0, 0x0

    .line 17825822
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->l0(Ljava/io/File;)Z

    .line 17825823
    .line 17825824
    .line 17825825
    move-result v1

    .line 17825826
    if-eqz v1, :cond_1

    .line 17825827
    .line 17825828
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v1

    .line 17825832
    const-string v3, "shouldUseMediaStoreExternalUri: "

    .line 17825833
    .line 17825834
    new-array v5, v2, [Ljava/lang/Object;

    .line 17825835
    .line 17825836
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825837
    .line 17825838
    .line 17825839
    const-string v1, "external"

    .line 17825840
    .line 17825841
    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v1

    .line 17825845
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v3

    .line 17825849
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/util/z3;->d0(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v1

    .line 17825853
    if-eqz v1, :cond_0

    .line 17825854
    .line 17825855
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object p0

    .line 17825859
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825860
    .line 17825861
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825862
    .line 17825863
    .line 17825864
    const-string v5, "fileUri = "

    .line 17825865
    .line 17825866
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825867
    .line 17825868
    .line 17825869
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825870
    .line 17825871
    .line 17825872
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v3

    .line 17825876
    new-array v5, v2, [Ljava/lang/Object;

    .line 17825877
    .line 17825878
    invoke-virtual {p0, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825879
    .line 17825880
    .line 17825881
    invoke-static {v1}, Lrab/c;->c(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object p0

    .line 17825885
    goto :goto_0

    .line 17825886
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v1

    .line 17825890
    const-string v3, "fileUri is null"

    .line 17825891
    .line 17825892
    new-array v5, v2, [Ljava/lang/Object;

    .line 17825893
    .line 17825894
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-static {p0}, Ll5k/b;->g0(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p0

    .line 17825901
    goto :goto_0

    .line 17825902
    :cond_1
    invoke-static {p0}, Ll5k/b;->g0(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object p0

    .line 17825906
    :goto_0
    move-object v0, p0

    .line 17825907
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object p0

    .line 17825911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825912
    .line 17825913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825914
    .line 17825915
    .line 17825916
    const-string v3, "outputStream = "

    .line 17825917
    .line 17825918
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825922
    .line 17825923
    .line 17825924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825925
    .line 17825926
    .line 17825927
    move-result-object v1

    .line 17825928
    new-array v3, v2, [Ljava/lang/Object;

    .line 17825929
    .line 17825930
    invoke-virtual {p0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825931
    .line 17825932
    .line 17825933
    goto :goto_1

    .line 17825934
    :catch_0
    move-exception p0

    .line 17825935
    const-string v1, "RECORD"

    .line 17825936
    .line 17825937
    const-string v3, "getFileOutputStream error"

    .line 17825938
    .line 17825939
    invoke-static {v1, v4, v3, p0, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17825940
    .line 17825941
    .line 17825942
    :goto_1
    return-object v0
.end method

.method public static s(Ljava/lang/String;)J
    .locals 6

    .line 17235968
    const-wide/16 v0, -0x1

    .line 17235969
    .line 17235970
    if-nez p0, :cond_0

    .line 17235971
    .line 17235972
    return-wide v0

    .line 17235973
    :cond_0
    :try_start_0
    new-instance v2, Landroid/os/StatFs;

    .line 17235974
    .line 17235975
    invoke-direct {v2, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-wide v2

    .line 17235982
    const-wide/16 v4, 0x400

    .line 17235983
    .line 17235984
    div-long/2addr v2, v4

    .line 17235985
    div-long/2addr v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235986
    return-wide v2

    .line 17235987
    :catch_0
    move-exception p0

    .line 17235988
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    const/4 v3, 0x0

    .line 17235993
    new-array v3, v3, [Ljava/lang/Object;

    .line 17235994
    .line 17235995
    const-string v4, "PostUtils"

    .line 17235996
    .line 17235997
    invoke-virtual {v2, v4, p0, v3}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-wide v0
.end method

.method public static t(Lcom/kuaishou/android/model/music/Music;)Lkotlin/Pair;
    .locals 4
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/io/File;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "getMusicBeatsCacheFile, id="

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v2

    .line 17235986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v3, "PostUtils"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->l(Lcom/kuaishou/android/model/music/Music;)Lkotlin/Pair;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    if-nez p0, :cond_0

    .line 17236007
    .line 17236008
    return-object v0

    .line 17236009
    :cond_0
    const-string v1, "music_beats"

    .line 17236010
    .line 17236011
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/z3;->E(Ljava/lang/String;)Ljava/io/File;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    check-cast v2, Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    check-cast p0, Ljava/lang/String;

    .line 17236026
    .line 17236027
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/z3;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p0

    .line 17236035
    if-eqz v2, :cond_2

    .line 17236036
    .line 17236037
    if-nez p0, :cond_1

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 17236041
    .line 17236042
    const-string v3, ""

    .line 17236043
    .line 17236044
    invoke-static {v2, v3}, Lcom/yxcorp/download/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    new-instance v2, Ljava/io/File;

    .line 17236052
    .line 17236053
    invoke-static {p0, v3}, Lcom/yxcorp/download/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p0

    .line 17236057
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    new-instance p0, Lkotlin/Pair;

    .line 17236061
    .line 17236062
    invoke-direct {p0, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236063
    .line 17236064
    .line 17236065
    return-object p0

    .line 17236066
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static u(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/android/model/music/Music$MusicBeatsInfo;
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-string v0, "beats"

    .line 17825793
    .line 17825794
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/z3;->t(Lcom/kuaishou/android/model/music/Music;)Lkotlin/Pair;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object p0

    .line 17825798
    const/4 v1, 0x0

    .line 17825799
    const/4 v2, 0x0

    .line 17825800
    const-string v3, "PostUtils"

    .line 17825801
    .line 17825802
    if-nez p0, :cond_0

    .line 17825803
    .line 17825804
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825805
    .line 17825806
    .line 17825807
    move-result-object p0

    .line 17825808
    new-array v0, v2, [Ljava/lang/Object;

    .line 17825809
    .line 17825810
    const-string v2, "getMusicBeatsInfo, file pairs is null"

    .line 17825811
    .line 17825812
    invoke-virtual {p0, v3, v2, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825813
    .line 17825814
    .line 17825815
    return-object v1

    .line 17825816
    :cond_0
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v4

    .line 17825820
    check-cast v4, Ljava/io/File;

    .line 17825821
    .line 17825822
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object p0

    .line 17825826
    check-cast p0, Ljava/io/File;

    .line 17825827
    .line 17825828
    invoke-static {v4}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 17825829
    .line 17825830
    .line 17825831
    move-result v5

    .line 17825832
    if-eqz v5, :cond_2

    .line 17825833
    .line 17825834
    invoke-static {p0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v5

    .line 17825838
    if-nez v5, :cond_1

    .line 17825839
    .line 17825840
    goto :goto_2

    .line 17825841
    :cond_1
    new-instance v1, Lcom/kuaishou/android/model/music/Music$MusicBeatsInfo;

    .line 17825842
    .line 17825843
    invoke-direct {v1}, Lcom/kuaishou/android/model/music/Music$MusicBeatsInfo;-><init>()V

    .line 17825844
    .line 17825845
    .line 17825846
    :try_start_0
    invoke-static {v4}, Ll5k/c;->k(Ljava/io/File;)Ljava/lang/String;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v2

    .line 17825850
    invoke-static {p0}, Ll5k/c;->k(Ljava/io/File;)Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object p0

    .line 17825854
    new-instance v4, Lorg/json/JSONObject;

    .line 17825855
    .line 17825856
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v2

    .line 17825863
    iput-object v2, v1, Lcom/kuaishou/android/model/music/Music$MusicBeatsInfo;->mBeats:Ljava/lang/String;

    .line 17825864
    .line 17825865
    new-instance v2, Lorg/json/JSONObject;

    .line 17825866
    .line 17825867
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object p0

    .line 17825874
    iput-object p0, v1, Lcom/kuaishou/android/model/music/Music$MusicBeatsInfo;->mDownbeats:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825875
    .line 17825876
    goto :goto_1

    .line 17825877
    :catch_0
    move-exception p0

    .line 17825878
    goto :goto_0

    .line 17825879
    :catch_1
    move-exception p0

    .line 17825880
    :goto_0
    const/4 v0, 0x2

    .line 17825881
    const-string v2, "MusicDub"

    .line 17825882
    .line 17825883
    const-string v4, "getMusicBeatsInfo"

    .line 17825884
    .line 17825885
    invoke-static {v2, v3, v4, p0, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17825886
    .line 17825887
    .line 17825888
    :goto_1
    return-object v1

    .line 17825889
    :cond_2
    :goto_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p0

    .line 17825893
    new-array v0, v2, [Ljava/lang/Object;

    .line 17825894
    .line 17825895
    const-string v2, "getMusicBeatsInfo, beat files not valid"

    .line 17825896
    .line 17825897
    invoke-virtual {p0, v3, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825898
    .line 17825899
    .line 17825900
    return-object v1
.end method

.method public static v()Ljava/io/File;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-string v0, "music_cache_dir"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/z3;->E(Ljava/lang/String;)Ljava/io/File;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public static w(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235977
    .line 17235978
    const-string v1, "music_cache_dir"

    .line 17235979
    .line 17235980
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/z3;->E(Ljava/lang/String;)Ljava/io/File;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    invoke-static {p0}, Lrv0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object v0
.end method

.method public static x(Ljava/lang/Throwable;)I
    .locals 1

    .line 17235968
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17235973
    .line 17235974
    iget p0, p0, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 17235975
    .line 17235976
    return p0

    .line 17235977
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235978
    .line 17235979
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    check-cast p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_1
    instance-of v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    check-cast p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    .line 17235993
    .line 17235994
    iget p0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mHttpCode:I

    .line 17235995
    .line 17235996
    return p0

    .line 17235997
    :cond_2
    instance-of v0, p0, Lretrofit2/HttpException;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_3

    .line 17236000
    .line 17236001
    check-cast p0, Lretrofit2/HttpException;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0

    .line 17236007
    return p0

    .line 17236008
    :cond_3
    const/4 p0, 0x0

    .line 17236009
    return p0
.end method

.method public static y()Ljava/io/File;
    .locals 2

    .line 327680
    const v0, -0x59aa2887

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 327688
    .line 327689
    const-string v1, ".post_cache_dir"

    .line 327690
    .line 327691
    invoke-virtual {v0, v1}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    return-object v0
.end method

.method public static z()Ljava/lang/String;
    .locals 1

    .line 327680
    invoke-static {}, Lme9/k;->r0()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const-string v0, "332"

    .line 327687
    .line 327688
    return-object v0

    .line 327689
    :cond_0
    const-string v0, "78"

    .line 327690
    .line 327691
    return-object v0
.end method
