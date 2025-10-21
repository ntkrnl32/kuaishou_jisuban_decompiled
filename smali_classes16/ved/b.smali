.class public final synthetic Lved/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lved/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34340864
    iget-object p1, p0, Lved/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 34340865
    .line 34340866
    sget v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->U:I

    .line 34340867
    .line 34340868
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    const/4 v1, 0x0

    .line 34340880
    if-nez v0, :cond_0

    .line 34340881
    .line 34340882
    new-array p1, v1, [Ljava/lang/Object;

    .line 34340883
    .line 34340884
    const-string p2, "AdTKMagicVideoPlayer"

    .line 34340885
    .line 34340886
    const-string v0, "do not handle simulateClick"

    .line 34340887
    .line 34340888
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340889
    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mAdClickGestureDetector:Landroid/view/GestureDetector;

    .line 34340893
    .line 34340894
    if-eqz v0, :cond_1

    .line 34340895
    .line 34340896
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34340897
    .line 34340898
    .line 34340899
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mAdClickGestureDetector:Landroid/view/GestureDetector;

    .line 34340900
    .line 34340901
    const/4 v1, 0x1

    .line 34340902
    invoke-virtual {p1, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_1
    :goto_0
    return v1
.end method
