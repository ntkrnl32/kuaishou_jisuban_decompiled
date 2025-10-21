.class public Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/GestureDetector;

.field public c:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 20905988
    .line 20905989
    const-string v1, "2"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;->a(Landroid/content/Context;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p2

    .line 34013195
    if-eqz p2, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;->a(Landroid/content/Context;)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 20905985
    .line 20905986
    const-string v1, "3"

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$b;

    .line 20905996
    .line 20905997
    new-instance v1, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$a;

    .line 20905998
    .line 20905999
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$a;-><init>(Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;)V

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-direct {v0, p0, p1, v1}, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView$b;-><init>(Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 20906003
    .line 20906004
    .line 20906005
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;->b:Landroid/view/GestureDetector;

    .line 20906006
    .line 20906007
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;->b:Landroid/view/GestureDetector;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 p1, 0x0

    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367077
    :goto_1
    return p1
.end method

.method public setPhotosScaleHelper(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;->c:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 17170433
    .line 17170434
    return-void
.end method
