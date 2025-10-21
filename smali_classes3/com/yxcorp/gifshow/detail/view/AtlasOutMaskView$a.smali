.class public Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$a;->b:Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$a;->b:Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;->c:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;->onDoubleTap(Landroid/view/MotionEvent;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    const/4 p1, 0x1

    .line 17367069
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$a;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$a;->b:Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 20905996
    .line 20905997
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;->c:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 20905998
    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;->onLongPress(Landroid/view/MotionEvent;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_1
    return-void
.end method
