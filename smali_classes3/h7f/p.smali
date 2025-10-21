.class public final synthetic Lh7f/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lh7f/q;


# direct methods
.method public synthetic constructor <init>(Lh7f/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7f/p;->b:Lh7f/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17367040
    iget-object v0, p0, Lh7f/p;->b:Lh7f/q;

    .line 17367041
    .line 17367042
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 17367043
    .line 17367044
    const-class v1, Lh7f/q;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "32"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v2, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v2, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_3

    .line 17367060
    :cond_0
    const-string v2, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "animation"

    .line 17367066
    .line 17367067
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v0, v0, Lh7f/q;->b:Ljava/util/List;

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
    move-result v2

    .line 17367080
    if-eqz v2, :cond_4

    .line 17367081
    .line 17367082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    move-object v4, v2

    .line 17367087
    check-cast v4, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367088
    .line 17367089
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 17367090
    .line 17367091
    invoke-virtual {v4, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    check-cast v2, Ljava/lang/Integer;

    .line 17367096
    .line 17367097
    if-nez v2, :cond_2

    .line 17367098
    .line 17367099
    goto :goto_1

    .line 17367100
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v2

    .line 17367104
    if-nez v2, :cond_3

    .line 17367105
    .line 17367106
    const/4 v2, 0x1

    .line 17367107
    goto :goto_2

    .line 17367108
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 17367109
    :goto_2
    if-eqz v2, :cond_1

    .line 17367110
    .line 17367111
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v2

    .line 17367115
    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    .line 17367116
    .line 17367117
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    check-cast v2, Ljava/lang/Float;

    .line 17367121
    .line 17367122
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17367123
    .line 17367124
    .line 17367125
    move-result v2

    .line 17367126
    sget-object v5, Lwy8/e;->j:Lwy8/e;

    .line 17367127
    .line 17367128
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object v6

    .line 17367132
    const/4 v7, 0x0

    .line 17367133
    const/4 v8, 0x4

    .line 17367134
    const/4 v9, 0x0

    .line 17367135
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367136
    .line 17367137
    .line 17367138
    goto :goto_0

    .line 17367139
    :cond_4
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367140
    .line 17367141
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367142
    .line 17367143
    .line 17367144
    :goto_3
    return-object v2
.end method
