.class public final Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->d(Landroidx/viewpager/widget/ViewPager$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/viewpager/widget/ViewPager$i;

.field public final synthetic c:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager$i;Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;->b:Landroidx/viewpager/widget/ViewPager$i;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;->b:Landroidx/viewpager/widget/ViewPager$i;

    .line 33947660
    .line 33947661
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 33947662
    .line 33947663
    invoke-virtual {v0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->f(I)I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p1

    .line 33947667
    invoke-interface {p2, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 33947668
    .line 33947669
    .line 33947670
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;->b:Landroidx/viewpager/widget/ViewPager$i;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;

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
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;

    .line 51183637
    .line 51183638
    const-string v6, "3"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;->b:Landroidx/viewpager/widget/ViewPager$i;

    .line 51183649
    .line 51183650
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 51183651
    .line 51183652
    invoke-virtual {v1, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->f(I)I

    .line 51183653
    .line 51183654
    .line 51183655
    move-result p1

    .line 51183656
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51183657
    .line 51183658
    .line 51183659
    return-void
.end method
