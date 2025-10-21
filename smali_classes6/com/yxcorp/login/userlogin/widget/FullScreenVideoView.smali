.class public Lcom/yxcorp/login/userlogin/widget/FullScreenVideoView;
.super Landroid/view/TextureView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 5

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/widget/FullScreenVideoView;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v2

    .line 33751063
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v3

    .line 33751067
    const/high16 v4, 0x40000000    # 2.0f

    .line 33751068
    .line 33751069
    if-ne v1, v4, :cond_1

    .line 33751070
    .line 33751071
    if-ne v3, v4, :cond_1

    .line 33751072
    .line 33751073
    invoke-virtual {p0, v0, v2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    .line 33751074
    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33751078
    .line 33751079
    .line 33751080
    :goto_0
    return-void
.end method
