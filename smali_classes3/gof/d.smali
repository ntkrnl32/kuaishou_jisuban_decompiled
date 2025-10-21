.class public final Lgof/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgof/c;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final b:J

.field public final c:Ljava/lang/Runnable;

.field public d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;JLjava/lang/Runnable;)V
    .locals 1

    .line 51576832
    const-string v0, "recordStrategy"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const-string v0, "func"

    .line 51576838
    .line 51576839
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576840
    .line 51576841
    .line 51576842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576843
    .line 51576844
    .line 51576845
    iput-object p1, p0, Lgof/d;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 51576846
    .line 51576847
    iput-wide p2, p0, Lgof/d;->b:J

    .line 51576848
    .line 51576849
    iput-object p4, p0, Lgof/d;->c:Ljava/lang/Runnable;

    .line 51576850
    .line 51576851
    sget-object p1, Leof/a;->a:Leof/a;

    .line 51576852
    .line 51576853
    invoke-virtual {p1}, Leof/a;->a()Ljava/lang/String;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object p1

    .line 51576857
    iput-object p1, p0, Lgof/d;->e:Ljava/lang/String;

    .line 51576858
    .line 51576859
    new-instance p1, Lgof/d$a;

    .line 51576860
    .line 51576861
    invoke-direct {p1, p0}, Lgof/d$a;-><init>(Lgof/d;)V

    .line 51576862
    .line 51576863
    .line 51576864
    iput-object p1, p0, Lgof/d;->f:Ljava/lang/Runnable;

    .line 51576865
    .line 51576866
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lgof/b;->a(Lgof/c;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lgof/b;->b(Lgof/c;Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d()V
    .locals 4

    .line 65536
    const-class v0, Lgof/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lgof/d;->d:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "\u79fb\u9664\u4efb\u52a1:"

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    iget-object v2, p0, Lgof/d;->e:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const/4 v2, 0x0

    .line 65575
    new-array v2, v2, [Ljava/lang/Object;

    .line 65576
    .line 65577
    const-string v3, "GrowthInterceptLinkRestructure"

    .line 65578
    .line 65579
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lgof/d;->f:Ljava/lang/Runnable;

    .line 65583
    .line 65584
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    return-void
.end method

.method public e()V
    .locals 5

    .line 65536
    const-class v0, Lgof/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "\u5f00\u59cb\u5904\u7406\u5ef6\u8fdf\u4efb\u52a1:"

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Lgof/d;->e:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const/4 v2, 0x0

    .line 65571
    new-array v2, v2, [Ljava/lang/Object;

    .line 65572
    .line 65573
    const-string v3, "GrowthInterceptLinkRestructure"

    .line 65574
    .line 65575
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {}, Leof/a;->c()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    iget-wide v0, p0, Lgof/d;->b:J

    .line 65585
    .line 65586
    const-wide/16 v2, 0x0

    .line 65587
    .line 65588
    cmp-long v4, v0, v2

    .line 65589
    .line 65590
    if-nez v4, :cond_1

    .line 65591
    .line 65592
    iget-object v0, p0, Lgof/d;->f:Ljava/lang/Runnable;

    .line 65593
    .line 65594
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65595
    .line 65596
    .line 65597
    return-void

    .line 65598
    :cond_1
    iget-object v2, p0, Lgof/d;->f:Ljava/lang/Runnable;

    .line 65599
    .line 65600
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65601
    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    iget-object v0, p0, Lgof/d;->f:Ljava/lang/Runnable;

    .line 65605
    .line 65606
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65607
    .line 65608
    .line 65609
    :goto_0
    return-void
.end method

.method public info()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lgof/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "\u5ef6\u8fdf\u4efb\u52a1\uff0c\u65f6\u95f4\uff1a"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-wide v1, p0, Lgof/d;->b:J

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method
