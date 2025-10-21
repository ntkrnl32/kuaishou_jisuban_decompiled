.class public final Lir9/x;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

.field public final synthetic c:Lqq9/l;

.field public final synthetic d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;Lqq9/l;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lir9/x;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lir9/x;->c:Lqq9/l;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lir9/x;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 18677760
    const-class v0, Lir9/x;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "e"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    iget-object v0, p0, Lir9/x;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18677785
    .line 18677786
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->f:Lgr9/b;

    .line 18677787
    .line 18677788
    invoke-virtual {v0}, Lgr9/b;->U()Lgr9/d;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v0

    .line 18677792
    if-eqz v0, :cond_1

    .line 18677793
    .line 18677794
    iget-object v1, p0, Lir9/x;->c:Lqq9/l;

    .line 18677795
    .line 18677796
    iget-object v2, p0, Lir9/x;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18677797
    .line 18677798
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v2

    .line 18677802
    const-string v3, "stripTab.customView"

    .line 18677803
    .line 18677804
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677805
    .line 18677806
    .line 18677807
    invoke-interface {v0, p1, v1, v2}, Lgr9/d;->a(Landroid/view/MotionEvent;Lqq9/l;Landroid/view/View;)Z

    .line 18677808
    .line 18677809
    .line 18677810
    move-result p1

    .line 18677811
    goto :goto_0

    .line 18677812
    :cond_1
    const/4 p1, 0x0

    .line 18677813
    :goto_0
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 18677760
    const-class v0, Lir9/x;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "e"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    iget-object v0, p0, Lir9/x;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18677785
    .line 18677786
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->f:Lgr9/b;

    .line 18677787
    .line 18677788
    invoke-virtual {v0}, Lgr9/b;->U()Lgr9/d;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v0

    .line 18677792
    if-eqz v0, :cond_1

    .line 18677793
    .line 18677794
    iget-object v1, p0, Lir9/x;->c:Lqq9/l;

    .line 18677795
    .line 18677796
    iget-object v2, p0, Lir9/x;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18677797
    .line 18677798
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v2

    .line 18677802
    const-string v3, "stripTab.customView"

    .line 18677803
    .line 18677804
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677805
    .line 18677806
    .line 18677807
    invoke-interface {v0, p1, v1, v2}, Lgr9/d;->d(Landroid/view/MotionEvent;Lqq9/l;Landroid/view/View;)Z

    .line 18677808
    .line 18677809
    .line 18677810
    move-result p1

    .line 18677811
    goto :goto_0

    .line 18677812
    :cond_1
    const/4 p1, 0x0

    .line 18677813
    :goto_0
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17039360
    const-class v0, Lir9/x;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object p1, p0, Lir9/x;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 18743296
    const-class v0, Lir9/x;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    const-string v0, "e"

    .line 18743316
    .line 18743317
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743318
    .line 18743319
    .line 18743320
    iget-object v0, p0, Lir9/x;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18743321
    .line 18743322
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->f:Lgr9/b;

    .line 18743323
    .line 18743324
    invoke-virtual {v0}, Lgr9/b;->U()Lgr9/d;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v0

    .line 18743328
    if-eqz v0, :cond_1

    .line 18743329
    .line 18743330
    iget-object v1, p0, Lir9/x;->c:Lqq9/l;

    .line 18743331
    .line 18743332
    iget-object v2, p0, Lir9/x;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18743333
    .line 18743334
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 18743335
    .line 18743336
    .line 18743337
    move-result-object v2

    .line 18743338
    const-string v3, "stripTab.customView"

    .line 18743339
    .line 18743340
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743341
    .line 18743342
    .line 18743343
    invoke-interface {v0, p1, v1, v2}, Lgr9/d;->b(Landroid/view/MotionEvent;Lqq9/l;Landroid/view/View;)V

    .line 18743344
    .line 18743345
    .line 18743346
    :cond_1
    iget-object p1, p0, Lir9/x;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18743347
    .line 18743348
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 18743349
    .line 18743350
    .line 18743351
    move-result-object p1

    .line 18743352
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 18743353
    .line 18743354
    .line 18743355
    const/4 p1, 0x0

    .line 18743356
    return p1
.end method
