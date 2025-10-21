.class public Lcom/yxcorp/plugin/music/player/utils/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/utils/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/music/player/utils/h$b;,
        Lcom/yxcorp/plugin/music/player/utils/h$c;
    }
.end annotation


# static fields
.field public static volatile e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/io/File;",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/music/utils/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/model/music/Music;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/plugin/music/player/utils/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/plugin/music/player/utils/h;->e:Ljava/util/Map;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 851988
    .line 851989
    new-instance v0, Ljava/util/HashMap;

    .line 851990
    .line 851991
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->b:Ljava/util/Map;

    .line 851995
    .line 851996
    new-instance v0, Ljava/util/HashMap;

    .line 851997
    .line 851998
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    iput-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->c:Ljava/util/Map;

    .line 852002
    .line 852003
    invoke-static {}, Lme9/j;->r5()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    iput-boolean v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->d:Z

    .line 852008
    .line 852009
    return-void
.end method

.method public static r(I[Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 67764238
    .line 67764239
    const-string v7, "30"

    .line 67764240
    .line 67764241
    move-object v2, p1

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    array-length v0, p1

    .line 67764252
    if-lt p0, v0, :cond_1

    .line 67764253
    .line 67764254
    return-void

    .line 67764255
    :cond_1
    if-eqz p3, :cond_2

    .line 67764256
    .line 67764257
    invoke-virtual {p3, p0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->f(I)V

    .line 67764258
    .line 67764259
    .line 67764260
    :cond_2
    :try_start_0
    aget-object v0, p1, p0

    .line 67764261
    .line 67764262
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/music/utils/e;->b(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764263
    .line 67764264
    .line 67764265
    goto :goto_0

    .line 67764266
    :catch_0
    move-exception v0

    .line 67764267
    add-int/lit8 p0, p0, 0x1

    .line 67764268
    .line 67764269
    array-length v1, p1

    .line 67764270
    if-ge p0, v1, :cond_3

    .line 67764271
    .line 67764272
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/plugin/music/player/utils/h;->r(I[Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;)V

    .line 67764273
    .line 67764274
    .line 67764275
    goto :goto_0

    .line 67764276
    :cond_3
    if-eqz p3, :cond_4

    .line 67764277
    .line 67764278
    invoke-virtual {p3, v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->c(Ljava/lang/Throwable;)V

    .line 67764279
    .line 67764280
    .line 67764281
    :cond_4
    :goto_0
    return-void
.end method

.method public static s(I[Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 67764238
    .line 67764239
    const-string v7, "31"

    .line 67764240
    .line 67764241
    move-object v2, p1

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    array-length v0, p1

    .line 67764252
    if-lt p0, v0, :cond_1

    .line 67764253
    .line 67764254
    return-void

    .line 67764255
    :cond_1
    if-eqz p3, :cond_2

    .line 67764256
    .line 67764257
    invoke-virtual {p3, p0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->f(I)V

    .line 67764258
    .line 67764259
    .line 67764260
    :cond_2
    :try_start_0
    aget-object v0, p1, p0

    .line 67764261
    .line 67764262
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/music/utils/e;->d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764263
    .line 67764264
    .line 67764265
    goto :goto_0

    .line 67764266
    :catch_0
    move-exception v0

    .line 67764267
    add-int/lit8 p0, p0, 0x1

    .line 67764268
    .line 67764269
    array-length v1, p1

    .line 67764270
    if-ge p0, v1, :cond_3

    .line 67764271
    .line 67764272
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/plugin/music/player/utils/h;->s(I[Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;)V

    .line 67764273
    .line 67764274
    .line 67764275
    goto :goto_0

    .line 67764276
    :cond_3
    if-eqz p3, :cond_4

    .line 67764277
    .line 67764278
    invoke-virtual {p3, v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->c(Ljava/lang/Throwable;)V

    .line 67764279
    .line 67764280
    .line 67764281
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/io/File;)Ljava/util/concurrent/CountDownLatch;
    .locals 2

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235970
    .line 17235971
    const-string v1, "3"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    monitor-exit p0

    .line 17235984
    return-object v0

    .line 17235985
    :cond_0
    if-eqz p1, :cond_2

    .line 17235986
    .line 17235987
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    sget-object v0, Lcom/yxcorp/plugin/music/player/utils/h;->e:Ljava/util/Map;

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    const/4 p1, 0x0

    .line 17236007
    monitor-exit p0

    .line 17236008
    return-object p1

    .line 17236009
    :cond_2
    :try_start_2
    sget-object v0, Lcom/yxcorp/plugin/music/player/utils/h;->e:Ljava/util/Map;

    .line 17236010
    .line 17236011
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Ljava/util/concurrent/CountDownLatch;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236016
    .line 17236017
    monitor-exit p0

    .line 17236018
    return-object p1

    .line 17236019
    :catchall_0
    move-exception p1

    .line 17236020
    monitor-exit p0

    .line 17236021
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "cancelDownloadingExportCacheTask: musicId = "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v4, "ks://CloudMusicDownloadManagerImpl"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->c:Ljava/util/Map;

    .line 17236009
    .line 17236010
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Lcom/yxcorp/plugin/music/player/utils/h$b;

    .line 17236015
    .line 17236016
    if-nez p1, :cond_1

    .line 17236017
    .line 17236018
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236023
    .line 17236024
    const-string v1, "don\'t hasDownloadingExportCacheTask"

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void

    .line 17236030
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/plugin/music/player/utils/h$b;->a:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->cancel()V

    .line 17236033
    .line 17236034
    .line 17236035
    return-void
.end method

.method public c(Lcom/kuaishou/android/model/music/Music;Z)V
    .locals 7
    .param p1    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 34537473
    .line 34537474
    const-string v1, "28"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v2, "cancelMusicDownload:"

    .line 34537493
    .line 34537494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v2

    .line 34537501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    const-string v2, ", onlyPreload:"

    .line 34537505
    .line 34537506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v1

    .line 34537516
    const/4 v2, 0x0

    .line 34537517
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537518
    .line 34537519
    const-string v4, "ks://CloudMusicDownloadManagerImpl"

    .line 34537520
    .line 34537521
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537522
    .line 34537523
    .line 34537524
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->b:Ljava/util/Map;

    .line 34537525
    .line 34537526
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v0

    .line 34537530
    check-cast v0, Ljava/lang/Integer;

    .line 34537531
    .line 34537532
    const-string v1, "cancelPreload:"

    .line 34537533
    .line 34537534
    if-eqz v0, :cond_3

    .line 34537535
    .line 34537536
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v3

    .line 34537540
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34537541
    .line 34537542
    .line 34537543
    move-result v5

    .line 34537544
    invoke-virtual {v3, v5}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v3

    .line 34537548
    if-nez v3, :cond_1

    .line 34537549
    .line 34537550
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    new-array p2, v2, [Ljava/lang/Object;

    .line 34537555
    .line 34537556
    const-string v0, "cancelMusicDownloadTask, downloadTask is null"

    .line 34537557
    .line 34537558
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537559
    .line 34537560
    .line 34537561
    return-void

    .line 34537562
    :cond_1
    if-nez p2, :cond_2

    .line 34537563
    .line 34537564
    iget-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/h;->b:Ljava/util/Map;

    .line 34537565
    .line 34537566
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v3

    .line 34537573
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34537574
    .line 34537575
    .line 34537576
    move-result v0

    .line 34537577
    invoke-virtual {v3, v0}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 34537578
    .line 34537579
    .line 34537580
    goto :goto_0

    .line 34537581
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object v3

    .line 34537585
    sget-object v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34537586
    .line 34537587
    if-ne v3, v5, :cond_3

    .line 34537588
    .line 34537589
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object v3

    .line 34537593
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537594
    .line 34537595
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537596
    .line 34537597
    .line 34537598
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537599
    .line 34537600
    .line 34537601
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object v6

    .line 34537605
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537606
    .line 34537607
    .line 34537608
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537609
    .line 34537610
    .line 34537611
    move-result-object v5

    .line 34537612
    new-array v6, v2, [Ljava/lang/Object;

    .line 34537613
    .line 34537614
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537615
    .line 34537616
    .line 34537617
    iget-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/h;->b:Ljava/util/Map;

    .line 34537618
    .line 34537619
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537620
    .line 34537621
    .line 34537622
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34537623
    .line 34537624
    .line 34537625
    move-result-object v3

    .line 34537626
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34537627
    .line 34537628
    .line 34537629
    move-result v0

    .line 34537630
    invoke-virtual {v3, v0}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 34537631
    .line 34537632
    .line 34537633
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->c:Ljava/util/Map;

    .line 34537634
    .line 34537635
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 34537636
    .line 34537637
    .line 34537638
    move-result-object v3

    .line 34537639
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537640
    .line 34537641
    .line 34537642
    move-result-object v0

    .line 34537643
    check-cast v0, Lcom/yxcorp/plugin/music/player/utils/h$b;

    .line 34537644
    .line 34537645
    if-eqz v0, :cond_5

    .line 34537646
    .line 34537647
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537648
    .line 34537649
    .line 34537650
    move-result-object v3

    .line 34537651
    new-array v5, v2, [Ljava/lang/Object;

    .line 34537652
    .line 34537653
    const-string v6, "cancelMusicDownloadExportCacheTaskM, task not null"

    .line 34537654
    .line 34537655
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537656
    .line 34537657
    .line 34537658
    if-nez p2, :cond_4

    .line 34537659
    .line 34537660
    iget-object p2, p0, Lcom/yxcorp/plugin/music/player/utils/h;->c:Ljava/util/Map;

    .line 34537661
    .line 34537662
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 34537663
    .line 34537664
    .line 34537665
    move-result-object p1

    .line 34537666
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537667
    .line 34537668
    .line 34537669
    iget-object p1, v0, Lcom/yxcorp/plugin/music/player/utils/h$b;->a:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 34537670
    .line 34537671
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->cancel()V

    .line 34537672
    .line 34537673
    .line 34537674
    goto :goto_1

    .line 34537675
    :cond_4
    iget-boolean p2, v0, Lcom/yxcorp/plugin/music/player/utils/h$b;->b:Z

    .line 34537676
    .line 34537677
    if-eqz p2, :cond_5

    .line 34537678
    .line 34537679
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537680
    .line 34537681
    .line 34537682
    move-result-object p2

    .line 34537683
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537684
    .line 34537685
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537686
    .line 34537687
    .line 34537688
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537689
    .line 34537690
    .line 34537691
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 34537692
    .line 34537693
    .line 34537694
    move-result-object v1

    .line 34537695
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537696
    .line 34537697
    .line 34537698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537699
    .line 34537700
    .line 34537701
    move-result-object v1

    .line 34537702
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537703
    .line 34537704
    invoke-virtual {p2, v4, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537705
    .line 34537706
    .line 34537707
    iget-object p2, p0, Lcom/yxcorp/plugin/music/player/utils/h;->c:Ljava/util/Map;

    .line 34537708
    .line 34537709
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 34537710
    .line 34537711
    .line 34537712
    move-result-object p1

    .line 34537713
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537714
    .line 34537715
    .line 34537716
    iget-object p1, v0, Lcom/yxcorp/plugin/music/player/utils/h$b;->a:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 34537717
    .line 34537718
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->cancel()V

    .line 34537719
    .line 34537720
    .line 34537721
    :cond_5
    :goto_1
    return-void
.end method

.method public d(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/gifshow/music/utils/a$a;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 33751041
    .line 33751042
    const-string v1, "19"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-nez p1, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 33751055
    .line 33751056
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 33751057
    .line 33751058
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    check-cast p1, Ljava/util/Set;

    .line 33751063
    .line 33751064
    if-eqz p1, :cond_2

    .line 33751065
    .line 33751066
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_2
    return-void
.end method

.method public e(Lmu8/a;Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;)V
    .locals 14
    .param p1    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v2, "14"

    .line 85524507
    .line 85524508
    move-object v13, p0

    .line 85524509
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v0

    .line 85524513
    if-eqz v0, :cond_1

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    move-object v13, p0

    .line 85524517
    :cond_1
    const/4 v9, 0x1

    .line 85524518
    const/4 v10, 0x0

    .line 85524519
    const/4 v11, 0x0

    .line 85524520
    const/4 v12, 0x0

    .line 85524521
    move-object v3, p0

    .line 85524522
    move-object v4, p1

    .line 85524523
    move-object/from16 v5, p2

    .line 85524524
    .line 85524525
    move-object/from16 v6, p3

    .line 85524526
    .line 85524527
    move-object/from16 v7, p4

    .line 85524528
    .line 85524529
    move-object/from16 v8, p5

    .line 85524530
    .line 85524531
    invoke-virtual/range {v3 .. v12}, Lcom/yxcorp/plugin/music/player/utils/h;->p(Lmu8/a;Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZZ)V

    .line 85524532
    .line 85524533
    .line 85524534
    return-void
.end method

.method public f(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/gifshow/music/utils/a$a;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 33751041
    .line 33751042
    const-string v1, "18"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-nez p1, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 33751055
    .line 33751056
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 33751057
    .line 33751058
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    check-cast v0, Ljava/util/Set;

    .line 33751063
    .line 33751064
    if-nez v0, :cond_2

    .line 33751065
    .line 33751066
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33751067
    .line 33751068
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33751069
    .line 33751070
    .line 33751071
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 33751072
    .line 33751073
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 33751074
    .line 33751075
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751079
    .line 33751080
    .line 33751081
    return-void
.end method

.method public g(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;)V
    .locals 10

    .line 67764224
    const-class v5, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 67764225
    .line 67764226
    const-string v6, "13"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const/4 v6, 0x1

    .line 67764241
    const/4 v7, 0x0

    .line 67764242
    const/4 v8, 0x0

    .line 67764243
    const/4 v9, 0x0

    .line 67764244
    move-object v1, p0

    .line 67764245
    move-object v2, p1

    .line 67764246
    move-object v3, p2

    .line 67764247
    move-object v4, p3

    .line 67764248
    move-object v5, p4

    .line 67764249
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/plugin/music/player/utils/h;->o(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZZ)V

    .line 67764250
    .line 67764251
    .line 67764252
    return-void
.end method

.method public h(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Z
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    invoke-static {p1, p2}, Lqnh/b0;->f(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result p2

    .line 33751067
    const/4 v0, 0x0

    .line 33751068
    if-eqz p2, :cond_1

    .line 33751069
    .line 33751070
    return v0

    .line 33751071
    :cond_1
    const-string p2, "READ"

    .line 33751072
    .line 33751073
    invoke-static {p1, p2}, Lqnh/b0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p1

    .line 33751077
    if-eqz p1, :cond_2

    .line 33751078
    .line 33751079
    sget-object p2, Lcom/yxcorp/plugin/music/player/utils/h;->e:Ljava/util/Map;

    .line 33751080
    .line 33751081
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751082
    .line 33751083
    .line 33751084
    move-result p1

    .line 33751085
    if-eqz p1, :cond_2

    .line 33751086
    .line 33751087
    const/4 v0, 0x1

    .line 33751088
    :cond_2
    return v0
.end method

.method public i(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZ)V
    .locals 13

    .line 119799808
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    if-eqz v1, :cond_0

    .line 119799815
    .line 119799816
    const/4 v1, 0x7

    .line 119799817
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v2, 0x0

    .line 119799820
    aput-object p1, v1, v2

    .line 119799821
    .line 119799822
    const/4 v2, 0x1

    .line 119799823
    aput-object p2, v1, v2

    .line 119799824
    .line 119799825
    const/4 v2, 0x2

    .line 119799826
    aput-object p3, v1, v2

    .line 119799827
    .line 119799828
    const/4 v2, 0x3

    .line 119799829
    aput-object p4, v1, v2

    .line 119799830
    .line 119799831
    const/4 v2, 0x4

    .line 119799832
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799833
    .line 119799834
    .line 119799835
    move-result-object v3

    .line 119799836
    aput-object v3, v1, v2

    .line 119799837
    .line 119799838
    const/4 v2, 0x5

    .line 119799839
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799840
    .line 119799841
    .line 119799842
    move-result-object v3

    .line 119799843
    aput-object v3, v1, v2

    .line 119799844
    .line 119799845
    const/4 v2, 0x6

    .line 119799846
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799847
    .line 119799848
    .line 119799849
    move-result-object v3

    .line 119799850
    aput-object v3, v1, v2

    .line 119799851
    .line 119799852
    const-string v2, "17"

    .line 119799853
    .line 119799854
    move-object v12, p0

    .line 119799855
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799856
    .line 119799857
    .line 119799858
    move-result v0

    .line 119799859
    if-eqz v0, :cond_1

    .line 119799860
    .line 119799861
    return-void

    .line 119799862
    :cond_0
    move-object v12, p0

    .line 119799863
    :cond_1
    const/4 v8, 0x1

    .line 119799864
    move-object v3, p0

    .line 119799865
    move-object v4, p1

    .line 119799866
    move-object v5, p2

    .line 119799867
    move-object/from16 v6, p3

    .line 119799868
    .line 119799869
    move-object/from16 v7, p4

    .line 119799870
    .line 119799871
    move/from16 v9, p5

    .line 119799872
    .line 119799873
    move/from16 v10, p6

    .line 119799874
    .line 119799875
    move/from16 v11, p7

    .line 119799876
    .line 119799877
    invoke-virtual/range {v3 .. v11}, Lcom/yxcorp/plugin/music/player/utils/h;->o(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZZ)V

    .line 119799878
    .line 119799879
    .line 119799880
    return-void
.end method

.method public j(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->c:Ljava/util/Map;

    .line 17235992
    .line 17235993
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    return p1
.end method

.method public k(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;)V
    .locals 10

    .line 67764224
    const-class v5, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 67764225
    .line 67764226
    const-string v6, "24"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const/4 v6, 0x0

    .line 67764241
    const/4 v7, 0x0

    .line 67764242
    const/4 v8, 0x0

    .line 67764243
    const/4 v9, 0x0

    .line 67764244
    move-object v1, p0

    .line 67764245
    move-object v2, p1

    .line 67764246
    move-object v3, p2

    .line 67764247
    move-object v4, p3

    .line 67764248
    move-object v5, p4

    .line 67764249
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/plugin/music/player/utils/h;->o(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZZ)V

    .line 67764250
    .line 67764251
    .line 67764252
    return-void
.end method

.method public final l(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            "Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 34537473
    .line 34537474
    const-string v1, "12"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lio/reactivex/Observable;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    const/4 v1, 0x0

    .line 34537492
    new-array v2, v1, [Ljava/lang/Object;

    .line 34537493
    .line 34537494
    const-string v3, "ks://CloudMusicDownloadManagerImpl"

    .line 34537495
    .line 34537496
    const-string v4, "buildDownLoadLyricsObservable---------->start!"

    .line 34537497
    .line 34537498
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537499
    .line 34537500
    .line 34537501
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 34537502
    .line 34537503
    sget-object v2, Lcom/kuaishou/android/model/music/MusicType;->BGM:Lcom/kuaishou/android/model/music/MusicType;

    .line 34537504
    .line 34537505
    if-ne v0, v2, :cond_1

    .line 34537506
    .line 34537507
    const v0, 0x4a533fa

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v0

    .line 34537514
    check-cast v0, Lrli/a;

    .line 34537515
    .line 34537516
    iget-object v2, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34537517
    .line 34537518
    invoke-interface {v0, v2}, Lrli/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v0

    .line 34537522
    new-instance v2, Lp3k/e;

    .line 34537523
    .line 34537524
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v0

    .line 34537531
    new-instance v2, Lujj/f;

    .line 34537532
    .line 34537533
    invoke-direct {v2, p1}, Lujj/f;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v0

    .line 34537540
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v2

    .line 34537544
    new-array v4, v1, [Ljava/lang/Object;

    .line 34537545
    .line 34537546
    const-string v5, "buildDownLoadLyricsObservable is bgm"

    .line 34537547
    .line 34537548
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537549
    .line 34537550
    .line 34537551
    goto :goto_0

    .line 34537552
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v0

    .line 34537556
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object v2

    .line 34537560
    new-array v4, v1, [Ljava/lang/Object;

    .line 34537561
    .line 34537562
    const-string v5, "buildDownLoadLyricsObservable is not bgm"

    .line 34537563
    .line 34537564
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537565
    .line 34537566
    .line 34537567
    :goto_0
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object v2

    .line 34537571
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537572
    .line 34537573
    const-string v4, "buildDownLoadLyricsObservable<----------end!"

    .line 34537574
    .line 34537575
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537576
    .line 34537577
    .line 34537578
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 34537579
    .line 34537580
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object v0

    .line 34537584
    new-instance v1, Lujj/h;

    .line 34537585
    .line 34537586
    invoke-direct {v1, p0, p1, p2}, Lujj/h;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object v0

    .line 34537593
    new-instance v1, Lujj/k;

    .line 34537594
    .line 34537595
    invoke-direct {v1, p2}, Lujj/k;-><init>(Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V

    .line 34537596
    .line 34537597
    .line 34537598
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object v0

    .line 34537602
    new-instance v1, Lujj/g;

    .line 34537603
    .line 34537604
    invoke-direct {v1, p0, p1, p2}, Lujj/g;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object p1

    .line 34537611
    new-instance v0, Lujj/l;

    .line 34537612
    .line 34537613
    invoke-direct {v0, p2}, Lujj/l;-><init>(Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V

    .line 34537614
    .line 34537615
    .line 34537616
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34537617
    .line 34537618
    .line 34537619
    move-result-object p1

    .line 34537620
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34537621
    .line 34537622
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537623
    .line 34537624
    .line 34537625
    move-result-object p1

    .line 34537626
    return-object p1
.end method

.method public final m(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;Z)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            "Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .line 53411840
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 53411841
    .line 53411842
    const-string v1, "11"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move-object v3, p1

    .line 53411846
    move-object v4, p2

    .line 53411847
    move v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v0

    .line 53411852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411853
    .line 53411854
    if-eq v0, v1, :cond_0

    .line 53411855
    .line 53411856
    check-cast v0, Lio/reactivex/Observable;

    .line 53411857
    .line 53411858
    return-object v0

    .line 53411859
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 53411860
    .line 53411861
    sget-object v1, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 53411862
    .line 53411863
    const/4 v2, 0x0

    .line 53411864
    const/4 v3, 0x1

    .line 53411865
    if-ne v0, v1, :cond_4

    .line 53411866
    .line 53411867
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 53411868
    .line 53411869
    invoke-static {}, Ljz8/a;->e()Z

    .line 53411870
    .line 53411871
    .line 53411872
    move-result v0

    .line 53411873
    const-string v1, "originalSoundTrackEnableMusicBeats"

    .line 53411874
    .line 53411875
    if-eqz v0, :cond_3

    .line 53411876
    .line 53411877
    invoke-static {}, Lme9/j;->Y()I

    .line 53411878
    .line 53411879
    .line 53411880
    move-result v0

    .line 53411881
    if-nez v0, :cond_1

    .line 53411882
    .line 53411883
    invoke-static {v1, v2}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 53411884
    .line 53411885
    .line 53411886
    move-result v0

    .line 53411887
    goto :goto_0

    .line 53411888
    :cond_1
    invoke-static {}, Lme9/j;->Y()I

    .line 53411889
    .line 53411890
    .line 53411891
    move-result v0

    .line 53411892
    const/4 v1, 0x2

    .line 53411893
    if-ne v0, v1, :cond_2

    .line 53411894
    .line 53411895
    const/4 v0, 0x1

    .line 53411896
    goto :goto_0

    .line 53411897
    :cond_2
    const/4 v0, 0x0

    .line 53411898
    goto :goto_0

    .line 53411899
    :cond_3
    invoke-static {v1, v2}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 53411900
    .line 53411901
    .line 53411902
    move-result v0

    .line 53411903
    :goto_0
    if-nez v0, :cond_4

    .line 53411904
    .line 53411905
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 53411906
    .line 53411907
    .line 53411908
    move-result-object p1

    .line 53411909
    return-object p1

    .line 53411910
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/z3;->t(Lcom/kuaishou/android/model/music/Music;)Lkotlin/Pair;

    .line 53411911
    .line 53411912
    .line 53411913
    move-result-object v0

    .line 53411914
    if-nez v0, :cond_5

    .line 53411915
    .line 53411916
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 53411917
    .line 53411918
    .line 53411919
    move-result-object p1

    .line 53411920
    return-object p1

    .line 53411921
    :cond_5
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 53411922
    .line 53411923
    if-eqz v1, :cond_e

    .line 53411924
    .line 53411925
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;->mMusicBeats:[Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 53411926
    .line 53411927
    if-nez v1, :cond_6

    .line 53411928
    .line 53411929
    goto :goto_6

    .line 53411930
    :cond_6
    array-length v4, v1

    .line 53411931
    const/4 v5, 0x0

    .line 53411932
    move-object v6, v5

    .line 53411933
    move-object v7, v6

    .line 53411934
    :goto_1
    if-ge v2, v4, :cond_9

    .line 53411935
    .line 53411936
    aget-object v8, v1, v2

    .line 53411937
    .line 53411938
    iget-object v9, v8, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mAlgorithm:Ljava/lang/String;

    .line 53411939
    .line 53411940
    const-string v10, "main"

    .line 53411941
    .line 53411942
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411943
    .line 53411944
    .line 53411945
    move-result v9

    .line 53411946
    if-eqz v9, :cond_7

    .line 53411947
    .line 53411948
    move-object v6, v8

    .line 53411949
    goto :goto_2

    .line 53411950
    :cond_7
    iget-object v9, v8, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mAlgorithm:Ljava/lang/String;

    .line 53411951
    .line 53411952
    const-string v10, "downbeats"

    .line 53411953
    .line 53411954
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411955
    .line 53411956
    .line 53411957
    move-result v9

    .line 53411958
    if-eqz v9, :cond_8

    .line 53411959
    .line 53411960
    move-object v7, v8

    .line 53411961
    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 53411962
    .line 53411963
    goto :goto_1

    .line 53411964
    :cond_9
    if-eqz v6, :cond_d

    .line 53411965
    .line 53411966
    if-nez v7, :cond_a

    .line 53411967
    .line 53411968
    goto :goto_5

    .line 53411969
    :cond_a
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53411970
    .line 53411971
    .line 53411972
    move-result-object v1

    .line 53411973
    check-cast v1, Ljava/io/File;

    .line 53411974
    .line 53411975
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53411976
    .line 53411977
    .line 53411978
    move-result-object v0

    .line 53411979
    check-cast v0, Ljava/io/File;

    .line 53411980
    .line 53411981
    iget-object v2, v6, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mBeatsUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53411982
    .line 53411983
    iget-object v4, v7, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mBeatsUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53411984
    .line 53411985
    if-nez p2, :cond_b

    .line 53411986
    .line 53411987
    move-object v6, v5

    .line 53411988
    goto :goto_3

    .line 53411989
    :cond_b
    iget-object v6, p2, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->beats:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 53411990
    .line 53411991
    :goto_3
    invoke-virtual {p0, v2, v1, v6, p3}, Lcom/yxcorp/plugin/music/player/utils/h;->q([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/io/File;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;Z)Lio/reactivex/Observable;

    .line 53411992
    .line 53411993
    .line 53411994
    move-result-object v1

    .line 53411995
    if-nez p2, :cond_c

    .line 53411996
    .line 53411997
    goto :goto_4

    .line 53411998
    :cond_c
    iget-object v5, p2, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->downBeats:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 53411999
    .line 53412000
    :goto_4
    invoke-virtual {p0, v4, v0, v5, p3}, Lcom/yxcorp/plugin/music/player/utils/h;->q([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/io/File;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;Z)Lio/reactivex/Observable;

    .line 53412001
    .line 53412002
    .line 53412003
    move-result-object p2

    .line 53412004
    invoke-static {v1, p2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 53412005
    .line 53412006
    .line 53412007
    move-result-object p2

    .line 53412008
    invoke-virtual {p2, v3}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object p2

    .line 53412012
    new-instance p3, Lujj/b;

    .line 53412013
    .line 53412014
    invoke-direct {p3, p1}, Lujj/b;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 53412015
    .line 53412016
    .line 53412017
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53412018
    .line 53412019
    .line 53412020
    move-result-object p1

    .line 53412021
    return-object p1

    .line 53412022
    :cond_d
    :goto_5
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object p1

    .line 53412026
    return-object p1

    .line 53412027
    :cond_e
    :goto_6
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 53412028
    .line 53412029
    .line 53412030
    move-result-object p1

    .line 53412031
    return-object p1
.end method

.method public declared-synchronized n(Ljava/io/File;)V
    .locals 2

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235970
    .line 17235971
    const-string v1, "5"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return-void

    .line 17235981
    :cond_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/plugin/music/player/utils/h;->e:Ljava/util/Map;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 17235988
    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    monitor-exit p0

    .line 17235995
    return-void

    .line 17235996
    :catchall_0
    move-exception p1

    .line 17235997
    monitor-exit p0

    .line 17235998
    throw p1
.end method

.method public final o(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZZ)V
    .locals 14

    .line 136380416
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 136380417
    .line 136380418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136380419
    .line 136380420
    .line 136380421
    move-result v1

    .line 136380422
    if-eqz v1, :cond_0

    .line 136380423
    .line 136380424
    const/16 v1, 0x8

    .line 136380425
    .line 136380426
    new-array v1, v1, [Ljava/lang/Object;

    .line 136380427
    .line 136380428
    const/4 v2, 0x0

    .line 136380429
    aput-object p1, v1, v2

    .line 136380430
    .line 136380431
    const/4 v2, 0x1

    .line 136380432
    aput-object p2, v1, v2

    .line 136380433
    .line 136380434
    const/4 v2, 0x2

    .line 136380435
    aput-object p3, v1, v2

    .line 136380436
    .line 136380437
    const/4 v2, 0x3

    .line 136380438
    aput-object p4, v1, v2

    .line 136380439
    .line 136380440
    const/4 v2, 0x4

    .line 136380441
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380442
    .line 136380443
    .line 136380444
    move-result-object v3

    .line 136380445
    aput-object v3, v1, v2

    .line 136380446
    .line 136380447
    const/4 v2, 0x5

    .line 136380448
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380449
    .line 136380450
    .line 136380451
    move-result-object v3

    .line 136380452
    aput-object v3, v1, v2

    .line 136380453
    .line 136380454
    const/4 v2, 0x6

    .line 136380455
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380456
    .line 136380457
    .line 136380458
    move-result-object v3

    .line 136380459
    aput-object v3, v1, v2

    .line 136380460
    .line 136380461
    const/4 v2, 0x7

    .line 136380462
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380463
    .line 136380464
    .line 136380465
    move-result-object v3

    .line 136380466
    aput-object v3, v1, v2

    .line 136380467
    .line 136380468
    const-string v2, "15"

    .line 136380469
    .line 136380470
    move-object v13, p0

    .line 136380471
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136380472
    .line 136380473
    .line 136380474
    move-result v0

    .line 136380475
    if-eqz v0, :cond_1

    .line 136380476
    .line 136380477
    return-void

    .line 136380478
    :cond_0
    move-object v13, p0

    .line 136380479
    :cond_1
    new-instance v4, Lmu8/a;

    .line 136380480
    .line 136380481
    invoke-direct {v4}, Lmu8/a;-><init>()V

    .line 136380482
    .line 136380483
    .line 136380484
    move-object v3, p0

    .line 136380485
    move-object v5, p1

    .line 136380486
    move-object/from16 v6, p2

    .line 136380487
    .line 136380488
    move-object/from16 v7, p3

    .line 136380489
    .line 136380490
    move-object/from16 v8, p4

    .line 136380491
    .line 136380492
    move/from16 v9, p5

    .line 136380493
    .line 136380494
    move/from16 v10, p6

    .line 136380495
    .line 136380496
    move/from16 v11, p7

    .line 136380497
    .line 136380498
    move/from16 v12, p8

    .line 136380499
    .line 136380500
    invoke-virtual/range {v3 .. v12}, Lcom/yxcorp/plugin/music/player/utils/h;->p(Lmu8/a;Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZZ)V

    .line 136380501
    .line 136380502
    .line 136380503
    return-void
.end method

.method public final p(Lmu8/a;Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZZ)V
    .locals 15
    .param p1    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154664960
    move-object v13, p0

    .line 154664961
    move-object/from16 v0, p2

    .line 154664962
    .line 154664963
    move-object/from16 v1, p3

    .line 154664964
    .line 154664965
    move-object/from16 v2, p4

    .line 154664966
    .line 154664967
    const-class v3, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 154664968
    .line 154664969
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154664970
    .line 154664971
    .line 154664972
    move-result v4

    .line 154664973
    const/4 v5, 0x1

    .line 154664974
    const/4 v6, 0x0

    .line 154664975
    if-eqz v4, :cond_0

    .line 154664976
    .line 154664977
    const/16 v4, 0x9

    .line 154664978
    .line 154664979
    new-array v4, v4, [Ljava/lang/Object;

    .line 154664980
    .line 154664981
    aput-object p1, v4, v6

    .line 154664982
    .line 154664983
    aput-object v0, v4, v5

    .line 154664984
    .line 154664985
    const/4 v7, 0x2

    .line 154664986
    aput-object v1, v4, v7

    .line 154664987
    .line 154664988
    const/4 v7, 0x3

    .line 154664989
    aput-object v2, v4, v7

    .line 154664990
    .line 154664991
    const/4 v7, 0x4

    .line 154664992
    aput-object p5, v4, v7

    .line 154664993
    .line 154664994
    const/4 v7, 0x5

    .line 154664995
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154664996
    .line 154664997
    .line 154664998
    move-result-object v8

    .line 154664999
    aput-object v8, v4, v7

    .line 154665000
    .line 154665001
    const/4 v7, 0x6

    .line 154665002
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154665003
    .line 154665004
    .line 154665005
    move-result-object v8

    .line 154665006
    aput-object v8, v4, v7

    .line 154665007
    .line 154665008
    const/4 v7, 0x7

    .line 154665009
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154665010
    .line 154665011
    .line 154665012
    move-result-object v8

    .line 154665013
    aput-object v8, v4, v7

    .line 154665014
    .line 154665015
    const/16 v7, 0x8

    .line 154665016
    .line 154665017
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154665018
    .line 154665019
    .line 154665020
    move-result-object v8

    .line 154665021
    aput-object v8, v4, v7

    .line 154665022
    .line 154665023
    const-string v7, "16"

    .line 154665024
    .line 154665025
    invoke-static {v4, p0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154665026
    .line 154665027
    .line 154665028
    move-result v4

    .line 154665029
    if-eqz v4, :cond_0

    .line 154665030
    .line 154665031
    return-void

    .line 154665032
    :cond_0
    invoke-static {v2, v1}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 154665033
    .line 154665034
    .line 154665035
    move-result-object v7

    .line 154665036
    if-eqz v0, :cond_6

    .line 154665037
    .line 154665038
    invoke-static {v7}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 154665039
    .line 154665040
    .line 154665041
    move-result v1

    .line 154665042
    if-eqz v1, :cond_1

    .line 154665043
    .line 154665044
    goto/16 :goto_3

    .line 154665045
    .line 154665046
    :cond_1
    array-length v1, v7

    .line 154665047
    if-lez v1, :cond_2

    .line 154665048
    .line 154665049
    aget-object v1, v7, v6

    .line 154665050
    .line 154665051
    goto :goto_0

    .line 154665052
    :cond_2
    const-string v1, ""

    .line 154665053
    .line 154665054
    :goto_0
    invoke-static {v1}, Lqnh/b0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 154665055
    .line 154665056
    .line 154665057
    move-result-object v1

    .line 154665058
    const-string v2, "WRITE"

    .line 154665059
    .line 154665060
    invoke-static {v1, v2}, Lqnh/b0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 154665061
    .line 154665062
    .line 154665063
    move-result-object v8

    .line 154665064
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 154665065
    .line 154665066
    .line 154665067
    move-result-object v2

    .line 154665068
    const-string v4, "ks://CloudMusicDownloadManagerImpl"

    .line 154665069
    .line 154665070
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154665071
    .line 154665072
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 154665073
    .line 154665074
    .line 154665075
    const-string v10, "downLoadMusicInner using cache file="

    .line 154665076
    .line 154665077
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154665078
    .line 154665079
    .line 154665080
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154665081
    .line 154665082
    .line 154665083
    const-string v10, " cacheKey="

    .line 154665084
    .line 154665085
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154665086
    .line 154665087
    .line 154665088
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154665089
    .line 154665090
    .line 154665091
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154665092
    .line 154665093
    .line 154665094
    move-result-object v1

    .line 154665095
    new-array v6, v6, [Ljava/lang/Object;

    .line 154665096
    .line 154665097
    invoke-virtual {v2, v4, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154665098
    .line 154665099
    .line 154665100
    const-class v1, Lgx8/f;

    .line 154665101
    .line 154665102
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 154665103
    .line 154665104
    .line 154665105
    move-result-object v1

    .line 154665106
    check-cast v1, Lgx8/f;

    .line 154665107
    .line 154665108
    if-nez v1, :cond_3

    .line 154665109
    .line 154665110
    const-string v1, ""

    .line 154665111
    .line 154665112
    goto :goto_1

    .line 154665113
    :cond_3
    invoke-interface {v1, v0}, Lgx8/f;->RB(Lcom/kuaishou/android/model/music/Music;)Ljava/lang/String;

    .line 154665114
    .line 154665115
    .line 154665116
    move-result-object v1

    .line 154665117
    :goto_1
    move-object v6, v1

    .line 154665118
    monitor-enter p0

    .line 154665119
    :try_start_0
    const-string v1, "2"

    .line 154665120
    .line 154665121
    invoke-static {v8, p0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154665122
    .line 154665123
    .line 154665124
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154665125
    if-eqz v1, :cond_4

    .line 154665126
    .line 154665127
    monitor-exit p0

    .line 154665128
    goto :goto_2

    .line 154665129
    :cond_4
    if-eqz v8, :cond_5

    .line 154665130
    .line 154665131
    :try_start_1
    sget-object v1, Lcom/yxcorp/plugin/music/player/utils/h;->e:Ljava/util/Map;

    .line 154665132
    .line 154665133
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 154665134
    .line 154665135
    .line 154665136
    move-result v1

    .line 154665137
    if-nez v1, :cond_5

    .line 154665138
    .line 154665139
    sget-object v1, Lcom/yxcorp/plugin/music/player/utils/h;->e:Ljava/util/Map;

    .line 154665140
    .line 154665141
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 154665142
    .line 154665143
    invoke-direct {v2, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 154665144
    .line 154665145
    .line 154665146
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154665147
    .line 154665148
    .line 154665149
    :cond_5
    monitor-exit p0

    .line 154665150
    :goto_2
    new-instance v14, Lcom/yxcorp/plugin/music/player/utils/c;

    .line 154665151
    .line 154665152
    move-object v1, v14

    .line 154665153
    move-object v2, p0

    .line 154665154
    move-object/from16 v3, p1

    .line 154665155
    .line 154665156
    move-object/from16 v4, p2

    .line 154665157
    .line 154665158
    move-object v5, v7

    .line 154665159
    move-object v7, v8

    .line 154665160
    move-object/from16 v8, p5

    .line 154665161
    .line 154665162
    move/from16 v9, p6

    .line 154665163
    .line 154665164
    move/from16 v10, p7

    .line 154665165
    .line 154665166
    move/from16 v11, p8

    .line 154665167
    .line 154665168
    move/from16 v12, p9

    .line 154665169
    .line 154665170
    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/plugin/music/player/utils/c;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Lmu8/a;Lcom/kuaishou/android/model/music/Music;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZZ)V

    .line 154665171
    .line 154665172
    .line 154665173
    invoke-static {v14}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 154665174
    .line 154665175
    .line 154665176
    return-void

    .line 154665177
    :catchall_0
    move-exception v0

    .line 154665178
    monitor-exit p0

    .line 154665179
    throw v0

    .line 154665180
    :cond_6
    :goto_3
    return-void
.end method

.method public final q([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/io/File;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;Z)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Ljava/io/File;",
            "Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67829760
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const-class v6, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 67829773
    .line 67829774
    const-string v7, "10"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v3, p3

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v0

    .line 67829784
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829785
    .line 67829786
    if-eq v0, v1, :cond_0

    .line 67829787
    .line 67829788
    check-cast v0, Lio/reactivex/Observable;

    .line 67829789
    .line 67829790
    return-object v0

    .line 67829791
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 67829792
    .line 67829793
    .line 67829794
    move-result v0

    .line 67829795
    if-eqz v0, :cond_1

    .line 67829796
    .line 67829797
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 67829798
    .line 67829799
    .line 67829800
    move-result-wide v0

    .line 67829801
    const-wide/16 v2, 0x0

    .line 67829802
    .line 67829803
    cmp-long v4, v0, v2

    .line 67829804
    .line 67829805
    if-lez v4, :cond_1

    .line 67829806
    .line 67829807
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67829808
    .line 67829809
    .line 67829810
    move-result-object p1

    .line 67829811
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 67829812
    .line 67829813
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829814
    .line 67829815
    .line 67829816
    move-result-object p1

    .line 67829817
    sget-object p2, Lcom/yxcorp/plugin/music/player/utils/a;->b:Lcom/yxcorp/plugin/music/player/utils/a;

    .line 67829818
    .line 67829819
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67829820
    .line 67829821
    .line 67829822
    move-result-object p1

    .line 67829823
    return-object p1

    .line 67829824
    :cond_1
    new-instance v6, Lujj/e;

    .line 67829825
    .line 67829826
    move-object v0, v6

    .line 67829827
    move-object v1, p0

    .line 67829828
    move-object v2, p1

    .line 67829829
    move-object v3, p3

    .line 67829830
    move-object v4, p2

    .line 67829831
    move v5, p4

    .line 67829832
    invoke-direct/range {v0 .. v5}, Lujj/e;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;Ljava/io/File;Z)V

    .line 67829833
    .line 67829834
    .line 67829835
    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object p1

    .line 67829839
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 67829840
    .line 67829841
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829842
    .line 67829843
    .line 67829844
    move-result-object p1

    .line 67829845
    sget-object p2, Lcom/yxcorp/plugin/music/player/utils/a;->b:Lcom/yxcorp/plugin/music/player/utils/a;

    .line 67829846
    .line 67829847
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67829848
    .line 67829849
    .line 67829850
    move-result-object p1

    .line 67829851
    const-wide/16 p2, 0x5

    .line 67829852
    .line 67829853
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67829854
    .line 67829855
    invoke-virtual {p1, p2, p3, p4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 67829856
    .line 67829857
    .line 67829858
    move-result-object p1

    .line 67829859
    sget-object p2, Lcom/yxcorp/plugin/music/player/utils/b;->b:Lcom/yxcorp/plugin/music/player/utils/b;

    .line 67829860
    .line 67829861
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object p1

    .line 67829865
    return-object p1
.end method

.method public t(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-static {p1}, Lsvi/n0;->e(Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    const/4 p1, 0x1

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 p1, 0x0

    .line 17236002
    :goto_0
    return p1
.end method

.method public u(Lcom/kuaishou/android/model/music/Music;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    check-cast p1, Ljava/util/Set;

    .line 17235991
    .line 17235992
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_2
    return-void
.end method

.method public v(Ljava/util/Collection;Lcom/yxcorp/plugin/music/player/utils/h$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Lcom/yxcorp/plugin/music/player/utils/h$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 33751041
    .line 33751042
    const-string v1, "21"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_2

    .line 33751052
    .line 33751053
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v0

    .line 33751061
    if-eqz v0, :cond_1

    .line 33751062
    .line 33751063
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v0

    .line 33751067
    invoke-interface {p2, v0}, Lcom/yxcorp/plugin/music/player/utils/h$c;->a(Ljava/lang/Object;)V

    .line 33751068
    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_1
    return-void

    .line 33751072
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33751073
    .line 33751074
    const-string p2, "traversed collection is null!"

    .line 33751075
    .line 33751076
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    return-void
.end method

.method public w(Lmu8/a;[Ljava/lang/String;ILjava/io/File;Lcom/yxcorp/gifshow/music/utils/a$a;Lcom/kuaishou/android/model/music/Music;ZZ)V
    .locals 30
    .param p1    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 139788288
    move-object/from16 v10, p0

    .line 139788289
    .line 139788290
    move-object/from16 v11, p1

    .line 139788291
    .line 139788292
    move-object/from16 v5, p2

    .line 139788293
    .line 139788294
    move/from16 v4, p3

    .line 139788295
    .line 139788296
    move-object/from16 v12, p4

    .line 139788297
    .line 139788298
    move-object/from16 v2, p5

    .line 139788299
    .line 139788300
    move-object/from16 v13, p6

    .line 139788301
    .line 139788302
    move/from16 v14, p7

    .line 139788303
    .line 139788304
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 139788305
    .line 139788306
    const-class v9, Lcy8/r;

    .line 139788307
    .line 139788308
    const-class v8, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 139788309
    .line 139788310
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139788311
    .line 139788312
    .line 139788313
    move-result v0

    .line 139788314
    const/16 v3, 0x8

    .line 139788315
    .line 139788316
    const/16 v16, 0x4

    .line 139788317
    .line 139788318
    const/4 v6, 0x3

    .line 139788319
    const/16 v17, 0x2

    .line 139788320
    .line 139788321
    const/4 v7, 0x0

    .line 139788322
    const/4 v1, 0x1

    .line 139788323
    if-eqz v0, :cond_0

    .line 139788324
    .line 139788325
    new-array v0, v3, [Ljava/lang/Object;

    .line 139788326
    .line 139788327
    aput-object v11, v0, v7

    .line 139788328
    .line 139788329
    aput-object v5, v0, v1

    .line 139788330
    .line 139788331
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139788332
    .line 139788333
    .line 139788334
    move-result-object v21

    .line 139788335
    aput-object v21, v0, v17

    .line 139788336
    .line 139788337
    aput-object v12, v0, v6

    .line 139788338
    .line 139788339
    aput-object v2, v0, v16

    .line 139788340
    .line 139788341
    const/16 v20, 0x5

    .line 139788342
    .line 139788343
    aput-object v13, v0, v20

    .line 139788344
    .line 139788345
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139788346
    .line 139788347
    .line 139788348
    move-result-object v21

    .line 139788349
    const/16 v19, 0x6

    .line 139788350
    .line 139788351
    aput-object v21, v0, v19

    .line 139788352
    .line 139788353
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139788354
    .line 139788355
    .line 139788356
    move-result-object v21

    .line 139788357
    const/16 v18, 0x7

    .line 139788358
    .line 139788359
    aput-object v21, v0, v18

    .line 139788360
    .line 139788361
    const-string v3, "25"

    .line 139788362
    .line 139788363
    invoke-static {v0, v10, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139788364
    .line 139788365
    .line 139788366
    move-result v0

    .line 139788367
    if-eqz v0, :cond_0

    .line 139788368
    .line 139788369
    return-void

    .line 139788370
    :cond_0
    if-eqz v5, :cond_11

    .line 139788371
    .line 139788372
    array-length v0, v5

    .line 139788373
    if-lt v4, v0, :cond_1

    .line 139788374
    .line 139788375
    goto/16 :goto_8

    .line 139788376
    .line 139788377
    :cond_1
    const-string v3, "post_cloud_music_apk"

    .line 139788378
    .line 139788379
    const-string v0, ":ks-feature-apis:post-api"

    .line 139788380
    .line 139788381
    const-string v1, "destFile"

    .line 139788382
    .line 139788383
    const-string v7, "url"

    .line 139788384
    .line 139788385
    if-eqz p8, :cond_b

    .line 139788386
    .line 139788387
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139788388
    .line 139788389
    .line 139788390
    move-result v24

    .line 139788391
    if-eqz v24, :cond_2

    .line 139788392
    .line 139788393
    const/4 v6, 0x7

    .line 139788394
    new-array v6, v6, [Ljava/lang/Object;

    .line 139788395
    .line 139788396
    const/16 v18, 0x0

    .line 139788397
    .line 139788398
    aput-object v11, v6, v18

    .line 139788399
    .line 139788400
    const/16 v18, 0x1

    .line 139788401
    .line 139788402
    aput-object v5, v6, v18

    .line 139788403
    .line 139788404
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139788405
    .line 139788406
    .line 139788407
    move-result-object v23

    .line 139788408
    aput-object v23, v6, v17

    .line 139788409
    .line 139788410
    const/16 v22, 0x3

    .line 139788411
    .line 139788412
    aput-object v12, v6, v22

    .line 139788413
    .line 139788414
    aput-object v13, v6, v16

    .line 139788415
    .line 139788416
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139788417
    .line 139788418
    .line 139788419
    move-result-object v23

    .line 139788420
    const/16 v20, 0x5

    .line 139788421
    .line 139788422
    aput-object v23, v6, v20

    .line 139788423
    .line 139788424
    const/16 v19, 0x6

    .line 139788425
    .line 139788426
    aput-object v2, v6, v19

    .line 139788427
    .line 139788428
    move-object/from16 v23, v0

    .line 139788429
    .line 139788430
    const-string v0, "26"

    .line 139788431
    .line 139788432
    invoke-static {v6, v10, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139788433
    .line 139788434
    .line 139788435
    move-result v0

    .line 139788436
    if-eqz v0, :cond_3

    .line 139788437
    .line 139788438
    move-object v3, v10

    .line 139788439
    goto/16 :goto_4

    .line 139788440
    .line 139788441
    :cond_2
    move-object/from16 v23, v0

    .line 139788442
    .line 139788443
    const/16 v18, 0x1

    .line 139788444
    .line 139788445
    const/16 v19, 0x6

    .line 139788446
    .line 139788447
    const/16 v20, 0x5

    .line 139788448
    .line 139788449
    const/16 v22, 0x3

    .line 139788450
    .line 139788451
    :cond_3
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 139788452
    .line 139788453
    .line 139788454
    move-result-object v0

    .line 139788455
    const/4 v8, 0x0

    .line 139788456
    new-array v6, v8, [Ljava/lang/Object;

    .line 139788457
    .line 139788458
    const-string v8, "ks://CloudMusicDownloadManagerImpl"

    .line 139788459
    .line 139788460
    move-object/from16 v25, v1

    .line 139788461
    .line 139788462
    const-string v1, "downloadMusicViaExportMediaCacheTask: "

    .line 139788463
    .line 139788464
    invoke-virtual {v0, v8, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139788465
    .line 139788466
    .line 139788467
    aget-object v8, v5, v4

    .line 139788468
    .line 139788469
    invoke-static/range {p6 .. p6}, Lqnh/b0;->o(Lcom/kuaishou/android/model/music/Music;)Ljava/lang/String;

    .line 139788470
    .line 139788471
    .line 139788472
    move-result-object v6

    .line 139788473
    invoke-virtual/range {p1 .. p1}, Lmu8/a;->e()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 139788474
    .line 139788475
    .line 139788476
    move-result-object v0

    .line 139788477
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 139788478
    .line 139788479
    if-ne v0, v1, :cond_4

    .line 139788480
    .line 139788481
    goto :goto_0

    .line 139788482
    :cond_4
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 139788483
    .line 139788484
    if-ne v0, v1, :cond_5

    .line 139788485
    .line 139788486
    const/4 v1, 0x1

    .line 139788487
    goto :goto_1

    .line 139788488
    :cond_5
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 139788489
    .line 139788490
    if-ne v0, v1, :cond_6

    .line 139788491
    .line 139788492
    const/4 v1, 0x4

    .line 139788493
    goto :goto_1

    .line 139788494
    :cond_6
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 139788495
    .line 139788496
    if-ne v0, v1, :cond_7

    .line 139788497
    .line 139788498
    const/4 v1, 0x0

    .line 139788499
    goto :goto_1

    .line 139788500
    :cond_7
    :goto_0
    const/16 v1, 0x8

    .line 139788501
    .line 139788502
    :goto_1
    new-instance v0, Lcom/yxcorp/plugin/music/player/utils/i;

    .line 139788503
    .line 139788504
    move-object/from16 p8, v0

    .line 139788505
    .line 139788506
    move-object/from16 v13, v23

    .line 139788507
    .line 139788508
    move/from16 v21, v1

    .line 139788509
    .line 139788510
    move-object/from16 v11, v25

    .line 139788511
    .line 139788512
    const/4 v10, 0x1

    .line 139788513
    move-object/from16 v1, p0

    .line 139788514
    .line 139788515
    move-object/from16 v2, p5

    .line 139788516
    .line 139788517
    move-object/from16 v26, v3

    .line 139788518
    .line 139788519
    move-object/from16 v3, p4

    .line 139788520
    .line 139788521
    move/from16 v4, p3

    .line 139788522
    .line 139788523
    move-object/from16 v5, p2

    .line 139788524
    .line 139788525
    move-object/from16 v27, v6

    .line 139788526
    .line 139788527
    move-object/from16 v6, p1

    .line 139788528
    .line 139788529
    move-object/from16 v28, v7

    .line 139788530
    .line 139788531
    const/4 v10, 0x6

    .line 139788532
    const/16 v18, 0x0

    .line 139788533
    .line 139788534
    move-object/from16 v7, p6

    .line 139788535
    .line 139788536
    move-object/from16 v29, v8

    .line 139788537
    .line 139788538
    move/from16 v8, p7

    .line 139788539
    .line 139788540
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/plugin/music/player/utils/i;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/io/File;I[Ljava/lang/String;Lmu8/a;Lcom/kuaishou/android/model/music/Music;Z)V

    .line 139788541
    .line 139788542
    .line 139788543
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139788544
    .line 139788545
    .line 139788546
    move-result v0

    .line 139788547
    if-eqz v0, :cond_8

    .line 139788548
    .line 139788549
    new-array v0, v10, [Ljava/lang/Object;

    .line 139788550
    .line 139788551
    move-object/from16 v1, v29

    .line 139788552
    .line 139788553
    aput-object v1, v0, v18

    .line 139788554
    .line 139788555
    const/4 v2, 0x1

    .line 139788556
    aput-object v12, v0, v2

    .line 139788557
    .line 139788558
    move-object/from16 v2, v27

    .line 139788559
    .line 139788560
    aput-object v2, v0, v17

    .line 139788561
    .line 139788562
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139788563
    .line 139788564
    .line 139788565
    move-result-object v3

    .line 139788566
    const/4 v7, 0x3

    .line 139788567
    aput-object v3, v0, v7

    .line 139788568
    .line 139788569
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139788570
    .line 139788571
    .line 139788572
    move-result-object v3

    .line 139788573
    aput-object v3, v0, v16

    .line 139788574
    .line 139788575
    move-object/from16 v3, p8

    .line 139788576
    .line 139788577
    const/4 v4, 0x5

    .line 139788578
    aput-object v3, v0, v4

    .line 139788579
    .line 139788580
    const-string v4, "3"

    .line 139788581
    .line 139788582
    const/4 v6, 0x0

    .line 139788583
    invoke-static {v0, v6, v9, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139788584
    .line 139788585
    .line 139788586
    move-result-object v0

    .line 139788587
    if-eq v0, v15, :cond_9

    .line 139788588
    .line 139788589
    check-cast v0, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 139788590
    .line 139788591
    goto :goto_3

    .line 139788592
    :cond_8
    move-object/from16 v3, p8

    .line 139788593
    .line 139788594
    move-object/from16 v2, v27

    .line 139788595
    .line 139788596
    move-object/from16 v1, v29

    .line 139788597
    .line 139788598
    const/4 v6, 0x0

    .line 139788599
    :cond_9
    move-object/from16 v0, v28

    .line 139788600
    .line 139788601
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139788602
    .line 139788603
    .line 139788604
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139788605
    .line 139788606
    .line 139788607
    const-string v0, "cacheKey"

    .line 139788608
    .line 139788609
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139788610
    .line 139788611
    .line 139788612
    new-instance v0, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 139788613
    .line 139788614
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 139788615
    .line 139788616
    .line 139788617
    move-result-object v4

    .line 139788618
    invoke-direct {v0, v1, v6, v2, v4}, Lcom/kwai/video/hodor/ExportMediaCacheTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 139788619
    .line 139788620
    .line 139788621
    invoke-virtual {v0, v13}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    .line 139788622
    .line 139788623
    .line 139788624
    move-object/from16 v1, v26

    .line 139788625
    .line 139788626
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 139788627
    .line 139788628
    .line 139788629
    const/4 v1, 0x1

    .line 139788630
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 139788631
    .line 139788632
    .line 139788633
    if-eqz v14, :cond_a

    .line 139788634
    .line 139788635
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 139788636
    .line 139788637
    .line 139788638
    goto :goto_2

    .line 139788639
    :cond_a
    move/from16 v1, v21

    .line 139788640
    .line 139788641
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 139788642
    .line 139788643
    .line 139788644
    :goto_2
    invoke-virtual {v0, v3}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->setExportMediaCacheTaskCallback(Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;)V

    .line 139788645
    .line 139788646
    .line 139788647
    :goto_3
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->submit()V

    .line 139788648
    .line 139788649
    .line 139788650
    move-object/from16 v3, p0

    .line 139788651
    .line 139788652
    iget-object v1, v3, Lcom/yxcorp/plugin/music/player/utils/h;->c:Ljava/util/Map;

    .line 139788653
    .line 139788654
    invoke-virtual/range {p6 .. p6}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 139788655
    .line 139788656
    .line 139788657
    move-result-object v2

    .line 139788658
    new-instance v4, Lcom/yxcorp/plugin/music/player/utils/h$b;

    .line 139788659
    .line 139788660
    invoke-direct {v4, v0, v14}, Lcom/yxcorp/plugin/music/player/utils/h$b;-><init>(Lcom/kwai/video/hodor/ExportMediaCacheTask;Z)V

    .line 139788661
    .line 139788662
    .line 139788663
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139788664
    .line 139788665
    .line 139788666
    :goto_4
    return-void

    .line 139788667
    :cond_b
    move-object v13, v0

    .line 139788668
    move-object v11, v1

    .line 139788669
    move-object v1, v3

    .line 139788670
    move-object v0, v7

    .line 139788671
    move-object v3, v10

    .line 139788672
    const/4 v6, 0x0

    .line 139788673
    const/4 v7, 0x3

    .line 139788674
    const/16 v18, 0x0

    .line 139788675
    .line 139788676
    aget-object v10, v5, v4

    .line 139788677
    .line 139788678
    move-object/from16 v25, v11

    .line 139788679
    .line 139788680
    new-instance v11, Lcom/yxcorp/plugin/music/player/utils/h$a;

    .line 139788681
    .line 139788682
    move-object/from16 v20, v13

    .line 139788683
    .line 139788684
    move-object v13, v0

    .line 139788685
    move-object v0, v11

    .line 139788686
    move-object v14, v1

    .line 139788687
    move-object/from16 v1, p0

    .line 139788688
    .line 139788689
    move-object/from16 v2, p5

    .line 139788690
    .line 139788691
    move-object/from16 v26, v14

    .line 139788692
    .line 139788693
    move-object v14, v3

    .line 139788694
    move-object/from16 v3, p2

    .line 139788695
    .line 139788696
    move/from16 v4, p3

    .line 139788697
    .line 139788698
    move-object/from16 v5, p4

    .line 139788699
    .line 139788700
    move-object/from16 v6, p1

    .line 139788701
    .line 139788702
    move-object/from16 v28, v13

    .line 139788703
    .line 139788704
    const/4 v13, 0x3

    .line 139788705
    move-object/from16 v7, p6

    .line 139788706
    .line 139788707
    move-object/from16 p2, v8

    .line 139788708
    .line 139788709
    move/from16 v8, p7

    .line 139788710
    .line 139788711
    move-object/from16 v21, v9

    .line 139788712
    .line 139788713
    move/from16 v9, p8

    .line 139788714
    .line 139788715
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/plugin/music/player/utils/h$a;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/yxcorp/gifshow/music/utils/a$a;[Ljava/lang/String;ILjava/io/File;Lmu8/a;Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 139788716
    .line 139788717
    .line 139788718
    invoke-static/range {p2 .. p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139788719
    .line 139788720
    .line 139788721
    move-result v0

    .line 139788722
    if-eqz v0, :cond_c

    .line 139788723
    .line 139788724
    const/4 v0, 0x6

    .line 139788725
    new-array v0, v0, [Ljava/lang/Object;

    .line 139788726
    .line 139788727
    move-object/from16 v7, p1

    .line 139788728
    .line 139788729
    move-object/from16 v8, v25

    .line 139788730
    .line 139788731
    aput-object v7, v0, v18

    .line 139788732
    .line 139788733
    const/4 v1, 0x1

    .line 139788734
    aput-object v10, v0, v1

    .line 139788735
    .line 139788736
    aput-object v12, v0, v17

    .line 139788737
    .line 139788738
    aput-object v11, v0, v13

    .line 139788739
    .line 139788740
    move-object/from16 v9, p6

    .line 139788741
    .line 139788742
    move-object/from16 v6, v20

    .line 139788743
    .line 139788744
    aput-object v9, v0, v16

    .line 139788745
    .line 139788746
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139788747
    .line 139788748
    .line 139788749
    move-result-object v1

    .line 139788750
    const/4 v5, 0x5

    .line 139788751
    aput-object v1, v0, v5

    .line 139788752
    .line 139788753
    const-string v1, "27"

    .line 139788754
    .line 139788755
    move-object/from16 v2, p2

    .line 139788756
    .line 139788757
    invoke-static {v0, v14, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139788758
    .line 139788759
    .line 139788760
    move-result v0

    .line 139788761
    if-eqz v0, :cond_d

    .line 139788762
    .line 139788763
    goto/16 :goto_7

    .line 139788764
    .line 139788765
    :cond_c
    move-object/from16 v7, p1

    .line 139788766
    .line 139788767
    move-object/from16 v9, p6

    .line 139788768
    .line 139788769
    move-object/from16 v6, v20

    .line 139788770
    .line 139788771
    move-object/from16 v8, v25

    .line 139788772
    .line 139788773
    const/4 v5, 0x5

    .line 139788774
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lmu8/a;->e()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 139788775
    .line 139788776
    .line 139788777
    move-result-object v4

    .line 139788778
    invoke-static/range {v21 .. v21}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139788779
    .line 139788780
    .line 139788781
    move-result v0

    .line 139788782
    if-eqz v0, :cond_e

    .line 139788783
    .line 139788784
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139788785
    .line 139788786
    .line 139788787
    move-result-object v3

    .line 139788788
    const/16 v16, 0x0

    .line 139788789
    .line 139788790
    const-class v17, Lcy8/r;

    .line 139788791
    .line 139788792
    const-string v18, "1"

    .line 139788793
    .line 139788794
    move-object v0, v10

    .line 139788795
    move-object/from16 v1, p4

    .line 139788796
    .line 139788797
    move-object v2, v4

    .line 139788798
    move-object v13, v4

    .line 139788799
    move-object/from16 v4, v16

    .line 139788800
    .line 139788801
    move-object/from16 v5, v17

    .line 139788802
    .line 139788803
    move-object v9, v6

    .line 139788804
    move-object/from16 v6, v18

    .line 139788805
    .line 139788806
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139788807
    .line 139788808
    .line 139788809
    move-result-object v0

    .line 139788810
    if-eq v0, v15, :cond_f

    .line 139788811
    .line 139788812
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788813
    .line 139788814
    goto :goto_6

    .line 139788815
    :cond_e
    move-object v13, v4

    .line 139788816
    move-object v9, v6

    .line 139788817
    :cond_f
    move-object/from16 v0, v28

    .line 139788818
    .line 139788819
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139788820
    .line 139788821
    .line 139788822
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139788823
    .line 139788824
    .line 139788825
    const-string v0, "downloadTaskType"

    .line 139788826
    .line 139788827
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139788828
    .line 139788829
    .line 139788830
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788831
    .line 139788832
    invoke-direct {v0, v10}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 139788833
    .line 139788834
    .line 139788835
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 139788836
    .line 139788837
    .line 139788838
    move-result-object v1

    .line 139788839
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788840
    .line 139788841
    .line 139788842
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 139788843
    .line 139788844
    .line 139788845
    move-result-object v1

    .line 139788846
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788847
    .line 139788848
    .line 139788849
    const/4 v1, 0x3

    .line 139788850
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788851
    .line 139788852
    .line 139788853
    move-object/from16 v1, v26

    .line 139788854
    .line 139788855
    const/4 v2, 0x0

    .line 139788856
    invoke-virtual {v0, v9, v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788857
    .line 139788858
    .line 139788859
    if-eqz p7, :cond_10

    .line 139788860
    .line 139788861
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 139788862
    .line 139788863
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788864
    .line 139788865
    .line 139788866
    goto :goto_5

    .line 139788867
    :cond_10
    invoke-virtual {v0, v13}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788868
    .line 139788869
    .line 139788870
    :goto_5
    const/4 v1, 0x1

    .line 139788871
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788872
    .line 139788873
    .line 139788874
    const/4 v1, 0x5

    .line 139788875
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setResourceType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788876
    .line 139788877
    .line 139788878
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->a0()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 139788879
    .line 139788880
    .line 139788881
    move-result-object v1

    .line 139788882
    const-string v2, "obtainDownloadBizExtra()"

    .line 139788883
    .line 139788884
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139788885
    .line 139788886
    .line 139788887
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->b0()Lcom/yxcorp/download/DownloadTask$b;

    .line 139788888
    .line 139788889
    .line 139788890
    move-result-object v2

    .line 139788891
    const-string v3, "obtainDownloadBizMessage()"

    .line 139788892
    .line 139788893
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139788894
    .line 139788895
    .line 139788896
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 139788897
    .line 139788898
    .line 139788899
    move-result-object v3

    .line 139788900
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 139788901
    .line 139788902
    .line 139788903
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationFileName()Ljava/lang/String;

    .line 139788904
    .line 139788905
    .line 139788906
    move-result-object v3

    .line 139788907
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 139788908
    .line 139788909
    .line 139788910
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizExtra(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139788911
    .line 139788912
    .line 139788913
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizMessage(Lcom/yxcorp/download/DownloadTask$b;)V

    .line 139788914
    .line 139788915
    .line 139788916
    :goto_6
    invoke-static {}, Lmu8/c;->a()Lmu8/c;

    .line 139788917
    .line 139788918
    .line 139788919
    move-result-object v1

    .line 139788920
    invoke-virtual {v1, v7, v0, v11}, Lmu8/c;->d(Lmu8/a;Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/a;)I

    .line 139788921
    .line 139788922
    .line 139788923
    move-result v0

    .line 139788924
    iget-object v1, v14, Lcom/yxcorp/plugin/music/player/utils/h;->b:Ljava/util/Map;

    .line 139788925
    .line 139788926
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139788927
    .line 139788928
    .line 139788929
    move-result-object v0

    .line 139788930
    move-object/from16 v2, p6

    .line 139788931
    .line 139788932
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139788933
    .line 139788934
    .line 139788935
    :goto_7
    return-void

    .line 139788936
    :cond_11
    :goto_8
    move-object v14, v10

    .line 139788937
    if-eqz v2, :cond_12

    .line 139788938
    .line 139788939
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139788940
    .line 139788941
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139788942
    .line 139788943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139788944
    .line 139788945
    .line 139788946
    const-string v3, "error index="

    .line 139788947
    .line 139788948
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139788949
    .line 139788950
    .line 139788951
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139788952
    .line 139788953
    .line 139788954
    const-string v3, "url="

    .line 139788955
    .line 139788956
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139788957
    .line 139788958
    .line 139788959
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139788960
    .line 139788961
    .line 139788962
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139788963
    .line 139788964
    .line 139788965
    move-result-object v1

    .line 139788966
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139788967
    .line 139788968
    .line 139788969
    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/music/utils/a$a;->onFailed(Ljava/lang/Throwable;)V

    .line 139788970
    .line 139788971
    .line 139788972
    :cond_12
    return-void
.end method
