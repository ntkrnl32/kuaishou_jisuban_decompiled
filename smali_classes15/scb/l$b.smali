.class public final Lscb/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lscb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34209792
    const-class v0, Lscb/l$b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "pathList"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p0

    .line 34209814
    const-string v0, "nativeLibraryDirectories"

    .line 34209815
    .line 34209816
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v3

    .line 34209824
    check-cast v3, Ljava/util/List;

    .line 34209825
    .line 34209826
    const/4 v4, 0x2

    .line 34209827
    if-nez v3, :cond_1

    .line 34209828
    .line 34209829
    new-instance v3, Ljava/util/ArrayList;

    .line 34209830
    .line 34209831
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 34209835
    .line 34209836
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v3

    .line 34209843
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v6

    .line 34209847
    if-eqz v6, :cond_3

    .line 34209848
    .line 34209849
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v6

    .line 34209853
    check-cast v6, Ljava/io/File;

    .line 34209854
    .line 34209855
    invoke-virtual {p1, v6}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v6

    .line 34209859
    if-eqz v6, :cond_2

    .line 34209860
    .line 34209861
    return-void

    .line 34209862
    :cond_3
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v2, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    if-eq p1, v5, :cond_4

    .line 34209873
    .line 34209874
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    invoke-virtual {p1, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209879
    .line 34209880
    .line 34209881
    :cond_4
    const-string p1, "systemNativeLibraryDirectories"

    .line 34209882
    .line 34209883
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/util/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p1

    .line 34209887
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object p1

    .line 34209891
    check-cast p1, Ljava/util/List;

    .line 34209892
    .line 34209893
    if-nez p1, :cond_5

    .line 34209894
    .line 34209895
    new-instance p1, Ljava/util/ArrayList;

    .line 34209896
    .line 34209897
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209898
    .line 34209899
    .line 34209900
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 34209901
    .line 34209902
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34209903
    .line 34209904
    .line 34209905
    move-result v2

    .line 34209906
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v3

    .line 34209910
    add-int/2addr v2, v3

    .line 34209911
    const/4 v3, 0x1

    .line 34209912
    add-int/2addr v2, v3

    .line 34209913
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209914
    .line 34209915
    .line 34209916
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209917
    .line 34209918
    .line 34209919
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209920
    .line 34209921
    .line 34209922
    const/4 p1, 0x3

    .line 34209923
    new-array v2, p1, [Ljava/lang/Class;

    .line 34209924
    .line 34209925
    const-class v5, Ljava/util/List;

    .line 34209926
    .line 34209927
    const/4 v6, 0x0

    .line 34209928
    aput-object v5, v2, v6

    .line 34209929
    .line 34209930
    const-class v5, Ljava/io/File;

    .line 34209931
    .line 34209932
    aput-object v5, v2, v3

    .line 34209933
    .line 34209934
    const-class v5, Ljava/util/List;

    .line 34209935
    .line 34209936
    aput-object v5, v2, v4

    .line 34209937
    .line 34209938
    const-string v5, "makePathElements"

    .line 34209939
    .line 34209940
    invoke-static {p0, v5, v2}, Lcom/kwai/plugin/dva/util/b;->j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object v2

    .line 34209944
    new-instance v5, Ljava/util/ArrayList;

    .line 34209945
    .line 34209946
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34209947
    .line 34209948
    .line 34209949
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209950
    .line 34209951
    aput-object v0, p1, v6

    .line 34209952
    .line 34209953
    aput-object v1, p1, v3

    .line 34209954
    .line 34209955
    aput-object v5, p1, v4

    .line 34209956
    .line 34209957
    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209958
    .line 34209959
    .line 34209960
    move-result-object p1

    .line 34209961
    check-cast p1, [Ljava/lang/Object;

    .line 34209962
    .line 34209963
    const-string v0, "nativeLibraryPathElements"

    .line 34209964
    .line 34209965
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-object v1

    .line 34209969
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209970
    .line 34209971
    .line 34209972
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209973
    .line 34209974
    .line 34209975
    move-result-object v1

    .line 34209976
    if-eq v1, p1, :cond_6

    .line 34209977
    .line 34209978
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209979
    .line 34209980
    .line 34209981
    move-result-object v0

    .line 34209982
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209983
    .line 34209984
    .line 34209985
    :cond_6
    return-void
.end method
