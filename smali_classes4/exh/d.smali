.class public final Lexh/d;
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
    const-class v0, Lexh/d;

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
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->getEnableScanCacheRsResource()Z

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
    invoke-virtual {p0}, Lexh/d;->b()Ljava/lang/String;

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
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v2

    .line 17236077
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_0

    .line 17236081
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    return-object p1

    .line 17236086
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lexh/d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const v0, 0x173837f0

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lrch/i;

    .line 655383
    .line 655384
    invoke-interface {v0}, Lrch/i;->N6()Ljava/util/Map;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const-string v1, "soGameDirForRs"

    .line 655389
    .line 655390
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655399
    .line 655400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655404
    .line 655405
    .line 655406
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 655407
    .line 655408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655409
    .line 655410
    .line 655411
    const-string v0, ".rs"

    .line 655412
    .line 655413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655414
    .line 655415
    .line 655416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655417
    .line 655418
    .line 655419
    move-result-object v0

    .line 655420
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
    const-class v0, Lexh/d;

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
    const-class v0, Lexh/d;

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
    new-instance v1, Lkotlin/text/Regex;

    .line 851993
    .line 851994
    const-string v2, "^2\\d{9}$"

    .line 851995
    .line 851996
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    if-eqz v0, :cond_2

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->getEnableScanCacheRsResource()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_2

    .line 852006
    .line 852007
    new-instance v0, Ljava/io/File;

    .line 852008
    .line 852009
    invoke-virtual {p0}, Lexh/d;->b()Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    if-eqz v2, :cond_2

    .line 852021
    .line 852022
    const/4 v3, 0x0

    .line 852023
    array-length v4, v2

    .line 852024
    :goto_0
    if-ge v3, v4, :cond_2

    .line 852025
    .line 852026
    aget-object v5, v2, v3

    .line 852027
    .line 852028
    if-eqz v5, :cond_1

    .line 852029
    .line 852030
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 852031
    .line 852032
    .line 852033
    move-result v6

    .line 852034
    if-eqz v6, :cond_1

    .line 852035
    .line 852036
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v6

    .line 852040
    const-string v7, "file.name"

    .line 852041
    .line 852042
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v1, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 852046
    .line 852047
    .line 852048
    move-result v6

    .line 852049
    if-eqz v6, :cond_1

    .line 852050
    .line 852051
    sget-object v6, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 852052
    .line 852053
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v7

    .line 852057
    const-string v8, "recordScreenDir.absolutePath"

    .line 852058
    .line 852059
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852060
    .line 852061
    .line 852062
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v5

    .line 852066
    const-string v8, "CREATE"

    .line 852067
    .line 852068
    const/4 v9, 0x1

    .line 852069
    invoke-virtual {v6, v7, v5, v8, v9}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v5

    .line 852073
    sget v6, Lhjd/b;->a:I

    .line 852074
    .line 852075
    if-eqz v6, :cond_1

    .line 852076
    .line 852077
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852078
    .line 852079
    .line 852080
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 852081
    .line 852082
    goto :goto_0

    .line 852083
    :cond_2
    return-void
.end method
