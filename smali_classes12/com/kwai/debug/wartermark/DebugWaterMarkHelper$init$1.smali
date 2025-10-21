.class public final Lcom/kwai/debug/wartermark/DebugWaterMarkHelper$init$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper$init$1;->b:Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper$init$1;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper$init$1;->b:Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;

    .line 131084
    .line 131085
    iget-object v0, v0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 131086
    .line 131087
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public final onResume()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper$init$1;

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
    iget-object v0, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper$init$1;->b:Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    :goto_0
    if-ge v2, v0, :cond_5

    .line 1048600
    .line 1048601
    iget-object v3, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper$init$1;->b:Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;

    .line 1048602
    .line 1048603
    invoke-virtual {v3}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    if-eqz v3, :cond_4

    .line 1048612
    .line 1048613
    const v4, 0x7f0907aa

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v4

    .line 1048620
    instance-of v5, v4, Lj38/c$a;

    .line 1048621
    .line 1048622
    if-eqz v5, :cond_1

    .line 1048623
    .line 1048624
    check-cast v4, Lj38/c$a;

    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_1
    const/4 v4, 0x0

    .line 1048628
    :goto_1
    if-eqz v4, :cond_2

    .line 1048629
    .line 1048630
    invoke-interface {v4}, Lj38/c$a;->a()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v4

    .line 1048634
    if-nez v4, :cond_2

    .line 1048635
    .line 1048636
    const/4 v4, 0x1

    .line 1048637
    goto :goto_2

    .line 1048638
    :cond_2
    const/4 v4, 0x0

    .line 1048639
    :goto_2
    if-eqz v4, :cond_3

    .line 1048640
    .line 1048641
    const/16 v4, 0x8

    .line 1048642
    .line 1048643
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1048644
    .line 1048645
    .line 1048646
    goto :goto_3

    .line 1048647
    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048648
    .line 1048649
    .line 1048650
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 1048651
    .line 1048652
    goto :goto_0

    .line 1048653
    :cond_5
    return-void
.end method
