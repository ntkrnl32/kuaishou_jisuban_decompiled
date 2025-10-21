.class public final Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->d(Lpw8/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpw8/e;

.field public final synthetic c:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;


# direct methods
.method public constructor <init>(Lpw8/e;Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;->b:Lpw8/e;

    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;->c:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;->b:Lpw8/e;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    invoke-interface {v0}, Lpw8/e;->onShow()V

    .line 1048592
    .line 1048593
    .line 1048594
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048595
    .line 1048596
    new-instance v1, Lpu8/l;

    .line 1048597
    .line 1048598
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;->c:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 1048599
    .line 1048600
    iget-object v2, v2, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 1048601
    .line 1048602
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    invoke-direct {v1, v2}, Lpu8/l;-><init>(Ljava/lang/String;)V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1048610
    .line 1048611
    .line 1048612
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 1048613
    .line 1048614
    const-string v1, "Show"

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;->c:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 1048621
    .line 1048622
    iget-object v2, v2, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 1048623
    .line 1048624
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    invoke-virtual {v0, v2}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    const-string v2, "GrowthBubbleView show inished"

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;->c:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 1048638
    .line 1048639
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->c:Lfx8/d;

    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Lfx8/d;->d()Lfb7/h;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    if-eqz v0, :cond_2

    .line 1048646
    .line 1048647
    const-string v2, "onItemShowAction"

    .line 1048648
    .line 1048649
    const-string v3, ""

    .line 1048650
    .line 1048651
    sget-object v4, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e$a;->a:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e$a;

    .line 1048652
    .line 1048653
    invoke-interface {v0, v2, v3, v4}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048654
    .line 1048655
    .line 1048656
    goto :goto_0

    .line 1048657
    :catch_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    const/4 v2, 0x0

    .line 1048662
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048663
    .line 1048664
    const-string v3, "FlyWheel"

    .line 1048665
    .line 1048666
    const-string v4, "GrowthBubbleView invoke js onShow failed"

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048669
    .line 1048670
    .line 1048671
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 1048672
    .line 1048673
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v0

    .line 1048677
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;->c:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 1048678
    .line 1048679
    iget-object v1, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 1048680
    .line 1048681
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v1

    .line 1048685
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v0

    .line 1048689
    invoke-virtual {v0, v4}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 1048690
    .line 1048691
    .line 1048692
    :cond_2
    :goto_0
    return-void
.end method
