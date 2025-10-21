.class public Lafd/e1;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lafd/e1;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    iput p1, p0, Lafd/e1;->a:F

    .line 16842767
    .line 16842768
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    .line 34340864
    const-class v0, Lafd/e1;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 34340876
    .line 34340877
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v1

    .line 34340881
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34340882
    .line 34340883
    .line 34340884
    move-result p1

    .line 34340885
    const/4 v2, 0x0

    .line 34340886
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34340887
    .line 34340888
    .line 34340889
    iget p1, p0, Lafd/e1;->a:F

    .line 34340890
    .line 34340891
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 34340892
    .line 34340893
    .line 34340894
    return-void
.end method
