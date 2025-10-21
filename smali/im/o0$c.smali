.class public Lim/o0$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/o0;->l(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lim/o0;


# direct methods
.method public constructor <init>(Lim/o0;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lim/o0$c;->c:Lim/o0;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lim/o0$c;->a:Ljava/lang/ref/WeakReference;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lim/o0$c;->b:Ljava/lang/ref/WeakReference;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    const-class v0, Lim/o0$c;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lim/o0$c;->a:Ljava/lang/ref/WeakReference;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    check-cast p1, Landroid/view/View;

    .line 19070997
    .line 19070998
    if-eqz p1, :cond_1

    .line 19070999
    .line 19071000
    const/4 v0, 0x0

    .line 19071001
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_1
    iget-object p1, p0, Lim/o0$c;->b:Ljava/lang/ref/WeakReference;

    .line 19071005
    .line 19071006
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19071011
    .line 19071012
    invoke-static {p1}, Lim/y0;->F(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    const-class v0, Lim/o0$c;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lim/o0$c;->c:Lim/o0;

    .line 19070991
    .line 19070992
    iget-object p1, p1, Lim/o0;->j:Landroid/animation/ValueAnimator;

    .line 19070993
    .line 19070994
    if-eqz p1, :cond_1

    .line 19070995
    .line 19070996
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_1
    return-void
.end method
