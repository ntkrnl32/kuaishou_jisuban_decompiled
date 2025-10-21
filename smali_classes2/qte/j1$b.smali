.class public final Lqte/j1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/j1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/j1;


# direct methods
.method public constructor <init>(Lqte/j1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/j1$b;->b:Lqte/j1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 5

    .line 1048576
    const-class v0, Lqte/j1$b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lqte/j1$b;->b:Lqte/j1;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lqte/j1;

    .line 1048593
    .line 1048594
    const-string v2, "5"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    iget-object v1, v0, Lqte/j1;->z:Lny8/f;

    .line 1048604
    .line 1048605
    if-nez v1, :cond_3

    .line 1048606
    .line 1048607
    new-instance v1, Lny8/f;

    .line 1048608
    .line 1048609
    iget-object v2, v0, Lqte/j1;->u:Lrv7/b;

    .line 1048610
    .line 1048611
    if-nez v2, :cond_2

    .line 1048612
    .line 1048613
    const-string v2, "mPlayModule"

    .line 1048614
    .line 1048615
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048616
    .line 1048617
    .line 1048618
    const/4 v2, 0x0

    .line 1048619
    :cond_2
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    invoke-static {}, Leye/u4;->l()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v3

    .line 1048627
    new-instance v4, Lqte/k1;

    .line 1048628
    .line 1048629
    invoke-direct {v4, v0}, Lqte/k1;-><init>(Lqte/j1;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-direct {v1, v2, v3, v4}, Lny8/f;-><init>(Lcom/kwai/framework/player/core/b;ZLny8/f$a;)V

    .line 1048633
    .line 1048634
    .line 1048635
    iput-object v1, v0, Lqte/j1;->z:Lny8/f;

    .line 1048636
    .line 1048637
    :cond_3
    :goto_0
    iget-object v0, p0, Lqte/j1$b;->b:Lqte/j1;

    .line 1048638
    .line 1048639
    iget-object v0, v0, Lqte/j1;->z:Lny8/f;

    .line 1048640
    .line 1048641
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v0}, Lny8/f;->a()V

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method

.method public a0()V
    .locals 5

    .line 1048576
    const-class v0, Lqte/j1$b;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lqte/j1$b;->b:Lqte/j1;

    .line 1048590
    .line 1048591
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v1

    .line 1048595
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1048596
    .line 1048597
    .line 1048598
    const/4 v1, 0x1

    .line 1048599
    const-class v2, Lr9j/e;

    .line 1048600
    .line 1048601
    const/4 v3, 0x0

    .line 1048602
    const-string v4, "6"

    .line 1048603
    .line 1048604
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    const v2, 0x5f78d73

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    check-cast v2, Ll98/a;

    .line 1048619
    .line 1048620
    invoke-interface {v2, v0, v1}, Ll98/d;->ZX(Ljava/lang/ref/WeakReference;Z)V

    .line 1048621
    .line 1048622
    .line 1048623
    :goto_0
    iget-object v0, p0, Lqte/j1$b;->b:Lqte/j1;

    .line 1048624
    .line 1048625
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048630
    .line 1048631
    .line 1048632
    new-instance v1, Lqte/j1$b$a;

    .line 1048633
    .line 1048634
    iget-object v2, p0, Lqte/j1$b;->b:Lqte/j1;

    .line 1048635
    .line 1048636
    invoke-direct {v1, v2}, Lqte/j1$b$a;-><init>(Lqte/j1;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
