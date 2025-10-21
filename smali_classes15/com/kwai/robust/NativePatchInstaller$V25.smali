.class public final Lcom/kwai/robust/NativePatchInstaller$V25;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/robust/NativePatchInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V25"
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

.method public static install(Ljava/lang/ClassLoader;Ljava/io/File;)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34209792
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p0

    .line 34209796
    const-string v0, "pathList"

    .line 34209797
    .line 34209798
    invoke-virtual {p0, v0}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    const-string v1, "nativeLibraryDirectories"

    .line 34209807
    .line 34209808
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    check-cast v0, Ljava/util/List;

    .line 34209813
    .line 34209814
    const/4 v1, 0x2

    .line 34209815
    if-nez v0, :cond_0

    .line 34209816
    .line 34209817
    new-instance v0, Ljava/util/ArrayList;

    .line 34209818
    .line 34209819
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v3

    .line 34209830
    if-eqz v3, :cond_2

    .line 34209831
    .line 34209832
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v3

    .line 34209836
    check-cast v3, Ljava/io/File;

    .line 34209837
    .line 34209838
    invoke-virtual {p1, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v3

    .line 34209842
    if-eqz v3, :cond_1

    .line 34209843
    .line 34209844
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_2
    const/4 v2, 0x0

    .line 34209848
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    const-string v3, "systemNativeLibraryDirectories"

    .line 34209856
    .line 34209857
    invoke-virtual {p1, v3}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    check-cast p1, Ljava/util/List;

    .line 34209862
    .line 34209863
    if-nez p1, :cond_3

    .line 34209864
    .line 34209865
    new-instance p1, Ljava/util/ArrayList;

    .line 34209866
    .line 34209867
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209868
    .line 34209869
    .line 34209870
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v1

    .line 34209874
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v3

    .line 34209878
    if-eqz v3, :cond_4

    .line 34209879
    .line 34209880
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v3

    .line 34209884
    check-cast v3, Ljava/io/File;

    .line 34209885
    .line 34209886
    goto :goto_0

    .line 34209887
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 34209888
    .line 34209889
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209890
    .line 34209891
    .line 34209892
    move-result v3

    .line 34209893
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209894
    .line 34209895
    .line 34209896
    move-result v4

    .line 34209897
    add-int/2addr v3, v4

    .line 34209898
    const/4 v4, 0x1

    .line 34209899
    add-int/2addr v3, v4

    .line 34209900
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209904
    .line 34209905
    .line 34209906
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209907
    .line 34209908
    .line 34209909
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object p1

    .line 34209913
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209914
    .line 34209915
    .line 34209916
    move-result v0

    .line 34209917
    if-eqz v0, :cond_5

    .line 34209918
    .line 34209919
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v0

    .line 34209923
    check-cast v0, Ljava/io/File;

    .line 34209924
    .line 34209925
    goto :goto_1

    .line 34209926
    :cond_5
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object p1

    .line 34209930
    new-array v0, v4, [Ljava/lang/Object;

    .line 34209931
    .line 34209932
    aput-object v1, v0, v2

    .line 34209933
    .line 34209934
    const-string v1, "makePathElements"

    .line 34209935
    .line 34209936
    invoke-virtual {p1, v1, v0}, Lcom/kwai/robust/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209937
    .line 34209938
    .line 34209939
    move-result-object p1

    .line 34209940
    invoke-virtual {p1}, Lcom/kwai/robust/Reflect;->get()Ljava/lang/Object;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object p1

    .line 34209944
    check-cast p1, [Ljava/lang/Object;

    .line 34209945
    .line 34209946
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209947
    .line 34209948
    .line 34209949
    move-result-object p0

    .line 34209950
    const-string v0, "nativeLibraryPathElements"

    .line 34209951
    .line 34209952
    invoke-virtual {p0, v0, p1}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209953
    .line 34209954
    .line 34209955
    return-void
.end method

.method public static uninstall(Ljava/lang/ClassLoader;Ljava/io/File;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34209792
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p0

    .line 34209796
    const-string v0, "pathList"

    .line 34209797
    .line 34209798
    invoke-virtual {p0, v0}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    const-string v1, "nativeLibraryDirectories"

    .line 34209807
    .line 34209808
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    check-cast v0, Ljava/util/List;

    .line 34209813
    .line 34209814
    if-eqz v0, :cond_0

    .line 34209815
    .line 34209816
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v2

    .line 34209824
    if-eqz v2, :cond_0

    .line 34209825
    .line 34209826
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v2

    .line 34209830
    check-cast v2, Ljava/io/File;

    .line 34209831
    .line 34209832
    invoke-virtual {p1, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    if-eqz p1, :cond_0

    .line 34209837
    .line 34209838
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_0
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    const-string v1, "systemNativeLibraryDirectories"

    .line 34209846
    .line 34209847
    invoke-virtual {p1, v1}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    check-cast p1, Ljava/util/List;

    .line 34209852
    .line 34209853
    if-eqz p1, :cond_1

    .line 34209854
    .line 34209855
    new-instance v1, Ljava/util/ArrayList;

    .line 34209856
    .line 34209857
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v2

    .line 34209861
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v3

    .line 34209865
    add-int/2addr v2, v3

    .line 34209866
    const/4 v3, 0x1

    .line 34209867
    sub-int/2addr v2, v3

    .line 34209868
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    new-array v0, v3, [Ljava/lang/Object;

    .line 34209882
    .line 34209883
    const/4 v2, 0x0

    .line 34209884
    aput-object v1, v0, v2

    .line 34209885
    .line 34209886
    const-string v1, "makePathElements"

    .line 34209887
    .line 34209888
    invoke-virtual {p1, v1, v0}, Lcom/kwai/robust/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p1

    .line 34209892
    invoke-virtual {p1}, Lcom/kwai/robust/Reflect;->get()Ljava/lang/Object;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p1

    .line 34209896
    check-cast p1, [Ljava/lang/Object;

    .line 34209897
    .line 34209898
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object p0

    .line 34209902
    const-string v0, "nativeLibraryPathElements"

    .line 34209903
    .line 34209904
    invoke-virtual {p0, v0, p1}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209905
    .line 34209906
    .line 34209907
    :cond_1
    return-void
.end method
