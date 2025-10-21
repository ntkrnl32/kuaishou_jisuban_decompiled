.class public final synthetic Lmrf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmrf/h;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmrf/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrf/f;->b:Lmrf/h;

    iput-wide p2, p0, Lmrf/f;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lmrf/f;->b:Lmrf/h;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lmrf/f;->c:J

    .line 65539
    .line 65540
    iget-boolean v3, v0, Lmrf/h;->a:Z

    .line 65541
    .line 65542
    if-eqz v3, :cond_2

    .line 65543
    .line 65544
    iget v3, v0, Lmrf/h;->c:F

    .line 65545
    .line 65546
    const/high16 v4, 0x42c80000    # 100.0f

    .line 65547
    .line 65548
    long-to-float v5, v1

    .line 65549
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 65550
    .line 65551
    mul-float v5, v5, v6

    .line 65552
    .line 65553
    div-float/2addr v4, v5

    .line 65554
    add-float/2addr v3, v4

    .line 65555
    iput v3, v0, Lmrf/h;->c:F

    .line 65556
    .line 65557
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65558
    .line 65559
    cmpl-float v3, v3, v4

    .line 65560
    .line 65561
    if-ltz v3, :cond_3

    .line 65562
    .line 65563
    const-string v3, "GrowthKwaiWatchVideoManager"

    .line 65564
    .line 65565
    const-string v4, "mProgressUpdateHandler do request"

    .line 65566
    .line 65567
    invoke-static {v3, v4}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    const/4 v4, 0x0

    .line 65571
    iput v4, v0, Lmrf/h;->c:F

    .line 65572
    .line 65573
    const-class v4, Lmrf/h;

    .line 65574
    .line 65575
    const-string v5, "6"

    .line 65576
    .line 65577
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v4

    .line 65581
    if-eqz v4, :cond_0

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_0
    const-string v4, "requestWatchVideo"

    .line 65585
    .line 65586
    invoke-static {v3, v4}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65590
    .line 65591
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65592
    .line 65593
    .line 65594
    move-result v4

    .line 65595
    if-nez v4, :cond_1

    .line 65596
    .line 65597
    const-string v0, "requestWatchVideo not login"

    .line 65598
    .line 65599
    invoke-static {v3, v0}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_1
    const v3, -0x4af19a63

    .line 65604
    .line 65605
    .line 65606
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    check-cast v3, Lvmf/a;

    .line 65611
    .line 65612
    invoke-virtual {v3}, Lvmf/a;->b()Lvmf/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v3

    .line 65616
    const/4 v4, 0x1

    .line 65617
    invoke-interface {v3, v4}, Lvmf/b;->f(I)Lio/reactivex/Observable;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v3

    .line 65621
    new-instance v4, Lp3k/e;

    .line 65622
    .line 65623
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v3

    .line 65630
    new-instance v4, Lmrf/c;

    .line 65631
    .line 65632
    invoke-direct {v4, v0, v1, v2}, Lmrf/c;-><init>(Lmrf/h;J)V

    .line 65633
    .line 65634
    .line 65635
    sget-object v0, Lmrf/d;->b:Lmrf/d;

    .line 65636
    .line 65637
    invoke-virtual {v3, v4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65638
    .line 65639
    .line 65640
    goto :goto_0

    .line 65641
    :cond_2
    invoke-virtual {v0}, Lmrf/h;->b()V

    .line 65642
    .line 65643
    .line 65644
    :cond_3
    :goto_0
    return-void
.end method
