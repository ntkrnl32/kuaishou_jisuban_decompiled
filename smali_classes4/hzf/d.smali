.class public Lhzf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public static b:I

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static d:I

.field public static final e:Z

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    const v0, 0xad3151d

    .line 655361
    .line 655362
    .line 655363
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655364
    .line 655365
    .line 655366
    move-result-object v0

    .line 655367
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655368
    .line 655369
    sput-object v0, Lhzf/d;->a:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655370
    .line 655371
    new-instance v0, Ljava/util/HashMap;

    .line 655372
    .line 655373
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    sput-object v0, Lhzf/d;->c:Ljava/util/Map;

    .line 655377
    .line 655378
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "enableMenuGameUninstallRedDot"

    .line 655383
    .line 655384
    const/4 v2, 0x0

    .line 655385
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    sput-boolean v0, Lhzf/d;->e:Z

    .line 655390
    .line 655391
    new-instance v0, Ljava/util/HashMap;

    .line 655392
    .line 655393
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655394
    .line 655395
    .line 655396
    sput-object v0, Lhzf/d;->f:Ljava/util/Map;

    .line 655397
    .line 655398
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lhzf/d;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "1"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/util/List;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851985
    .line 851986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    sget-object v1, Lhzf/d;->a:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 851990
    .line 851991
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    invoke-static {v2}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v3

    .line 852003
    if-nez v3, :cond_1

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852006
    .line 852007
    .line 852008
    :cond_1
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->l()Ljava/util/List;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    invoke-static {v2}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v3

    .line 852020
    if-nez v3, :cond_2

    .line 852021
    .line 852022
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852023
    .line 852024
    .line 852025
    :cond_2
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->p()Ljava/util/List;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v2

    .line 852029
    invoke-static {v2}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v2

    .line 852033
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v3

    .line 852037
    if-nez v3, :cond_3

    .line 852038
    .line 852039
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852040
    .line 852041
    .line 852042
    :cond_3
    invoke-static {}, Lozf/e;->c()Z

    .line 852043
    .line 852044
    .line 852045
    move-result v2

    .line 852046
    if-eqz v2, :cond_5

    .line 852047
    .line 852048
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->k()Ljava/util/List;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v2

    .line 852052
    invoke-static {v2}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v2

    .line 852056
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852057
    .line 852058
    .line 852059
    move-result v3

    .line 852060
    if-nez v3, :cond_4

    .line 852061
    .line 852062
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852063
    .line 852064
    .line 852065
    :cond_4
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->A()Ljava/util/List;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    invoke-static {v1}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v1

    .line 852073
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852074
    .line 852075
    .line 852076
    move-result v2

    .line 852077
    if-nez v2, :cond_5

    .line 852078
    .line 852079
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852080
    .line 852081
    .line 852082
    :cond_5
    return-object v0
.end method

