.class public final synthetic Lqgf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqgf/i;


# direct methods
.method public synthetic constructor <init>(Lqgf/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgf/d;->b:Lqgf/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lqgf/d;->b:Lqgf/i;

    .line 65537
    .line 65538
    const-class v1, Lqgf/i;

    .line 65539
    .line 65540
    const-class v2, Lsgf/e;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "20"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Lsgf/e;

    .line 65554
    .line 65555
    goto :goto_3

    .line 65556
    :cond_0
    const-string v3, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v3, Lsgf/e;

    .line 65562
    .line 65563
    invoke-direct {v3}, Lsgf/e;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 65567
    .line 65568
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    new-instance v6, Lqgf/h;

    .line 65572
    .line 65573
    invoke-direct {v6, v0, v5}, Lqgf/h;-><init>(Lqgf/i;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 65574
    .line 65575
    .line 65576
    const-string v7, "3"

    .line 65577
    .line 65578
    invoke-static {v6, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v7

    .line 65582
    if-eqz v7, :cond_1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const-string v7, "slideProcessor"

    .line 65586
    .line 65587
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    iput-object v6, v3, Lsgf/e;->d:Lqfk/l;

    .line 65591
    .line 65592
    :goto_0
    new-instance v6, Lqgf/e;

    .line 65593
    .line 65594
    invoke-direct {v6, v5, v0}, Lqgf/e;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lqgf/i;)V

    .line 65595
    .line 65596
    .line 65597
    const-string v5, "4"

    .line 65598
    .line 65599
    invoke-static {v6, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v5

    .line 65603
    if-eqz v5, :cond_2

    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_2
    const-string v5, "slideStopProcessor"

    .line 65607
    .line 65608
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    iput-object v6, v3, Lsgf/e;->e:Lqfk/a;

    .line 65612
    .line 65613
    :goto_1
    new-instance v5, Lqgf/g;

    .line 65614
    .line 65615
    invoke-direct {v5, v0}, Lqgf/g;-><init>(Lqgf/i;)V

    .line 65616
    .line 65617
    .line 65618
    const-string v6, "5"

    .line 65619
    .line 65620
    invoke-static {v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v2

    .line 65624
    if-eqz v2, :cond_3

    .line 65625
    .line 65626
    goto :goto_2

    .line 65627
    :cond_3
    const-string v2, "downInCustomAreaProcessor"

    .line 65628
    .line 65629
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    iput-object v5, v3, Lsgf/e;->f:Lqfk/l;

    .line 65633
    .line 65634
    :goto_2
    invoke-virtual {v0}, Lqgf/i;->Je()Landroid/graphics/Rect;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    invoke-virtual {v3, v0}, Lsgf/e;->b(Landroid/graphics/Rect;)V

    .line 65639
    .line 65640
    .line 65641
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    :goto_3
    return-object v3
.end method
