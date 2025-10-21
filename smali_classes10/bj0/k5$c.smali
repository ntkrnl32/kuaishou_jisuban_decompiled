.class public final Lbj0/k5$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/k5;->fg(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbj0/k5;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(ILbj0/k5;Landroid/view/View;)V
    .locals 0

    .line 50659328
    iput p1, p0, Lbj0/k5$c;->a:I

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lbj0/k5$c;->b:Lbj0/k5;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lbj0/k5$c;->c:Landroid/view/View;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/k5$c;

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
    iget p1, p0, Lbj0/k5$c;->a:I

    .line 16973839
    .line 16973840
    if-lez p1, :cond_1

    .line 16973841
    .line 16973842
    new-instance p1, Lbj0/k5$c$a;

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lbj0/k5$c;->b:Lbj0/k5;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lbj0/k5$c;->c:Landroid/view/View;

    .line 16973847
    .line 16973848
    invoke-direct {p1, v0, v1}, Lbj0/k5$c$a;-><init>(Lbj0/k5;Landroid/view/View;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-wide/16 v1, 0x320

    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method
