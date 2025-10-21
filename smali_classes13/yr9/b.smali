.class public final Lyr9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyr9/a;


# instance fields
.field public final a:Landroidx/core/view/ScrollStrategyViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    new-instance v0, Landroidx/core/view/ScrollStrategyViewPager;

    .line 18612233
    .line 18612234
    invoke-direct {v0, p1}, Landroidx/core/view/ScrollStrategyViewPager;-><init>(Landroid/content/Context;)V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 18612238
    .line 18612239
    invoke-virtual {v0}, Landroidx/viewpager/widget/OptimizedViewPager;->i()V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method


# virtual methods
.method public I0()Ltr9/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltr9/l<",
            "Lvr9/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lyr9/b;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ltr9/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    instance-of v1, v0, Ltr9/l;

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    check-cast v0, Ltr9/l;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return-object v0
.end method

.method public a()I
    .locals 2

    .line 65536
    const-class v0, Lyr9/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lyr9/b;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/SelectedReasonViewPager;->q(Z)Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iget-object v0, v0, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->a:Ljava/lang/String;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lyr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->setDisableScrolled(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 18612224
    const-class v0, Lyr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "10"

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
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public e()Landroid/graphics/Rect;
    .locals 7

    .line 131072
    const-class v0, Lyr9/b;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/graphics/Rect;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 131088
    .line 131089
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const/4 v1, 0x2

    .line 131093
    new-array v1, v1, [I

    .line 131094
    .line 131095
    fill-array-data v1, :array_0

    .line 131096
    .line 131097
    .line 131098
    iget-object v2, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 131099
    .line 131100
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 131101
    .line 131102
    .line 131103
    const/4 v2, 0x0

    .line 131104
    aget v3, v1, v2

    .line 131105
    .line 131106
    const/4 v4, 0x1

    .line 131107
    aget v5, v1, v4

    .line 131108
    .line 131109
    aget v2, v1, v2

    .line 131110
    .line 131111
    iget-object v6, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 131112
    .line 131113
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 131114
    .line 131115
    .line 131116
    move-result v6

    .line 131117
    add-int/2addr v2, v6

    .line 131118
    aget v1, v1, v4

    .line 131119
    .line 131120
    iget-object v4, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 131121
    .line 131122
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 131123
    .line 131124
    .line 131125
    move-result v4

    .line 131126
    add-int/2addr v1, v4

    .line 131127
    invoke-virtual {v0, v3, v5, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 131128
    .line 131129
    .line 131130
    return-object v0

    .line 131131
    nop

    .line 131132
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 18612224
    const-class v0, Lyr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "11"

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
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public g(Landroidx/core/view/ScrollStrategy;)V
    .locals 2

    .line 18612224
    const-class v0, Lyr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "9"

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
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->setScrollStrategy(Landroidx/core/view/ScrollStrategy;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public h(IZLjava/lang/String;)V
    .locals 7

    .line 51183616
    const-class v0, Lyr9/b;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    const-class v5, Lyr9/b;

    .line 51183633
    .line 51183634
    const-string v6, "5"

    .line 51183635
    .line 51183636
    move-object v3, p3

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    const-string v0, "reason"

    .line 51183646
    .line 51183647
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 51183651
    .line 51183652
    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager/widget/SelectedReasonViewPager;->u(IZLjava/lang/String;)V

    .line 51183653
    .line 51183654
    .line 51183655
    return-void
.end method

.method public i()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j(Landroidx/viewpager/widget/ViewPager$h;)V
    .locals 2

    .line 17039360
    const-class v0, Lyr9/b;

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$h;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public k(IZ)V
    .locals 2

    .line 33554432
    const-class v0, Lyr9/b;

    .line 33554433
    .line 33554434
    const-string v1, "7"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/OptimizedViewPager;->n(IZ)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public l(Ls3/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lyr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "14"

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
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/OptimizedViewPager;->setAdapterAfterLayout(Ls3/a;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public m(Ls3/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lyr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "13"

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
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/SelectedReasonViewPager;->setAdapter(Ls3/a;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public n(Landroidx/viewpager/widget/ViewPager$h;)V
    .locals 2

    .line 17039360
    const-class v0, Lyr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$h;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public o(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17039360
    const-class v0, Lyr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/OptimizedViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public p(Landroidx/core/view/ScrollStrategyViewPager$b;)V
    .locals 2

    .line 18612224
    const-class v0, Lyr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "12"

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
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->setDataSetChangeListener(Landroidx/core/view/ScrollStrategyViewPager$b;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public r(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17039360
    const-class v0, Lyr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lyr9/b;->a:Landroidx/core/view/ScrollStrategyViewPager;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/OptimizedViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
