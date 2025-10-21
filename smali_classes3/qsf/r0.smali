.class public final synthetic Lqsf/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqsf/s0;


# direct methods
.method public synthetic constructor <init>(Lqsf/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsf/r0;->b:Lqsf/s0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    iget-object v0, p0, Lqsf/r0;->b:Lqsf/s0;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lqsf/s0;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "6"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    if-eq v5, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v5, Lpsf/c;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    const-string v5, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-string v5, "1"

    .line 65563
    .line 65564
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v5

    .line 65568
    if-eq v5, v1, :cond_1

    .line 65569
    .line 65570
    check-cast v5, Lpsf/c;

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65574
    .line 65575
    iget-object v1, v0, Lqsf/s0;->j:Landroid/content/SharedPreferences;

    .line 65576
    .line 65577
    iget-object v0, v0, Lqsf/s0;->i:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65586
    .line 65587
    const-class v3, Lpsf/c;

    .line 65588
    .line 65589
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    move-object v3, v0

    .line 65594
    check-cast v3, Lpsf/c;

    .line 65595
    .line 65596
    :cond_2
    if-nez v3, :cond_3

    .line 65597
    .line 65598
    new-instance v3, Lpsf/c;

    .line 65599
    .line 65600
    const/4 v6, 0x0

    .line 65601
    const/4 v7, 0x0

    .line 65602
    const/4 v8, 0x0

    .line 65603
    const/4 v9, 0x7

    .line 65604
    const/4 v10, 0x0

    .line 65605
    move-object v5, v3

    .line 65606
    invoke-direct/range {v5 .. v10}, Lpsf/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lpsf/b;ILrfk/u;)V

    .line 65607
    .line 65608
    .line 65609
    :cond_3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65613
    goto :goto_0

    .line 65614
    :catchall_0
    move-exception v0

    .line 65615
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65616
    .line 65617
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    :goto_0
    new-instance v1, Lpsf/c;

    .line 65626
    .line 65627
    const/4 v6, 0x0

    .line 65628
    const/4 v7, 0x0

    .line 65629
    const/4 v8, 0x0

    .line 65630
    const/4 v9, 0x7

    .line 65631
    const/4 v10, 0x0

    .line 65632
    move-object v5, v1

    .line 65633
    invoke-direct/range {v5 .. v10}, Lpsf/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lpsf/b;ILrfk/u;)V

    .line 65634
    .line 65635
    .line 65636
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v3

    .line 65640
    if-eqz v3, :cond_4

    .line 65641
    .line 65642
    move-object v0, v1

    .line 65643
    :cond_4
    check-cast v0, Lpsf/c;

    .line 65644
    .line 65645
    move-object v5, v0

    .line 65646
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65647
    .line 65648
    .line 65649
    :goto_2
    return-object v5
.end method
