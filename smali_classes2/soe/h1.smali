.class public final synthetic Lsoe/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lsoe/i1;


# direct methods
.method public synthetic constructor <init>(Lsoe/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/h1;->b:Lsoe/i1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1048576
    iget-object v0, p0, Lsoe/h1;->b:Lsoe/i1;

    .line 1048577
    .line 1048578
    const-class v1, Lsoe/i1;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "8"

    .line 1048582
    .line 1048583
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v4

    .line 1048587
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v4, v5, :cond_0

    .line 1048590
    .line 1048591
    check-cast v4, Ltek/q1;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    const-string v4, "this$0"

    .line 1048595
    .line 1048596
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    const-string v4, "5"

    .line 1048603
    .line 1048604
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v4

    .line 1048608
    if-eqz v4, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    iget-object v4, v0, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048612
    .line 1048613
    if-nez v4, :cond_2

    .line 1048614
    .line 1048615
    const-string v4, "mSlidePlayViewModel"

    .line 1048616
    .line 1048617
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048618
    .line 1048619
    .line 1048620
    move-object v4, v2

    .line 1048621
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v4

    .line 1048625
    instance-of v5, v4, Ldye/b;

    .line 1048626
    .line 1048627
    if-eqz v5, :cond_3

    .line 1048628
    .line 1048629
    move-object v2, v4

    .line 1048630
    check-cast v2, Ldye/b;

    .line 1048631
    .line 1048632
    :cond_3
    if-eqz v2, :cond_4

    .line 1048633
    .line 1048634
    iget-object v0, v0, Lsoe/i1;->u:Ldye/b$a;

    .line 1048635
    .line 1048636
    invoke-virtual {v2, v0}, Ldye/b;->B1(Ldye/b$a;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_4
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1048640
    .line 1048641
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_1
    return-object v4
.end method
