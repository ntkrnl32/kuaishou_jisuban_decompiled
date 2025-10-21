.class public Lbj0/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/x;->a:Lcom/kuaishou/commercial/splash/presenter/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/x;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lbj0/x;->a:Lcom/kuaishou/commercial/splash/presenter/i;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/i;

    .line 16973841
    .line 16973842
    const-string v1, "11"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/presenter/i;->d:Landroid/view/View;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/i;->s:Landroid/view/View$OnLayoutChangeListener;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    iget-object p1, p0, Lbj0/x;->a:Lcom/kuaishou/commercial/splash/presenter/i;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/i;->d()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/x;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lbj0/x;->a:Lcom/kuaishou/commercial/splash/presenter/i;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/i;->e()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