.method public static b(Lkzf/d;)Ljava/util/List;
    .locals 5
    .param p0    # Lkzf/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkzf/d;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lhzf/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lhzf/d;->f:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {}, Lhzf/d;->a()Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-static {v1}, Lhzf/d;->e(Ljava/util/List;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {}, Lz18/g;->c()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    new-instance v3, Ljava/util/ArrayList;

    .line 17236001
    .line 17236002
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v4, Ljava/util/HashMap;

    .line 17236006
    .line 17236007
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    if-eqz v2, :cond_3

    .line 17236011
    .line 17236012
    sget-object p0, Lhzf/c;->a:Lhzf/c;

    .line 17236013
    .line 17236014
    invoke-static {v1, p0}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-eqz v0, :cond_2

    .line 17236026
    .line 17236027
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236032
    .line 17236033
    iget v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236034
    .line 17236035
    if-lez v1, :cond_1

    .line 17236036
    .line 17236037
    iget-object v2, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    const/16 v1, 0x44d

    .line 17236047
    .line 17236048
    iget v2, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236049
    .line 17236050
    invoke-static {v1, v2, v3}, Lhzf/d;->d(IILjava/util/List;)V

    .line 17236051
    .line 17236052
    .line 17236053
    sget-object v1, Lhzf/d;->f:Ljava/util/Map;

    .line 17236054
    .line 17236055
    iget v2, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236056
    .line 17236057
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_2
    sget-object p0, Lhzf/d;->c:Ljava/util/Map;

    .line 17236066
    .line 17236067
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-interface {p0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17236071
    .line 17236072
    .line 17236073
    return-object v3

    .line 17236074
    :cond_3
    invoke-interface {p0, v4, v3, v0}, Lkzf/d;->b(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    .line 17236075
    .line 17236076
    .line 17236077
    sget-object p0, Lhzf/d;->c:Ljava/util/Map;

    .line 17236078
    .line 17236079
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-interface {p0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17236083
    .line 17236084
    .line 17236085
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236088
    .line 17236089
    .line 17236090
    const-string v0, "menuTypes = "

    .line 17236091
    .line 17236092
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236096
    .line 17236097
    .line 17236098
    const-string v0, "\ntotalSize = "

    .line 17236099
    .line 17236100
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17236104
    .line 17236105
    .line 17236106
    move-result v0

    .line 17236107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p0

    .line 17236114
    const-string v0, "HomeMenuHamburgerredDotHelper"

    .line 17236115
    .line 17236116
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236117
    .line 17236118
    .line 17236119
    return-object v3
.end method

.method public static c(Lcom/yxcorp/gifshow/reddot/model/RedDot;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    const-class v0, Lhzf/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const/4 v0, 0x0

    .line 33685525
    const/4 v1, 0x0

    .line 33685526
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v2

    .line 33685530
    if-ge v1, v2, :cond_2

    .line 33685531
    .line 33685532
    if-eqz p0, :cond_1

    .line 33685533
    .line 33685534
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 33685535
    .line 33685536
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v3

    .line 33685540
    check-cast v3, Ljava/lang/Integer;

    .line 33685541
    .line 33685542
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v3

    .line 33685546
    if-ne v2, v3, :cond_1

    .line 33685547
    .line 33685548
    const/4 p0, 0x1

    .line 33685549
    return p0

    .line 33685550
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33685551
    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_2
    return v0
.end method

.method public static d(IILjava/util/List;)V
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lhzf/d;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052573
    .line 51052574
    .line 51052575
    const-string v2, "onSideMenuChange setParent parent: "

    .line 51052576
    .line 51052577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    const-string v3, " child:"

    .line 51052584
    .line 51052585
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v1

    .line 51052595
    const/4 v4, 0x0

    .line 51052596
    new-array v5, v4, [Ljava/lang/Object;

    .line 51052597
    .line 51052598
    const-string v6, "HomeMenuHamburgerredDotHelper"

    .line 51052599
    .line 51052600
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052601
    .line 51052602
    .line 51052603
    sget-boolean v0, Lhzf/d;->e:Z

    .line 51052604
    .line 51052605
    if-eqz v0, :cond_1

    .line 51052606
    .line 51052607
    const/16 v0, 0x3ea

    .line 51052608
    .line 51052609
    if-ne p1, v0, :cond_1

    .line 51052610
    .line 51052611
    const/16 p1, 0x404

    .line 51052612
    .line 51052613
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v0

    .line 51052617
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p2

    .line 51052624
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052625
    .line 51052626
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052633
    .line 51052634
    .line 51052635
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052636
    .line 51052637
    .line 51052638
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052639
    .line 51052640
    .line 51052641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p0

    .line 51052645
    new-array p1, v4, [Ljava/lang/Object;

    .line 51052646
    .line 51052647
    invoke-virtual {p2, v6, p0, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052648
    .line 51052649
    .line 51052650
    :cond_1
    return-void
.end method

.method public static e(Ljava/util/List;)V
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lhzf/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_8

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236002
    .line 17236003
    iget v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236004
    .line 17236005
    if-lez v1, :cond_3

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_3
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-static {v1, v2}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-eqz v1, :cond_4

    .line 17236015
    .line 17236016
    const/16 v1, 0x3ea

    .line 17236017
    .line 17236018
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_4
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236022
    .line 17236023
    const-string v3, "9"

    .line 17236024
    .line 17236025
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v1

    .line 17236029
    if-eqz v1, :cond_5

    .line 17236030
    .line 17236031
    const/16 v1, 0x401

    .line 17236032
    .line 17236033
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_5
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236037
    .line 17236038
    const-string v3, "14"

    .line 17236039
    .line 17236040
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v1

    .line 17236044
    if-eqz v1, :cond_6

    .line 17236045
    .line 17236046
    const/16 v1, 0x454

    .line 17236047
    .line 17236048
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236049
    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_6
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236052
    .line 17236053
    const-string v3, "15"

    .line 17236054
    .line 17236055
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v1

    .line 17236059
    if-eqz v1, :cond_7

    .line 17236060
    .line 17236061
    const/16 v1, 0x3f1

    .line 17236062
    .line 17236063
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236064
    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_7
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236067
    .line 17236068
    const-string v3, "19"

    .line 17236069
    .line 17236070
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236071
    .line 17236072
    .line 17236073
    move-result v1

    .line 17236074
    if-eqz v1, :cond_2

    .line 17236075
    .line 17236076
    const/16 v1, 0x400

    .line 17236077
    .line 17236078
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236079
    .line 17236080
    goto :goto_0

    .line 17236081
    :cond_8
    return-void
.end method
