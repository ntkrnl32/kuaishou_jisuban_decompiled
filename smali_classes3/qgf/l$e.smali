.class public final Lqgf/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqgf/l;


# direct methods
.method public constructor <init>(Lqgf/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqgf/l$e;->a:Lqgf/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lqgf/l$e;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "animator"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const-class p1, Lqgf/l$e;

    .line 20906001
    .line 20906002
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lqgf/l$e;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "animator"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const-class p1, Lqgf/l$e;

    .line 20906001
    .line 20906002
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lqgf/l$e;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "animator"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const-class p1, Lqgf/l$e;

    .line 20906001
    .line 20906002
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 17367040
    const-class v0, Lqgf/l$e;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animator"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lqgf/l$e;->a:Lqgf/l;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lqgf/l;->Je()Landroid/animation/ValueAnimator;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lqgf/l$e;->a:Lqgf/l;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lqgf/l;->t:Landroid/view/View;

    .line 17367068
    .line 17367069
    const/4 v0, 0x0

    .line 17367070
    const-string v2, "mGuideView"

    .line 17367071
    .line 17367072
    if-nez p1, :cond_1

    .line 17367073
    .line 17367074
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    move-object p1, v0

    .line 17367078
    :cond_1
    const/4 v3, 0x0

    .line 17367079
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object p1, p0, Lqgf/l$e;->a:Lqgf/l;

    .line 17367083
    .line 17367084
    iget-object p1, p1, Lqgf/l;->t:Landroid/view/View;

    .line 17367085
    .line 17367086
    if-nez p1, :cond_2

    .line 17367087
    .line 17367088
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_2
    move-object v0, p1

    .line 17367093
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367094
    .line 17367095
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17367096
    .line 17367097
    .line 17367098
    const-class p1, Lqgf/l$e;

    .line 17367099
    .line 17367100
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    return-void
.end method
