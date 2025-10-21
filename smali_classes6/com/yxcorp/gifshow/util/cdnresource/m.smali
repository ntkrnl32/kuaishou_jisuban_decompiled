.class public Lcom/yxcorp/gifshow/util/cdnresource/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:I

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lxvi/m;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1, p2}, Lxvi/m;-><init>(Lcom/yxcorp/gifshow/util/cdnresource/m;Ljava/lang/String;Ljava/io/File;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    new-instance v0, Lxvi/n;

    .line 33751050
    .line 33751051
    invoke-direct {v0, p2}, Lxvi/n;-><init>(Ljava/io/File;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/m;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const v1, -0x59aa2887

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17235980
    .line 17235981
    const-string v2, "like_resource"

    .line 17235982
    .line 17235983
    invoke-virtual {v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    new-instance v2, Ljava/io/File;

    .line 17235988
    .line 17235989
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 17235993
    .line 17235994
    new-instance v0, Ljava/io/File;

    .line 17235995
    .line 17235996
    const-string v1, "keymap.json"

    .line 17235997
    .line 17235998
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_0

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_0

    .line 17236012
    .line 17236013
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    return-object p1

    .line 17236018
    :cond_0
    invoke-static {v2}, Ll5k/b;->m(Ljava/io/File;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/util/cdnresource/m;->a(Ljava/lang/String;Ljava/io/File;)Lio/reactivex/Observable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    return-object p1
.end method

.method public d(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/m;->b:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public e()V
    .locals 2

    .line 917504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    const-string v1, "touchResumeTask : resourceDownload : sDownloadId "

    .line 917510
    .line 917511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917512
    .line 917513
    .line 917514
    iget v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/m;->a:I

    .line 917515
    .line 917516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917517
    .line 917518
    .line 917519
    const-string v1, "\uff0csPreparingResource = "

    .line 917520
    .line 917521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917522
    .line 917523
    .line 917524
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/m;->b:Z

    .line 917525
    .line 917526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 917527
    .line 917528
    .line 917529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v0

    .line 917533
    const-string v1, "FeedResourceManagerImpl"

    .line 917534
    .line 917535
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 917536
    .line 917537
    .line 917538
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/m;->b:Z

    .line 917539
    .line 917540
    if-eqz v0, :cond_0

    .line 917541
    .line 917542
    iget v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/m;->a:I

    .line 917543
    .line 917544
    if-eqz v0, :cond_0

    .line 917545
    .line 917546
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917551
    .line 917552
    .line 917553
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 917554
    .line 917555
    .line 917556
    move-result-object v0

    .line 917557
    iget v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/m;->a:I

    .line 917558
    .line 917559
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->A(I)V

    .line 917560
    .line 917561
    .line 917562
    :cond_0
    return-void
.end method
