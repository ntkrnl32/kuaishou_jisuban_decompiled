.class public final Lexh/a;
.super Lh1b/c;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lexh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ".game_apk_cache"

    .line 655375
    .line 655376
    iput-object v0, p0, Lexh/a;->a:Ljava/lang/String;

    .line 655377
    .line 655378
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
    const-class v0, Lexh/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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

    .line 851968
    const-class v0, Lexh/a;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-string v1, "getAppContext()"

    .line 851988
    .line 851989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    const/4 v1, 0x0

    .line 851993
    invoke-static {v0, v1}, Lrv0/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    :cond_1
    if-nez v1, :cond_2

    .line 852004
    .line 852005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852008
    .line 852009
    .line 852010
    const-string v1, "/storage/emulated/0/Android/data/"

    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    .line 852015
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Lexh/a;->a:Ljava/lang/String;

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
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
    const-class v0, Lexh/a;

    .line 33619969
    .line 33619970
    const-string v1, "4"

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
    .locals 16

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, Lexh/a;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    const v1, 0x173837f0

    .line 851982
    .line 851983
    .line 851984
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    check-cast v1, Lrch/i;

    .line 851989
    .line 851990
    invoke-interface {v1}, Lrch/i;->qH()Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    if-eqz v1, :cond_3

    .line 851995
    .line 851996
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->getEnableScanCacheApkResource()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    if-eqz v1, :cond_3

    .line 852001
    .line 852002
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    const/4 v2, 0x0

    .line 852007
    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    if-eqz v1, :cond_3

    .line 852012
    .line 852013
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 852014
    .line 852015
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    const-string v3, "it.absolutePath"

    .line 852020
    .line 852021
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    iget-object v3, v0, Lexh/a;->a:Ljava/lang/String;

    .line 852025
    .line 852026
    const-string v4, "CREATE"

    .line 852027
    .line 852028
    const/4 v5, 0x0

    .line 852029
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    if-eqz v1, :cond_3

    .line 852034
    .line 852035
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 852036
    .line 852037
    .line 852038
    move-result v2

    .line 852039
    if-eqz v2, :cond_3

    .line 852040
    .line 852041
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v2

    .line 852045
    if-eqz v2, :cond_3

    .line 852046
    .line 852047
    array-length v3, v2

    .line 852048
    const/4 v6, 0x0

    .line 852049
    :goto_0
    if-ge v6, v3, :cond_3

    .line 852050
    .line 852051
    aget-object v7, v2, v6

    .line 852052
    .line 852053
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 852054
    .line 852055
    .line 852056
    move-result v8

    .line 852057
    if-eqz v8, :cond_2

    .line 852058
    .line 852059
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v8

    .line 852063
    const-string v9, "fileDir.name"

    .line 852064
    .line 852065
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852066
    .line 852067
    .line 852068
    invoke-static {v8}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 852069
    .line 852070
    .line 852071
    move-result v8

    .line 852072
    if-eqz v8, :cond_2

    .line 852073
    .line 852074
    sget-object v8, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 852075
    .line 852076
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v9

    .line 852080
    const-string v10, "createFile.absolutePath"

    .line 852081
    .line 852082
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v11

    .line 852089
    invoke-virtual {v8, v9, v11, v4, v5}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 852090
    .line 852091
    .line 852092
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v8

    .line 852096
    if-eqz v8, :cond_2

    .line 852097
    .line 852098
    array-length v9, v8

    .line 852099
    const/4 v11, 0x0

    .line 852100
    :goto_1
    if-ge v11, v9, :cond_2

    .line 852101
    .line 852102
    aget-object v12, v8, v11

    .line 852103
    .line 852104
    sget-object v13, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 852105
    .line 852106
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v14

    .line 852110
    invoke-static {v14, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852111
    .line 852112
    .line 852113
    new-instance v15, Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 852116
    .line 852117
    .line 852118
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v5

    .line 852122
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852123
    .line 852124
    .line 852125
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 852126
    .line 852127
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852128
    .line 852129
    .line 852130
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v5

    .line 852134
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852135
    .line 852136
    .line 852137
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v5

    .line 852141
    const/4 v12, 0x1

    .line 852142
    invoke-virtual {v13, v14, v5, v4, v12}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v5

    .line 852146
    sget v12, Lhjd/b;->a:I

    .line 852147
    .line 852148
    if-eqz v12, :cond_1

    .line 852149
    .line 852150
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852151
    .line 852152
    .line 852153
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 852154
    .line 852155
    const/4 v5, 0x0

    .line 852156
    goto :goto_1

    .line 852157
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 852158
    .line 852159
    const/4 v5, 0x0

    .line 852160
    goto :goto_0

    .line 852161
    :cond_3
    return-void
.end method
