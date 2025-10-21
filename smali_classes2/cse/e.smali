.class public final Lcse/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcse/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcse/c;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcse/e;->a:Landroid/view/View;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcse/e;->b:Lcse/c;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17956864
    const-class v0, Lcse/e;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcse/e;->a:Landroid/view/View;

    .line 17956876
    .line 17956877
    const/16 v1, 0x8

    .line 17956878
    .line 17956879
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v0, p0, Lcse/e;->b:Lcse/c;

    .line 17956883
    .line 17956884
    iget-object v0, v0, Lcse/c;->c:Ljava/util/List;

    .line 17956885
    .line 17956886
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v1

    .line 17956900
    check-cast v1, Lcse/c$a;

    .line 17956901
    .line 17956902
    const/4 v2, 0x0

    .line 17956903
    invoke-interface {v1, p1, v2}, Lcse/c$a;->a(Landroid/animation/Animator;Z)V

    .line 17956904
    .line 17956905
    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17956864
    const-class v0, Lcse/e;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcse/e;->a:Landroid/view/View;

    .line 17956876
    .line 17956877
    const/16 v1, 0x8

    .line 17956878
    .line 17956879
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v0, p0, Lcse/e;->b:Lcse/c;

    .line 17956883
    .line 17956884
    iget-object v0, v0, Lcse/c;->c:Ljava/util/List;

    .line 17956885
    .line 17956886
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v1

    .line 17956900
    check-cast v1, Lcse/c$a;

    .line 17956901
    .line 17956902
    const/4 v2, 0x0

    .line 17956903
    invoke-interface {v1, p1, v2}, Lcse/c$a;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 17956904
    .line 17956905
    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lcse/e;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcse/e;->b:Lcse/c;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcse/c;->c:Ljava/util/List;

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Lcse/c$a;

    .line 17367070
    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    invoke-interface {v1, p1, v2}, Lcse/c$a;->b(Landroid/animation/Animator;Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17956864
    const-class v0, Lcse/e;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcse/e;->a:Landroid/view/View;

    .line 17956876
    .line 17956877
    const/4 v1, 0x0

    .line 17956878
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17956879
    .line 17956880
    .line 17956881
    iget-object v0, p0, Lcse/e;->b:Lcse/c;

    .line 17956882
    .line 17956883
    iget-object v0, v0, Lcse/c;->c:Ljava/util/List;

    .line 17956884
    .line 17956885
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object v0

    .line 17956889
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v2

    .line 17956893
    if-eqz v2, :cond_1

    .line 17956894
    .line 17956895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v2

    .line 17956899
    check-cast v2, Lcse/c$a;

    .line 17956900
    .line 17956901
    invoke-interface {v2, p1, v1}, Lcse/c$a;->onAnimationStart(Landroid/animation/Animator;Z)V

    .line 17956902
    .line 17956903
    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_1
    return-void
.end method
