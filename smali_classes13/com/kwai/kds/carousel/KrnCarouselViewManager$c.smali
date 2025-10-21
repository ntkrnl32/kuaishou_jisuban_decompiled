.class public final Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/carousel/KrnCarouselView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/carousel/KrnCarouselViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/carousel/KrnCarouselView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final synthetic b:Lcom/kwai/kds/carousel/KrnCarouselView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/kwai/kds/carousel/KrnCarouselView;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;->b:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;

    .line 51183637
    .line 51183638
    const-string v6, "2"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    sget-object v0, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 51183649
    .line 51183650
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 51183651
    .line 51183652
    .line 51183653
    move-result v0

    .line 51183654
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object v0

    .line 51183658
    const-string v1, "pos"

    .line 51183659
    .line 51183660
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51183661
    .line 51183662
    .line 51183663
    float-to-double p1, p2

    .line 51183664
    const-string v1, "offset"

    .line 51183665
    .line 51183666
    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 51183667
    .line 51183668
    .line 51183669
    const-string p1, "offsetPixels"

    .line 51183670
    .line 51183671
    invoke-interface {v0, p1, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51183672
    .line 51183673
    .line 51183674
    iget-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 51183675
    .line 51183676
    new-instance p2, Lks9/a;

    .line 51183677
    .line 51183678
    iget-object p3, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;->b:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 51183679
    .line 51183680
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getId()I

    .line 51183681
    .line 51183682
    .line 51183683
    move-result p3

    .line 51183684
    const-string v1, "map"

    .line 51183685
    .line 51183686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183687
    .line 51183688
    .line 51183689
    const-string v1, "onScrolled"

    .line 51183690
    .line 51183691
    invoke-direct {p2, p3, v1, v0}, Lks9/a;-><init>(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51183692
    .line 51183693
    .line 51183694
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 51183695
    .line 51183696
    .line 51183697
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    const-string v1, "index"

    .line 18415632
    .line 18415633
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 18415634
    .line 18415635
    .line 18415636
    iget-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18415637
    .line 18415638
    new-instance v1, Lks9/a;

    .line 18415639
    .line 18415640
    iget-object v2, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;->b:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18415641
    .line 18415642
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v2

    .line 18415646
    const-string v3, "map"

    .line 18415647
    .line 18415648
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415649
    .line 18415650
    .line 18415651
    const-string v3, "onIndexChanged"

    .line 18415652
    .line 18415653
    invoke-direct {v1, v2, v3, v0}, Lks9/a;-><init>(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 18415657
    .line 18415658
    .line 18415659
    return-void
.end method

.method public c(F)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    float-to-double v1, p1

    .line 18415632
    const-string p1, "offset"

    .line 18415633
    .line 18415634
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18415635
    .line 18415636
    .line 18415637
    iget-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18415638
    .line 18415639
    new-instance v1, Lks9/a;

    .line 18415640
    .line 18415641
    iget-object v2, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;->b:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18415642
    .line 18415643
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v2

    .line 18415647
    const-string v3, "map"

    .line 18415648
    .line 18415649
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415650
    .line 18415651
    .line 18415652
    const-string v3, "onSelectedScrolled"

    .line 18415653
    .line 18415654
    invoke-direct {v1, v2, v3, v0}, Lks9/a;-><init>(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method
