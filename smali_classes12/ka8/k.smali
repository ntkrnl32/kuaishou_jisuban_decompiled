.class public final Lka8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lka8/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

.field public final d:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

.field public final e:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

.field public f:Lka8/d;

.field public g:Lfek/b;

.field public h:Ljava/lang/String;

.field public i:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

.field public j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lka8/b;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;",
            "Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;",
            "Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;",
            ")V"
        }
    .end annotation

    .line 85393408
    const-string v0, "bgPlayStatusChangeSubject"

    .line 85393409
    .line 85393410
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393411
    .line 85393412
    .line 85393413
    const-string v0, "enterPlayStatus"

    .line 85393414
    .line 85393415
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393416
    .line 85393417
    .line 85393418
    const-string v0, "enterScreenStatus"

    .line 85393419
    .line 85393420
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393421
    .line 85393422
    .line 85393423
    const-string v0, "playScene"

    .line 85393424
    .line 85393425
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393426
    .line 85393427
    .line 85393428
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85393429
    .line 85393430
    .line 85393431
    iput-object p1, p0, Lka8/k;->a:Lio/reactivex/subjects/PublishSubject;

    .line 85393432
    .line 85393433
    iput-object p2, p0, Lka8/k;->b:Ljava/lang/String;

    .line 85393434
    .line 85393435
    iput-object p3, p0, Lka8/k;->c:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 85393436
    .line 85393437
    iput-object p4, p0, Lka8/k;->d:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 85393438
    .line 85393439
    iput-object p5, p0, Lka8/k;->e:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 85393440
    .line 85393441
    iput-object p2, p0, Lka8/k;->h:Ljava/lang/String;

    .line 85393442
    .line 85393443
    iput-object p3, p0, Lka8/k;->i:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 85393444
    .line 85393445
    iput-object p4, p0, Lka8/k;->j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 85393446
    .line 85393447
    invoke-static {}, Lla8/a;->a()Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;

    .line 85393448
    .line 85393449
    .line 85393450
    move-result-object p2

    .line 85393451
    iget-boolean p2, p2, Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;->pipPauseReport:Z

    .line 85393452
    .line 85393453
    iput-boolean p2, p0, Lka8/k;->k:Z

    .line 85393454
    .line 85393455
    invoke-static {}, Lla8/a;->a()Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;

    .line 85393456
    .line 85393457
    .line 85393458
    move-result-object p2

    .line 85393459
    iget-boolean p2, p2, Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;->pipLockScreenReport:Z

    .line 85393460
    .line 85393461
    iput-boolean p2, p0, Lka8/k;->l:Z

    .line 85393462
    .line 85393463
    sget-object p2, Lka8/h;->a:Lka8/h;

    .line 85393464
    .line 85393465
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85393466
    .line 85393467
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85393468
    .line 85393469
    .line 85393470
    const-string p4, "init serviceDelegate, playScene is "

    .line 85393471
    .line 85393472
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393473
    .line 85393474
    .line 85393475
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85393476
    .line 85393477
    .line 85393478
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85393479
    .line 85393480
    .line 85393481
    move-result-object p3

    .line 85393482
    const/4 p4, 0x0

    .line 85393483
    new-array p4, p4, [Ljava/lang/Object;

    .line 85393484
    .line 85393485
    const-string p5, "IXfBgPlayStatusService"

    .line 85393486
    .line 85393487
    invoke-virtual {p2, p5, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85393488
    .line 85393489
    .line 85393490
    new-instance p2, Lka8/k$a;

    .line 85393491
    .line 85393492
    invoke-direct {p2, p0}, Lka8/k$a;-><init>(Lka8/k;)V

    .line 85393493
    .line 85393494
    .line 85393495
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 85393496
    .line 85393497
    .line 85393498
    move-result-object p1

    .line 85393499
    iput-object p1, p0, Lka8/k;->g:Lfek/b;

    .line 85393500
    .line 85393501
    return-void
.end method


# virtual methods
.method public final a(Z)Lka8/c;
    .locals 2

    .line 17104896
    const-class v0, Lka8/k;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lka8/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lka8/k$b;

    .line 17104912
    .line 17104913
    invoke-direct {v0, p0, p1}, Lka8/k$b;-><init>(Lka8/k;Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object v0
.end method

.method public final b(Lka8/c;)Lka8/e;
    .locals 2

    .line 17104896
    const-class v0, Lka8/k;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lka8/e;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lka8/k$c;

    .line 17104912
    .line 17104913
    invoke-direct {v0, p0, p1}, Lka8/k$c;-><init>(Lka8/k;Lka8/c;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lka8/k;->i:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->EXIT:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    sget-object v1, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->RETURN_APP:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public final d(Lka8/d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lka8/k;->f:Lka8/d;

    .line 16973825
    .line 16973826
    return-void
.end method
