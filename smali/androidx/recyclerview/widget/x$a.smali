.class public Landroidx/recyclerview/widget/x$a;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final d:Landroidx/recyclerview/widget/x;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lk2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/x;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/x;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/WeakHashMap;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/recyclerview/widget/x$a;->d:Landroidx/recyclerview/widget/x;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    check-cast v0, Lk2/a;

    .line 35520519
    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Lk2/a;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    return p1

    .line 35520527
    :cond_0
    invoke-super {p0, p1, p2}, Lk2/a;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p1

    .line 35520531
    return p1
.end method

.method public b(Landroid/view/View;)Ll2/e;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Lk2/a;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Lk2/a;->b(Landroid/view/View;)Ll2/e;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    invoke-super {p0, p1}, Lk2/a;->b(Landroid/view/View;)Ll2/e;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method

.method public f(Landroid/view/View;Ll2/d;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->d:Landroidx/recyclerview/widget/x;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/x;->m()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-nez v0, :cond_1

    .line 33685511
    .line 33685512
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->d:Landroidx/recyclerview/widget/x;

    .line 33685513
    .line 33685514
    iget-object v0, v0, Landroidx/recyclerview/widget/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685515
    .line 33685516
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->d:Landroidx/recyclerview/widget/x;

    .line 33685523
    .line 33685524
    iget-object v0, v0, Landroidx/recyclerview/widget/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685525
    .line 33685526
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Ll2/d;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 33685534
    .line 33685535
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    check-cast v0, Lk2/a;

    .line 33685540
    .line 33685541
    if-eqz v0, :cond_0

    .line 33685542
    .line 33685543
    invoke-virtual {v0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_0
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :goto_0
    return-void
.end method

.method public g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 52953089
    .line 52953090
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v0

    .line 52953094
    check-cast v0, Lk2/a;

    .line 52953095
    .line 52953096
    if-eqz v0, :cond_0

    .line 52953097
    .line 52953098
    invoke-virtual {v0, p1, p2, p3}, Lk2/a;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p1

    .line 52953102
    return p1

    .line 52953103
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lk2/a;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 52953104
    .line 52953105
    .line 52953106
    move-result p1

    .line 52953107
    return p1
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->d:Landroidx/recyclerview/widget/x;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Landroidx/recyclerview/widget/x;->m()Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-nez v0, :cond_2

    .line 50528263
    .line 50528264
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->d:Landroidx/recyclerview/widget/x;

    .line 50528265
    .line 50528266
    iget-object v0, v0, Landroidx/recyclerview/widget/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528267
    .line 50528268
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v0

    .line 50528272
    if-eqz v0, :cond_2

    .line 50528273
    .line 50528274
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 50528275
    .line 50528276
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    check-cast v0, Lk2/a;

    .line 50528281
    .line 50528282
    const/4 v1, 0x1

    .line 50528283
    if-eqz v0, :cond_0

    .line 50528284
    .line 50528285
    invoke-virtual {v0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v0

    .line 50528289
    if-eqz v0, :cond_1

    .line 50528290
    .line 50528291
    return v1

    .line 50528292
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    if-eqz v0, :cond_1

    .line 50528297
    .line 50528298
    return v1

    .line 50528299
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->d:Landroidx/recyclerview/widget/x;

    .line 50528300
    .line 50528301
    iget-object v0, v0, Landroidx/recyclerview/widget/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528302
    .line 50528303
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v0

    .line 50528307
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->performAccessibilityActionForItem(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p1

    .line 50528311
    return p1

    .line 50528312
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50528313
    .line 50528314
    .line 50528315
    move-result p1

    .line 50528316
    return p1
.end method

.method public j(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    check-cast v0, Lk2/a;

    .line 35520519
    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Lk2/a;->j(Landroid/view/View;I)V

    .line 35520523
    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    invoke-super {p0, p1, p2}, Lk2/a;->j(Landroid/view/View;I)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_0
    return-void
.end method

.method public k(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    check-cast v0, Lk2/a;

    .line 35520519
    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Lk2/a;->k(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 35520523
    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    invoke-super {p0, p1, p2}, Lk2/a;->k(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_0
    return-void
.end method

.method public l(Landroid/view/View;)Lk2/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Lk2/a;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public m(Landroid/view/View;)V
    .locals 2

    .line 18546688
    invoke-static {p1}, Lk2/i0;->m(Landroid/view/View;)Lk2/a;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    if-eq v0, p0, :cond_0

    .line 18546695
    .line 18546696
    iget-object v1, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 18546697
    .line 18546698
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    check-cast v0, Lk2/a;

    .line 35520519
    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 35520523
    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/x$a;->e:Ljava/util/Map;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    check-cast v0, Lk2/a;

    .line 35520519
    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Lk2/a;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 35520523
    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    invoke-super {p0, p1, p2}, Lk2/a;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_0
    return-void
.end method
