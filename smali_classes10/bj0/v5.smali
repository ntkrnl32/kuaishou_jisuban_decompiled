.class public final Lbj0/v5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/s0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kuaishou/commercial/splash/presenter/s0;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbj0/v5;->a:Landroid/view/View;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lbj0/v5;->b:Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    const-class v0, Lbj0/v5;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lbj0/v5;->a:Landroid/view/View;

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lbj0/v5;->b:Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973843
    .line 16973844
    new-instance v1, Lbj0/v5$a;

    .line 16973845
    .line 16973846
    invoke-direct {v1, v0, p1}, Lbj0/v5$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/s0;Landroid/view/View;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-wide/16 v2, 0x12c

    .line 16973850
    .line 16973851
    invoke-static {v1, v0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method
