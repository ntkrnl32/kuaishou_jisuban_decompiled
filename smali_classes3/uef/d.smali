.class public final synthetic Luef/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Luef/e;


# direct methods
.method public synthetic constructor <init>(Luef/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luef/d;->b:Luef/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Luef/d;->b:Luef/e;

    .line 65537
    .line 65538
    const-class v1, Luef/e;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "6"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ljava/util/Map;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v2, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v2, 0x4

    .line 65560
    new-array v2, v2, [Lkotlin/Pair;

    .line 65561
    .line 65562
    const/4 v4, 0x0

    .line 65563
    const/16 v5, 0x8

    .line 65564
    .line 65565
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v5

    .line 65569
    new-instance v6, Lzef/a;

    .line 65570
    .line 65571
    iget-object v7, v0, Luef/e;->f:Luef/b;

    .line 65572
    .line 65573
    invoke-direct {v6, v7}, Lzef/a;-><init>(Luef/b;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v5

    .line 65580
    aput-object v5, v2, v4

    .line 65581
    .line 65582
    const/4 v4, 0x1

    .line 65583
    const/4 v5, 0x7

    .line 65584
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v5

    .line 65588
    new-instance v6, Lzef/b;

    .line 65589
    .line 65590
    iget-object v7, v0, Luef/e;->f:Luef/b;

    .line 65591
    .line 65592
    invoke-direct {v6, v7}, Lzef/b;-><init>(Luef/b;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v5

    .line 65599
    aput-object v5, v2, v4

    .line 65600
    .line 65601
    const/4 v4, 0x2

    .line 65602
    const/16 v5, 0x9

    .line 65603
    .line 65604
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v5

    .line 65608
    new-instance v6, Lzef/c;

    .line 65609
    .line 65610
    iget-object v7, v0, Luef/e;->f:Luef/b;

    .line 65611
    .line 65612
    invoke-direct {v6, v7}, Lzef/c;-><init>(Luef/b;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v5

    .line 65619
    aput-object v5, v2, v4

    .line 65620
    .line 65621
    const/4 v4, 0x3

    .line 65622
    const/16 v5, 0xa

    .line 65623
    .line 65624
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v5

    .line 65628
    new-instance v6, Ltef/a;

    .line 65629
    .line 65630
    iget-object v0, v0, Luef/e;->f:Luef/b;

    .line 65631
    .line 65632
    invoke-direct {v6, v0}, Ltef/a;-><init>(Luef/b;)V

    .line 65633
    .line 65634
    .line 65635
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    aput-object v0, v2, v4

    .line 65640
    .line 65641
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v2

    .line 65645
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    :goto_0
    return-object v2
.end method
