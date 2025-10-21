.class public Lim/o0$a;
.super Lw1f/a;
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
.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lim/o0;


# direct methods
.method public constructor <init>(Lim/o0;ILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lim/o0$a;->d:Lim/o0;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Lim/o0$a;->c:Ljava/lang/ref/WeakReference;

    .line 52363267
    .line 52363268
    invoke-direct {p0, p2}, Lw1f/a;-><init>(I)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public a(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 19070976
    const-class v0, Lim/o0$a;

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
    iget-object v0, p0, Lim/o0$a;->c:Ljava/lang/ref/WeakReference;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->getProgressBar()Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    check-cast p1, Ljava/lang/Float;

    .line 19071006
    .line 19071007
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19071008
    .line 19071009
    .line 19071010
    move-result p1

    .line 19071011
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->setProgress(F)V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_1
    return-void
.end method
