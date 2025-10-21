.class public final synthetic Lo18/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lo18/d;


# direct methods
.method public synthetic constructor <init>(Lo18/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo18/b;->b:Lo18/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1048576
    iget-object v0, p0, Lo18/b;->b:Lo18/d;

    .line 1048577
    .line 1048578
    const-class v1, Lo18/d;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "6"

    .line 1048582
    .line 1048583
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v2

    .line 1048587
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v2, v4, :cond_0

    .line 1048590
    .line 1048591
    check-cast v2, Ljava/lang/Number;

    .line 1048592
    .line 1048593
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-wide v0

    .line 1048597
    goto :goto_0

    .line 1048598
    :cond_0
    const-string v2, "this$0"

    .line 1048599
    .line 1048600
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048601
    .line 1048602
    .line 1048603
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048604
    .line 1048605
    iget-object v4, v0, Lo18/d;->b:Lm18/y0;

    .line 1048606
    .line 1048607
    iget-wide v4, v4, Lm18/y0;->frameRemain:J

    .line 1048608
    .line 1048609
    sget-object v6, Lr18/d;->a:Lr18/d;

    .line 1048610
    .line 1048611
    iget-object v0, v0, Lo18/d;->d:Ljava/lang/String;

    .line 1048612
    .line 1048613
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v8, "\u6bcf\u5e27\u9884\u7559\u65f6\u95f4\uff1a"

    .line 1048619
    .line 1048620
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v8, " ms"

    .line 1048627
    .line 1048628
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v7

    .line 1048635
    invoke-virtual {v6, v0, v7}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-wide v4

    .line 1048642
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    move-wide v0, v4

    .line 1048646
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    return-object v0
.end method
