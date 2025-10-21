.class public Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static volatile f:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;


# instance fields
.field public a:Z

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 917504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    const/4 v0, 0x0

    .line 917508
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->a:Z

    .line 917509
    .line 917510
    new-instance v0, Ljava/util/HashSet;

    .line 917511
    .line 917512
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 917513
    .line 917514
    .line 917515
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->b:Ljava/util/Set;

    .line 917520
    .line 917521
    new-instance v0, Ljava/util/HashSet;

    .line 917522
    .line 917523
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 917524
    .line 917525
    .line 917526
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v0

    .line 917530
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->c:Ljava/util/Set;

    .line 917531
    .line 917532
    new-instance v0, Ljava/util/HashSet;

    .line 917533
    .line 917534
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 917535
    .line 917536
    .line 917537
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->d:Ljava/util/Set;

    .line 917542
    .line 917543
    new-instance v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$a;

    .line 917544
    .line 917545
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v1

    .line 917549
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$a;-><init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;Landroid/os/Looper;)V

    .line 917550
    .line 917551
    .line 917552
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 917553
    .line 917554
    return-void
.end method

.method public static e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->f:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    const-class v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 327685
    .line 327686
    monitor-enter v0

    .line 327687
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->f:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 327688
    .line 327689
    if-nez v1, :cond_0

    .line 327690
    .line 327691
    new-instance v1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 327692
    .line 327693
    invoke-direct {v1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    sput-object v1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->f:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 327697
    .line 327698
    :cond_0
    monitor-exit v0

    .line 327699
    goto :goto_0

    .line 327700
    :catchall_0
    move-exception v1

    .line 327701
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327702
    throw v1

    .line 327703
    :cond_1
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->f:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 327704
    .line 327705
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->d:Ljava/util/Set;

    .line 1114113
    .line 1114114
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1114115
    .line 1114116
    .line 1114117
    move-result v0

    .line 1114118
    const/4 v1, 0x0

    .line 1114119
    if-nez v0, :cond_0

    .line 1114120
    .line 1114121
    const/4 v0, 0x3

    .line 1114122
    goto :goto_0

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->c:Ljava/util/Set;

    .line 1114124
    .line 1114125
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v0

    .line 1114129
    if-nez v0, :cond_1

    .line 1114130
    .line 1114131
    const/4 v0, 0x2

    .line 1114132
    goto :goto_0

    .line 1114133
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->b:Ljava/util/Set;

    .line 1114134
    .line 1114135
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v0

    .line 1114139
    if-nez v0, :cond_2

    .line 1114140
    .line 1114141
    const/4 v0, 0x1

    .line 1114142
    goto :goto_0

    .line 1114143
    :cond_2
    const/4 v0, 0x0

    .line 1114144
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 1114145
    .line 1114146
    const/4 v3, 0x4

    .line 1114147
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v2

    .line 1114151
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 1114152
    .line 1114153
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 1114154
    .line 1114155
    .line 1114156
    if-nez v0, :cond_3

    .line 1114157
    .line 1114158
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 1114159
    .line 1114160
    const-wide/16 v3, 0x1388

    .line 1114161
    .line 1114162
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1114163
    .line 1114164
    .line 1114165
    goto :goto_1

    .line 1114166
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 1114167
    .line 1114168
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1114169
    .line 1114170
    .line 1114171
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 1114172
    .line 1114173
    invoke-virtual {v0, v3, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 1114178
    .line 1114179
    const-wide/32 v2, 0x493e0

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1114183
    .line 1114184
    .line 1114185
    :goto_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->a:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    new-instance v1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$2;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$2;-><init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public c(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->a:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    move-object v0, p1

    .line 17235973
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    new-instance v1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$3;

    .line 17235995
    .line 17235996
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$3;-><init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 17235968
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->a:Z

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 17235973
    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 17235979
    .line 17235980
    const/4 v0, 0x4

    .line 17235981
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->a:Z

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->h(Ljava/lang/String;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->i(Ljava/lang/String;I)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "resource download end "

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const-string v3, "DownloadController"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 17235998
    .line 17235999
    const/4 v1, 0x3

    .line 17236000
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->b:Ljava/util/Set;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->c:Ljava/util/Set;

    .line 17236009
    .line 17236010
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->d:Ljava/util/Set;

    .line 17236014
    .line 17236015
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->a()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public i(Ljava/lang/String;I)V
    .locals 4

    .line 34537472
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->a:Z

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_4

    .line 34537475
    .line 34537476
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    goto :goto_1

    .line 34537483
    :cond_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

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
    const-string v2, "resource download start "

    .line 34537493
    .line 34537494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const-string v2, " "

    .line 34537501
    .line 34537502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v1

    .line 34537512
    const/4 v2, 0x0

    .line 34537513
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537514
    .line 34537515
    const-string v3, "DownloadController"

    .line 34537516
    .line 34537517
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537518
    .line 34537519
    .line 34537520
    const/4 v0, 0x1

    .line 34537521
    const/4 v1, 0x3

    .line 34537522
    if-eq p2, v0, :cond_3

    .line 34537523
    .line 34537524
    const/4 v0, 0x2

    .line 34537525
    if-eq p2, v0, :cond_2

    .line 34537526
    .line 34537527
    if-eq p2, v1, :cond_1

    .line 34537528
    .line 34537529
    goto :goto_0

    .line 34537530
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->d:Ljava/util/Set;

    .line 34537531
    .line 34537532
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34537533
    .line 34537534
    .line 34537535
    goto :goto_0

    .line 34537536
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->c:Ljava/util/Set;

    .line 34537537
    .line 34537538
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34537539
    .line 34537540
    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->b:Ljava/util/Set;

    .line 34537543
    .line 34537544
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34537545
    .line 34537546
    .line 34537547
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 34537548
    .line 34537549
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 34537550
    .line 34537551
    .line 34537552
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 34537553
    .line 34537554
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e:Landroid/os/Handler;

    .line 34537559
    .line 34537560
    const-wide/32 v0, 0xea60

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34537564
    .line 34537565
    .line 34537566
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->a()V

    .line 34537567
    .line 34537568
    .line 34537569
    :cond_4
    :goto_1
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->h(Ljava/lang/String;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method
