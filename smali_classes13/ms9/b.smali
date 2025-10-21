.class public final Lms9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public a:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lms9/b;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/LinearLayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lms9/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lms9/b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 5

    .line 18284544
    const-class v0, Lms9/b;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "5"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 18284565
    .line 18284566
    const/4 v1, 0x0

    .line 18284567
    if-eqz v0, :cond_3

    .line 18284568
    .line 18284569
    check-cast p0, Landroid/view/ViewGroup;

    .line 18284570
    .line 18284571
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    const/4 v2, 0x1

    .line 18284576
    if-eqz v0, :cond_1

    .line 18284577
    .line 18284578
    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->isChangingLayout()Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v0

    .line 18284582
    if-eqz v0, :cond_1

    .line 18284583
    .line 18284584
    return v2

    .line 18284585
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v0

    .line 18284589
    const/4 v3, 0x0

    .line 18284590
    :goto_0
    if-ge v3, v0, :cond_3

    .line 18284591
    .line 18284592
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v4

    .line 18284596
    invoke-static {v4}, Lms9/b;->a(Landroid/view/View;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v4

    .line 18284600
    if-eqz v4, :cond_2

    .line 18284601
    .line 18284602
    return v2

    .line 18284603
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_3
    return v1
.end method
