.class public Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$b;
.super Lebj/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic D:Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$b;->D:Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 51380225
    .line 51380226
    invoke-direct {p0, p2, p3}, Lebj/q0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 51380227
    .line 51380228
    .line 51380229
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$b;->D:Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;->c:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    invoke-super {p0, p1}, Lebj/q0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367079
    :goto_1
    return p1
.end method
