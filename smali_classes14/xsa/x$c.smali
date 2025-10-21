.class public final Lxsa/x$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsa/x;


# direct methods
.method public constructor <init>(Lxsa/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxsa/x$c;->a:Lxsa/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lxsa/x$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lxsa/x$c;->a:Lxsa/x;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lxsa/x;->p:Landroid/view/ViewGroup;

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    const-string p1, "socialBtn"

    .line 16973845
    .line 16973846
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    :cond_1
    const/4 v0, 0x0

    .line 16973851
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lxsa/x$c;->a:Lxsa/x;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    sget-object v0, Lxsa/x;->s:Lxsa/x$a;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lxsa/x$a;->b()Lgkb/a0;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lxsa/x$c;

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
    iget-object p1, p0, Lxsa/x$c;->a:Lxsa/x;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lxsa/x;->p:Landroid/view/ViewGroup;

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    const-string p1, "socialBtn"

    .line 16973845
    .line 16973846
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    :cond_1
    const/4 v0, 0x0

    .line 16973851
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lxsa/x$c;->a:Lxsa/x;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    sget-object v0, Lxsa/x;->s:Lxsa/x$a;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lxsa/x$a;->b()Lgkb/a0;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method
