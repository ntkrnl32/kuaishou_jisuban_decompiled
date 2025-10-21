.class public final Laqg/b;
.super Lh1b/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laqg/b$a;
    }
.end annotation


# static fields
.field public static final a:Laqg/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laqg/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laqg/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Laqg/b;->a:Laqg/b$a;

    return-void
.end method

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Laqg/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Laqg/b;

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
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 655376
    .line 655377
    const-string v1, ".im_magic_resource"

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "FileManager.getDirInPriv\u2026.im_magic_resource\").path"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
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

    .line 33685504
    const-class v0, Laqg/b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p1, "keys"

    .line 33685516
    .line 33685517
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v0, "onCacheCleanFinish, keys is "

    .line 33685526
    .line 33685527
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    const-string p2, "MagicEmojiDiskCacheCleaner"

    .line 33685538
    .line 33685539
    invoke-static {p2, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    const/4 p1, 0x1

    .line 33685543
    invoke-static {p1}, Lpdg/d;->c(I)Lpdg/d;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    invoke-virtual {p1}, Lpdg/d;->m()V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method

.method public d()V
    .locals 10

    .line 851968
    const-class v0, Laqg/b;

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
    new-instance v0, Ljava/io/File;

    .line 851980
    .line 851981
    invoke-virtual {p0}, Laqg/b;->b()Ljava/lang/String;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    const-string v2, "scanCacheResourcePaths "

    .line 851994
    .line 851995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    const-string v2, "MagicEmojiDiskCacheCleaner"

    .line 852010
    .line 852011
    invoke-static {v2, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 852015
    .line 852016
    .line 852017
    move-result v1

    .line 852018
    if-eqz v1, :cond_2

    .line 852019
    .line 852020
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    if-eqz v1, :cond_2

    .line 852025
    .line 852026
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    if-eqz v0, :cond_2

    .line 852031
    .line 852032
    const/4 v1, 0x0

    .line 852033
    array-length v3, v0

    .line 852034
    :goto_0
    if-ge v1, v3, :cond_2

    .line 852035
    .line 852036
    aget-object v4, v0, v1

    .line 852037
    .line 852038
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v5

    .line 852042
    if-eqz v5, :cond_1

    .line 852043
    .line 852044
    const-string v6, "parent"

    .line 852045
    .line 852046
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    sget-object v6, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 852050
    .line 852051
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v7

    .line 852055
    const-string v8, "CREATE"

    .line 852056
    .line 852057
    const/4 v9, 0x1

    .line 852058
    invoke-virtual {v6, v5, v7, v8, v9}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 852059
    .line 852060
    .line 852061
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852064
    .line 852065
    .line 852066
    const-string v7, "scanCacheResourcePaths parent is "

    .line 852067
    .line 852068
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    const-string v5, ", fileName is "

    .line 852075
    .line 852076
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852077
    .line 852078
    .line 852079
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v4

    .line 852083
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852084
    .line 852085
    .line 852086
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v4

    .line 852090
    invoke-static {v2, v4}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852091
    .line 852092
    .line 852093
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 852094
    .line 852095
    goto :goto_0

    .line 852096
    :cond_2
    return-void
.end method
