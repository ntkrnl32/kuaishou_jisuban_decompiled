.class public Lcom/kwai/robust2/patchmanager/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:Z


# direct methods
.method public static a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/io/File;

    .line 50593793
    .line 50593794
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object p0

    .line 50593798
    const-string p1, "lib"

    .line 50593799
    .line 50593800
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593801
    .line 50593802
    .line 50593803
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 50593804
    .line 50593805
    .line 50593806
    return-object v0
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/io/File;

    .line 50593793
    .line 50593794
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object p0

    .line 50593798
    invoke-static {}, Lcom/kwai/robust2/patchmanager/b;->n()Ljava/lang/String;

    .line 50593799
    .line 50593800
    .line 50593801
    move-result-object p1

    .line 50593802
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593803
    .line 50593804
    .line 50593805
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 50593806
    .line 50593807
    .line 50593808
    return-object v0
.end method

.method public static c(Lbgb/j;Ljava/io/File;)Lcom/kwai/robust/Patch;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgb/j;",
            "Ljava/io/File;",
            ")",
            "Lcom/kwai/robust/Patch<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34209792
    new-instance v0, Ljava/io/File;

    .line 34209793
    .line 34209794
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v1

    .line 34209798
    const-string v2, "patch.info"

    .line 34209799
    .line 34209800
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209801
    .line 34209802
    .line 34209803
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->fromJsonString(Ljava/lang/String;)Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    invoke-static {v1}, Lcom/kwai/robust/PatchFile;->getOrCreate(Ljava/lang/String;)Lcom/kwai/robust/PatchFile;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    invoke-virtual {p0}, Lbgb/j;->c()Landroid/content/Context;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    invoke-static {v2, v0, p1, v1}, Lcom/kwai/robust2/patchmanager/b;->y(Landroid/content/Context;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;Lcom/kwai/robust/PatchFile;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {v1}, Lcom/kwai/robust2/patchmanager/b;->r(Lcom/kwai/robust/PatchFile;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v2

    .line 34209830
    const/4 v3, 0x0

    .line 34209831
    if-eqz v2, :cond_1

    .line 34209832
    .line 34209833
    :try_start_0
    invoke-static {p0, v0, p1}, Lcom/kwai/robust2/patchmanager/b;->x(Lbgb/j;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lbgb/j;->f()Ljava/io/File;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    iget-object v4, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 34209842
    .line 34209843
    iget-object v5, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 34209844
    .line 34209845
    invoke-static {v2, v4, v5}, Lcom/kwai/robust2/patchmanager/b;->h(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v2

    .line 34209849
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v3

    .line 34209853
    invoke-virtual {p0}, Lbgb/j;->c()Landroid/content/Context;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v2

    .line 34209857
    invoke-static {}, Lcom/kwai/robust2/patchmanager/b;->n()Ljava/lang/String;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v4

    .line 34209861
    new-instance v5, Ljava/io/File;

    .line 34209862
    .line 34209863
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v1, v2, v4, v5}, Lcom/kwai/robust/PatchFile;->extractNativePatch(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-static {p0, v0, p1}, Lcom/kwai/robust2/patchmanager/b;->x(Lbgb/j;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209870
    .line 34209871
    .line 34209872
    :goto_0
    invoke-virtual {p0}, Lbgb/j;->f()Ljava/io/File;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v2

    .line 34209876
    iget-object v3, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 34209877
    .line 34209878
    iget-object v4, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 34209879
    .line 34209880
    invoke-static {v2, v3, v4}, Lcom/kwai/robust2/patchmanager/b;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v2

    .line 34209884
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v3

    .line 34209888
    goto :goto_1

    .line 34209889
    :catch_1
    move-exception p0

    .line 34209890
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209891
    .line 34209892
    .line 34209893
    move-result p1

    .line 34209894
    if-nez p1, :cond_0

    .line 34209895
    .line 34209896
    new-instance p1, Ljava/io/File;

    .line 34209897
    .line 34209898
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34209902
    .line 34209903
    .line 34209904
    :cond_0
    throw p0

    .line 34209905
    :cond_1
    :goto_1
    const-class v2, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 34209906
    .line 34209907
    invoke-static {v2}, Lcom/kwai/robust/Patch$Builder;->patch(Ljava/lang/Class;)Lcom/kwai/robust/Patch$Builder;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object v2

    .line 34209911
    iget-object v4, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 34209912
    .line 34209913
    invoke-virtual {v2, v4}, Lcom/kwai/robust/Patch$Builder;->withId(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v2

    .line 34209917
    iget-object v4, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->md5:Ljava/lang/String;

    .line 34209918
    .line 34209919
    invoke-virtual {v2, v4}, Lcom/kwai/robust/Patch$Builder;->withMd5(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v2

    .line 34209923
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object v4

    .line 34209927
    invoke-virtual {p0}, Lbgb/j;->c()Landroid/content/Context;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object p0

    .line 34209931
    invoke-virtual {v4, p0}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 34209932
    .line 34209933
    .line 34209934
    move-result-object p0

    .line 34209935
    invoke-virtual {v2, p0}, Lcom/kwai/robust/Patch$Builder;->withRobustId(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 34209936
    .line 34209937
    .line 34209938
    move-result-object p0

    .line 34209939
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object p1

    .line 34209943
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Patch$Builder;->withLocalPath(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 34209944
    .line 34209945
    .line 34209946
    move-result-object p0

    .line 34209947
    invoke-virtual {p0, v0}, Lcom/kwai/robust/Patch$Builder;->withExtra(Ljava/lang/Object;)Lcom/kwai/robust/Patch$Builder;

    .line 34209948
    .line 34209949
    .line 34209950
    move-result-object p0

    .line 34209951
    iget-object p1, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureName:Ljava/lang/String;

    .line 34209952
    .line 34209953
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Patch$Builder;->withFeatureName(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 34209954
    .line 34209955
    .line 34209956
    move-result-object p0

    .line 34209957
    iget-object p1, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureVersion:Ljava/lang/String;

    .line 34209958
    .line 34209959
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Patch$Builder;->withFeatureVersion(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 34209960
    .line 34209961
    .line 34209962
    move-result-object p0

    .line 34209963
    invoke-virtual {p0, v3}, Lcom/kwai/robust/Patch$Builder;->withNativeInstallPath(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 34209964
    .line 34209965
    .line 34209966
    move-result-object p0

    .line 34209967
    invoke-virtual {v1}, Lcom/kwai/robust/PatchFile;->getApplyType()Lcom/kwai/robust/Constants$ApplyType;

    .line 34209968
    .line 34209969
    .line 34209970
    move-result-object p1

    .line 34209971
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Patch$Builder;->withApplyType(Lcom/kwai/robust/Constants$ApplyType;)Lcom/kwai/robust/Patch$Builder;

    .line 34209972
    .line 34209973
    .line 34209974
    move-result-object p0

    .line 34209975
    invoke-virtual {v1}, Lcom/kwai/robust/PatchFile;->getModifyClassAndMethodIds()Ljava/util/Map;

    .line 34209976
    .line 34209977
    .line 34209978
    move-result-object p1

    .line 34209979
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Patch$Builder;->withModifiedMethodIds(Ljava/util/Map;)Lcom/kwai/robust/Patch$Builder;

    .line 34209980
    .line 34209981
    .line 34209982
    move-result-object p0

    .line 34209983
    invoke-virtual {v1}, Lcom/kwai/robust/PatchFile;->getSyncLoadPatchSubprocess()Ljava/util/Set;

    .line 34209984
    .line 34209985
    .line 34209986
    move-result-object p1

    .line 34209987
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Patch$Builder;->withSyncLoadPatchSubprocess(Ljava/util/Set;)Lcom/kwai/robust/Patch$Builder;

    .line 34209988
    .line 34209989
    .line 34209990
    move-result-object p0

    .line 34209991
    invoke-virtual {p0}, Lcom/kwai/robust/Patch$Builder;->build()Lcom/kwai/robust/Patch;

    .line 34209992
    .line 34209993
    .line 34209994
    move-result-object p0

    .line 34209995
    return-object p0
.end method

.method public static d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/io/File;

    .line 50593793
    .line 50593794
    invoke-static {p0, p1}, Lcom/kwai/robust2/patchmanager/b;->g(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object p0

    .line 50593798
    invoke-direct {v0, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593799
    .line 50593800
    .line 50593801
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 50593802
    .line 50593803
    .line 50593804
    return-object v0
.end method

.method public static e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/io/File;

    .line 50593793
    .line 50593794
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object p0

    .line 50593798
    const-string p1, "patch.info"

    .line 50593799
    .line 50593800
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593801
    .line 50593802
    .line 50593803
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object p0

    .line 50593807
    invoke-static {p0}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 50593808
    .line 50593809
    .line 50593810
    return-object v0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/io/File;

    .line 50593793
    .line 50593794
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object p0

    .line 50593798
    const-string p1, "rollback.reboot"

    .line 50593799
    .line 50593800
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593801
    .line 50593802
    .line 50593803
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object p0

    .line 50593807
    invoke-static {p0}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 50593808
    .line 50593809
    .line 50593810
    return-object v0
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 34078720
    new-instance v0, Ljava/io/File;

    .line 34078721
    .line 34078722
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-object v0
.end method

.method public static h(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/io/File;

    .line 50593793
    .line 50593794
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object p0

    .line 50593798
    invoke-static {}, Lcom/kwai/robust2/patchmanager/b;->n()Ljava/lang/String;

    .line 50593799
    .line 50593800
    .line 50593801
    move-result-object p1

    .line 50593802
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593803
    .line 50593804
    .line 50593805
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50593806
    .line 50593807
    .line 50593808
    move-result p0

    .line 50593809
    if-eqz p0, :cond_0

    .line 50593810
    .line 50593811
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 50593815
    .line 50593816
    .line 50593817
    return-object v0
.end method

.method public static i(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 34209792
    invoke-static {p0, p1}, Lcom/kwai/robust2/patchmanager/b;->g(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p0

    .line 34209796
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    invoke-virtual {p1}, Lcom/kwai/robust2/patchmanager/c;->b()Ljava/util/List;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object p1

    .line 34209804
    new-instance v0, Lbgb/l;

    .line 34209805
    .line 34209806
    invoke-direct {v0, p1}, Lbgb/l;-><init>(Ljava/util/List;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p0

    .line 34209813
    if-eqz p0, :cond_0

    .line 34209814
    .line 34209815
    array-length p1, p0

    .line 34209816
    if-lez p1, :cond_0

    .line 34209817
    .line 34209818
    array-length p1, p0

    .line 34209819
    const/4 v0, 0x0

    .line 34209820
    const/4 v1, 0x0

    .line 34209821
    :goto_0
    if-ge v1, p1, :cond_0

    .line 34209822
    .line 34209823
    aget-object v2, p0, v1

    .line 34209824
    .line 34209825
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v3

    .line 34209829
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v4

    .line 34209833
    const/4 v5, 0x2

    .line 34209834
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209835
    .line 34209836
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v2

    .line 34209840
    aput-object v2, v5, v0

    .line 34209841
    .line 34209842
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v2

    .line 34209846
    const/4 v3, 0x1

    .line 34209847
    aput-object v2, v5, v3

    .line 34209848
    .line 34209849
    check-cast v4, Lbgb/c;

    .line 34209850
    .line 34209851
    const-string v2, "PatchFileUtils"

    .line 34209852
    .line 34209853
    const-string v3, "clearNeedDeletePatchDirIfNeed %s delete:%s"

    .line 34209854
    .line 34209855
    invoke-virtual {v4, v2, v3, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209856
    .line 34209857
    .line 34209858
    add-int/lit8 v1, v1, 0x1

    .line 34209859
    .line 34209860
    goto :goto_0

    .line 34209861
    :cond_0
    return-void
.end method

.method public static j(Ljava/io/File;Ljava/lang/String;)V
    .locals 9

    .line 34209792
    new-instance v0, Ljava/io/File;

    .line 34209793
    .line 34209794
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p0

    .line 34209805
    if-eqz p0, :cond_1

    .line 34209806
    .line 34209807
    array-length v1, p0

    .line 34209808
    if-lez v1, :cond_1

    .line 34209809
    .line 34209810
    array-length v1, p0

    .line 34209811
    const/4 v2, 0x0

    .line 34209812
    const/4 v3, 0x0

    .line 34209813
    :goto_0
    if-ge v3, v1, :cond_1

    .line 34209814
    .line 34209815
    aget-object v4, p0, v3

    .line 34209816
    .line 34209817
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v5

    .line 34209821
    invoke-static {v5, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v6

    .line 34209825
    if-nez v6, :cond_0

    .line 34209826
    .line 34209827
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v6

    .line 34209831
    if-nez v6, :cond_0

    .line 34209832
    .line 34209833
    invoke-static {v4}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v4

    .line 34209837
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v6

    .line 34209841
    const/4 v7, 0x3

    .line 34209842
    new-array v7, v7, [Ljava/lang/Object;

    .line 34209843
    .line 34209844
    aput-object v0, v7, v2

    .line 34209845
    .line 34209846
    const/4 v8, 0x1

    .line 34209847
    aput-object v5, v7, v8

    .line 34209848
    .line 34209849
    const/4 v5, 0x2

    .line 34209850
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v4

    .line 34209854
    aput-object v4, v7, v5

    .line 34209855
    .line 34209856
    check-cast v6, Lbgb/c;

    .line 34209857
    .line 34209858
    const-string v4, "PatchFileUtils"

    .line 34209859
    .line 34209860
    const-string v5, "clearOtherRobustIdIfNeed cur=%s,path=%s delete:%s"

    .line 34209861
    .line 34209862
    invoke-virtual {v6, v4, v5, v7}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34209866
    .line 34209867
    goto :goto_0

    .line 34209868
    :cond_1
    return-void
.end method

.method public static k(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object p0

    .line 50593796
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 50593797
    .line 50593798
    .line 50593799
    move-result p1

    .line 50593800
    if-nez p1, :cond_0

    .line 50593801
    .line 50593802
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 50593803
    .line 50593804
    .line 50593805
    move-result p1

    .line 50593806
    if-nez p1, :cond_0

    .line 50593807
    .line 50593808
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object p1

    .line 50593812
    const/4 v0, 0x1

    .line 50593813
    new-array v0, v0, [Ljava/lang/Object;

    .line 50593814
    .line 50593815
    const/4 v1, 0x0

    .line 50593816
    aput-object p2, v0, v1

    .line 50593817
    .line 50593818
    check-cast p1, Lbgb/c;

    .line 50593819
    .line 50593820
    const-string p2, "PatchFileUtils"

    .line 50593821
    .line 50593822
    const-string v1, "Reboot rollback file create fail, patchId = %s"

    .line 50593823
    .line 50593824
    invoke-virtual {p1, p2, v1, v0}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593825
    .line 50593826
    .line 50593827
    :cond_0
    return-object p0
.end method

.method public static l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object p0

    .line 50593796
    invoke-static {p0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 50593797
    .line 50593798
    .line 50593799
    move-result p0

    .line 50593800
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p1

    .line 50593804
    const/4 v0, 0x2

    .line 50593805
    new-array v0, v0, [Ljava/lang/Object;

    .line 50593806
    .line 50593807
    const/4 v1, 0x0

    .line 50593808
    aput-object p2, v0, v1

    .line 50593809
    .line 50593810
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-object p2

    .line 50593814
    const/4 v1, 0x1

    .line 50593815
    aput-object p2, v0, v1

    .line 50593816
    .line 50593817
    check-cast p1, Lbgb/c;

    .line 50593818
    .line 50593819
    const-string p2, "PatchFileUtils"

    .line 50593820
    .line 50593821
    const-string v1, "Delete reboot rollback file, patchId = %s, ret = %s"

    .line 50593822
    .line 50593823
    invoke-virtual {p1, p2, v1, v0}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593824
    .line 50593825
    .line 50593826
    return p0
.end method

.method public static m(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    if-nez p0, :cond_0

    .line 17563649
    .line 17563650
    return-void

    .line 17563651
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17563652
    .line 17563653
    .line 17563654
    move-result v0

    .line 17563655
    if-eqz v0, :cond_2

    .line 17563656
    .line 17563657
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v0

    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    goto :goto_0

    .line 17563664
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "File "

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    const-string p0, " exists and is not a directory. Unable to create directory."

    .line 17563678
    .line 17563679
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p0

    .line 17563686
    new-instance v0, Ljava/io/IOException;

    .line 17563687
    .line 17563688
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    throw v0

    .line 17563692
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-nez v0, :cond_4

    .line 17563697
    .line 17563698
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-eqz v0, :cond_3

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v1, "Unable to create directory "

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p0

    .line 17563722
    new-instance v0, Ljava/io/IOException;

    .line 17563723
    .line 17563724
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    throw v0

    .line 17563728
    :cond_4
    :goto_0
    return-void
.end method

.method public static n()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sget-object v1, Lcom/kwai/robust2/patchmanager/b$a;->a:[I

    .line 327685
    .line 327686
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 327687
    .line 327688
    .line 327689
    move-result v2

    .line 327690
    aget v1, v1, v2

    .line 327691
    .line 327692
    const/4 v2, 0x1

    .line 327693
    if-eq v1, v2, :cond_1

    .line 327694
    .line 327695
    const/4 v2, 0x2

    .line 327696
    if-ne v1, v2, :cond_0

    .line 327697
    .line 327698
    const-string v0, "arm64-v8a"

    .line 327699
    .line 327700
    return-object v0

    .line 327701
    :cond_0
    new-instance v1, Ljava/lang/Exception;

    .line 327702
    .line 327703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    const-string v3, "error current abi: "

    .line 327709
    .line 327710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 327721
    .line 327722
    .line 327723
    throw v1

    .line 327724
    :cond_1
    const-string v0, "armeabi-v7a"

    .line 327725
    .line 327726
    return-object v0
.end method

.method public static o(Lbgb/j;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgb/j;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17563648
    new-instance v0, Ljava/util/HashSet;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    invoke-virtual {p0}, Lbgb/j;->f()Ljava/io/File;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v1

    .line 17563657
    invoke-virtual {p0}, Lbgb/j;->g()Ljava/lang/String;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v2

    .line 17563661
    invoke-static {v1, v2}, Lcom/kwai/robust2/patchmanager/b;->u(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v1

    .line 17563665
    check-cast v1, Ljava/util/ArrayList;

    .line 17563666
    .line 17563667
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v2

    .line 17563671
    if-lez v2, :cond_2

    .line 17563672
    .line 17563673
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    if-eqz v2, :cond_2

    .line 17563682
    .line 17563683
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    check-cast v2, Ljava/io/File;

    .line 17563688
    .line 17563689
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v3

    .line 17563693
    if-eqz v3, :cond_0

    .line 17563694
    .line 17563695
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v3

    .line 17563699
    if-nez v3, :cond_1

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_1
    :try_start_0
    invoke-static {p0, v2}, Lcom/kwai/robust2/patchmanager/b;->c(Lbgb/j;Ljava/io/File;)Lcom/kwai/robust/Patch;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    invoke-virtual {v3}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v3

    .line 17563710
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :catchall_0
    move-exception v3

    .line 17563715
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v4

    .line 17563719
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v6, "buildPatch FAIL\uff1a"

    .line 17563725
    .line 17563726
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v2

    .line 17563733
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    const/4 v5, 0x0

    .line 17563741
    new-array v5, v5, [Ljava/lang/Object;

    .line 17563742
    .line 17563743
    check-cast v4, Lbgb/c;

    .line 17563744
    .line 17563745
    const-string v6, "PatchFileUtils"

    .line 17563746
    .line 17563747
    invoke-virtual {v4, v6, v3, v2, v5}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_2
    return-object v0
.end method

.method public static p(Lbgb/j;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgb/j;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/robust/Patch<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;>;"
        }
    .end annotation

    .line 34209792
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    const/4 v1, 0x1

    .line 34209797
    xor-int/2addr v0, v1

    .line 34209798
    new-instance v2, Ljava/util/ArrayList;

    .line 34209799
    .line 34209800
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34209801
    .line 34209802
    .line 34209803
    new-instance v3, Ljava/util/ArrayList;

    .line 34209804
    .line 34209805
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Lbgb/j;->f()Ljava/io/File;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v4

    .line 34209812
    invoke-virtual {p0}, Lbgb/j;->g()Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v5

    .line 34209816
    invoke-static {v4, v5}, Lcom/kwai/robust2/patchmanager/b;->u(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v4

    .line 34209820
    check-cast v4, Ljava/util/ArrayList;

    .line 34209821
    .line 34209822
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v5

    .line 34209826
    if-lez v5, :cond_4

    .line 34209827
    .line 34209828
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v4

    .line 34209832
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v5

    .line 34209836
    if-eqz v5, :cond_4

    .line 34209837
    .line 34209838
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v5

    .line 34209842
    check-cast v5, Ljava/io/File;

    .line 34209843
    .line 34209844
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v6

    .line 34209848
    if-eqz v6, :cond_0

    .line 34209849
    .line 34209850
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v6

    .line 34209854
    if-nez v6, :cond_1

    .line 34209855
    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_1
    :try_start_0
    invoke-static {p0, v5}, Lcom/kwai/robust2/patchmanager/b;->c(Lbgb/j;Ljava/io/File;)Lcom/kwai/robust/Patch;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v6

    .line 34209861
    if-eqz v0, :cond_2

    .line 34209862
    .line 34209863
    invoke-virtual {v6}, Lcom/kwai/robust/Patch;->isFeaturePatch()Z

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v7

    .line 34209867
    if-eqz v7, :cond_0

    .line 34209868
    .line 34209869
    invoke-virtual {v6}, Lcom/kwai/robust/Patch;->getFeatureName()Ljava/lang/String;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v7

    .line 34209873
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209874
    .line 34209875
    .line 34209876
    move-result v7

    .line 34209877
    if-eqz v7, :cond_0

    .line 34209878
    .line 34209879
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v7

    .line 34209883
    invoke-virtual {v6}, Lcom/kwai/robust/Patch;->getFeatureName()Ljava/lang/String;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v8

    .line 34209887
    invoke-virtual {v7, v8}, Lcom/kwai/robust/Robust;->getCustomLoader(Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object v7

    .line 34209891
    if-eqz v7, :cond_0

    .line 34209892
    .line 34209893
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209894
    .line 34209895
    .line 34209896
    goto :goto_0

    .line 34209897
    :cond_2
    invoke-virtual {v6}, Lcom/kwai/robust/Patch;->isFeaturePatch()Z

    .line 34209898
    .line 34209899
    .line 34209900
    move-result v7

    .line 34209901
    if-nez v7, :cond_3

    .line 34209902
    .line 34209903
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209904
    .line 34209905
    .line 34209906
    goto :goto_0

    .line 34209907
    :cond_3
    invoke-virtual {v6}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object v7

    .line 34209911
    invoke-virtual {v6}, Lcom/kwai/robust/Patch;->getFeatureName()Ljava/lang/String;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object v6

    .line 34209915
    invoke-virtual {p0, v7, v6}, Lbgb/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209916
    .line 34209917
    .line 34209918
    goto :goto_0

    .line 34209919
    :catchall_0
    move-exception v6

    .line 34209920
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object v7

    .line 34209924
    new-array v8, v1, [Ljava/lang/Object;

    .line 34209925
    .line 34209926
    const/4 v9, 0x0

    .line 34209927
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object v5

    .line 34209931
    aput-object v5, v8, v9

    .line 34209932
    .line 34209933
    check-cast v7, Lbgb/c;

    .line 34209934
    .line 34209935
    const-string v5, "PatchFileUtils"

    .line 34209936
    .line 34209937
    const-string v9, "buildPatch FAIL\uff1a%s"

    .line 34209938
    .line 34209939
    invoke-virtual {v7, v5, v6, v9, v8}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209940
    .line 34209941
    .line 34209942
    goto :goto_0

    .line 34209943
    :cond_4
    if-eqz v0, :cond_5

    .line 34209944
    .line 34209945
    move-object v2, v3

    .line 34209946
    :cond_5
    return-object v2
.end method

.method public static q(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/io/File;

    .line 50593793
    .line 50593794
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object p0

    .line 50593798
    const-string p1, "real_time.info"

    .line 50593799
    .line 50593800
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593801
    .line 50593802
    .line 50593803
    return-object v0
.end method

.method public static r(Lcom/kwai/robust/PatchFile;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Lcom/kwai/robust/PatchFile;->getAllNativeModels()Ljava/util/List;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-nez v0, :cond_0

    .line 17170441
    .line 17170442
    invoke-static {}, Lcom/kwai/robust2/patchmanager/b;->n()Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v0

    .line 17170446
    invoke-virtual {p0, v0}, Lcom/kwai/robust/PatchFile;->getNativeModels(Ljava/lang/String;)Ljava/util/List;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p0

    .line 17170450
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p0

    .line 17170454
    xor-int/lit8 p0, p0, 0x1

    .line 17170455
    .line 17170456
    return p0

    .line 17170457
    :cond_0
    const/4 p0, 0x0

    .line 17170458
    return p0
.end method

.method public static s(Ljava/io/File;)Z
    .locals 4

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v0

    .line 17170444
    if-eqz v0, :cond_0

    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-eqz v0, :cond_0

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0

    .line 17170456
    const-wide/16 v2, 0x0

    .line 17170457
    .line 17170458
    cmp-long p0, v0, v2

    .line 17170459
    .line 17170460
    if-lez p0, :cond_0

    .line 17170461
    .line 17170462
    const/4 p0, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_0
    const/4 p0, 0x0

    .line 17170465
    :goto_0
    return p0
.end method

.method public static t(Ljava/io/File;)Z
    .locals 10

    .line 17563648
    const-string v0, "PatchFileUtils"

    .line 17563649
    .line 17563650
    const/4 v1, 0x1

    .line 17563651
    const/4 v2, 0x0

    .line 17563652
    if-nez p0, :cond_0

    .line 17563653
    .line 17563654
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v3

    .line 17563658
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563659
    .line 17563660
    aput-object p0, v1, v2

    .line 17563661
    .line 17563662
    check-cast v3, Lbgb/c;

    .line 17563663
    .line 17563664
    const-string p0, "isValidPatchDir 1 dir=%s"

    .line 17563665
    .line 17563666
    invoke-virtual {v3, v0, p0, v1}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563667
    .line 17563668
    .line 17563669
    return v2

    .line 17563670
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v3

    .line 17563674
    if-nez v3, :cond_1

    .line 17563675
    .line 17563676
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563681
    .line 17563682
    aput-object p0, v1, v2

    .line 17563683
    .line 17563684
    check-cast v3, Lbgb/c;

    .line 17563685
    .line 17563686
    const-string p0, "isValidPatchDir 2 dir=%s"

    .line 17563687
    .line 17563688
    invoke-virtual {v3, v0, p0, v1}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    return v2

    .line 17563692
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 17563693
    .line 17563694
    const-string v4, "patch.jar"

    .line 17563695
    .line 17563696
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v4

    .line 17563703
    if-eqz v4, :cond_6

    .line 17563704
    .line 17563705
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-wide v4

    .line 17563709
    const-wide/16 v6, 0x0

    .line 17563710
    .line 17563711
    cmp-long v8, v4, v6

    .line 17563712
    .line 17563713
    if-lez v8, :cond_6

    .line 17563714
    .line 17563715
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v4

    .line 17563719
    if-eqz v4, :cond_6

    .line 17563720
    .line 17563721
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v4

    .line 17563725
    if-nez v4, :cond_2

    .line 17563726
    .line 17563727
    goto :goto_1

    .line 17563728
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 17563729
    .line 17563730
    const-string v5, "patch.info"

    .line 17563731
    .line 17563732
    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v5

    .line 17563739
    if-eqz v5, :cond_5

    .line 17563740
    .line 17563741
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-wide v8

    .line 17563745
    cmp-long v5, v8, v6

    .line 17563746
    .line 17563747
    if-lez v5, :cond_5

    .line 17563748
    .line 17563749
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v5

    .line 17563753
    if-eqz v5, :cond_5

    .line 17563754
    .line 17563755
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v5

    .line 17563759
    if-nez v5, :cond_3

    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :cond_3
    :try_start_0
    invoke-static {v4}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v4

    .line 17563766
    invoke-static {v4}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->fromJsonString(Ljava/lang/String;)Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v4

    .line 17563770
    iget-wide v4, v4, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchSize:J

    .line 17563771
    .line 17563772
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-wide v6

    .line 17563776
    cmp-long v3, v4, v6

    .line 17563777
    .line 17563778
    if-eqz v3, :cond_4

    .line 17563779
    .line 17563780
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v3

    .line 17563784
    const-string v4, "isValidPatchDir 5 dir=%s"

    .line 17563785
    .line 17563786
    new-array v5, v1, [Ljava/lang/Object;

    .line 17563787
    .line 17563788
    aput-object p0, v5, v2

    .line 17563789
    .line 17563790
    check-cast v3, Lbgb/c;

    .line 17563791
    .line 17563792
    invoke-virtual {v3, v0, v4, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563793
    .line 17563794
    .line 17563795
    return v2

    .line 17563796
    :cond_4
    return v1

    .line 17563797
    :catchall_0
    move-exception v3

    .line 17563798
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v4

    .line 17563802
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563803
    .line 17563804
    aput-object p0, v1, v2

    .line 17563805
    .line 17563806
    check-cast v4, Lbgb/c;

    .line 17563807
    .line 17563808
    const-string p0, "isValidPatchDir 6 dir=%s"

    .line 17563809
    .line 17563810
    invoke-virtual {v4, v0, v3, p0, v1}, Lbgb/c;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563811
    .line 17563812
    .line 17563813
    return v2

    .line 17563814
    :cond_5
    :goto_0
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v3

    .line 17563818
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563819
    .line 17563820
    aput-object p0, v1, v2

    .line 17563821
    .line 17563822
    check-cast v3, Lbgb/c;

    .line 17563823
    .line 17563824
    const-string p0, "isValidPatchDir 4 dir=%s"

    .line 17563825
    .line 17563826
    invoke-virtual {v3, v0, p0, v1}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563827
    .line 17563828
    .line 17563829
    return v2

    .line 17563830
    :cond_6
    :goto_1
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v3

    .line 17563834
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563835
    .line 17563836
    aput-object p0, v1, v2

    .line 17563837
    .line 17563838
    check-cast v3, Lbgb/c;

    .line 17563839
    .line 17563840
    const-string p0, "isValidPatchDir 3 dir=%s"

    .line 17563841
    .line 17563842
    invoke-virtual {v3, v0, p0, v1}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563843
    .line 17563844
    .line 17563845
    return v2
.end method

.method public static u(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 34078720
    new-instance v0, Ljava/util/ArrayList;

    .line 34078721
    .line 34078722
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-static {p0, p1}, Lcom/kwai/robust2/patchmanager/b;->g(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    sget-object p1, Lcom/kwai/robust2/patchmanager/a;->b:Lcom/kwai/robust2/patchmanager/a;

    .line 34078730
    .line 34078731
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p0

    .line 34078735
    if-eqz p0, :cond_0

    .line 34078736
    .line 34078737
    array-length p1, p0

    .line 34078738
    if-lez p1, :cond_0

    .line 34078739
    .line 34078740
    array-length p1, p0

    .line 34078741
    const/4 v1, 0x0

    .line 34078742
    :goto_0
    if-ge v1, p1, :cond_0

    .line 34078743
    .line 34078744
    aget-object v2, p0, v1

    .line 34078745
    .line 34078746
    new-instance v3, Ljava/io/File;

    .line 34078747
    .line 34078748
    const-string v4, "patch.jar"

    .line 34078749
    .line 34078750
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    add-int/lit8 v1, v1, 0x1

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_0
    return-object v0
.end method

.method public static v(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->q(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object p0

    .line 50593796
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object p1

    .line 50593800
    invoke-static {p1}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 50593801
    .line 50593802
    .line 50593803
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-nez p1, :cond_1

    .line 50593808
    .line 50593809
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 50593810
    .line 50593811
    .line 50593812
    move-result p1

    .line 50593813
    if-nez p1, :cond_0

    .line 50593814
    .line 50593815
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 50593816
    .line 50593817
    .line 50593818
    new-instance p1, Ljava/io/FileOutputStream;

    .line 50593819
    .line 50593820
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 50593821
    .line 50593822
    .line 50593823
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v1, "Robust2:"

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p2

    .line 50593840
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p2

    .line 50593844
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 50593848
    .line 50593849
    .line 50593850
    goto :goto_1

    .line 50593851
    :catchall_0
    move-exception p0

    .line 50593852
    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50593853
    .line 50593854
    .line 50593855
    goto :goto_0

    .line 50593856
    :catchall_1
    move-exception p1

    .line 50593857
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50593858
    .line 50593859
    .line 50593860
    :goto_0
    throw p0

    .line 50593861
    :cond_0
    :goto_1
    return-object p0

    .line 50593862
    :cond_1
    new-instance p1, Lcom/kwai/robust/RobustException;

    .line 50593863
    .line 50593864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593867
    .line 50593868
    .line 50593869
    const-string v1, "Can not makeRealTimeReportFile:"

    .line 50593870
    .line 50593871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593872
    .line 50593873
    .line 50593874
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593875
    .line 50593876
    .line 50593877
    const-string p0, ",for "

    .line 50593878
    .line 50593879
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593880
    .line 50593881
    .line 50593882
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593883
    .line 50593884
    .line 50593885
    const-string p0, ",file.isDirectory()"

    .line 50593886
    .line 50593887
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593888
    .line 50593889
    .line 50593890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object p0

    .line 50593894
    invoke-direct {p1, p0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 50593895
    .line 50593896
    .line 50593897
    throw p1
.end method

.method public static w(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 50593797
    .line 50593798
    .line 50593799
    move-result v0

    .line 50593800
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    const/4 v2, 0x4

    .line 50593805
    new-array v2, v2, [Ljava/lang/Object;

    .line 50593806
    .line 50593807
    const/4 v3, 0x0

    .line 50593808
    aput-object p0, v2, v3

    .line 50593809
    .line 50593810
    const/4 p0, 0x1

    .line 50593811
    aput-object p1, v2, p0

    .line 50593812
    .line 50593813
    const/4 p0, 0x2

    .line 50593814
    aput-object p2, v2, p0

    .line 50593815
    .line 50593816
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p0

    .line 50593820
    const/4 p1, 0x3

    .line 50593821
    aput-object p0, v2, p1

    .line 50593822
    .line 50593823
    check-cast v1, Lbgb/c;

    .line 50593824
    .line 50593825
    const-string p0, "PatchFileUtils"

    .line 50593826
    .line 50593827
    const-string p1, "markPatchAsDelete baseDir=%s, robustId=%s, patchId=%s ret=%s"

    .line 50593828
    .line 50593829
    invoke-virtual {v1, p0, p1, v2}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593830
    .line 50593831
    .line 50593832
    return v0
.end method

.method public static x(Lbgb/j;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    invoke-virtual {p0}, Lbgb/j;->f()Ljava/io/File;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    iget-object v1, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 50593797
    .line 50593798
    iget-object v2, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 50593799
    .line 50593800
    invoke-static {v0, v1, v2}, Lcom/kwai/robust2/patchmanager/b;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object p2

    .line 50593808
    invoke-static {p2}, Lcom/kwai/robust/PatchFile;->getOrCreate(Ljava/lang/String;)Lcom/kwai/robust/PatchFile;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object p2

    .line 50593812
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50593813
    .line 50593814
    .line 50593815
    move-result v1

    .line 50593816
    if-eqz v1, :cond_0

    .line 50593817
    .line 50593818
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 50593819
    .line 50593820
    .line 50593821
    move-result v1

    .line 50593822
    if-eqz v1, :cond_0

    .line 50593823
    .line 50593824
    invoke-virtual {p0}, Lbgb/j;->c()Landroid/content/Context;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object p0

    .line 50593828
    invoke-static {}, Lcom/kwai/robust2/patchmanager/b;->n()Ljava/lang/String;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p1

    .line 50593832
    invoke-virtual {p2, p0, p1, v0}, Lcom/kwai/robust/PatchFile;->verifyNativePatch(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 50593833
    .line 50593834
    .line 50593835
    return-void

    .line 50593836
    :cond_0
    new-instance p0, Lcom/kwai/robust2/patchmanager/VerifyException;

    .line 50593837
    .line 50593838
    const/4 p2, 0x2

    .line 50593839
    new-array p2, p2, [Ljava/lang/Object;

    .line 50593840
    .line 50593841
    const/4 v1, 0x0

    .line 50593842
    aput-object p1, p2, v1

    .line 50593843
    .line 50593844
    const/4 p1, 0x1

    .line 50593845
    aput-object v0, p2, p1

    .line 50593846
    .line 50593847
    const-string p1, "invalid native dir = %s "

    .line 50593848
    .line 50593849
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p1

    .line 50593853
    invoke-direct {p0, p1}, Lcom/kwai/robust2/patchmanager/VerifyException;-><init>(Ljava/lang/String;)V

    .line 50593854
    .line 50593855
    .line 50593856
    throw p0
.end method

.method public static y(Landroid/content/Context;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;Lcom/kwai/robust/PatchFile;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68550656
    iget-wide v0, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchSize:J

    .line 68550657
    .line 68550658
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 68550659
    .line 68550660
    .line 68550661
    move-result-wide v2

    .line 68550662
    const/4 v4, 0x1

    .line 68550663
    const/4 v5, 0x0

    .line 68550664
    const/4 v6, 0x2

    .line 68550665
    cmp-long v7, v0, v2

    .line 68550666
    .line 68550667
    if-nez v7, :cond_6

    .line 68550668
    .line 68550669
    iget-object v0, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->md5:Ljava/lang/String;

    .line 68550670
    .line 68550671
    if-eqz v0, :cond_5

    .line 68550672
    .line 68550673
    invoke-static {p2}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 68550674
    .line 68550675
    .line 68550676
    move-result-object v1

    .line 68550677
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550678
    .line 68550679
    .line 68550680
    move-result v0

    .line 68550681
    if-eqz v0, :cond_5

    .line 68550682
    .line 68550683
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 68550684
    .line 68550685
    .line 68550686
    move-result-object v0

    .line 68550687
    invoke-virtual {v0, p0}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 68550688
    .line 68550689
    .line 68550690
    move-result-object p0

    .line 68550691
    iget-object v0, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 68550692
    .line 68550693
    if-eqz v0, :cond_4

    .line 68550694
    .line 68550695
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550696
    .line 68550697
    .line 68550698
    move-result v0

    .line 68550699
    if-eqz v0, :cond_4

    .line 68550700
    .line 68550701
    if-eqz p0, :cond_3

    .line 68550702
    .line 68550703
    invoke-virtual {p3}, Lcom/kwai/robust/PatchFile;->getRobustId()Ljava/lang/String;

    .line 68550704
    .line 68550705
    .line 68550706
    move-result-object v0

    .line 68550707
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550708
    .line 68550709
    .line 68550710
    move-result p0

    .line 68550711
    if-eqz p0, :cond_3

    .line 68550712
    .line 68550713
    iget-object p0, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 68550714
    .line 68550715
    if-eqz p0, :cond_2

    .line 68550716
    .line 68550717
    invoke-virtual {p3}, Lcom/kwai/robust/PatchFile;->getPatchId()Ljava/lang/String;

    .line 68550718
    .line 68550719
    .line 68550720
    move-result-object v0

    .line 68550721
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550722
    .line 68550723
    .line 68550724
    move-result p0

    .line 68550725
    if-eqz p0, :cond_2

    .line 68550726
    .line 68550727
    invoke-virtual {p3}, Lcom/kwai/robust/PatchFile;->getFeatureName()Ljava/lang/String;

    .line 68550728
    .line 68550729
    .line 68550730
    move-result-object p0

    .line 68550731
    invoke-virtual {p1, p0}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isMatchFeatureName(Ljava/lang/String;)Z

    .line 68550732
    .line 68550733
    .line 68550734
    move-result p0

    .line 68550735
    if-eqz p0, :cond_1

    .line 68550736
    .line 68550737
    invoke-virtual {p3}, Lcom/kwai/robust/PatchFile;->getFeatureVersion()Ljava/lang/String;

    .line 68550738
    .line 68550739
    .line 68550740
    move-result-object p0

    .line 68550741
    invoke-virtual {p1, p0}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isMatchFeatureVersion(Ljava/lang/String;)Z

    .line 68550742
    .line 68550743
    .line 68550744
    move-result p0

    .line 68550745
    if-eqz p0, :cond_1

    .line 68550746
    .line 68550747
    invoke-virtual {p1}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toApplyType()Lcom/kwai/robust/Constants$ApplyType;

    .line 68550748
    .line 68550749
    .line 68550750
    move-result-object p0

    .line 68550751
    invoke-virtual {p3}, Lcom/kwai/robust/PatchFile;->getApplyType()Lcom/kwai/robust/Constants$ApplyType;

    .line 68550752
    .line 68550753
    .line 68550754
    move-result-object p3

    .line 68550755
    if-ne p0, p3, :cond_0

    .line 68550756
    .line 68550757
    return-void

    .line 68550758
    :cond_0
    new-instance p0, Lcom/kwai/robust2/patchmanager/VerifyException;

    .line 68550759
    .line 68550760
    new-array p3, v6, [Ljava/lang/Object;

    .line 68550761
    .line 68550762
    aput-object p1, p3, v5

    .line 68550763
    .line 68550764
    aput-object p2, p3, v4

    .line 68550765
    .line 68550766
    const-string/jumbo p1, "verify fail apply type model %s destFile=%s"

    .line 68550767
    .line 68550768
    .line 68550769
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550770
    .line 68550771
    .line 68550772
    move-result-object p1

    .line 68550773
    invoke-direct {p0, p1}, Lcom/kwai/robust2/patchmanager/VerifyException;-><init>(Ljava/lang/String;)V

    .line 68550774
    .line 68550775
    .line 68550776
    throw p0

    .line 68550777
    :cond_1
    new-instance p0, Lcom/kwai/robust2/patchmanager/VerifyException;

    .line 68550778
    .line 68550779
    new-array p3, v6, [Ljava/lang/Object;

    .line 68550780
    .line 68550781
    aput-object p1, p3, v5

    .line 68550782
    .line 68550783
    aput-object p2, p3, v4

    .line 68550784
    .line 68550785
    const-string/jumbo p1, "verify fail feature info on %s destFile=%s"

    .line 68550786
    .line 68550787
    .line 68550788
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550789
    .line 68550790
    .line 68550791
    move-result-object p1

    .line 68550792
    invoke-direct {p0, p1}, Lcom/kwai/robust2/patchmanager/VerifyException;-><init>(Ljava/lang/String;)V

    .line 68550793
    .line 68550794
    .line 68550795
    throw p0

    .line 68550796
    :cond_2
    new-instance p0, Lcom/kwai/robust2/patchmanager/VerifyException;

    .line 68550797
    .line 68550798
    new-array p3, v6, [Ljava/lang/Object;

    .line 68550799
    .line 68550800
    aput-object p1, p3, v5

    .line 68550801
    .line 68550802
    aput-object p2, p3, v4

    .line 68550803
    .line 68550804
    const-string/jumbo p1, "verify fail patchId on %s destFile=%s"

    .line 68550805
    .line 68550806
    .line 68550807
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550808
    .line 68550809
    .line 68550810
    move-result-object p1

    .line 68550811
    invoke-direct {p0, p1}, Lcom/kwai/robust2/patchmanager/VerifyException;-><init>(Ljava/lang/String;)V

    .line 68550812
    .line 68550813
    .line 68550814
    throw p0

    .line 68550815
    :cond_3
    new-instance p0, Lcom/kwai/robust2/patchmanager/VerifyException;

    .line 68550816
    .line 68550817
    new-array p3, v6, [Ljava/lang/Object;

    .line 68550818
    .line 68550819
    aput-object p1, p3, v5

    .line 68550820
    .line 68550821
    aput-object p2, p3, v4

    .line 68550822
    .line 68550823
    const-string/jumbo p1, "verify fail robustId2 on %s destFile=%s"

    .line 68550824
    .line 68550825
    .line 68550826
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550827
    .line 68550828
    .line 68550829
    move-result-object p1

    .line 68550830
    invoke-direct {p0, p1}, Lcom/kwai/robust2/patchmanager/VerifyException;-><init>(Ljava/lang/String;)V

    .line 68550831
    .line 68550832
    .line 68550833
    throw p0

    .line 68550834
    :cond_4
    new-instance p0, Lcom/kwai/robust2/patchmanager/VerifyException;

    .line 68550835
    .line 68550836
    new-array p3, v6, [Ljava/lang/Object;

    .line 68550837
    .line 68550838
    aput-object p1, p3, v5

    .line 68550839
    .line 68550840
    aput-object p2, p3, v4

    .line 68550841
    .line 68550842
    const-string/jumbo p1, "verify fail robustId1 on %s destFile=%s"

    .line 68550843
    .line 68550844
    .line 68550845
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550846
    .line 68550847
    .line 68550848
    move-result-object p1

    .line 68550849
    invoke-direct {p0, p1}, Lcom/kwai/robust2/patchmanager/VerifyException;-><init>(Ljava/lang/String;)V

    .line 68550850
    .line 68550851
    .line 68550852
    throw p0

    .line 68550853
    :cond_5
    new-instance p0, Lcom/kwai/robust2/patchmanager/VerifyException;

    .line 68550854
    .line 68550855
    new-array p3, v6, [Ljava/lang/Object;

    .line 68550856
    .line 68550857
    aput-object p1, p3, v5

    .line 68550858
    .line 68550859
    aput-object p2, p3, v4

    .line 68550860
    .line 68550861
    const-string/jumbo p1, "verify fail md5 on %s destFile=%s"

    .line 68550862
    .line 68550863
    .line 68550864
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550865
    .line 68550866
    .line 68550867
    move-result-object p1

    .line 68550868
    invoke-direct {p0, p1}, Lcom/kwai/robust2/patchmanager/VerifyException;-><init>(Ljava/lang/String;)V

    .line 68550869
    .line 68550870
    .line 68550871
    throw p0

    .line 68550872
    :cond_6
    new-instance p0, Lcom/kwai/robust2/patchmanager/VerifyException;

    .line 68550873
    .line 68550874
    new-array p3, v6, [Ljava/lang/Object;

    .line 68550875
    .line 68550876
    aput-object p1, p3, v5

    .line 68550877
    .line 68550878
    aput-object p2, p3, v4

    .line 68550879
    .line 68550880
    const-string/jumbo p1, "verify fail size on %s destFile=%s"

    .line 68550881
    .line 68550882
    .line 68550883
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550884
    .line 68550885
    .line 68550886
    move-result-object p1

    .line 68550887
    invoke-direct {p0, p1}, Lcom/kwai/robust2/patchmanager/VerifyException;-><init>(Ljava/lang/String;)V

    .line 68550888
    .line 68550889
    .line 68550890
    throw p0
.end method
