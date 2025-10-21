.class public final Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

.field public final synthetic b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    invoke-virtual {v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->A1(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0
.end method

.method public b()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->D1()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "listener"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 18677777
    .line 18677778
    if-eqz v0, :cond_1

    .line 18677779
    .line 18677780
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18677781
    .line 18677782
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v0

    .line 18677786
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 18677787
    .line 18677788
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->w(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 18677789
    .line 18677790
    .line 18677791
    :cond_1
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;

    .line 18677792
    .line 18677793
    invoke-direct {v0, p1, p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$b;-><init>(Landroidx/viewpager/widget/ViewPager$i;Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;)V

    .line 18677794
    .line 18677795
    .line 18677796
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 18677797
    .line 18677798
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18677799
    .line 18677800
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p1

    .line 18677804
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 18677805
    .line 18677806
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->v(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 18677807
    .line 18677808
    .line 18677809
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    new-instance v1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$a;

    .line 17039384
    .line 17039385
    invoke-direct {v1, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$a;-><init>(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    return-void
.end method

.method public final f(I)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-lez v0, :cond_1

    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b()I

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v0

    .line 17039389
    rem-int/2addr p1, v0

    .line 17039390
    return p1

    .line 17039391
    :cond_1
    const/4 p1, -0x1

    .line 17039392
    return p1
.end method

.method public isValid()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method
