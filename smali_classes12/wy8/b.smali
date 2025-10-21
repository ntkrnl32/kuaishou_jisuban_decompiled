.class public final Lwy8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lwy8/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lwy8/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lwy8/b;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    const-class v0, Lwy8/b;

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
    iget-object v0, p0, Lwy8/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    const-string v1, "\u4e0a\u4e0b\u6ed1\u5bb9\u5668\u5c42\u89c6\u56fe\u5f02\u6b65-"

    .line 1048590
    .line 1048591
    if-eqz v0, :cond_1

    .line 1048592
    .line 1048593
    invoke-static {v0}, Lcom/kwai/debug/wartermark/DebugWaterMark;->c(Landroidx/fragment/app/Fragment;)Lj38/c;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048598
    .line 1048599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v1, p0, Lwy8/b;->c:Ljava/lang/String;

    .line 1048606
    .line 1048607
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    invoke-virtual {v0, v1}, Lj38/c;->b(Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_1
    iget-object v0, p0, Lwy8/b;->d:Landroid/app/Activity;

    .line 1048619
    .line 1048620
    const-string v2, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    .line 1048621
    .line 1048622
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 1048626
    .line 1048627
    invoke-static {v0}, Lcom/kwai/debug/wartermark/DebugWaterMark;->b(Landroidx/activity/ComponentActivity;)Lj38/c;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    iget-object v1, p0, Lwy8/b;->c:Ljava/lang/String;

    .line 1048640
    .line 1048641
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    invoke-virtual {v0, v1}, Lj38/c;->b(Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :goto_0
    return-void
.end method
