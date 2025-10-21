.class public abstract Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/RemoteViews;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile c:I

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()I
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->b:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    instance-of v1, v0, Ljava/util/Collection;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    goto :goto_2

    .line 65569
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const/4 v1, 0x0

    .line 65574
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    if-eqz v3, :cond_4

    .line 65579
    .line 65580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 65585
    .line 65586
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v3

    .line 65590
    check-cast v3, Landroid/graphics/Bitmap;

    .line 65591
    .line 65592
    const/4 v4, 0x1

    .line 65593
    if-eqz v3, :cond_3

    .line 65594
    .line 65595
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v3

    .line 65599
    if-ne v3, v4, :cond_3

    .line 65600
    .line 65601
    goto :goto_1

    .line 65602
    :cond_3
    const/4 v4, 0x0

    .line 65603
    :goto_1
    if-eqz v4, :cond_2

    .line 65604
    .line 65605
    add-int/lit8 v1, v1, 0x1

    .line 65606
    .line 65607
    if-gez v1, :cond_2

    .line 65608
    .line 65609
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 65610
    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_4
    move v2, v1

    .line 65614
    :goto_2
    return v2
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->b:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Landroid/widget/RemoteViews;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->a:Landroid/widget/RemoteViews;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final g(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method
