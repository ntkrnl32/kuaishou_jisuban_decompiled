.class public final Lxve/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/e;


# instance fields
.field public final a:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxve/b0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lxve/b0;->a:Landroid/graphics/Rect;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView;Llt7/q;)Z
    .locals 3

    .line 84803584
    const-class v0, Lxve/b0;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 p2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object p3

    .line 84803606
    aput-object p3, v1, p2

    .line 84803607
    .line 84803608
    const/4 p2, 0x3

    .line 84803609
    aput-object p4, v1, p2

    .line 84803610
    .line 84803611
    const/4 p2, 0x4

    .line 84803612
    aput-object p5, v1, p2

    .line 84803613
    .line 84803614
    const-string p2, "2"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object p2

    .line 84803620
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84803621
    .line 84803622
    if-eq p2, p3, :cond_0

    .line 84803623
    .line 84803624
    check-cast p2, Ljava/lang/Boolean;

    .line 84803625
    .line 84803626
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803627
    .line 84803628
    .line 84803629
    move-result p1

    .line 84803630
    return p1

    .line 84803631
    :cond_0
    const-string p2, "itemView"

    .line 84803632
    .line 84803633
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803634
    .line 84803635
    .line 84803636
    const-string p2, "rv"

    .line 84803637
    .line 84803638
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803639
    .line 84803640
    .line 84803641
    const-string p2, "config"

    .line 84803642
    .line 84803643
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803644
    .line 84803645
    .line 84803646
    iget-object p2, p0, Lxve/b0;->a:Landroid/graphics/Rect;

    .line 84803647
    .line 84803648
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 84803649
    .line 84803650
    .line 84803651
    move-result p1

    .line 84803652
    return p1
.end method
