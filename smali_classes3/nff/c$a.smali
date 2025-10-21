.class public final Lnff/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnff/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnff/c;


# direct methods
.method public constructor <init>(Lnff/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnff/c$a;->a:Lnff/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lnff/c$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lnff/c$a;->a:Lnff/c;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Lnff/c;->m()V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lnff/c$a;->a:Lnff/c;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lnff/c;->c:Ljava/util/Map;

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-eqz v1, :cond_1

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 17367082
    .line 17367083
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lnff/c$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lnff/c$a;->a:Lnff/c;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lnff/c;->m()V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lnff/c$a;->a:Lnff/c;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lnff/c;->c:Ljava/util/Map;

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v1

    .line 17367080
    if-eqz v1, :cond_1

    .line 17367081
    .line 17367082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 17367087
    .line 17367088
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lnff/c$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lnff/c$a;->a:Lnff/c;

    .line 17367055
    .line 17367056
    iget-object v0, v0, Lnff/c;->c:Ljava/util/Map;

    .line 17367057
    .line 17367058
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 17367077
    .line 17367078
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 17367079
    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lnff/c$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lnff/c$a;->a:Lnff/c;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lnff/c;->m()V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lnff/c$a;->a:Lnff/c;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lnff/c;->c:Ljava/util/Map;

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v1

    .line 17367080
    if-eqz v1, :cond_1

    .line 17367081
    .line 17367082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 17367087
    .line 17367088
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    return-void
.end method
