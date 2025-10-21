.class public abstract Lq9g/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq9g/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic a(Lq9g/a;)I
    .locals 0

    invoke-static {p0, p1}, Lq9g/o;->b(Lq9g/p;Lq9g/a;)I

    move-result p1

    return p1
.end method

.method public synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lq9g/o;->a(Lq9g/p;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/view/ViewGroup;Lq9g/a;)Lydi/f;
    .locals 7

    .line 34603008
    const-class v0, Lq9g/y;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v3

    .line 34603018
    if-eq v3, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v3, Lydi/f;

    .line 34603021
    .line 34603022
    return-object v3

    .line 34603023
    :cond_0
    iget v3, p2, Lq9g/a;->c:I

    .line 34603024
    .line 34603025
    invoke-virtual {p0, v3}, Lq9g/y;->d(I)Ll9g/a;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v3

    .line 34603029
    const/4 v4, 0x1

    .line 34603030
    new-array v4, v4, [Ll9g/c;

    .line 34603031
    .line 34603032
    const/4 v5, 0x0

    .line 34603033
    iget-object v6, p2, Lq9g/a;->d:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603034
    .line 34603035
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/listcomponent/module/b;->r()Ll9g/c;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v6

    .line 34603039
    aput-object v6, v4, v5

    .line 34603040
    .line 34603041
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v4

    .line 34603045
    invoke-static {v3, v4}, Ll9g/d;->a(Ll9g/c;Ljava/util/List;)Ll9g/c;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v3

    .line 34603049
    check-cast v3, Ll9g/a;

    .line 34603050
    .line 34603051
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    const-class v4, Ll9g/a;

    .line 34603055
    .line 34603056
    const-string v5, "3"

    .line 34603057
    .line 34603058
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v4

    .line 34603062
    const-string v5, "1"

    .line 34603063
    .line 34603064
    if-eq v4, v1, :cond_1

    .line 34603065
    .line 34603066
    check-cast v4, Landroid/view/View;

    .line 34603067
    .line 34603068
    goto :goto_1

    .line 34603069
    :cond_1
    iget-object v4, v3, Ll9g/a;->h:Ll9g/b;

    .line 34603070
    .line 34603071
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603072
    .line 34603073
    .line 34603074
    const-class v6, Ll9g/b;

    .line 34603075
    .line 34603076
    invoke-static {p1, p2, v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v2

    .line 34603080
    if-eq v2, v1, :cond_2

    .line 34603081
    .line 34603082
    check-cast v2, Landroid/view/View;

    .line 34603083
    .line 34603084
    :goto_0
    move-object v4, v2

    .line 34603085
    goto :goto_1

    .line 34603086
    :cond_2
    invoke-static {p1, p2, v4, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v2

    .line 34603090
    if-eq v2, v1, :cond_3

    .line 34603091
    .line 34603092
    check-cast v2, Landroid/view/View;

    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_3
    iget-object v2, p2, Lq9g/a;->e:Ll9g/a;

    .line 34603096
    .line 34603097
    invoke-virtual {v2}, Ll9g/a;->f()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v2

    .line 34603101
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p1

    .line 34603105
    move-object v4, p1

    .line 34603106
    :goto_1
    const p1, 0x7f090c8f

    .line 34603107
    .line 34603108
    .line 34603109
    iget-object p2, p2, Lq9g/a;->d:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603110
    .line 34603111
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p2

    .line 34603115
    invoke-virtual {v4, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34603116
    .line 34603117
    .line 34603118
    new-instance p1, Lydi/f;

    .line 34603119
    .line 34603120
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p2

    .line 34603124
    if-eq p2, v1, :cond_4

    .line 34603125
    .line 34603126
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603127
    .line 34603128
    goto :goto_3

    .line 34603129
    :cond_4
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603130
    .line 34603131
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {v3}, Ll9g/c;->c()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v1

    .line 34603138
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v1

    .line 34603142
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v2

    .line 34603146
    if-eqz v2, :cond_5

    .line 34603147
    .line 34603148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v2

    .line 34603152
    check-cast v2, Ll9g/e;

    .line 34603153
    .line 34603154
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34603155
    .line 34603156
    check-cast v2, Lj9g/a$a;

    .line 34603157
    .line 34603158
    invoke-interface {v2}, Lj9g/a$a;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v2

    .line 34603162
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603163
    .line 34603164
    .line 34603165
    goto :goto_2

    .line 34603166
    :cond_5
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603167
    .line 34603168
    .line 34603169
    :goto_3
    invoke-direct {p1, v4, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603170
    .line 34603171
    .line 34603172
    return-object p1
.end method

.method public abstract d(I)Ll9g/a;
.end method
