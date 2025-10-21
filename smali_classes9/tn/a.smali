.class public Ltn/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lrr9/d;

.field public final c:Lszf/h;

.field public final d:Landroid/view/View;

.field public final e:Lqq9/h;


# direct methods
.method public constructor <init>(Lrr9/d;Lqq9/h;Lszf/h;Landroid/view/View;)V
    .locals 7

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v5, Ltn/a;

    .line 67698692
    .line 67698693
    const-string v6, "1"

    .line 67698694
    .line 67698695
    move-object v0, p1

    .line 67698696
    move-object v1, p2

    .line 67698697
    move-object v2, p3

    .line 67698698
    move-object v3, p4

    .line 67698699
    move-object v4, p0

    .line 67698700
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    if-eqz v0, :cond_0

    .line 67698705
    .line 67698706
    return-void

    .line 67698707
    :cond_0
    const/4 v0, 0x2

    .line 67698708
    invoke-static {v0}, Lcom/google/common/collect/Maps;->s(I)Ljava/util/HashMap;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    iput-object v0, p0, Ltn/a;->a:Ljava/util/Map;

    .line 67698713
    .line 67698714
    iput-object p1, p0, Ltn/a;->b:Lrr9/d;

    .line 67698715
    .line 67698716
    iput-object p2, p0, Ltn/a;->e:Lqq9/h;

    .line 67698717
    .line 67698718
    iput-object p3, p0, Ltn/a;->c:Lszf/h;

    .line 67698719
    .line 67698720
    iput-object p4, p0, Ltn/a;->d:Landroid/view/View;

    .line 67698721
    .line 67698722
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 983040
    const-class v0, Ltn/a;

    .line 983041
    .line 983042
    const-string v1, "2"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 983052
    .line 983053
    const/4 v1, 0x2

    .line 983054
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 983055
    .line 983056
    .line 983057
    iget-object v1, p0, Ltn/a;->b:Lrr9/d;

    .line 983058
    .line 983059
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 983060
    .line 983061
    invoke-static {v1, v2}, Lgd8/d0;->r(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 983062
    .line 983063
    .line 983064
    move-result v1

    .line 983065
    if-eqz v1, :cond_1

    .line 983066
    .line 983067
    iget-object v1, p0, Ltn/a;->a:Ljava/util/Map;

    .line 983068
    .line 983069
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983070
    .line 983071
    .line 983072
    move-result-object v1

    .line 983073
    if-nez v1, :cond_1

    .line 983074
    .line 983075
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 983076
    .line 983077
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 983078
    .line 983079
    .line 983080
    const v3, -0x28941475

    .line 983081
    .line 983082
    .line 983083
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 983084
    .line 983085
    .line 983086
    move-result-object v3

    .line 983087
    check-cast v3, Lap8/a;

    .line 983088
    .line 983089
    iget-object v4, p0, Ltn/a;->b:Lrr9/d;

    .line 983090
    .line 983091
    iget-object v5, p0, Ltn/a;->e:Lqq9/h;

    .line 983092
    .line 983093
    invoke-interface {v3, v4, v5}, Lap8/a;->hh(Lrr9/d;Lqq9/h;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 983094
    .line 983095
    .line 983096
    move-result-object v3

    .line 983097
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 983098
    .line 983099
    .line 983100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983101
    .line 983102
    .line 983103
    iget-object v3, p0, Ltn/a;->a:Ljava/util/Map;

    .line 983104
    .line 983105
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983106
    .line 983107
    .line 983108
    :cond_1
    iget-object v1, p0, Ltn/a;->b:Lrr9/d;

    .line 983109
    .line 983110
    sget-object v2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 983111
    .line 983112
    invoke-static {v1, v2}, Lgd8/d0;->r(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 983113
    .line 983114
    .line 983115
    move-result v1

    .line 983116
    if-eqz v1, :cond_3

    .line 983117
    .line 983118
    iget-object v1, p0, Ltn/a;->a:Ljava/util/Map;

    .line 983119
    .line 983120
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983121
    .line 983122
    .line 983123
    move-result-object v1

    .line 983124
    if-nez v1, :cond_3

    .line 983125
    .line 983126
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 983127
    .line 983128
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 983129
    .line 983130
    .line 983131
    const v2, -0xe6fdff0

    .line 983132
    .line 983133
    .line 983134
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 983135
    .line 983136
    .line 983137
    move-result-object v2

    .line 983138
    check-cast v2, Lqm8/d;

    .line 983139
    .line 983140
    iget-object v3, p0, Ltn/a;->b:Lrr9/d;

    .line 983141
    .line 983142
    invoke-interface {v2, v3}, Lqm8/c;->mp(Lrr9/d;)Ljava/util/List;

    .line 983143
    .line 983144
    .line 983145
    move-result-object v2

    .line 983146
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 983147
    .line 983148
    .line 983149
    move-result v3

    .line 983150
    if-nez v3, :cond_2

    .line 983151
    .line 983152
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 983153
    .line 983154
    .line 983155
    move-result-object v2

    .line 983156
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 983157
    .line 983158
    .line 983159
    move-result v3

    .line 983160
    if-eqz v3, :cond_2

    .line 983161
    .line 983162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983163
    .line 983164
    .line 983165
    move-result-object v3

    .line 983166
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 983167
    .line 983168
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 983169
    .line 983170
    .line 983171
    goto :goto_0

    .line 983172
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983173
    .line 983174
    .line 983175
    iget-object v2, p0, Ltn/a;->a:Ljava/util/Map;

    .line 983176
    .line 983177
    sget-object v3, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 983178
    .line 983179
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983180
    .line 983181
    .line 983182
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 983183
    .line 983184
    .line 983185
    move-result-object v0

    .line 983186
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983187
    .line 983188
    .line 983189
    move-result v1

    .line 983190
    if-eqz v1, :cond_4

    .line 983191
    .line 983192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983193
    .line 983194
    .line 983195
    move-result-object v1

    .line 983196
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 983197
    .line 983198
    iget-object v2, p0, Ltn/a;->d:Landroid/view/View;

    .line 983199
    .line 983200
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 983201
    .line 983202
    .line 983203
    const/4 v2, 0x1

    .line 983204
    new-array v2, v2, [Ljava/lang/Object;

    .line 983205
    .line 983206
    const/4 v3, 0x0

    .line 983207
    iget-object v4, p0, Ltn/a;->c:Lszf/h;

    .line 983208
    .line 983209
    aput-object v4, v2, v3

    .line 983210
    .line 983211
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 983212
    .line 983213
    .line 983214
    goto :goto_1

    .line 983215
    :cond_4
    return-void
.end method
