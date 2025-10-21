.class public Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$b;
.super Lebj/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic D:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$b;->D:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 67764225
    .line 67764226
    invoke-direct {p0, p2, p3, p4}, Lebj/q0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$b;->D:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->v:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-nez v0, :cond_1

    .line 16777227
    .line 16777228
    :cond_0
    invoke-super {p0, p1}, Lebj/q0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1

    .line 16777232
    if-eqz p1, :cond_2

    .line 16777233
    .line 16777234
    :cond_1
    const/4 p1, 0x1

    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_2
    const/4 p1, 0x0

    .line 16777237
    :goto_0
    return p1
.end method
