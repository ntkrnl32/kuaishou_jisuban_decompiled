.class public final synthetic Ld8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld8f/d;->b:Z

    iput-object p2, p0, Ld8f/d;->c:Ljava/lang/String;

    iput-object p3, p0, Ld8f/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-boolean v0, p0, Ld8f/d;->b:Z

    .line 65537
    .line 65538
    iget-object v1, p0, Ld8f/d;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Ld8f/d;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v3

    .line 65546
    const-string v4, "scene"

    .line 65547
    .line 65548
    const-string v5, "quickSilver"

    .line 65549
    .line 65550
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65551
    .line 65552
    .line 65553
    const-string v4, "type"

    .line 65554
    .line 65555
    const-string v5, "notMatch"

    .line 65556
    .line 65557
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v4, "isGrPr"

    .line 65565
    .line 65566
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65567
    .line 65568
    .line 65569
    sget-boolean v0, Ljz8/d;->b:Z

    .line 65570
    .line 65571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v4, "isColdStart"

    .line 65576
    .line 65577
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65578
    .line 65579
    .line 65580
    const-string v0, "quickSilverShowId"

    .line 65581
    .line 65582
    invoke-virtual {v3, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65583
    .line 65584
    .line 65585
    const-string v0, "curPhotoId"

    .line 65586
    .line 65587
    invoke-virtual {v3, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const/16 v1, 0xe

    .line 65595
    .line 65596
    const-string v2, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 65597
    .line 65598
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65599
    .line 65600
    .line 65601
    return-void
.end method
