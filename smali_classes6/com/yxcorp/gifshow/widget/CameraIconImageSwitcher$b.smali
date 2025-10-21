.class public Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->g(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;II)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;->c:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 50724865
    .line 50724866
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;->a:I

    .line 50724867
    .line 50724868
    iput p3, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;->b:I

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget v3, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;->a:I

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    iget v1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;->a:I

    .line 33751058
    .line 33751059
    sub-int v4, v0, v1

    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;->a:I

    .line 33751066
    .line 33751067
    sub-int v5, p1, v0

    .line 33751068
    .line 33751069
    iget p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;->b:I

    .line 33751070
    .line 33751071
    int-to-float v6, p1

    .line 33751072
    move-object v1, p2

    .line 33751073
    move v2, v3

    .line 33751074
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33751075
    .line 33751076
    .line 33751077
    return-void
.end method
