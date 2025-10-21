.class public Lcom/kwai/feature/post/api/util/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/util/f;->g(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/feature/post/api/util/f$a;->b:Landroid/app/Activity;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/feature/post/api/util/f$a;->c:Ljava/lang/String;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/util/f$a;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/util/f$a;->b:Landroid/app/Activity;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lcom/kwai/feature/post/api/util/f$a;->c:Ljava/lang/String;

    .line 1048590
    .line 1048591
    const-class v2, Lcom/kwai/feature/post/api/util/f;

    .line 1048592
    .line 1048593
    const/4 v3, 0x0

    .line 1048594
    const-string v4, "8"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v2

    .line 1048600
    if-eqz v2, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    const/4 v4, 0x0

    .line 1048608
    new-array v5, v4, [Ljava/lang/Object;

    .line 1048609
    .line 1048610
    const-string v6, "PostPermissionUtils"

    .line 1048611
    .line 1048612
    const-string v7, "showPermissionTips"

    .line 1048613
    .line 1048614
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048615
    .line 1048616
    .line 1048617
    if-nez v0, :cond_2

    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_2
    const v2, 0x7f092a12

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v2

    .line 1048627
    if-eqz v2, :cond_3

    .line 1048628
    .line 1048629
    invoke-static {v2, v1}, Lcom/kwai/feature/post/api/util/f;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1048633
    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v2

    .line 1048640
    const v4, 0x7f0c0ec1

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-virtual {v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v2

    .line 1048647
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v3

    .line 1048651
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v3

    .line 1048655
    check-cast v3, Landroid/widget/FrameLayout;

    .line 1048656
    .line 1048657
    if-eqz v3, :cond_4

    .line 1048658
    .line 1048659
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1048660
    .line 1048661
    const/4 v5, -0x1

    .line 1048662
    const/4 v6, -0x2

    .line 1048663
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1048664
    .line 1048665
    .line 1048666
    const/16 v5, 0x30

    .line 1048667
    .line 1048668
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1048669
    .line 1048670
    invoke-static {v0}, Lcom/kwai/feature/post/api/util/h;->k(Landroid/app/Activity;)I

    .line 1048671
    .line 1048672
    .line 1048673
    move-result v0

    .line 1048674
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1048675
    .line 1048676
    const v0, 0x7f060057

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048680
    .line 1048681
    .line 1048682
    move-result v5

    .line 1048683
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 1048684
    .line 1048685
    .line 1048686
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048687
    .line 1048688
    .line 1048689
    move-result v0

    .line 1048690
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-virtual {v3, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048694
    .line 1048695
    .line 1048696
    :cond_4
    invoke-static {v2, v1}, Lcom/kwai/feature/post/api/util/f;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 1048697
    .line 1048698
    .line 1048699
    :goto_0
    return-void
.end method
