.class public Lzo7/i;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 33947648
    const-class v0, Lzo7/i;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v2, 0x0

    .line 33947660
    const/4 v3, 0x0

    .line 33947661
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v4

    .line 33947665
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v5

    .line 33947669
    const/high16 p1, 0x40400000    # 3.0f

    .line 33947670
    .line 33947671
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    int-to-float v6, p1

    .line 33947676
    move-object v1, p2

    .line 33947677
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method
