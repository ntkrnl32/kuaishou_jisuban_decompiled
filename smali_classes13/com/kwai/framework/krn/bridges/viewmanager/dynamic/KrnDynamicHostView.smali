.class public Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Lst9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

.field public c:Lcom/facebook/react/bridge/ReactContext;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18415616
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    const/4 v0, 0x0

    .line 18415631
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->h:Z

    .line 18415632
    .line 18415633
    const/4 v0, 0x1

    .line 18415634
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->m:Z

    .line 18415635
    .line 18415636
    move-object v0, p1

    .line 18415637
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 18415638
    .line 18415639
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->c:Lcom/facebook/react/bridge/ReactContext;

    .line 18415640
    .line 18415641
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 18415642
    .line 18415643
    .line 18415644
    const/16 v0, 0x8

    .line 18415645
    .line 18415646
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18415647
    .line 18415648
    .line 18415649
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 18415650
    .line 18415651
    invoke-direct {v0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;-><init>(Landroid/content/Context;)V

    .line 18415652
    .line 18415653
    .line 18415654
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 18415655
    .line 18415656
    const/high16 v0, 0x42480000    # 50.0f

    .line 18415657
    .line 18415658
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18415659
    .line 18415660
    .line 18415661
    move-result p1

    .line 18415662
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->d:I

    .line 18415663
    .line 18415664
    return-void
.end method

.method public static c(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "17"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Landroid/view/View;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v2

    .line 18284568
    const v3, 0x7f111253

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v2

    .line 18284575
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    if-eqz v0, :cond_1

    .line 18284580
    .line 18284581
    return-object p0

    .line 18284582
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 18284583
    .line 18284584
    if-eqz v0, :cond_3

    .line 18284585
    .line 18284586
    check-cast p0, Landroid/view/ViewGroup;

    .line 18284587
    .line 18284588
    const/4 v0, 0x0

    .line 18284589
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v2

    .line 18284593
    if-ge v0, v2, :cond_3

    .line 18284594
    .line 18284595
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v2

    .line 18284599
    invoke-static {v2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->c(Landroid/view/View;)Landroid/view/View;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    if-eqz v2, :cond_2

    .line 18284604
    .line 18284605
    return-object v2

    .line 18284606
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_3
    return-object v1
.end method

.method public static d(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "16"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Landroid/view/View;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    instance-of v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18415633
    .line 18415634
    if-eqz v0, :cond_1

    .line 18415635
    .line 18415636
    return-object p0

    .line 18415637
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 18415638
    .line 18415639
    if-eqz v0, :cond_3

    .line 18415640
    .line 18415641
    check-cast p0, Landroid/view/ViewGroup;

    .line 18415642
    .line 18415643
    const/4 v0, 0x0

    .line 18415644
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v2

    .line 18415648
    if-ge v0, v2, :cond_3

    .line 18415649
    .line 18415650
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v2

    .line 18415654
    invoke-static {v2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->d(Landroid/view/View;)Landroid/view/View;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v2

    .line 18415658
    if-eqz v2, :cond_2

    .line 18415659
    .line 18415660
    return-object v2

    .line 18415661
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 18415662
    .line 18415663
    goto :goto_0

    .line 18415664
    :cond_3
    return-object v1
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18481153
    .line 18481154
    const-string v1, "15"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 18481164
    .line 18481165
    .line 18481166
    if-nez p1, :cond_1

    .line 18481167
    .line 18481168
    return-void

    .line 18481169
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v0

    .line 18481173
    if-eqz v0, :cond_2

    .line 18481174
    .line 18481175
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    check-cast v0, Landroid/view/ViewGroup;

    .line 18481180
    .line 18481181
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18481182
    .line 18481183
    .line 18481184
    :cond_2
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v0

    .line 18481191
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18481192
    .line 18481193
    iget v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->i:I

    .line 18481194
    .line 18481195
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18481196
    .line 18481197
    iget v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->j:I

    .line 18481198
    .line 18481199
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18481200
    .line 18481201
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->getContentView()Landroid/view/View;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    iget v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->e:I

    .line 18481206
    .line 18481207
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAlpha()F

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v1

    .line 18481214
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18481215
    .line 18481216
    .line 18481217
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18481218
    .line 18481219
    iget v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->k:I

    .line 18481220
    .line 18481221
    if-gtz v2, :cond_3

    .line 18481222
    .line 18481223
    const/4 v2, -0x1

    .line 18481224
    :cond_3
    iget v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->l:I

    .line 18481225
    .line 18481226
    if-gtz v3, :cond_4

    .line 18481227
    .line 18481228
    iget v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->d:I

    .line 18481229
    .line 18481230
    :cond_4
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481234
    .line 18481235
    .line 18481236
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->m:Z

    .line 18481237
    .line 18481238
    if-eqz v0, :cond_5

    .line 18481239
    .line 18481240
    const/4 v0, 0x0

    .line 18481241
    goto :goto_0

    .line 18481242
    :cond_5
    const/16 v0, 0x8

    .line 18481243
    .line 18481244
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18481245
    .line 18481246
    .line 18481247
    return-void
.end method

.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 33554433
    .line 33554434
    const-string v1, "4"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 33554444
    .line 33554445
    .line 33554446
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 33554447
    .line 33554448
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Landroid/view/ViewGroup;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    invoke-static {v0, v1}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18612225
    .line 18612226
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->c:Lcom/facebook/react/bridge/ReactContext;

    .line 65551
    .line 65552
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    new-instance v1, Lq49/b;

    .line 65563
    .line 65564
    invoke-direct {v1, p0}, Lq49/b;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    check-cast v0, Landroid/view/View;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method

.method public getChildCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65561
    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    check-cast v1, Landroid/view/ViewGroup;

    .line 65577
    .line 65578
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65579
    .line 65580
    invoke-static {v1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 65586
    .line 65587
    .line 65588
    return-object v0
.end method

.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final getParentView()Landroid/view/ViewGroup;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    move-object v0, v1

    .line 65571
    check-cast v0, Landroid/view/ViewGroup;

    .line 65572
    .line 65573
    :cond_1
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onHostDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->f()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->g()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18612225
    .line 18612226
    const-string v1, "7"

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
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 18612236
    .line 18612237
    .line 18612238
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 18612239
    .line 18612240
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->getChildAt(I)Landroid/view/View;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 17039379
    .line 17039380
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->e:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setContainerMarginTop(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 17039361
    .line 17039362
    const-string v1, "21"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    int-to-float p1, p1

    .line 17039376
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->f:I

    .line 17039381
    .line 17039382
    return-void
.end method

.method public setDisableShowAnimation(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->h:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setHeight(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    int-to-float p1, p1

    .line 17039376
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->d:I

    .line 17039381
    .line 17039382
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->g:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setVisible(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 17039361
    .line 17039362
    const-string v1, "22"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->m:Z

    .line 17039372
    .line 17039373
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->getParentView()Landroid/view/ViewGroup;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    if-eqz p1, :cond_2

    .line 17039378
    .line 17039379
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->m:Z

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    const/4 v0, 0x0

    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    const/16 v0, 0x8

    .line 17039386
    .line 17039387
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_2
    return-void
.end method
