.class public Ldse/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldse/c;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 65536
    const-class v0, Ldse/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ldse/c;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    const-string v1, "fw_truly_show"

    .line 65558
    .line 65559
    invoke-static {v1, v0}, Lhve/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
