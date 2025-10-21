.class public final Lbj0/r6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/y0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/r6;->a:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/r6;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lbj0/r6;->a:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/y0;->A:Landroid/view/ViewGroup;

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16973847
    .line 16973848
    .line 16973849
    :goto_0
    iget-object p1, p0, Lbj0/r6;->a:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/y0;->A:Landroid/view/ViewGroup;

    .line 16973852
    .line 16973853
    if-nez p1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    const/4 v0, 0x0

    .line 16973857
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_1
    return-void
.end method
