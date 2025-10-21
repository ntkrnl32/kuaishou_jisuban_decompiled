.class public final Lcom/kwai/robust/NativePatchInstaller$V23;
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
    name = "V23"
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
    .locals 6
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
    new-instance v3, Ljava/util/ArrayList;

    .line 34209871
    .line 34209872
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209873
    .line 34209874
    .line 34209875
    move-result v4

    .line 34209876
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209877
    .line 34209878
    .line 34209879
    move-result v5

    .line 34209880
    add-int/2addr v4, v5

    .line 34209881
    const/4 v5, 0x1

    .line 34209882
    add-int/2addr v4, v5

    .line 34209883
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209890
    .line 34209891
    .line 34209892
    new-instance p1, Ljava/util/ArrayList;

    .line 34209893
    .line 34209894
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object v0

    .line 34209901
    const/4 v4, 0x3

    .line 34209902
    new-array v4, v4, [Ljava/lang/Object;

    .line 34209903
    .line 34209904
    aput-object v3, v4, v2

    .line 34209905
    .line 34209906
    const/4 v2, 0x0

    .line 34209907
    aput-object v2, v4, v5

    .line 34209908
    .line 34209909
    aput-object p1, v4, v1

    .line 34209910
    .line 34209911
    const-string p1, "makePathElements"

    .line 34209912
    .line 34209913
    invoke-virtual {v0, p1, v4}, Lcom/kwai/robust/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object p1

    .line 34209917
    invoke-virtual {p1}, Lcom/kwai/robust/Reflect;->get()Ljava/lang/Object;

    .line 34209918
    .line 34209919
    .line 34209920
    move-result-object p1

    .line 34209921
    check-cast p1, [Ljava/lang/Object;

    .line 34209922
    .line 34209923
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object p0

    .line 34209927
    const-string v0, "nativeLibraryPathElements"

    .line 34209928
    .line 34209929
    invoke-virtual {p0, v0, p1}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209930
    .line 34209931
    .line 34209932
    return-void
.end method

.method public static uninstall(Ljava/lang/ClassLoader;Ljava/io/File;)V
    .locals 6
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
    const/4 v1, 0x2

    .line 34209854
    if-nez p1, :cond_1

    .line 34209855
    .line 34209856
    new-instance p1, Ljava/util/ArrayList;

    .line 34209857
    .line 34209858
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209859
    .line 34209860
    .line 34209861
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 34209862
    .line 34209863
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v3

    .line 34209867
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v4

    .line 34209871
    add-int/2addr v3, v4

    .line 34209872
    const/4 v4, 0x1

    .line 34209873
    sub-int/2addr v3, v4

    .line 34209874
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209881
    .line 34209882
    .line 34209883
    new-instance p1, Ljava/util/ArrayList;

    .line 34209884
    .line 34209885
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v0

    .line 34209892
    const/4 v3, 0x3

    .line 34209893
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209894
    .line 34209895
    const/4 v5, 0x0

    .line 34209896
    aput-object v2, v3, v5

    .line 34209897
    .line 34209898
    const/4 v2, 0x0

    .line 34209899
    aput-object v2, v3, v4

    .line 34209900
    .line 34209901
    aput-object p1, v3, v1

    .line 34209902
    .line 34209903
    const-string p1, "makePathElements"

    .line 34209904
    .line 34209905
    invoke-virtual {v0, p1, v3}, Lcom/kwai/robust/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object p1

    .line 34209909
    invoke-virtual {p1}, Lcom/kwai/robust/Reflect;->get()Ljava/lang/Object;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object p1

    .line 34209913
    check-cast p1, [Ljava/lang/Object;

    .line 34209914
    .line 34209915
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object p0

    .line 34209919
    const-string v0, "nativeLibraryPathElements"

    .line 34209920
    .line 34209921
    invoke-virtual {p0, v0, p1}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209922
    .line 34209923
    .line 34209924
    return-void
.end method
