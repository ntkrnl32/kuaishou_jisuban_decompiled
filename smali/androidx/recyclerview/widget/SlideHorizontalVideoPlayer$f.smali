.class public final Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;->w:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    if-nez v0, :cond_1

    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;->w:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getFilteredIndexSet()Ljava/util/HashSet;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    const/4 v2, 0x1

    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p1

    .line 19071002
    if-ne p1, v2, :cond_0

    .line 19071003
    .line 19071004
    const/4 p1, 0x1

    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    const/4 p1, 0x0

    .line 19071007
    :goto_0
    if-eqz p1, :cond_1

    .line 19071008
    .line 19071009
    return v2

    .line 19071010
    :cond_1
    return v1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    new-instance p1, Landroid/widget/FrameLayout;

    .line 33685507
    .line 33685508
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;->w:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33685515
    .line 33685516
    .line 33685517
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685518
    .line 33685519
    const/4 v0, -0x1

    .line 33685520
    invoke-direct {p2, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    invoke-direct {p2, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 33685533
    .line 33685534
    .line 33685535
    const v1, 0x7f09246d

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 33685539
    .line 33685540
    .line 33685541
    new-instance v1, Ltf/b;

    .line 33685542
    .line 33685543
    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v2

    .line 33685547
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v2

    .line 33685551
    invoke-direct {v1, v2}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 33685552
    .line 33685553
    .line 33685554
    const v2, 0x7f050179

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v1, v2}, Ltf/b;->r(I)Ltf/b;

    .line 33685558
    .line 33685559
    .line 33685560
    const/4 v2, 0x0

    .line 33685561
    invoke-virtual {v1, v2}, Ltf/b;->m(I)Ltf/b;

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {v1}, Ltf/b;->a()Ltf/a;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v1

    .line 33685568
    invoke-virtual {p2, v1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 33685569
    .line 33685570
    .line 33685571
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685572
    .line 33685573
    invoke-direct {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 33685580
    .line 33685581
    .line 33685582
    new-instance p2, Lydi/f;

    .line 33685583
    .line 33685584
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;

    .line 33685585
    .line 33685586
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;->w:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 33685587
    .line 33685588
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V

    .line 33685589
    .line 33685590
    .line 33685591
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685592
    .line 33685593
    .line 33685594
    goto :goto_0

    .line 33685595
    :cond_0
    const p2, 0x7f0c0dfd

    .line 33685596
    .line 33685597
    .line 33685598
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685599
    .line 33685600
    .line 33685601
    move-result-object p1

    .line 33685602
    new-instance p2, Lydi/f;

    .line 33685603
    .line 33685604
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;

    .line 33685605
    .line 33685606
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;->w:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 33685607
    .line 33685608
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V

    .line 33685609
    .line 33685610
    .line 33685611
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685612
    .line 33685613
    .line 33685614
    :goto_0
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public s2(Lydi/f;)V
    .locals 3

    .line 19070976
    const-string v0, "holder"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-nez v0, :cond_2

    .line 19070986
    .line 19070987
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;->w:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getHideCoverPosition()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19070994
    .line 19070995
    const v2, 0x7f090dd1

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    instance-of v2, v1, Ljava/lang/Integer;

    .line 19071003
    .line 19071004
    if-nez v2, :cond_0

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v1

    .line 19071013
    if-ne v0, v1, :cond_1

    .line 19071014
    .line 19071015
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19071016
    .line 19071017
    const/4 v0, 0x4

    .line 19071018
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19071019
    .line 19071020
    .line 19071021
    goto :goto_1

    .line 19071022
    :cond_1
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19071023
    .line 19071024
    const/4 v0, 0x0

    .line 19071025
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19071026
    .line 19071027
    .line 19071028
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    check-cast p1, Lydi/f;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;->s2(Lydi/f;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public t2(Lydi/f;)V
    .locals 1

    .line 19070976
    const-string v0, "holder"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19070988
    .line 19070989
    const/4 v0, 0x0

    .line 19070990
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    check-cast p1, Lydi/f;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;->t2(Lydi/f;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
