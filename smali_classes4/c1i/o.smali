.class public final Lc1i/o;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1i/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lc1i/i;",
            ">;",
            "Leek/u<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lc1i/o;->a:Ljava/util/List;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lc1i/o;->b:Ljava/util/List;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lc1i/o;->c:Leek/u;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 17235968
    const-class v0, Lc1i/o;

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
    const-string v0, "task"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "BubbleResDownloadUtil download completed:"

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v3, "home_entrance_bubble"

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v0, p0, Lc1i/o;->a:Ljava/util/List;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    const-string v1, "task.filename"

    .line 17236024
    .line 17236025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object p1, p0, Lc1i/o;->a:Ljava/util/List;

    .line 17236032
    .line 17236033
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result p1

    .line 17236037
    iget-object v0, p0, Lc1i/o;->b:Ljava/util/List;

    .line 17236038
    .line 17236039
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v0

    .line 17236043
    if-ne p1, v0, :cond_1

    .line 17236044
    .line 17236045
    iget-object p1, p0, Lc1i/o;->c:Leek/u;

    .line 17236046
    .line 17236047
    iget-object v0, p0, Lc1i/o;->a:Ljava/util/List;

    .line 17236048
    .line 17236049
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236050
    .line 17236051
    .line 17236052
    iget-object p1, p0, Lc1i/o;->c:Leek/u;

    .line 17236053
    .line 17236054
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_1
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lc1i/o;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    const-string v0, "task"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "e"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    const-string v0, "home_entrance_bubble"

    .line 33685530
    .line 33685531
    const-string v1, "BubbleResDownloadUtil download failed"

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object p1, p0, Lc1i/o;->c:Leek/u;

    .line 33685537
    .line 33685538
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method
