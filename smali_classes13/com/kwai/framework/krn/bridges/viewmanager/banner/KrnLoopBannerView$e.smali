.class public final Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$e;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$e;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$e;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 196620
    .line 196621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 196625
    .line 196626
    const-string v2, "29"

    .line 196627
    .line 196628
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v1

    .line 196632
    const/4 v2, 0x0

    .line 196633
    if-eqz v1, :cond_1

    .line 196634
    .line 196635
    goto :goto_0

    .line 196636
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v1

    .line 196640
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 196641
    .line 196642
    .line 196643
    move-result v1

    .line 196644
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v3

    .line 196648
    invoke-virtual {v3}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->getItemCount()I

    .line 196649
    .line 196650
    .line 196651
    move-result v3

    .line 196652
    const/4 v4, 0x1

    .line 196653
    sub-int/2addr v3, v4

    .line 196654
    if-ge v1, v3, :cond_2

    .line 196655
    .line 196656
    add-int/2addr v1, v4

    .line 196657
    invoke-virtual {v0, v1, v4}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->c(IZ)V

    .line 196658
    .line 196659
    .line 196660
    goto :goto_0

    .line 196661
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    iget-boolean v1, v1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->m:Z

    .line 196666
    .line 196667
    if-nez v1, :cond_3

    .line 196668
    .line 196669
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v1

    .line 196673
    invoke-virtual {v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->D1()I

    .line 196674
    .line 196675
    .line 196676
    move-result v1

    .line 196677
    if-lez v1, :cond_3

    .line 196678
    .line 196679
    const/4 v1, 0x2

    .line 196680
    const/4 v3, 0x0

    .line 196681
    invoke-static {v0, v2, v2, v1, v3}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->d(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;IZILjava/lang/Object;)V

    .line 196682
    .line 196683
    .line 196684
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$e;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 196685
    .line 196686
    iput-boolean v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->k:Z

    .line 196687
    .line 196688
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$e;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 196689
    .line 196690
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->f()V

    .line 196691
    .line 196692
    .line 196693
    return-void
.end method
