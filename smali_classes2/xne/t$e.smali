.class public final Lxne/t$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxne/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxne/t;


# direct methods
.method public constructor <init>(Lxne/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxne/t$e;->b:Lxne/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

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

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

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

.method public n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 5

    .line 34209792
    const-class v0, Lxne/t$e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p2, :cond_3

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lxne/t$e;->b:Lxne/t;

    .line 34209809
    .line 34209810
    iget-object v0, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 34209811
    .line 34209812
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    const/4 v1, 0x0

    .line 34209817
    const-string v2, "NasaFrameRateTouch"

    .line 34209818
    .line 34209819
    if-nez v0, :cond_1

    .line 34209820
    .line 34209821
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    new-array v3, v1, [Ljava/lang/Object;

    .line 34209826
    .line 34209827
    const-string v4, "ACTION_DOWN"

    .line 34209828
    .line 34209829
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    const/16 v0, 0x16

    .line 34209836
    .line 34209837
    invoke-virtual {p1, v0}, Lxne/t;->Ne(I)V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_1
    iget-object v0, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 34209841
    .line 34209842
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v0

    .line 34209846
    const/4 v3, 0x1

    .line 34209847
    if-eq v0, v3, :cond_2

    .line 34209848
    .line 34209849
    iget-object p2, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 34209850
    .line 34209851
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209852
    .line 34209853
    .line 34209854
    move-result p2

    .line 34209855
    const/4 v0, 0x3

    .line 34209856
    if-ne p2, v0, :cond_3

    .line 34209857
    .line 34209858
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p2

    .line 34209862
    new-array v0, v1, [Ljava/lang/Object;

    .line 34209863
    .line 34209864
    const-string v1, "ACTION_UP"

    .line 34209865
    .line 34209866
    invoke-virtual {p2, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 34209870
    .line 34209871
    .line 34209872
    new-instance p2, Lxne/t$e$a;

    .line 34209873
    .line 34209874
    invoke-direct {p2, p1}, Lxne/t$e$a;-><init>(Lxne/t;)V

    .line 34209875
    .line 34209876
    .line 34209877
    const-wide/16 v0, 0xbb8

    .line 34209878
    .line 34209879
    invoke-static {p2, p1, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34209880
    .line 34209881
    .line 34209882
    :cond_3
    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
