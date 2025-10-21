.class public Lcom/yxcorp/plugin/music/player/utils/h$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/music/player/utils/h;->w(Lmu8/a;[Ljava/lang/String;ILjava/io/File;Lcom/yxcorp/gifshow/music/utils/a$a;Lcom/kuaishou/android/model/music/Music;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/music/utils/a$a;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Lmu8/a;

.field public final synthetic f:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/yxcorp/plugin/music/player/utils/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/yxcorp/gifshow/music/utils/a$a;[Ljava/lang/String;ILjava/io/File;Lmu8/a;Lcom/kuaishou/android/model/music/Music;ZZ)V
    .locals 0

    .line 153223168
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->i:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 153223169
    .line 153223170
    iput-object p2, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->a:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 153223171
    .line 153223172
    iput-object p3, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->b:[Ljava/lang/String;

    .line 153223173
    .line 153223174
    iput p4, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->c:I

    .line 153223175
    .line 153223176
    iput-object p5, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->d:Ljava/io/File;

    .line 153223177
    .line 153223178
    iput-object p6, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->e:Lmu8/a;

    .line 153223179
    .line 153223180
    iput-object p7, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->f:Lcom/kuaishou/android/model/music/Music;

    .line 153223181
    .line 153223182
    iput-boolean p8, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->g:Z

    .line 153223183
    .line 153223184
    iput-boolean p9, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->h:Z

    .line 153223185
    .line 153223186
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 153223187
    .line 153223188
    .line 153223189
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->b:[Ljava/lang/String;

    .line 17235984
    .line 17235985
    iget v1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->c:I

    .line 17235986
    .line 17235987
    aget-object v0, v0, v1

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    invoke-virtual {v0, p1, p0}, Lcom/yxcorp/download/DownloadManager;->x(ILcom/yxcorp/download/a;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->a:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_2

    .line 17236009
    .line 17236010
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->d:Ljava/io/File;

    .line 17236011
    .line 17236012
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/music/utils/a$a;->a(Ljava/io/File;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 9

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h$a;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p1

    .line 34537487
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->b:[Ljava/lang/String;

    .line 34537488
    .line 34537489
    iget v1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->c:I

    .line 34537490
    .line 34537491
    aget-object v0, v0, v1

    .line 34537492
    .line 34537493
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    if-nez p1, :cond_2

    .line 34537498
    .line 34537499
    iget-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->a:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 34537500
    .line 34537501
    if-eqz p1, :cond_1

    .line 34537502
    .line 34537503
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/music/utils/a$a;->onFailed(Ljava/lang/Throwable;)V

    .line 34537504
    .line 34537505
    .line 34537506
    :cond_1
    return-void

    .line 34537507
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p1

    .line 34537511
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v0

    .line 34537515
    invoke-virtual {v0, p1, p0}, Lcom/yxcorp/download/DownloadManager;->x(ILcom/yxcorp/download/a;)V

    .line 34537516
    .line 34537517
    .line 34537518
    iget p1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->c:I

    .line 34537519
    .line 34537520
    add-int/lit8 p1, p1, 0x1

    .line 34537521
    .line 34537522
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->b:[Ljava/lang/String;

    .line 34537523
    .line 34537524
    array-length v0, v0

    .line 34537525
    if-lt p1, v0, :cond_3

    .line 34537526
    .line 34537527
    iget-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->a:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 34537528
    .line 34537529
    if-eqz p1, :cond_5

    .line 34537530
    .line 34537531
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/music/utils/a$a;->onFailed(Ljava/lang/Throwable;)V

    .line 34537532
    .line 34537533
    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->a:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 34537536
    .line 34537537
    if-eqz p1, :cond_4

    .line 34537538
    .line 34537539
    invoke-interface {p1}, Lcom/yxcorp/gifshow/music/utils/a$a;->onRetry()V

    .line 34537540
    .line 34537541
    .line 34537542
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->i:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 34537543
    .line 34537544
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->e:Lmu8/a;

    .line 34537545
    .line 34537546
    iget-object v2, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->b:[Ljava/lang/String;

    .line 34537547
    .line 34537548
    iget p1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->c:I

    .line 34537549
    .line 34537550
    add-int/lit8 v3, p1, 0x1

    .line 34537551
    .line 34537552
    iget-object v4, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->d:Ljava/io/File;

    .line 34537553
    .line 34537554
    iget-object v5, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->a:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 34537555
    .line 34537556
    iget-object v6, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->f:Lcom/kuaishou/android/model/music/Music;

    .line 34537557
    .line 34537558
    iget-boolean v7, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->g:Z

    .line 34537559
    .line 34537560
    iget-boolean v8, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->h:Z

    .line 34537561
    .line 34537562
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/plugin/music/player/utils/h;->w(Lmu8/a;[Ljava/lang/String;ILjava/io/File;Lcom/yxcorp/gifshow/music/utils/a$a;Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 34537563
    .line 34537564
    .line 34537565
    :cond_5
    :goto_0
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51707904
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h$a;

    .line 51707905
    .line 51707906
    const-string v1, "4"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-wide v4, p2

    .line 51707911
    move-wide v6, p4

    .line 51707912
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->a:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 51707920
    .line 51707921
    if-eqz p1, :cond_1

    .line 51707922
    .line 51707923
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/music/utils/a$a;->onProgress(JJ)V

    .line 51707924
    .line 51707925
    .line 51707926
    :cond_1
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/h$a;->a:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const-string p1, ""

    .line 17235991
    .line 17235992
    :goto_0
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/music/utils/a$a;->onStart(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_2
    return-void
.end method
