.class public final synthetic Lcom/kwai/component/photo/detail/slide/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/widget/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/widget/a;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/widget/a;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/widget/a;->b:Lcom/kwai/component/photo/detail/slide/widget/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1048576
    sget-object v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->l:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$a;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "16"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v0

    .line 1048587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v0, v1, :cond_0

    .line 1048590
    .line 1048591
    check-cast v0, Landroid/view/animation/AnimationSet;

    .line 1048592
    .line 1048593
    goto :goto_0

    .line 1048594
    :cond_0
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 1048595
    .line 1048596
    const/4 v1, 0x0

    .line 1048597
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 1048598
    .line 1048599
    .line 1048600
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 1048601
    .line 1048602
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1048603
    .line 1048604
    const v5, 0x3f666666    # 0.9f

    .line 1048605
    .line 1048606
    .line 1048607
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1048608
    .line 1048609
    const v7, 0x3f666666    # 0.9f

    .line 1048610
    .line 1048611
    .line 1048612
    const/4 v8, 0x1

    .line 1048613
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1048614
    .line 1048615
    const/4 v10, 0x1

    .line 1048616
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1048617
    .line 1048618
    move-object v3, v1

    .line 1048619
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 1048620
    .line 1048621
    .line 1048622
    const-wide/16 v3, 0xfa

    .line 1048623
    .line 1048624
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 1048628
    .line 1048629
    .line 1048630
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 1048631
    .line 1048632
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1048633
    .line 1048634
    const/4 v6, 0x0

    .line 1048635
    invoke-direct {v1, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 1048642
    .line 1048643
    .line 1048644
    const-class v1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 1048645
    .line 1048646
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048647
    .line 1048648
    .line 1048649
    :goto_0
    return-object v0
.end method
