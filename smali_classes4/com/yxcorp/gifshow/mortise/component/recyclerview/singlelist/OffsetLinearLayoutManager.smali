.class public Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/OffsetLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# instance fields
.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/OffsetLinearLayoutManager;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/OffsetLinearLayoutManager;->r:Ljava/util/Map;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/OffsetLinearLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    return v0

    .line 17170459
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    float-to-int v1, v1

    .line 17170472
    neg-int v1, v1

    .line 17170473
    const/4 v2, 0x0

    .line 17170474
    :goto_0
    if-ge v2, p1, :cond_3

    .line 17170475
    .line 17170476
    iget-object v3, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/OffsetLinearLayoutManager;->r:Ljava/util/Map;

    .line 17170477
    .line 17170478
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v4

    .line 17170482
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v3

    .line 17170486
    if-nez v3, :cond_2

    .line 17170487
    .line 17170488
    const/4 v3, 0x0

    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/OffsetLinearLayoutManager;->r:Ljava/util/Map;

    .line 17170491
    .line 17170492
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v4

    .line 17170496
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v3

    .line 17170500
    check-cast v3, Ljava/lang/Integer;

    .line 17170501
    .line 17170502
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17170503
    .line 17170504
    .line 17170505
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170506
    :goto_1
    add-int/2addr v1, v3

    .line 17170507
    add-int/lit8 v2, v2, 0x1

    .line 17170508
    .line 17170509
    goto :goto_0

    .line 17170510
    :cond_3
    return v1

    .line 17170511
    :catch_0
    return v0
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/OffsetLinearLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    :goto_0
    if-ge v0, p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/OffsetLinearLayoutManager;->r:Ljava/util/Map;

    .line 17170458
    .line 17170459
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v3

    .line 17170463
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    add-int/lit8 v0, v0, 0x1

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    return-void
.end method
