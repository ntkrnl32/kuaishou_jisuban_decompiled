.class public final Lbj0/k2$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/k2;->if(Landroid/animation/Animator;Landroid/view/View;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:Lbj0/k2;


# direct methods
.method public constructor <init>(Landroid/view/View;FLbj0/k2;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lbj0/k2$b;->a:Landroid/view/View;

    .line 50659329
    .line 50659330
    iput p2, p0, Lbj0/k2$b;->b:F

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lbj0/k2$b;->c:Lbj0/k2;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    const-class v0, Lbj0/k2$b;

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
    iget-object p1, p0, Lbj0/k2$b;->a:Landroid/view/View;

    .line 16973839
    .line 16973840
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 16973841
    .line 16973842
    const/4 v1, 0x2

    .line 16973843
    new-array v1, v1, [F

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    aput v3, v1, v2

    .line 16973848
    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    iget v3, p0, Lbj0/k2$b;->b:F

    .line 16973851
    .line 16973852
    aput v3, v1, v2

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iget-object v0, p0, Lbj0/k2$b;->c:Lbj0/k2;

    .line 16973859
    .line 16973860
    const-wide/16 v1, 0x14d

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, v0, Lbj0/k2;->K:Liid/d;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-wide/16 v0, 0x4e2

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-void
.end method
