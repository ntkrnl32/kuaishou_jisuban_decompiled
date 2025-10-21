.class public Lim/l2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lim/m2;


# direct methods
.method public constructor <init>(Lim/m2;Landroid/view/View;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lim/l2;->b:Lim/m2;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lim/l2;->a:Landroid/view/View;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    const-class v0, Lim/l2;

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
    iget-object p1, p0, Lim/l2;->a:Landroid/view/View;

    .line 19070991
    .line 19070992
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object p1, p0, Lim/l2;->a:Landroid/view/View;

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method
