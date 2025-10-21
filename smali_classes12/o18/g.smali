.class public final synthetic Lo18/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lo18/h;


# direct methods
.method public synthetic constructor <init>(Lo18/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo18/g;->b:Lo18/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1048576
    iget-object v0, p0, Lo18/g;->b:Lo18/h;

    .line 1048577
    .line 1048578
    const-class v1, Lo18/h;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "28"

    .line 1048582
    .line 1048583
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v1, v2, :cond_0

    .line 1048590
    .line 1048591
    check-cast v1, Lo18/i;

    .line 1048592
    .line 1048593
    goto :goto_0

    .line 1048594
    :cond_0
    const-string v1, "this$0"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048597
    .line 1048598
    .line 1048599
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 1048600
    .line 1048601
    iget-object v2, v0, Lo18/h;->f:Ljava/lang/String;

    .line 1048602
    .line 1048603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v5, "create Executor\uff0c"

    .line 1048609
    .line 1048610
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v5, v0, Lo18/h;->e:Lm18/y0;

    .line 1048614
    .line 1048615
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v5, ", "

    .line 1048619
    .line 1048620
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    iget-object v5, v0, Lo18/h;->d:Lp18/a;

    .line 1048624
    .line 1048625
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v4

    .line 1048632
    invoke-virtual {v1, v2, v4}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    new-instance v1, Lo18/i;

    .line 1048636
    .line 1048637
    iget-object v2, v0, Lo18/h;->c:Ljava/util/Queue;

    .line 1048638
    .line 1048639
    iget-object v4, v0, Lo18/h;->d:Lp18/a;

    .line 1048640
    .line 1048641
    iget-object v5, v0, Lo18/h;->e:Lm18/y0;

    .line 1048642
    .line 1048643
    invoke-direct {v1, v2, v4, v5, v0}, Lo18/i;-><init>(Ljava/util/Queue;Lp18/a;Lm18/y0;Lo18/h;)V

    .line 1048644
    .line 1048645
    .line 1048646
    const-class v0, Lo18/h;

    .line 1048647
    .line 1048648
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :goto_0
    return-object v1
.end method
