.class public final Lcom/kwai/plugin/dva/feature/core/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/feature/core/util/a;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/plugin/dva/feature/core/util/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/util/a;->a:Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/util/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "context"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973849
    .line 16973850
    const/16 v1, 0x17

    .line 16973851
    .line 16973852
    if-ge v0, v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b(Landroid/content/Context;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    return p1
.end method

.method public final b(Ljava/lang/ClassLoader;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "classLoader"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "pathList"

    .line 16973845
    .line 16973846
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/util/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v2, "nativeLibraryDirectories"

    .line 16973855
    .line 16973856
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/util/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    if-nez p1, :cond_1

    .line 16973865
    .line 16973866
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    return-object p1

    .line 16973871
    :cond_1
    const/16 v2, 0xa

    .line 16973872
    .line 16973873
    :try_start_0
    move-object v3, p1

    .line 16973874
    check-cast v3, Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    new-instance v4, Ljava/util/ArrayList;

    .line 16973881
    .line 16973882
    invoke-static {v3, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v5

    .line 16973897
    if-eqz v5, :cond_a

    .line 16973898
    .line 16973899
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v5

    .line 16973903
    check-cast v5, Ljava/io/File;

    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :catchall_0
    nop

    .line 16973914
    const-string v3, "7"

    .line 16973915
    .line 16973916
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    if-eq v1, v0, :cond_2

    .line 16973921
    .line 16973922
    check-cast v1, Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    goto :goto_3

    .line 16973929
    :cond_2
    const/4 v0, 0x0

    .line 16973930
    :try_start_1
    instance-of v1, p1, Ljava/lang/Iterable;

    .line 16973931
    .line 16973932
    const/4 v3, 0x0

    .line 16973933
    if-eqz v1, :cond_3

    .line 16973934
    .line 16973935
    move-object v1, p1

    .line 16973936
    check-cast v1, Ljava/lang/Iterable;

    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_3
    move-object v1, v3

    .line 16973940
    :goto_1
    if-eqz v1, :cond_4

    .line 16973941
    .line 16973942
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v4

    .line 16973946
    if-eqz v4, :cond_4

    .line 16973947
    .line 16973948
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v4

    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_4
    move-object v4, v3

    .line 16973954
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v6, "get native lib dirs error, nativeLibDirs: "

    .line 16973960
    .line 16973961
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v6

    .line 16973968
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v6, " : "

    .line 16973972
    .line 16973973
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    const-string v6, " class: "

    .line 16973980
    .line 16973981
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    if-eqz v4, :cond_5

    .line 16973985
    .line 16973986
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v3

    .line 16973990
    :cond_5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v3

    .line 16973997
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973998
    .line 16973999
    .line 16974000
    if-eqz v1, :cond_6

    .line 16974001
    .line 16974002
    const/4 v0, 0x1

    .line 16974003
    goto :goto_3

    .line 16974004
    :catchall_1
    move-exception v1

    .line 16974005
    const-string v3, "printNativeLibDirsInfo error"

    .line 16974006
    .line 16974007
    invoke-static {v3, v1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_6
    :goto_3
    if-eqz v0, :cond_8

    .line 16974011
    .line 16974012
    sget-object v0, Lrbb/b;->a:Lrbb/b;

    .line 16974013
    .line 16974014
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    sget-boolean v0, Lrbb/b;->b:Z

    .line 16974018
    .line 16974019
    if-eqz v0, :cond_8

    .line 16974020
    .line 16974021
    check-cast p1, Ljava/lang/Iterable;

    .line 16974022
    .line 16974023
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object p1

    .line 16974027
    new-instance v0, Ljava/util/ArrayList;

    .line 16974028
    .line 16974029
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v1

    .line 16974033
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v1

    .line 16974044
    if-eqz v1, :cond_7

    .line 16974045
    .line 16974046
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v1

    .line 16974050
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v1

    .line 16974054
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974055
    .line 16974056
    .line 16974057
    goto :goto_4

    .line 16974058
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object p1

    .line 16974062
    goto :goto_6

    .line 16974063
    :cond_8
    check-cast p1, [Ljava/io/File;

    .line 16974064
    .line 16974065
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->ub([Ljava/lang/Object;)Ljava/util/List;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object p1

    .line 16974069
    new-instance v0, Ljava/util/ArrayList;

    .line 16974070
    .line 16974071
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974072
    .line 16974073
    .line 16974074
    move-result v1

    .line 16974075
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object p1

    .line 16974082
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v1

    .line 16974086
    if-eqz v1, :cond_9

    .line 16974087
    .line 16974088
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v1

    .line 16974092
    check-cast v1, Ljava/io/File;

    .line 16974093
    .line 16974094
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v1

    .line 16974098
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974099
    .line 16974100
    .line 16974101
    goto :goto_5

    .line 16974102
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object p1

    .line 16974106
    :goto_6
    move-object v4, p1

    .line 16974107
    :cond_a
    return-object v4
.end method

.method public final c(Ljava/lang/ClassLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pluginClassLoader"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lpbb/a;->b:Lpbb/a;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lpbb/a;->a()Ljava/lang/ClassLoader;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/util/a;->b(Ljava/lang/ClassLoader;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973853
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Ljava/lang/String;

    .line 16973868
    .line 16973869
    new-instance v2, Ljava/io/File;

    .line 16973870
    .line 16973871
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v2}, Lscb/l;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    return-void

    .line 16973879
    :catch_0
    move-exception p1

    .line 16973880
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973881
    .line 16973882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string/jumbo v2, "\u67e5\u627eapp\u7684soDirs\u5931\u8d25, "

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    throw v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "featureName"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/util/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method
