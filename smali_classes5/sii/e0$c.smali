.class public Lsii/e0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsii/e0;->m(Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ZLjava/lang/Runnable;)V
    .locals 0

    .line 34209792
    iput-boolean p1, p0, Lsii/e0$c;->c:Z

    .line 34209793
    .line 34209794
    iput-object p2, p0, Lsii/e0$c;->d:Ljava/lang/Runnable;

    .line 34209795
    .line 34209796
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    const/4 p1, 0x0

    .line 34209800
    iput p1, p0, Lsii/e0$c;->b:I

    .line 34209801
    .line 34209802
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 786432
    const-class v0, Lsii/e0$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lfii/r0;->a:Lfii/r0;

    .line 786444
    .line 786445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    const-string v2, "showGuideBubbleRetryRunnable: retryCount="

    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786453
    .line 786454
    .line 786455
    iget v2, p0, Lsii/e0$c;->b:I

    .line 786456
    .line 786457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    .line 786460
    const-string v2, " isMixTabImGuideBubbleShowed="

    .line 786461
    .line 786462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    sget-boolean v2, Lsii/e0;->a:Z

    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    const-string v2, " isMixTabNotifyGuideBubbleShowed="

    .line 786471
    .line 786472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    sget-boolean v2, Lsii/e0;->b:Z

    .line 786476
    .line 786477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    invoke-virtual {v0, v1}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    iget-boolean v0, p0, Lsii/e0$c;->c:Z

    .line 786488
    .line 786489
    if-eqz v0, :cond_1

    .line 786490
    .line 786491
    sget-boolean v1, Lsii/e0;->a:Z

    .line 786492
    .line 786493
    if-eqz v1, :cond_2

    .line 786494
    .line 786495
    :cond_1
    if-nez v0, :cond_3

    .line 786496
    .line 786497
    sget-boolean v0, Lsii/e0;->b:Z

    .line 786498
    .line 786499
    if-nez v0, :cond_3

    .line 786500
    .line 786501
    :cond_2
    iget v0, p0, Lsii/e0$c;->b:I

    .line 786502
    .line 786503
    add-int/lit8 v0, v0, 0x1

    .line 786504
    .line 786505
    iput v0, p0, Lsii/e0$c;->b:I

    .line 786506
    .line 786507
    const/4 v1, 0x5

    .line 786508
    if-ge v0, v1, :cond_3

    .line 786509
    .line 786510
    iget-object v0, p0, Lsii/e0$c;->d:Ljava/lang/Runnable;

    .line 786511
    .line 786512
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 786513
    .line 786514
    .line 786515
    const-wide/16 v0, 0x3e8

    .line 786516
    .line 786517
    invoke-static {p0, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786518
    .line 786519
    .line 786520
    :cond_3
    return-void
.end method
