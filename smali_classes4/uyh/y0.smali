.class public Luyh/y0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luyh/y0$a;
    }
.end annotation


# static fields
.field public static e:Luyh/y0;


# instance fields
.field public final a:Leek/y;

.field public b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/io/File;

.field public d:Luyh/y0$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Luyh/y0;

    .line 655364
    .line 655365
    const-string v1, "2"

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
    const-string v0, "PhotoAdAPKDownloadTaskManager"

    .line 655375
    .line 655376
    invoke-static {v0}, Lcom/kwai/async/a;->i(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iput-object v0, p0, Luyh/y0;->a:Leek/y;

    .line 655385
    .line 655386
    return-void
.end method

.method public static c()Luyh/y0;
    .locals 3

    .line 655360
    const-class v0, Luyh/y0;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Luyh/y0;

    .line 655374
    .line 655375
    return-object v1

    .line 655376
    :cond_0
    sget-object v1, Luyh/y0;->e:Luyh/y0;

    .line 655377
    .line 655378
    if-nez v1, :cond_2

    .line 655379
    .line 655380
    monitor-enter v0

    .line 655381
    :try_start_0
    sget-object v1, Luyh/y0;->e:Luyh/y0;

    .line 655382
    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    new-instance v1, Luyh/y0;

    .line 655386
    .line 655387
    invoke-direct {v1}, Luyh/y0;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    sput-object v1, Luyh/y0;->e:Luyh/y0;

    .line 655391
    .line 655392
    :cond_1
    monitor-exit v0

    .line 655393
    goto :goto_0

    .line 655394
    :catchall_0
    move-exception v1

    .line 655395
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655396
    throw v1

    .line 655397
    :cond_2
    :goto_0
    sget-object v0, Luyh/y0;->e:Luyh/y0;

    .line 655398
    .line 655399
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Luyh/y0;

    .line 851971
    .line 851972
    const-string v2, "9"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/io/File;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Luyh/y0;->c:Ljava/io/File;

    .line 851984
    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    return-object v1

    .line 851988
    :cond_1
    const-class v1, Lafd/b;

    .line 851989
    .line 851990
    const/4 v2, 0x0

    .line 851991
    const-string v3, "5"

    .line 851992
    .line 851993
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    if-eq v1, v0, :cond_2

    .line 851998
    .line 851999
    check-cast v1, Ljava/io/File;

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 852003
    .line 852004
    const v0, -0x59aa2887

    .line 852005
    .line 852006
    .line 852007
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 852012
    .line 852013
    const-string v2, ".ad_apk_cache"

    .line 852014
    .line 852015
    invoke-virtual {v0, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    const-string v2, "h5_game"

    .line 852020
    .line 852021
    invoke-static {v2}, Lafd/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v2

    .line 852025
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 852029
    .line 852030
    .line 852031
    move-result v0

    .line 852032
    if-nez v0, :cond_3

    .line 852033
    .line 852034
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 852035
    .line 852036
    .line 852037
    :cond_3
    :goto_0
    iput-object v1, p0, Luyh/y0;->c:Ljava/io/File;

    .line 852038
    .line 852039
    return-object v1
.end method

.method public final b()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Luyh/y0;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    check-cast v0, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Luyh/y0;->b:Ljava/util/LinkedHashMap;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    return-object v0

    .line 851988
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 851989
    .line 851990
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    iput-object v0, p0, Luyh/y0;->b:Ljava/util/LinkedHashMap;

    .line 851994
    .line 851995
    invoke-virtual {p0}, Luyh/y0;->a()Ljava/io/File;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    if-eqz v0, :cond_5

    .line 852004
    .line 852005
    array-length v1, v0

    .line 852006
    if-nez v1, :cond_2

    .line 852007
    .line 852008
    goto :goto_5

    .line 852009
    :cond_2
    array-length v1, v0

    .line 852010
    const/4 v2, 0x0

    .line 852011
    :goto_0
    if-ge v2, v1, :cond_4

    .line 852012
    .line 852013
    aget-object v3, v0, v2

    .line 852014
    .line 852015
    const/4 v4, 0x0

    .line 852016
    :try_start_0
    new-instance v5, Ljava/io/ObjectInputStream;

    .line 852017
    .line 852018
    new-instance v6, Ljava/io/FileInputStream;

    .line 852019
    .line 852020
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-direct {v5, v6}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 852024
    .line 852025
    .line 852026
    :try_start_1
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v4

    .line 852030
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852031
    .line 852032
    invoke-static {v4}, Lsyh/y0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852036
    if-nez v6, :cond_3

    .line 852037
    .line 852038
    :goto_1
    invoke-static {v5}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 852039
    .line 852040
    .line 852041
    goto :goto_3

    .line 852042
    :cond_3
    :try_start_2
    iget-object v6, p0, Luyh/y0;->b:Ljava/util/LinkedHashMap;

    .line 852043
    .line 852044
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v7

    .line 852048
    iget-wide v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 852049
    .line 852050
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v7

    .line 852054
    invoke-virtual {v6, v7, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852055
    .line 852056
    .line 852057
    goto :goto_1

    .line 852058
    :catchall_0
    move-exception v0

    .line 852059
    move-object v4, v5

    .line 852060
    goto :goto_4

    .line 852061
    :catch_0
    move-object v4, v5

    .line 852062
    goto :goto_2

    .line 852063
    :catchall_1
    move-exception v0

    .line 852064
    goto :goto_4

    .line 852065
    :catch_1
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 852066
    .line 852067
    .line 852068
    invoke-static {v4}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 852069
    .line 852070
    .line 852071
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 852072
    .line 852073
    goto :goto_0

    .line 852074
    :goto_4
    invoke-static {v4}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 852075
    .line 852076
    .line 852077
    throw v0

    .line 852078
    :cond_4
    iget-object v0, p0, Luyh/y0;->b:Ljava/util/LinkedHashMap;

    .line 852079
    .line 852080
    return-object v0

    .line 852081
    :cond_5
    :goto_5
    iget-object v0, p0, Luyh/y0;->b:Ljava/util/LinkedHashMap;

    .line 852082
    .line 852083
    return-object v0
.end method
