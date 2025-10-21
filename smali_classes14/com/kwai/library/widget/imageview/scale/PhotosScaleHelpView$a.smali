.class public Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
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
.field public final synthetic b:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$a;->b:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$a;->b:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->v:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;->onDoubleTap(Landroid/view/MotionEvent;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$a;->b:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->v:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;->onDown(Landroid/view/MotionEvent;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$a;->b:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->v:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;->onLongPress(Landroid/view/MotionEvent;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$a;->b:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->v:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;->onSingleTapConfirmed(Landroid/view/MotionEvent;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$a;->b:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->v:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;->onSingleTapUp(Landroid/view/MotionEvent;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    return p1
.end method
