.class public final synthetic Lh7f/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lh7f/u;


# direct methods
.method public synthetic constructor <init>(Lh7f/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7f/s;->b:Lh7f/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17367040
    iget-object v0, p0, Lh7f/s;->b:Lh7f/u;

    .line 17367041
    .line 17367042
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 17367043
    .line 17367044
    const-class v1, Lh7f/u;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "30"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v4

    .line 17367053
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v4, v5, :cond_0

    .line 17367056
    .line 17367057
    check-cast v4, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_2

    .line 17367060
    :cond_0
    const-string v4, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v4, "animation"

    .line 17367066
    .line 17367067
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v0, v0, Lh7f/u;->l:Ljava/util/List;

    .line 17367071
    .line 17367072
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v4

    .line 17367080
    if-eqz v4, :cond_3

    .line 17367081
    .line 17367082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v4

    .line 17367086
    check-cast v4, Landroid/view/View;

    .line 17367087
    .line 17367088
    if-eqz v4, :cond_2

    .line 17367089
    .line 17367090
    const v5, 0x7f0913ad

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v5

    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_2
    move-object v5, v2

    .line 17367099
    :goto_1
    const-string v6, "SPLASH_VIEW_ANIM_TAG"

    .line 17367100
    .line 17367101
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v5

    .line 17367105
    if-eqz v5, :cond_1

    .line 17367106
    .line 17367107
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 17367108
    .line 17367109
    .line 17367110
    move-result v5

    .line 17367111
    if-nez v5, :cond_1

    .line 17367112
    .line 17367113
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v5

    .line 17367117
    const-string v6, "null cannot be cast to non-null type kotlin.Float"

    .line 17367118
    .line 17367119
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    check-cast v5, Ljava/lang/Float;

    .line 17367123
    .line 17367124
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 17367125
    .line 17367126
    .line 17367127
    move-result v5

    .line 17367128
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 17367129
    .line 17367130
    .line 17367131
    goto :goto_0

    .line 17367132
    :cond_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17367133
    .line 17367134
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367135
    .line 17367136
    .line 17367137
    :goto_2
    return-object v4
.end method
