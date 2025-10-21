.class public final Li6d/r;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Li6d/q;


# direct methods
.method public constructor <init>(Li6d/q;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li6d/r;->b:Li6d/q;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Li6d/r;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "e"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object v0, p0, Li6d/r;->b:Li6d/q;

    .line 16842777
    .line 16842778
    const/4 v1, 0x1

    .line 16842779
    invoke-virtual {v0, p1, v1}, Li6d/q;->Je(Landroid/view/MotionEvent;Z)V

    .line 16842780
    .line 16842781
    .line 16842782
    iget-object v0, p0, Li6d/r;->b:Li6d/q;

    .line 16842783
    .line 16842784
    iget-object v0, v0, Li6d/q;->G:Landroid/view/GestureDetector;

    .line 16842785
    .line 16842786
    if-eqz v0, :cond_1

    .line 16842787
    .line 16842788
    const/4 v1, 0x0

    .line 16842789
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 16842790
    .line 16842791
    .line 16842792
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 16842793
    .line 16842794
    .line 16842795
    move-result p1

    .line 16842796
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16842752
    const-class v0, Li6d/r;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "e"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 16842769
    .line 16842770
    .line 16842771
    const/4 v0, 0x0

    .line 16842772
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842773
    .line 16842774
    const-string v1, "MagicInteractivePresenter"

    .line 16842775
    .line 16842776
    const-string v2, "onLongPress"

    .line 16842777
    .line 16842778
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object v0, p0, Li6d/r;->b:Li6d/q;

    .line 16842782
    .line 16842783
    iget-object v0, v0, Li6d/q;->x:Lp9d/f;

    .line 16842784
    .line 16842785
    if-nez v0, :cond_1

    .line 16842786
    .line 16842787
    const-string v0, "mDislikeModel"

    .line 16842788
    .line 16842789
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    const/4 v0, 0x0

    .line 16842793
    :cond_1
    invoke-virtual {v0, p1}, Lp9d/f;->i(Landroid/view/MotionEvent;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22282240
    const-class v0, Li6d/r;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const-string v0, "e"

    .line 22282260
    .line 22282261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    iget-object v0, p0, Li6d/r;->b:Li6d/q;

    .line 22282265
    .line 22282266
    const/4 v1, 0x0

    .line 22282267
    invoke-virtual {v0, p1, v1}, Li6d/q;->Je(Landroid/view/MotionEvent;Z)V

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 22282271
    .line 22282272
    .line 22282273
    move-result p1

    .line 22282274
    return p1
.end method
