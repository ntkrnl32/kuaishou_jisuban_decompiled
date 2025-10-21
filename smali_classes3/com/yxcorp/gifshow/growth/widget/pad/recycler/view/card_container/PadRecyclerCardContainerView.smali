.class public final Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;
.super Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView$a;
    }
.end annotation


# static fields
.field public static final O:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView$a;

.field public static final P:I


# instance fields
.field public final N:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;->O:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView$a;

    .line 7
    .line 8
    const v0, 0x7f0914c1

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;->P:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 67960832
    const-string v0, "context"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960838
    .line 67960839
    .line 67960840
    move-result-object p4

    .line 67960841
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;)V

    .line 67960842
    .line 67960843
    .line 67960844
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 67960845
    .line 67960846
    new-instance p2, Lsxf/i;

    .line 67960847
    .line 67960848
    invoke-direct {p2, p0}, Lsxf/i;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;)V

    .line 67960849
    .line 67960850
    .line 67960851
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 67960852
    .line 67960853
    .line 67960854
    move-result-object p1

    .line 67960855
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;->N:Ltek/u;

    .line 67960856
    .line 67960857
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrfk/u;)V
    .locals 1

    .line 102301696
    and-int/lit8 p6, p5, 0x2

    .line 102301697
    .line 102301698
    if-eqz p6, :cond_0

    .line 102301699
    .line 102301700
    const/4 p2, 0x0

    .line 102301701
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102301702
    .line 102301703
    const/4 v0, 0x0

    .line 102301704
    if-eqz p6, :cond_1

    .line 102301705
    .line 102301706
    const/4 p3, 0x0

    .line 102301707
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102301708
    .line 102301709
    if-eqz p5, :cond_2

    .line 102301710
    .line 102301711
    const/4 p4, 0x0

    .line 102301712
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 102301713
    .line 102301714
    .line 102301715
    return-void
.end method


# virtual methods
.method public final getAdapter()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lydi/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;->getRecyclerView()Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRecyclerView;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    instance-of v2, v0, Lgei/f;

    .line 65563
    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    check-cast v0, Lgei/f;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    instance-of v2, v2, Lydi/g;

    .line 65573
    .line 65574
    if-eqz v2, :cond_2

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.RecyclerAdapter<*>"

    .line 65581
    .line 65582
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    check-cast v0, Lydi/g;

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    instance-of v2, v0, Lydi/g;

    .line 65589
    .line 65590
    if-eqz v2, :cond_2

    .line 65591
    .line 65592
    check-cast v0, Lydi/g;

    .line 65593
    .line 65594
    :goto_0
    move-object v1, v0

    .line 65595
    :cond_2
    return-object v1
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0847

    return v0
.end method

.method public final getRecyclerView()Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRecyclerView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRecyclerView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;->N:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-recyclerView>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRecyclerView;

    .line 27
    .line 28
    return-object v0
.end method

.method public getViewId()Ljava/lang/Integer;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadRecyclerCardContainerView;->P:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
