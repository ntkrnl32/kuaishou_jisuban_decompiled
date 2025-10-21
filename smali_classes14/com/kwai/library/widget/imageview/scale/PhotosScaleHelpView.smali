.class public Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;
.super Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;,
        Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;
    }
.end annotation


# instance fields
.field public u:Landroid/content/Context;

.field public v:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

.field public w:Landroid/view/View;

.field public final x:Lebj/q0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p2, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$b;

    .line 51052548
    .line 51052549
    iget-object p3, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->u:Landroid/content/Context;

    .line 51052550
    .line 51052551
    new-instance v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$a;

    .line 51052552
    .line 51052553
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$a;-><init>(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;)V

    .line 51052554
    .line 51052555
    .line 51052556
    new-instance v1, Landroid/os/Handler;

    .line 51052557
    .line 51052558
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v2

    .line 51052562
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-direct {p2, p0, p3, v0, v1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$b;-><init>(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 51052566
    .line 51052567
    .line 51052568
    iput-object p2, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->x:Lebj/q0;

    .line 51052569
    .line 51052570
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->u:Landroid/content/Context;

    .line 51052571
    .line 51052572
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/ImageView;->isEnabled()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_1

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->w:Landroid/view/View;

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p1

    .line 16777233
    return p1

    .line 16777234
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->d:Z

    .line 16777235
    .line 16777236
    if-nez v0, :cond_2

    .line 16777237
    .line 16777238
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->w:Landroid/view/View;

    .line 16777239
    .line 16777240
    if-eqz v0, :cond_2

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777246
    .line 16777247
    .line 16777248
    move-result p1

    .line 16777249
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/ImageView;->isEnabled()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x0

    .line 16777223
    return p1

    .line 16777224
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->x:Lebj/q0;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Lebj/q0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-super {p0, p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p1

    .line 16777233
    return p1
.end method

.method public setLongPressTimeOut(J)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->x:Lebj/q0;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1, p2}, Lebj/q0;->b(J)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setSpecialView(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->w:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setVerticalPhotosScaleHelper(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->v:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 16777217
    .line 16777218
    return-void
.end method
