.class public final Lbj0/i5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbj0/f5;


# direct methods
.method public constructor <init>(Lbj0/f5;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/i5;->a:Lbj0/f5;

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
    .locals 4

    .line 16973824
    const-class v0, Lbj0/i5;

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
    iget-object p1, p0, Lbj0/i5;->a:Lbj0/f5;

    .line 16973839
    .line 16973840
    iget-boolean v0, p1, Lbj0/f5;->r0:Z

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v0, 0x1

    .line 16973845
    iput-boolean v0, p1, Lbj0/f5;->r0:Z

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/splash/presenter/j;->Yf([D)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lbj0/i5;->a:Lbj0/f5;

    .line 16973855
    .line 16973856
    const/16 v0, 0xba

    .line 16973857
    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    const/4 v2, 0x2

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kuaishou/commercial/splash/presenter/j;->Sf(Lcom/kuaishou/commercial/splash/presenter/j;IZILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method
