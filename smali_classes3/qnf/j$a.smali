.class public final Lqnf/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqnf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 2

    .line 33882112
    const-class v0, Lqnf/j$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object p2, Lqnf/j;->a:Lqnf/j;

    .line 33882124
    .line 33882125
    invoke-virtual {p2, p1}, Lqnf/j;->b(Landroid/app/Activity;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-class v0, Lqnf/j$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object p2, Lqnf/j;->a:Lqnf/j;

    .line 33882124
    .line 33882125
    invoke-virtual {p2, p1}, Lqnf/j;->b(Landroid/app/Activity;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public synthetic l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
