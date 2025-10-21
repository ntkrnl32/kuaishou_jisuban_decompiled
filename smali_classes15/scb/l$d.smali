.class public final Lscb/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lscb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34209792
    const-class v0, Lscb/l$d;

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
    move-result-object v0

    .line 34209820
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    check-cast v0, Ljava/util/List;

    .line 34209825
    .line 34209826
    const/4 v1, 0x2

    .line 34209827
    if-nez v0, :cond_1

    .line 34209828
    .line 34209829
    new-instance v0, Ljava/util/ArrayList;

    .line 34209830
    .line 34209831
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v2

    .line 34209838
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v3

    .line 34209842
    if-eqz v3, :cond_3

    .line 34209843
    .line 34209844
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v3

    .line 34209848
    check-cast v3, Ljava/io/File;

    .line 34209849
    .line 34209850
    invoke-virtual {p1, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v3

    .line 34209854
    if-eqz v3, :cond_2

    .line 34209855
    .line 34209856
    return-void

    .line 34209857
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    const-string p1, "systemNativeLibraryDirectories"

    .line 34209861
    .line 34209862
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/util/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    check-cast p1, Ljava/util/List;

    .line 34209871
    .line 34209872
    if-nez p1, :cond_4

    .line 34209873
    .line 34209874
    new-instance p1, Ljava/util/ArrayList;

    .line 34209875
    .line 34209876
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 34209880
    .line 34209881
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209882
    .line 34209883
    .line 34209884
    move-result v2

    .line 34209885
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v3

    .line 34209889
    add-int/2addr v2, v3

    .line 34209890
    const/4 v3, 0x1

    .line 34209891
    add-int/2addr v2, v3

    .line 34209892
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209896
    .line 34209897
    .line 34209898
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209899
    .line 34209900
    .line 34209901
    new-array p1, v3, [Ljava/lang/Class;

    .line 34209902
    .line 34209903
    const-class v0, Ljava/util/List;

    .line 34209904
    .line 34209905
    const/4 v2, 0x0

    .line 34209906
    aput-object v0, p1, v2

    .line 34209907
    .line 34209908
    const-string v0, "makePathElements"

    .line 34209909
    .line 34209910
    invoke-static {p0, v0, p1}, Lcom/kwai/plugin/dva/util/b;->j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object p1

    .line 34209914
    new-array v0, v3, [Ljava/lang/Object;

    .line 34209915
    .line 34209916
    aput-object v1, v0, v2

    .line 34209917
    .line 34209918
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p1

    .line 34209922
    check-cast p1, [Ljava/lang/Object;

    .line 34209923
    .line 34209924
    const-string v0, "nativeLibraryPathElements"

    .line 34209925
    .line 34209926
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object v0

    .line 34209930
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209931
    .line 34209932
    .line 34209933
    return-void
.end method
