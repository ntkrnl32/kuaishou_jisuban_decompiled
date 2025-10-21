.class public final Lele/v1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lele/b1;


# direct methods
.method public constructor <init>(Lele/b1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lele/v1;->a:Lele/b1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lele/v1;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lele/v1;->a:Lele/b1;

    .line 17956876
    .line 17956877
    const/4 v0, 0x0

    .line 17956878
    iput-object v0, p1, Lele/b1;->I:Landroid/animation/AnimatorSet;

    .line 17956879
    .line 17956880
    iget-object p1, p1, Lele/b1;->J:Lphe/m;

    .line 17956881
    .line 17956882
    const/4 v0, 0x0

    .line 17956883
    const/4 v1, 0x1

    .line 17956884
    if-eqz p1, :cond_1

    .line 17956885
    .line 17956886
    invoke-virtual {p1}, Lphe/m;->d()Z

    .line 17956887
    .line 17956888
    .line 17956889
    move-result p1

    .line 17956890
    if-ne p1, v1, :cond_1

    .line 17956891
    .line 17956892
    const/4 v0, 0x1

    .line 17956893
    :cond_1
    if-eqz v0, :cond_2

    .line 17956894
    .line 17956895
    iget-object p1, p0, Lele/v1;->a:Lele/b1;

    .line 17956896
    .line 17956897
    invoke-virtual {p1, v1}, Lele/b1;->m0(Z)V

    .line 17956898
    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_2
    iget-object p1, p0, Lele/v1;->a:Lele/b1;

    .line 17956902
    .line 17956903
    invoke-virtual {p1, v1}, Lele/b1;->j0(Z)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17956864
    const-class v0, Lele/v1;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lele/v1;->a:Lele/b1;

    .line 17956876
    .line 17956877
    iget-object p1, p1, Lele/b1;->q:Landroid/widget/TextView;

    .line 17956878
    .line 17956879
    const/4 v0, 0x0

    .line 17956880
    const-string v1, "mCountDownTextView"

    .line 17956881
    .line 17956882
    if-nez p1, :cond_1

    .line 17956883
    .line 17956884
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956885
    .line 17956886
    .line 17956887
    move-object p1, v0

    .line 17956888
    :cond_1
    const/4 v2, 0x0

    .line 17956889
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17956890
    .line 17956891
    .line 17956892
    iget-object p1, p0, Lele/v1;->a:Lele/b1;

    .line 17956893
    .line 17956894
    iget-object p1, p1, Lele/b1;->q:Landroid/widget/TextView;

    .line 17956895
    .line 17956896
    if-nez p1, :cond_2

    .line 17956897
    .line 17956898
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956899
    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_2
    move-object v0, p1

    .line 17956903
    :goto_0
    const/4 p1, 0x0

    .line 17956904
    invoke-static {v0, p1, p1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method
