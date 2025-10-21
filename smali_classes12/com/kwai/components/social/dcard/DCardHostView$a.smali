.class public Lcom/kwai/components/social/dcard/DCardHostView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/components/social/dcard/DCardRenderView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/components/social/dcard/DCardHostView;->f(Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/components/social/dcard/DCardRenderView;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/components/social/dcard/a;

.field public final synthetic d:Lo28/l;

.field public final synthetic e:Lo28/c;

.field public final synthetic f:Lcom/kwai/components/social/dcard/DCardHostView;


# direct methods
.method public constructor <init>(Lcom/kwai/components/social/dcard/DCardHostView;Lcom/kwai/components/social/dcard/DCardRenderView;Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->f:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->a:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 102039555
    .line 102039556
    iput-object p3, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->b:Landroid/app/Activity;

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->c:Lcom/kwai/components/social/dcard/a;

    .line 102039559
    .line 102039560
    iput-object p5, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->d:Lo28/l;

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->e:Lo28/c;

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Throwable;Lo28/l;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->f:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 33816588
    .line 33816589
    iget-object p2, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->b:Landroid/app/Activity;

    .line 33816590
    .line 33816591
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->c:Lcom/kwai/components/social/dcard/a;

    .line 33816592
    .line 33816593
    iget-object v1, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->d:Lo28/l;

    .line 33816594
    .line 33816595
    iget-object v2, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->e:Lo28/c;

    .line 33816596
    .line 33816597
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/components/social/dcard/DCardHostView;->g(Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object p1, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->f:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 33816601
    .line 33816602
    invoke-virtual {p1}, Lcom/kwai/components/social/dcard/DCardHostView;->d()V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method

.method public onSuccess()V
    .locals 8

    .line 1048576
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView$a;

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
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->f:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->a:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 1048590
    .line 1048591
    iput-object v1, v0, Lcom/kwai/components/social/dcard/DCardHostView;->f:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 1048592
    .line 1048593
    iget-object v0, v0, Lcom/kwai/components/social/dcard/DCardHostView;->l:Lfb7/h$a;

    .line 1048594
    .line 1048595
    invoke-virtual {v1, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 1048596
    .line 1048597
    .line 1048598
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->f:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 1048599
    .line 1048600
    iget-boolean v1, v0, Lcom/kwai/components/social/dcard/DCardHostView;->h:Z

    .line 1048601
    .line 1048602
    if-eqz v1, :cond_1

    .line 1048603
    .line 1048604
    iget-object v4, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->b:Landroid/app/Activity;

    .line 1048605
    .line 1048606
    iget-object v5, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->c:Lcom/kwai/components/social/dcard/a;

    .line 1048607
    .line 1048608
    iget-object v6, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->d:Lo28/l;

    .line 1048609
    .line 1048610
    iget-object v7, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->e:Lo28/c;

    .line 1048611
    .line 1048612
    new-instance v1, Lo28/j;

    .line 1048613
    .line 1048614
    move-object v2, v1

    .line 1048615
    move-object v3, p0

    .line 1048616
    invoke-direct/range {v2 .. v7}, Lo28/j;-><init>(Lcom/kwai/components/social/dcard/DCardHostView$a;Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V

    .line 1048617
    .line 1048618
    .line 1048619
    const-wide/16 v2, 0x7d0

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048622
    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/components/social/dcard/DCardHostView;->i:Z

    .line 1048626
    .line 1048627
    if-eqz v1, :cond_2

    .line 1048628
    .line 1048629
    iget-object v1, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->b:Landroid/app/Activity;

    .line 1048630
    .line 1048631
    iget-object v2, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->c:Lcom/kwai/components/social/dcard/a;

    .line 1048632
    .line 1048633
    iget-object v3, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->d:Lo28/l;

    .line 1048634
    .line 1048635
    iget-object v4, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->e:Lo28/c;

    .line 1048636
    .line 1048637
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/components/social/dcard/DCardHostView;->g(Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V

    .line 1048638
    .line 1048639
    .line 1048640
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->f:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 1048641
    .line 1048642
    invoke-virtual {v0}, Lcom/kwai/components/social/dcard/DCardHostView;->d()V

    .line 1048643
    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_2
    iget-object v1, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->e:Lo28/c;

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Lcom/kwai/components/social/dcard/DCardHostView;->h(Lo28/c;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :goto_0
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->f:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 1048652
    .line 1048653
    iget-object v1, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->d:Lo28/l;

    .line 1048654
    .line 1048655
    iget-object v2, p0, Lcom/kwai/components/social/dcard/DCardHostView$a;->e:Lo28/c;

    .line 1048656
    .line 1048657
    invoke-virtual {v0, v1, v2}, Lcom/kwai/components/social/dcard/DCardHostView;->e(Lo28/l;Lo28/c;)V

    .line 1048658
    .line 1048659
    .line 1048660
    return-void
.end method
