.class public final synthetic Ly97/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgb7/z;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lgb7/z;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly97/b;->b:Lgb7/z;

    iput-object p2, p0, Ly97/b;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Ly97/b;->b:Lgb7/z;

    .line 65537
    .line 65538
    iget-object v1, p0, Ly97/b;->c:Ljava/lang/Throwable;

    .line 65539
    .line 65540
    if-eqz v0, :cond_4

    .line 65541
    .line 65542
    instance-of v2, v1, Lcom/tkruntime/v8/V8ScriptException;

    .line 65543
    .line 65544
    if-eqz v2, :cond_4

    .line 65545
    .line 65546
    check-cast v1, Lcom/tkruntime/v8/V8ScriptException;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8ScriptException;->getJSMessage()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    if-eqz v2, :cond_4

    .line 65553
    .line 65554
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8ScriptException;->getJSMessage()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const-string v2, "SyntaxError"

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_4

    .line 65565
    .line 65566
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65574
    .line 65575
    const-class v3, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 65576
    .line 65577
    const-string v4, "10"

    .line 65578
    .line 65579
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v3

    .line 65583
    if-eq v3, v2, :cond_0

    .line 65584
    .line 65585
    check-cast v3, Leek/m;

    .line 65586
    .line 65587
    goto :goto_2

    .line 65588
    :cond_0
    iget-object v1, v1, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a:Lda7/g0;

    .line 65589
    .line 65590
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    const-class v3, Lda7/g0;

    .line 65594
    .line 65595
    const-string v4, "20"

    .line 65596
    .line 65597
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v3

    .line 65601
    if-eq v3, v2, :cond_1

    .line 65602
    .line 65603
    check-cast v3, Leek/m;

    .line 65604
    .line 65605
    goto :goto_2

    .line 65606
    :cond_1
    iget-object v2, v0, Lgb7/z;->b:Ljava/lang/String;

    .line 65607
    .line 65608
    if-eqz v2, :cond_3

    .line 65609
    .line 65610
    iget-object v2, v0, Lgb7/z;->e:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v2

    .line 65616
    if-eqz v2, :cond_2

    .line 65617
    .line 65618
    goto :goto_0

    .line 65619
    :cond_2
    new-instance v2, Lda7/w;

    .line 65620
    .line 65621
    invoke-direct {v2, v1, v0}, Lda7/w;-><init>(Lda7/g0;Lgb7/z;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-static {v2}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v2

    .line 65628
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v3

    .line 65632
    invoke-virtual {v2, v3}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v2

    .line 65636
    sget-object v3, Lda7/s;->b:Lda7/s;

    .line 65637
    .line 65638
    invoke-virtual {v2, v3}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v2

    .line 65642
    new-instance v3, Lda7/c0;

    .line 65643
    .line 65644
    invoke-direct {v3, v1, v0}, Lda7/c0;-><init>(Lda7/g0;Lgb7/z;)V

    .line 65645
    .line 65646
    .line 65647
    invoke-virtual {v2, v3}, Leek/m;->t(Lhek/o;)Leek/m;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v2

    .line 65651
    new-instance v3, Lda7/d0;

    .line 65652
    .line 65653
    invoke-direct {v3, v1, v0}, Lda7/d0;-><init>(Lda7/g0;Lgb7/z;)V

    .line 65654
    .line 65655
    .line 65656
    invoke-virtual {v2, v3}, Leek/m;->t(Lhek/o;)Leek/m;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v0

    .line 65660
    sget-object v1, Lda7/f;->b:Lda7/f;

    .line 65661
    .line 65662
    invoke-virtual {v0, v1}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v0

    .line 65666
    goto :goto_1

    .line 65667
    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65668
    .line 65669
    invoke-static {v0}, Leek/m;->w(Ljava/lang/Object;)Leek/m;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v0

    .line 65673
    :goto_1
    move-object v3, v0

    .line 65674
    :goto_2
    sget-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/u;->b:Lcom/kuaishou/growth/privacy/dialog/helper/u;

    .line 65675
    .line 65676
    sget-object v1, Ly97/a;->b:Ly97/a;

    .line 65677
    .line 65678
    invoke-virtual {v3, v0, v1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 65679
    .line 65680
    .line 65681
    :cond_4
    return-void
.end method
