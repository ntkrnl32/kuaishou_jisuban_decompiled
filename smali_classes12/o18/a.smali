.class public final synthetic Lo18/a;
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

    iput-object p1, p0, Lo18/a;->b:Lo18/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1048576
    iget-object v0, p0, Lo18/a;->b:Lo18/d;

    .line 1048577
    .line 1048578
    const-class v1, Lo18/d;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "7"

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
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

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
    iget-object v2, v0, Lo18/d;->b:Lm18/y0;

    .line 1048604
    .line 1048605
    iget v2, v2, Lm18/y0;->freezeFrameCountLimit:I

    .line 1048606
    .line 1048607
    sget-object v4, Lr18/d;->a:Lr18/d;

    .line 1048608
    .line 1048609
    iget-object v0, v0, Lo18/d;->d:Ljava/lang/String;

    .line 1048610
    .line 1048611
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v6, "\u6700\u591a\u5141\u8bb8"

    .line 1048617
    .line 1048618
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v6, " \u5e27\u4e0d\u6267\u884c\u8c03\u5ea6"

    .line 1048625
    .line 1048626
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v5

    .line 1048633
    invoke-virtual {v4, v0, v5}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    move v0, v2

    .line 1048640
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    return-object v0
.end method
