.class public final Lexh/c;
.super Lh1b/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lexh/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x173837f0

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Lrch/i;

    .line 17235991
    .line 17235992
    invoke-interface {v1}, Lrch/i;->qH()Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eqz v1, :cond_3

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->getEnableScanCacheGsResource()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_3

    .line 17236003
    .line 17236004
    if-eqz p1, :cond_1

    .line 17236005
    .line 17236006
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    return-object p1

    .line 17236011
    :cond_1
    invoke-virtual {p0}, Lexh/c;->b()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Lrch/i;

    .line 17236020
    .line 17236021
    invoke-interface {v0}, Lrch/i;->rD()Ljava/util/Set;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    const-string v1, "get(MiniGamePlugin::class.java).launchedGameList"

    .line 17236026
    .line 17236027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    new-instance v1, Ljava/util/ArrayList;

    .line 17236031
    .line 17236032
    const/16 v2, 0xa

    .line 17236033
    .line 17236034
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v2

    .line 17236038
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v2

    .line 17236049
    if-eqz v2, :cond_2

    .line 17236050
    .line 17236051
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    check-cast v2, Ljava/lang/String;

    .line 17236056
    .line 17236057
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17236066
    .line 17236067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    const-string v4, "gr_"

    .line 17236071
    .line 17236072
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v2

    .line 17236082
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236083
    .line 17236084
    .line 17236085
    goto :goto_0

    .line 17236086
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    return-object p1

    .line 17236091
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lexh/c;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const v0, 0x173837f0

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Lrch/i;

    .line 851991
    .line 851992
    invoke-interface {v0}, Lrch/i;->N6()Ljava/util/Map;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    const-string v1, "soGameDir"

    .line 851997
    .line 851998
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    sget v1, Lhjd/b;->a:I

    .line 852007
    .line 852008
    if-eqz v1, :cond_1

    .line 852009
    .line 852010
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 852011
    .line 852012
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 852021
    .line 852022
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    .line 852025
    const-string v0, ".gr"

    .line 852026
    .line 852027
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    const-class v0, Lexh/c;

    .line 33619969
    .line 33619970
    const-string v1, "3"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    if-eqz p1, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    const-string p1, "keys"

    .line 33619980
    .line 33619981
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public d()V
    .locals 10

    .line 851968
    const-class v0, Lexh/c;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const v0, 0x173837f0

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    check-cast v0, Lrch/i;

    .line 851987
    .line 851988
    invoke-interface {v0}, Lrch/i;->qH()Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    if-eqz v0, :cond_2

    .line 851993
    .line 851994
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->getEnableScanCacheGsResource()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-eqz v0, :cond_2

    .line 851999
    .line 852000
    new-instance v0, Ljava/io/File;

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lexh/c;->b()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    if-eqz v1, :cond_2

    .line 852014
    .line 852015
    array-length v2, v1

    .line 852016
    const/4 v3, 0x0

    .line 852017
    const/4 v4, 0x0

    .line 852018
    :goto_0
    if-ge v4, v2, :cond_2

    .line 852019
    .line 852020
    aget-object v5, v1, v4

    .line 852021
    .line 852022
    if-eqz v5, :cond_1

    .line 852023
    .line 852024
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v6

    .line 852028
    if-eqz v6, :cond_1

    .line 852029
    .line 852030
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v6

    .line 852034
    const-string v7, "file.name"

    .line 852035
    .line 852036
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    const/4 v7, 0x2

    .line 852040
    const/4 v8, 0x0

    .line 852041
    const-string v9, "gr_"

    .line 852042
    .line 852043
    invoke-static {v6, v9, v3, v7, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v6

    .line 852047
    if-eqz v6, :cond_1

    .line 852048
    .line 852049
    sget-object v6, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 852050
    .line 852051
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v7

    .line 852055
    const-string v8, "gameResourceDir.absolutePath"

    .line 852056
    .line 852057
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v5

    .line 852064
    const-string v8, "CREATE"

    .line 852065
    .line 852066
    const/4 v9, 0x1

    .line 852067
    invoke-virtual {v6, v7, v5, v8, v9}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v5

    .line 852071
    sget v6, Lhjd/b;->a:I

    .line 852072
    .line 852073
    if-eqz v6, :cond_1

    .line 852074
    .line 852075
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852076
    .line 852077
    .line 852078
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 852079
    .line 852080
    goto :goto_0

    .line 852081
    :cond_2
    return-void
.end method
