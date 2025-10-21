.class public Lbj0/w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/w;->a:Lcom/kuaishou/commercial/splash/presenter/i;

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
    const-class v0, Lbj0/w;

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
    iget-object p1, p0, Lbj0/w;->a:Lcom/kuaishou/commercial/splash/presenter/i;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/i;->e:Landroid/widget/ImageView;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lbj0/w;->a:Lcom/kuaishou/commercial/splash/presenter/i;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/i;->e:Landroid/widget/ImageView;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/widget/ImageView;->bringToFront()V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method
