.class public final Lc01/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc01/c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/animation/ObjectAnimator;

.field public final synthetic c:Lc01/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/animation/ObjectAnimator;Lc01/b;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lc01/c$a;->a:Landroid/view/View;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lc01/c$a;->b:Landroid/animation/ObjectAnimator;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lc01/c$a;->c:Lc01/b;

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
    .locals 2

    .line 16973824
    const-class v0, Lc01/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object p1, p0, Lc01/c$a;->a:Landroid/view/View;

    .line 16973836
    .line 16973837
    const/16 v0, 0x8

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lc01/c$a;->b:Landroid/animation/ObjectAnimator;

    .line 16973843
    .line 16973844
    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lc01/c$a;->c:Lc01/b;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    sget-object v0, Lc01/b;->o:Lc01/b$a;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lc01/b$a;->a()Lgkb/a0;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method
