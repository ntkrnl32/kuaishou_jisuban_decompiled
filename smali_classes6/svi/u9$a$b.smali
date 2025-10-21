.class public final Lsvi/u9$a$b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/u9$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwp5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwp5/d<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lwp5/d<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lwp5/d;Leek/u;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp5/d<",
            "Ljava/io/File;",
            ">;",
            "Leek/u<",
            "Lwp5/d<",
            "Ljava/io/File;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    .line 85524480
    iput-object p1, p0, Lsvi/u9$a$b;->a:Lwp5/d;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lsvi/u9$a$b;->b:Leek/u;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lsvi/u9$a$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lsvi/u9$a$b;->d:Ljava/util/List;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lsvi/u9$a$b;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 17235968
    const-string v0, "task"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v2, "downloadFile completed: "

    .line 17235983
    .line 17235984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    const-string v3, "PostFileUtil"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lsvi/u9$a$b;->a:Lwp5/d;

    .line 17236007
    .line 17236008
    new-instance v1, Ljava/io/File;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iput-object v1, v0, Lwp5/d;->c:Ljava/lang/Object;

    .line 17236018
    .line 17236019
    iget-object p1, p0, Lsvi/u9$a$b;->a:Lwp5/d;

    .line 17236020
    .line 17236021
    const/16 v0, 0x64

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Lwp5/d;->f(I)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object p1, p0, Lsvi/u9$a$b;->b:Leek/u;

    .line 17236027
    .line 17236028
    iget-object v0, p0, Lsvi/u9$a$b;->a:Lwp5/d;

    .line 17236029
    .line 17236030
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object p1, p0, Lsvi/u9$a$b;->b:Leek/u;

    .line 17236034
    .line 17236035
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236036
    .line 17236037
    .line 17236038
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 6

    .line 34537472
    const-string v0, "task"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string p1, "e"

    .line 34537478
    .line 34537479
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    const/4 v0, 0x0

    .line 34537487
    new-array v1, v0, [Ljava/lang/Object;

    .line 34537488
    .line 34537489
    const-string v2, "PostFileUtil"

    .line 34537490
    .line 34537491
    const-string v3, "downloadFile error: "

    .line 34537492
    .line 34537493
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537494
    .line 34537495
    .line 34537496
    iget-object p1, p0, Lsvi/u9$a$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537497
    .line 34537498
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537499
    .line 34537500
    const/4 v3, 0x1

    .line 34537501
    add-int/2addr v1, v3

    .line 34537502
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537503
    .line 34537504
    iget-object p1, p0, Lsvi/u9$a$b;->d:Ljava/util/List;

    .line 34537505
    .line 34537506
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p1

    .line 34537510
    if-ge v1, p1, :cond_0

    .line 34537511
    .line 34537512
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537519
    .line 34537520
    .line 34537521
    const-string v1, "downloadFile error: retry "

    .line 34537522
    .line 34537523
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    .line 34537526
    iget-object v1, p0, Lsvi/u9$a$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537527
    .line 34537528
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537529
    .line 34537530
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p2

    .line 34537537
    new-array v1, v0, [Ljava/lang/Object;

    .line 34537538
    .line 34537539
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537540
    .line 34537541
    .line 34537542
    iget-object p1, p0, Lsvi/u9$a$b;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537543
    .line 34537544
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p2

    .line 34537548
    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34537549
    .line 34537550
    iget-object v2, p0, Lsvi/u9$a$b;->d:Ljava/util/List;

    .line 34537551
    .line 34537552
    iget-object v4, p0, Lsvi/u9$a$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537553
    .line 34537554
    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537555
    .line 34537556
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object v2

    .line 34537560
    check-cast v2, Ljava/lang/String;

    .line 34537561
    .line 34537562
    invoke-direct {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 34537563
    .line 34537564
    .line 34537565
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34537566
    .line 34537567
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-virtual {v1, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34537571
    .line 34537572
    .line 34537573
    const/4 v2, 0x0

    .line 34537574
    const-string v4, ":ks-feature-apis:post-api"

    .line 34537575
    .line 34537576
    const-string v5, "post_file"

    .line 34537577
    .line 34537578
    invoke-virtual {v1, v4, v5, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34537579
    .line 34537580
    .line 34537581
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34537582
    .line 34537583
    new-array v2, v3, [Lcom/yxcorp/download/a;

    .line 34537584
    .line 34537585
    aput-object p0, v2, v0

    .line 34537586
    .line 34537587
    invoke-virtual {p2, v1, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 34537588
    .line 34537589
    .line 34537590
    move-result p2

    .line 34537591
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537592
    .line 34537593
    goto :goto_0

    .line 34537594
    :cond_0
    iget-object p1, p0, Lsvi/u9$a$b;->b:Leek/u;

    .line 34537595
    .line 34537596
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34537597
    .line 34537598
    .line 34537599
    :goto_0
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 2

    .line 51707904
    const-string v0, "task"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    iget-object p1, p0, Lsvi/u9$a$b;->a:Lwp5/d;

    .line 51707910
    .line 51707911
    const/16 v0, 0x64

    .line 51707912
    .line 51707913
    int-to-long v0, v0

    .line 51707914
    mul-long p2, p2, v0

    .line 51707915
    .line 51707916
    div-long/2addr p2, p4

    .line 51707917
    long-to-int p3, p2

    .line 51707918
    invoke-virtual {p1, p3}, Lwp5/d;->f(I)V

    .line 51707919
    .line 51707920
    .line 51707921
    iget-object p1, p0, Lsvi/u9$a$b;->b:Leek/u;

    .line 51707922
    .line 51707923
    iget-object p2, p0, Lsvi/u9$a$b;->a:Lwp5/d;

    .line 51707924
    .line 51707925
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51707926
    .line 51707927
    .line 51707928
    return-void
.end method
