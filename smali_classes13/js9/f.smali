.class public final synthetic Ljs9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/carousel/KrnCarouselView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/carousel/KrnCarouselView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs9/f;->b:Lcom/kwai/kds/carousel/KrnCarouselView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 196608
    iget-object v6, p0, Ljs9/f;->b:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 196609
    .line 196610
    sget-object v0, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 196611
    .line 196612
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 196613
    .line 196614
    const/4 v1, 0x0

    .line 196615
    const-string v7, "29"

    .line 196616
    .line 196617
    invoke-static {v6, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196618
    .line 196619
    .line 196620
    move-result v0

    .line 196621
    if-eqz v0, :cond_0

    .line 196622
    .line 196623
    goto :goto_1

    .line 196624
    :cond_0
    const-string v0, "this$0"

    .line 196625
    .line 196626
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196627
    .line 196628
    .line 196629
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196630
    .line 196631
    .line 196632
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 196633
    .line 196634
    const-string v1, "23"

    .line 196635
    .line 196636
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196637
    .line 196638
    .line 196639
    move-result v0

    .line 196640
    if-eqz v0, :cond_1

    .line 196641
    .line 196642
    goto :goto_0

    .line 196643
    :cond_1
    iget-object v0, v6, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 196644
    .line 196645
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 196646
    .line 196647
    .line 196648
    move-result v0

    .line 196649
    invoke-virtual {v6}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    invoke-virtual {v1}, Ljs9/d;->getItemCount()I

    .line 196654
    .line 196655
    .line 196656
    move-result v1

    .line 196657
    add-int/lit8 v1, v1, -0x1

    .line 196658
    .line 196659
    if-ge v0, v1, :cond_2

    .line 196660
    .line 196661
    add-int/lit8 v1, v0, 0x1

    .line 196662
    .line 196663
    const/4 v2, 0x1

    .line 196664
    const/4 v3, 0x0

    .line 196665
    const/4 v4, 0x4

    .line 196666
    const/4 v5, 0x0

    .line 196667
    move-object v0, v6

    .line 196668
    invoke-static/range {v0 .. v5}, Lcom/kwai/kds/carousel/KrnCarouselView;->d(Lcom/kwai/kds/carousel/KrnCarouselView;IZZILjava/lang/Object;)V

    .line 196669
    .line 196670
    .line 196671
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 196672
    iput-boolean v0, v6, Lcom/kwai/kds/carousel/KrnCarouselView;->n:Z

    .line 196673
    .line 196674
    invoke-virtual {v6}, Lcom/kwai/kds/carousel/KrnCarouselView;->g()V

    .line 196675
    .line 196676
    .line 196677
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 196678
    .line 196679
    invoke-static {v0, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196680
    .line 196681
    .line 196682
    :goto_1
    return-void
.end method
