.class public final synthetic Luyh/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Luyh/y0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Luyh/y0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/x0;->b:Luyh/y0;

    iput-object p2, p0, Luyh/x0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v0, p0, Luyh/x0;->b:Luyh/y0;

    .line 851969
    .line 851970
    iget-object v1, p0, Luyh/x0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    iget-wide v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 851980
    .line 851981
    invoke-virtual {v0}, Luyh/y0;->b()Ljava/util/Map;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v4

    .line 851985
    const-wide/16 v5, 0x0

    .line 851986
    .line 851987
    cmp-long v7, v2, v5

    .line 851988
    .line 851989
    if-eqz v7, :cond_1

    .line 851990
    .line 851991
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v5

    .line 851995
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v5

    .line 851999
    if-nez v5, :cond_1

    .line 852000
    .line 852001
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    const-class v2, Luyh/y0;

    .line 852009
    .line 852010
    const-string v3, "7"

    .line 852011
    .line 852012
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v2

    .line 852016
    if-eqz v2, :cond_0

    .line 852017
    .line 852018
    goto :goto_4

    .line 852019
    :cond_0
    const/4 v2, 0x0

    .line 852020
    const/4 v3, 0x0

    .line 852021
    :try_start_0
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v4

    .line 852025
    iget-wide v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 852026
    .line 852027
    new-instance v6, Ljava/io/ObjectOutputStream;

    .line 852028
    .line 852029
    new-instance v7, Ljava/io/FileOutputStream;

    .line 852030
    .line 852031
    new-instance v8, Ljava/io/File;

    .line 852032
    .line 852033
    invoke-virtual {v0}, Luyh/y0;->a()Ljava/io/File;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v4

    .line 852041
    invoke-direct {v8, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-direct {v7, v8, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 852045
    .line 852046
    .line 852047
    invoke-direct {v6, v7}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 852048
    .line 852049
    .line 852050
    :try_start_1
    invoke-virtual {v6, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852051
    .line 852052
    .line 852053
    goto :goto_1

    .line 852054
    :catchall_0
    move-exception v0

    .line 852055
    goto :goto_3

    .line 852056
    :catch_0
    move-exception v0

    .line 852057
    move-object v2, v6

    .line 852058
    goto :goto_0

    .line 852059
    :catchall_1
    move-exception v0

    .line 852060
    goto :goto_2

    .line 852061
    :catch_1
    move-exception v0

    .line 852062
    :goto_0
    :try_start_2
    const-string v4, "PhotoAdH5GameManager"

    .line 852063
    .line 852064
    new-array v3, v3, [Ljava/lang/Object;

    .line 852065
    .line 852066
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 852067
    .line 852068
    .line 852069
    move-object v6, v2

    .line 852070
    :goto_1
    invoke-static {v6}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 852071
    .line 852072
    .line 852073
    goto :goto_4

    .line 852074
    :goto_2
    move-object v6, v2

    .line 852075
    :goto_3
    invoke-static {v6}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 852076
    .line 852077
    .line 852078
    throw v0

    .line 852079
    :cond_1
    :goto_4
    return-object v1
.end method
