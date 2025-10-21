.class public final Llsg/c;
.super Lh1b/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llsg/c$a;
    }
.end annotation


# static fields
.field public static final a:Llsg/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llsg/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llsg/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Llsg/c;->a:Llsg/c$a;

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
    const-class v0, Llsg/c;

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
    const-class v0, Llsg/c;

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
    const v0, -0x59aa2887

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 655383
    .line 655384
    const-string v1, ".voice_cache"

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lrv0/c;->i(Ljava/lang/String;)Ljava/io/File;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    const-string v1, "get(FileManager::class.j\u2026ache(\".voice_cache\").path"

    .line 655395
    .line 655396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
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
    const-class v0, Llsg/c;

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
    const-string p2, "VoiceDiskCacheCleaner"

    .line 33685538
    .line 33685539
    invoke-static {p2, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public d()V
    .locals 13

    .line 851968
    const-class v0, Llsg/c;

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
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 851980
    .line 851981
    invoke-virtual {p0}, Llsg/c;->b()Ljava/lang/String;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v2

    .line 851989
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v2

    .line 851993
    const-string v3, "READ"

    .line 851994
    .line 851995
    const/4 v4, 0x0

    .line 851996
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    const-string v2, "scanCacheResourcePaths "

    .line 852006
    .line 852007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    const-string v2, "VoiceDiskCacheCleaner"

    .line 852022
    .line 852023
    invoke-static {v2, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 852027
    .line 852028
    .line 852029
    move-result v1

    .line 852030
    if-eqz v1, :cond_2

    .line 852031
    .line 852032
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 852033
    .line 852034
    .line 852035
    move-result v1

    .line 852036
    if-eqz v1, :cond_2

    .line 852037
    .line 852038
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    if-eqz v0, :cond_2

    .line 852043
    .line 852044
    array-length v1, v0

    .line 852045
    const/4 v3, 0x0

    .line 852046
    :goto_0
    if-ge v3, v1, :cond_2

    .line 852047
    .line 852048
    aget-object v5, v0, v3

    .line 852049
    .line 852050
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 852051
    .line 852052
    .line 852053
    move-result v6

    .line 852054
    if-eqz v6, :cond_1

    .line 852055
    .line 852056
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 852057
    .line 852058
    .line 852059
    move-result v6

    .line 852060
    if-eqz v6, :cond_1

    .line 852061
    .line 852062
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v5

    .line 852066
    if-eqz v5, :cond_1

    .line 852067
    .line 852068
    const-string v6, "listFiles()"

    .line 852069
    .line 852070
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    array-length v6, v5

    .line 852074
    const/4 v7, 0x0

    .line 852075
    :goto_1
    if-ge v7, v6, :cond_1

    .line 852076
    .line 852077
    aget-object v8, v5, v7

    .line 852078
    .line 852079
    invoke-virtual {p0}, Llsg/c;->b()Ljava/lang/String;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v9

    .line 852083
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v8

    .line 852087
    const-string v10, "cacheFile.path"

    .line 852088
    .line 852089
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852090
    .line 852091
    .line 852092
    new-instance v10, Ljava/lang/StringBuilder;

    .line 852093
    .line 852094
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 852095
    .line 852096
    .line 852097
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852098
    .line 852099
    .line 852100
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 852101
    .line 852102
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v10

    .line 852109
    invoke-static {v8, v10}, Lkotlin/text/StringsKt__StringsKt;->b4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v8

    .line 852113
    new-instance v10, Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 852116
    .line 852117
    .line 852118
    const-string v11, "scanCacheResourcePaths voice root "

    .line 852119
    .line 852120
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852124
    .line 852125
    .line 852126
    const-string v11, ", key is "

    .line 852127
    .line 852128
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852129
    .line 852130
    .line 852131
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v10

    .line 852138
    invoke-static {v2, v10}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852139
    .line 852140
    .line 852141
    sget-object v10, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 852142
    .line 852143
    const-string v11, "CREATE"

    .line 852144
    .line 852145
    const/4 v12, 0x1

    .line 852146
    invoke-virtual {v10, v9, v8, v11, v12}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 852147
    .line 852148
    .line 852149
    add-int/lit8 v7, v7, 0x1

    .line 852150
    .line 852151
    goto :goto_1

    .line 852152
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 852153
    .line 852154
    goto :goto_0

    .line 852155
    :cond_2
    return-void
.end method
