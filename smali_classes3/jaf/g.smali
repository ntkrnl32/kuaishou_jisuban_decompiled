.class public final synthetic Ljaf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljaf/i;


# direct methods
.method public synthetic constructor <init>(Ljaf/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljaf/g;->b:Ljaf/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Ljaf/g;->b:Ljaf/i;

    .line 65537
    .line 65538
    const-class v1, Ljaf/i;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "9"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Ljava/util/List;

    .line 65552
    .line 65553
    goto :goto_5

    .line 65554
    :cond_0
    const-string v4, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Ldt0/b;->b()Landroid/content/SharedPreferences;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    invoke-virtual {v0}, Ljaf/i;->g()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v5

    .line 65567
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v4

    .line 65571
    if-eqz v4, :cond_4

    .line 65572
    .line 65573
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65574
    .line 65575
    .line 65576
    move-result v5

    .line 65577
    if-lez v5, :cond_1

    .line 65578
    .line 65579
    const/4 v5, 0x1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    const/4 v5, 0x0

    .line 65582
    :goto_0
    if-eqz v5, :cond_2

    .line 65583
    .line 65584
    goto :goto_1

    .line 65585
    :cond_2
    move-object v4, v2

    .line 65586
    :goto_1
    if-eqz v4, :cond_4

    .line 65587
    .line 65588
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65589
    .line 65590
    new-instance v6, Ljaf/i$b;

    .line 65591
    .line 65592
    invoke-direct {v6}, Ljaf/i$b;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v6

    .line 65599
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v4

    .line 65603
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65604
    .line 65605
    move-object v2, v4

    .line 65606
    goto :goto_2

    .line 65607
    :catchall_0
    move-exception v4

    .line 65608
    invoke-virtual {v0}, Ljaf/i;->i()Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v4

    .line 65616
    invoke-static {v0, v4}, Lfqh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    :goto_2
    if-nez v2, :cond_3

    .line 65620
    .line 65621
    goto :goto_3

    .line 65622
    :cond_3
    move-object v4, v2

    .line 65623
    goto :goto_4

    .line 65624
    :cond_4
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 65625
    .line 65626
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65627
    .line 65628
    .line 65629
    move-object v4, v0

    .line 65630
    :goto_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    :goto_5
    return-object v4
.end method
