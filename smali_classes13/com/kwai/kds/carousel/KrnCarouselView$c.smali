.class public final Lcom/kwai/kds/carousel/KrnCarouselView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/carousel/KrnCarouselView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/carousel/KrnCarouselView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/carousel/KrnCarouselView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    const-string v0, "this$0"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    iput-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView$c;->a:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18612230
    .line 18612231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612232
    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView$c;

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
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView$c;->a:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lcom/kwai/kds/carousel/KrnCarouselView$c;->a:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMViewPager()Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    invoke-virtual {v0, v1}, Ljs9/d;->A1(I)I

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
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView$c;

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
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView$c;->a:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Ljs9/d;->C1()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public c(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView$c;

    .line 18612225
    .line 18612226
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView$c;->a:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18612236
    .line 18612237
    const/4 v1, 0x1

    .line 18612238
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kds/carousel/KrnCarouselView;->e(IZ)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public d(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView$c;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView$c;->a:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18612241
    .line 18612242
    iput-object p1, v0, Lcom/kwai/kds/carousel/KrnCarouselView;->l:Landroidx/viewpager/widget/ViewPager$i;

    .line 18612243
    .line 18612244
    return-void
.end method

.method public e(Lcom/kwai/kds/carousel/indicator/DotsIndicator$b;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView$c;->a:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18612225
    .line 18612226
    iput-object p1, v0, Lcom/kwai/kds/carousel/KrnCarouselView;->k:Lcom/kwai/kds/carousel/indicator/DotsIndicator$b;

    .line 18612227
    .line 18612228
    return-void
.end method

.method public isValid()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView$c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView$c;->a:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMViewPager()Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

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
