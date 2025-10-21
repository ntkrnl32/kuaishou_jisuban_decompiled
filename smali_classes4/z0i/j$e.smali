.class public final Lz0i/j$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/j;->Re()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz0i/j;


# direct methods
.method public constructor <init>(Lz0i/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz0i/j$e;->a:Lz0i/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    return-void
.end method

.method public synthetic b(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->a(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method

.method public c(Lqq9/f;Lqq9/l;)V
    .locals 4

    .line 34603008
    const-class v0, Lz0i/j$e;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "atomicTab"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "belongsToChild"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p1

    .line 34603037
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p2

    .line 34603041
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p2

    .line 34603045
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v0

    .line 34603049
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603052
    .line 34603053
    .line 34603054
    const-string v2, "HomePostBubblePresenterV2 onTabSelected "

    .line 34603055
    .line 34603056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    const/16 v2, 0x20

    .line 34603063
    .line 34603064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v1

    .line 34603074
    const/4 v2, 0x0

    .line 34603075
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603076
    .line 34603077
    const-string v3, "home_entrance_bubble"

    .line 34603078
    .line 34603079
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603080
    .line 34603081
    .line 34603082
    iget-object v0, p0, Lz0i/j$e;->a:Lz0i/j;

    .line 34603083
    .line 34603084
    invoke-virtual {v0}, Lz0i/j;->Oe()Lv0i/a;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    invoke-virtual {v0}, Lv0i/a;->m()Lpek/a;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    new-instance v1, Lkotlin/Pair;

    .line 34603093
    .line 34603094
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34603098
    .line 34603099
    .line 34603100
    iget-object v0, p0, Lz0i/j$e;->a:Lz0i/j;

    .line 34603101
    .line 34603102
    iget-object v0, v0, Lz0i/j;->G:Ljava/util/List;

    .line 34603103
    .line 34603104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v0

    .line 34603108
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v1

    .line 34603112
    if-eqz v1, :cond_2

    .line 34603113
    .line 34603114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v1

    .line 34603118
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603119
    .line 34603120
    instance-of v2, v1, Lz0i/u;

    .line 34603121
    .line 34603122
    if-eqz v2, :cond_1

    .line 34603123
    .line 34603124
    check-cast v1, Lz0i/u;

    .line 34603125
    .line 34603126
    invoke-interface {v1, p1, p2}, Lz0i/u;->s2(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_2
    return-void
.end method
