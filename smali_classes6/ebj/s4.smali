.class public final Lebj/s4;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/s4;->a:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 33751040
    const-class v0, Lebj/s4;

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
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    iget-object v0, p0, Lebj/s4;->a:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 33751054
    .line 33751055
    if-eqz p2, :cond_1

    .line 33751056
    .line 33751057
    const/4 v2, 0x0

    .line 33751058
    const/4 v3, 0x0

    .line 33751059
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v4

    .line 33751063
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v5

    .line 33751067
    iget p1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->f:F

    .line 33751068
    .line 33751069
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p1

    .line 33751073
    int-to-float v6, p1

    .line 33751074
    move-object v1, p2

    .line 33751075
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_1
    return-void
.end method
