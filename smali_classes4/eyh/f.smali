.class public Leyh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leyh/f$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Leyh/f;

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
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Leyh/f;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Leyh/f;->b:Ljava/util/List;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655389
    .line 655390
    const/4 v1, 0x0

    .line 655391
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Leyh/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655395
    .line 655396
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;)V
    .locals 2

    .line 33685504
    const-class v0, Leyh/f;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Leyh/f;->a:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    check-cast v0, Ljava/util/LinkedList;

    .line 33685522
    .line 33685523
    if-nez v0, :cond_1

    .line 33685524
    .line 33685525
    new-instance v0, Ljava/util/LinkedList;

    .line 33685526
    .line 33685527
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object v1, p0, Leyh/f;->a:Ljava/util/Map;

    .line 33685531
    .line 33685532
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Leyh/f;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    iget-object v0, p0, Leyh/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Leyh/f;->a:Ljava/util/Map;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Ljava/util/LinkedList;

    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    if-nez p1, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v1, "PhotoResourceDownloadManager"

    .line 17236003
    .line 17236004
    const-string v2, "cancelDownload taskList is null, skip"

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void

    .line 17236010
    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_5

    .line 17236019
    .line 17236020
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    check-cast v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 17236025
    .line 17236026
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    const-class v2, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 17236030
    .line 17236031
    const-string v3, "5"

    .line 17236032
    .line 17236033
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v2

    .line 17236037
    if-eqz v2, :cond_3

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_3
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    new-array v3, v0, [Ljava/lang/Object;

    .line 17236045
    .line 17236046
    const-string v4, "PhotoResourceDownloadTask"

    .line 17236047
    .line 17236048
    const-string v5, "cancel"

    .line 17236049
    .line 17236050
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    iget v2, v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->a:I

    .line 17236054
    .line 17236055
    if-eqz v2, :cond_4

    .line 17236056
    .line 17236057
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    iget v3, v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->a:I

    .line 17236062
    .line 17236063
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/download/DownloadManager;->d(IZ)V

    .line 17236064
    .line 17236065
    .line 17236066
    iput v0, v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->a:I

    .line 17236067
    .line 17236068
    :cond_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 17236069
    .line 17236070
    if-eqz v2, :cond_2

    .line 17236071
    .line 17236072
    invoke-virtual {v2}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->cancel()V

    .line 17236073
    .line 17236074
    .line 17236075
    const/4 v2, 0x0

    .line 17236076
    iput-object v2, v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 17236077
    .line 17236078
    goto :goto_0

    .line 17236079
    :cond_5
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkyh/e;)V
    .locals 12
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lkyh/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Leyh/f;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603024
    .line 34603025
    invoke-static {v1}, Luy/p4;->B2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v1

    .line 34603029
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603030
    .line 34603031
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v2

    .line 34603035
    invoke-static {v1, v2}, Lk99/k;->c(Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Ljava/lang/String;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v8

    .line 34603039
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v1

    .line 34603043
    const/4 v2, 0x0

    .line 34603044
    const-string v3, "ignore_check_cache_before_download"

    .line 34603045
    .line 34603046
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v1

    .line 34603050
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v3

    .line 34603054
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v5, "downloadVideoFromCache: ignoreCheck="

    .line 34603060
    .line 34603061
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v4

    .line 34603071
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603072
    .line 34603073
    const-string v5, "PhotoResourceDownloadManager"

    .line 34603074
    .line 34603075
    invoke-virtual {v3, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-static {v8}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v2

    .line 34603082
    if-nez v2, :cond_1

    .line 34603083
    .line 34603084
    if-nez v1, :cond_1

    .line 34603085
    .line 34603086
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;

    .line 34603087
    .line 34603088
    const v1, -0x186a2

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v2

    .line 34603095
    const v3, 0x7f11083a

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v2

    .line 34603102
    invoke-direct {p1, v1, v2}, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;-><init>(ILjava/lang/String;)V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-interface {p2, p1, v8, v0}, Lkyh/e;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603106
    .line 34603107
    .line 34603108
    return-void

    .line 34603109
    :cond_1
    new-instance v9, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 34603110
    .line 34603111
    invoke-virtual {p0, p1}, Leyh/f;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    invoke-direct {v9, v1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;-><init>(Ljava/lang/String;)V

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v1

    .line 34603122
    invoke-virtual {p0, v1, v9}, Leyh/f;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;)V

    .line 34603123
    .line 34603124
    .line 34603125
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 34603126
    .line 34603127
    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 34603128
    .line 34603129
    .line 34603130
    const/16 v1, 0x16

    .line 34603131
    .line 34603132
    iput v1, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 34603133
    .line 34603134
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v1

    .line 34603138
    iput-object v1, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    .line 34603139
    .line 34603140
    new-instance v11, Leyh/f$b;

    .line 34603141
    .line 34603142
    invoke-direct {v11, p0, p2, v9, p1}, Leyh/f$b;-><init>(Leyh/f;Lkyh/e;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603143
    .line 34603144
    .line 34603145
    const-class v6, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 34603146
    .line 34603147
    const-string v7, "9"

    .line 34603148
    .line 34603149
    move-object v1, v0

    .line 34603150
    move-object v2, v8

    .line 34603151
    move-object v3, v10

    .line 34603152
    move-object v4, v11

    .line 34603153
    move-object v5, v9

    .line 34603154
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result p1

    .line 34603158
    if-eqz p1, :cond_2

    .line 34603159
    .line 34603160
    goto :goto_0

    .line 34603161
    :cond_2
    const/4 p1, 0x2

    .line 34603162
    invoke-virtual {v9, v0, p1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->a(Ljava/lang/String;I)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p1

    .line 34603166
    invoke-interface {v11, v0}, Lkyh/e;->onStart(Ljava/lang/String;)V

    .line 34603167
    .line 34603168
    .line 34603169
    new-instance p2, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 34603170
    .line 34603171
    const/4 v1, 0x0

    .line 34603172
    iget-object v2, v9, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->d:Ljava/lang/String;

    .line 34603173
    .line 34603174
    invoke-direct {p2, v0, v1, v8, v2}, Lcom/kwai/video/hodor/ExportMediaCacheTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603175
    .line 34603176
    .line 34603177
    iput-object p2, v9, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 34603178
    .line 34603179
    const/16 v1, 0x8

    .line 34603180
    .line 34603181
    invoke-virtual {p2, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 34603182
    .line 34603183
    .line 34603184
    iget-object p2, v9, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 34603185
    .line 34603186
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/a;

    .line 34603187
    .line 34603188
    invoke-direct {v1, v9, p1, v11, v0}, Lcom/yxcorp/gifshow/photo/download/a;-><init>(Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;Lkyh/e;Ljava/lang/String;)V

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {p2, v1}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->setExportMediaCacheTaskCallback(Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;)V

    .line 34603192
    .line 34603193
    .line 34603194
    iget-object p2, v9, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 34603195
    .line 34603196
    const-string v0, "feed_share_export"

    .line 34603197
    .line 34603198
    invoke-virtual {p2, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 34603199
    .line 34603200
    .line 34603201
    iget-object p2, v9, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 34603202
    .line 34603203
    const-string v0, ":ks-components:photo-download"

    .line 34603204
    .line 34603205
    invoke-virtual {p2, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    .line 34603206
    .line 34603207
    .line 34603208
    iget-object p2, v9, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 34603209
    .line 34603210
    new-instance v0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 34603211
    .line 34603212
    new-instance v1, Leyh/g;

    .line 34603213
    .line 34603214
    invoke-direct {v1, v9, p1}, Leyh/g;-><init>(Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;)V

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-direct {v0, v10, v1}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;-><init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-virtual {p2, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 34603221
    .line 34603222
    .line 34603223
    iget-object p1, v9, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 34603224
    .line 34603225
    const/4 p2, 0x1

    .line 34603226
    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 34603227
    .line 34603228
    .line 34603229
    iget-object p1, v9, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 34603230
    .line 34603231
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->submit()V

    .line 34603232
    .line 34603233
    .line 34603234
    :goto_0
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;[Lcom/yxcorp/gifshow/model/CDNUrl;Lkyh/e;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lkyh/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    const-class v4, Leyh/f;

    .line 52297729
    .line 52297730
    const-string v5, "2"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 52297744
    .line 52297745
    invoke-virtual {p0, p1}, Leyh/f;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52297746
    .line 52297747
    .line 52297748
    move-result-object v1

    .line 52297749
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;-><init>(Ljava/lang/String;)V

    .line 52297750
    .line 52297751
    .line 52297752
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52297753
    .line 52297754
    .line 52297755
    move-result-object v1

    .line 52297756
    invoke-virtual {p0, v1, v0}, Leyh/f;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;)V

    .line 52297757
    .line 52297758
    .line 52297759
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52297760
    .line 52297761
    .line 52297762
    move-result-object p2

    .line 52297763
    new-instance v1, Leyh/f$a;

    .line 52297764
    .line 52297765
    invoke-direct {v1, p0, p3, v0, p1}, Leyh/f$a;-><init>(Leyh/f;Lkyh/e;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52297766
    .line 52297767
    .line 52297768
    const-class p1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 52297769
    .line 52297770
    const-string p3, "2"

    .line 52297771
    .line 52297772
    invoke-static {p2, v1, v0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297773
    .line 52297774
    .line 52297775
    move-result p3

    .line 52297776
    if-eqz p3, :cond_1

    .line 52297777
    .line 52297778
    goto/16 :goto_1

    .line 52297779
    .line 52297780
    :cond_1
    const-string p3, "3"

    .line 52297781
    .line 52297782
    invoke-static {p2, v0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297783
    .line 52297784
    .line 52297785
    move-result-object p1

    .line 52297786
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52297787
    .line 52297788
    const/4 v2, 0x0

    .line 52297789
    if-eq p1, p3, :cond_2

    .line 52297790
    .line 52297791
    check-cast p1, Ljava/lang/String;

    .line 52297792
    .line 52297793
    goto :goto_0

    .line 52297794
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52297795
    .line 52297796
    .line 52297797
    move-result p1

    .line 52297798
    if-eqz p1, :cond_3

    .line 52297799
    .line 52297800
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52297801
    .line 52297802
    .line 52297803
    move-result-object p1

    .line 52297804
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52297805
    .line 52297806
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 52297807
    .line 52297808
    invoke-static {p1}, Lk99/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52297809
    .line 52297810
    .line 52297811
    move-result-object p1

    .line 52297812
    goto :goto_0

    .line 52297813
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-wide v3

    .line 52297817
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52297818
    .line 52297819
    .line 52297820
    move-result-object p1

    .line 52297821
    :goto_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 52297822
    .line 52297823
    .line 52297824
    move-result-object p3

    .line 52297825
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52297826
    .line 52297827
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297828
    .line 52297829
    .line 52297830
    const-string v4, "download, cdnUrl size: "

    .line 52297831
    .line 52297832
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297833
    .line 52297834
    .line 52297835
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52297836
    .line 52297837
    .line 52297838
    move-result v4

    .line 52297839
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297840
    .line 52297841
    .line 52297842
    const-string v4, ", exportPath: "

    .line 52297843
    .line 52297844
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297845
    .line 52297846
    .line 52297847
    iget-object v4, v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->d:Ljava/lang/String;

    .line 52297848
    .line 52297849
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297850
    .line 52297851
    .line 52297852
    const-string v4, ", cacheKey: "

    .line 52297853
    .line 52297854
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297855
    .line 52297856
    .line 52297857
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297858
    .line 52297859
    .line 52297860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297861
    .line 52297862
    .line 52297863
    move-result-object p1

    .line 52297864
    new-array v3, v2, [Ljava/lang/Object;

    .line 52297865
    .line 52297866
    const-string v4, "PhotoResourceDownloadTask"

    .line 52297867
    .line 52297868
    invoke-virtual {p3, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297869
    .line 52297870
    .line 52297871
    new-instance p1, Ljava/util/ArrayList;

    .line 52297872
    .line 52297873
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52297874
    .line 52297875
    .line 52297876
    iput-object p1, v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->c:Ljava/util/List;

    .line 52297877
    .line 52297878
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52297879
    .line 52297880
    .line 52297881
    move-result p1

    .line 52297882
    const/4 p2, 0x0

    .line 52297883
    if-nez p1, :cond_4

    .line 52297884
    .line 52297885
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object p1

    .line 52297889
    new-array p3, v2, [Ljava/lang/Object;

    .line 52297890
    .line 52297891
    const-string v0, "cdn list is empty"

    .line 52297892
    .line 52297893
    invoke-virtual {p1, v4, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297894
    .line 52297895
    .line 52297896
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;

    .line 52297897
    .line 52297898
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;-><init>(Ljava/lang/String;)V

    .line 52297899
    .line 52297900
    .line 52297901
    invoke-virtual {v1, p1, p2, p2}, Leyh/f$a;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297902
    .line 52297903
    .line 52297904
    goto :goto_1

    .line 52297905
    :cond_4
    iput v2, v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->e:I

    .line 52297906
    .line 52297907
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->c:Ljava/util/List;

    .line 52297908
    .line 52297909
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52297910
    .line 52297911
    .line 52297912
    move-result-object p1

    .line 52297913
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52297914
    .line 52297915
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 52297916
    .line 52297917
    .line 52297918
    move-result-object p1

    .line 52297919
    invoke-virtual {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->d(Ljava/lang/String;Ljava/lang/String;Lkyh/e;)V

    .line 52297920
    .line 52297921
    .line 52297922
    :goto_1
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Leyh/f;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, ""

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_4

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    if-eqz v3, :cond_1

    .line 17235992
    .line 17235993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v3, "_"

    .line 17235999
    .line 17236000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v2, "3"

    .line 17236023
    .line 17236024
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    if-eq v1, v0, :cond_2

    .line 17236029
    .line 17236030
    check-cast v1, Ljava/lang/String;

    .line 17236031
    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result p1

    .line 17236037
    if-eqz p1, :cond_3

    .line 17236038
    .line 17236039
    const-string p1, ".mp4"

    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_3
    const-string p1, ".jpg"

    .line 17236043
    .line 17236044
    :goto_0
    move-object v1, p1

    .line 17236045
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    return-object p1

    .line 17236053
    :cond_4
    return-object v2
.end method

.method public f()Leyh/f$c;
    .locals 2

    .line 655360
    const-class v0, Leyh/f;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    check-cast v0, Leyh/f$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Leyh/f$c;

    .line 655376
    .line 655377
    invoke-direct {v0}, Leyh/f$c;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Leyh/f;->b:Ljava/util/List;

    .line 655381
    .line 655382
    iput-object v1, v0, Leyh/f$c;->a:Ljava/util/List;

    .line 655383
    .line 655384
    return-object v0
.end method

.method public g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V
    .locals 2

    .line 33685504
    const-class v0, Leyh/f;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/16 v0, 0x16

    .line 33685516
    .line 33685517
    iput v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    iput-object p1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    .line 33685524
    .line 33685525
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 33685526
    .line 33685527
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 33685531
    .line 33685532
    new-instance p2, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 33685533
    .line 33685534
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-static {p2}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method

.method public h(Lkyh/e;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Leyh/f;

    .line 50528257
    .line 50528258
    const-string v5, "7"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Leyh/f;->b:Ljava/util/List;

    .line 50528272
    .line 50528273
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->c()Ljava/util/List;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p2

    .line 50528277
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-interface {p1, p3}, Lkyh/e;->onCancel(Ljava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public i(Lkyh/e;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84803584
    const-class v0, Leyh/f;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p5, v1, v2

    .line 84803609
    .line 84803610
    const-string v2, "8"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803613
    .line 84803614
    .line 84803615
    move-result v0

    .line 84803616
    if-eqz v0, :cond_0

    .line 84803617
    .line 84803618
    return-void

    .line 84803619
    :cond_0
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803620
    .line 84803621
    .line 84803622
    move-result v0

    .line 84803623
    if-eqz v0, :cond_1

    .line 84803624
    .line 84803625
    iget-object v0, p0, Leyh/f;->b:Ljava/util/List;

    .line 84803626
    .line 84803627
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->c()Ljava/util/List;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object p2

    .line 84803631
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84803632
    .line 84803633
    .line 84803634
    invoke-interface {p1, p3, p4, p5}, Lkyh/e;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803635
    .line 84803636
    .line 84803637
    :cond_1
    return-void
.end method

.method public j(Lkyh/e;JF)V
    .locals 7

    .line 50528256
    const-class v0, Leyh/f;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v2

    .line 50528268
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Leyh/f;

    .line 50528273
    .line 50528274
    const-string v6, "5"

    .line 50528275
    .line 50528276
    move-object v1, p1

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v0

    .line 50528282
    if-eqz v0, :cond_0

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_0
    invoke-interface {p1, p2, p3, p4}, Lkyh/e;->a(JF)V

    .line 50528286
    .line 50528287
    .line 50528288
    return-void
.end method

.method public k(Lkyh/e;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Leyh/f;

    .line 68288513
    .line 68288514
    const-string v6, "6"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-object v0, p0, Leyh/f;->b:Ljava/util/List;

    .line 68288529
    .line 68288530
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->c()Ljava/util/List;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object p2

    .line 68288534
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68288535
    .line 68288536
    .line 68288537
    invoke-interface {p1, p3, p4}, Lkyh/e;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288538
    .line 68288539
    .line 68288540
    return-void
.end method
