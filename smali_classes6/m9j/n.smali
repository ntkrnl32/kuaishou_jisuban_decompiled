.class public final Lm9j/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm9j/m;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm9j/m;ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9j/m;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm9j/n;->b:Lm9j/m;

    iput-boolean p2, p0, Lm9j/n;->c:Z

    iput-object p3, p0, Lm9j/n;->d:Ljava/util/List;

    iput-object p4, p0, Lm9j/n;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18219008
    check-cast p1, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;

    .line 18219009
    .line 18219010
    const-class v0, Lm9j/n;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    goto/16 :goto_2

    .line 18219021
    .line 18219022
    :cond_0
    invoke-static {}, Lm9j/b;->h()Lm9j/b;

    .line 18219023
    .line 18219024
    .line 18219025
    move-result-object v0

    .line 18219026
    const/4 v1, 0x0

    .line 18219027
    new-array v2, v1, [Ljava/lang/Object;

    .line 18219028
    .line 18219029
    const-string v3, "WatchLaterManageBottomPresenter"

    .line 18219030
    .line 18219031
    const-string v4, "get response"

    .line 18219032
    .line 18219033
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219034
    .line 18219035
    .line 18219036
    new-instance v0, Ljava/util/ArrayList;

    .line 18219037
    .line 18219038
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18219039
    .line 18219040
    .line 18219041
    iget-object v2, p0, Lm9j/n;->b:Lm9j/m;

    .line 18219042
    .line 18219043
    iget-object v2, v2, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18219044
    .line 18219045
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v2

    .line 18219049
    invoke-interface {v2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18219050
    .line 18219051
    .line 18219052
    move-result-object v2

    .line 18219053
    if-eqz v2, :cond_3

    .line 18219054
    .line 18219055
    iget-boolean v3, p0, Lm9j/n;->c:Z

    .line 18219056
    .line 18219057
    iget-object v4, p0, Lm9j/n;->d:Ljava/util/List;

    .line 18219058
    .line 18219059
    iget-object v5, p0, Lm9j/n;->e:Ljava/util/List;

    .line 18219060
    .line 18219061
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v2

    .line 18219065
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v6

    .line 18219069
    if-eqz v6, :cond_3

    .line 18219070
    .line 18219071
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-object v6

    .line 18219075
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219076
    .line 18219077
    const-string v7, "photo"

    .line 18219078
    .line 18219079
    if-eqz v3, :cond_2

    .line 18219080
    .line 18219081
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v8

    .line 18219085
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219086
    .line 18219087
    .line 18219088
    move-result v8

    .line 18219089
    if-eqz v8, :cond_1

    .line 18219090
    .line 18219091
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219092
    .line 18219093
    .line 18219094
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219095
    .line 18219096
    .line 18219097
    goto :goto_0

    .line 18219098
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v8

    .line 18219102
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v8

    .line 18219106
    if-nez v8, :cond_1

    .line 18219107
    .line 18219108
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219109
    .line 18219110
    .line 18219111
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219112
    .line 18219113
    .line 18219114
    goto :goto_0

    .line 18219115
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18219116
    .line 18219117
    .line 18219118
    move-result v2

    .line 18219119
    if-nez v2, :cond_4

    .line 18219120
    .line 18219121
    iget-object v0, p0, Lm9j/n;->b:Lm9j/m;

    .line 18219122
    .line 18219123
    const/4 v1, 0x1

    .line 18219124
    iput-boolean v1, v0, Lm9j/m;->G:Z

    .line 18219125
    .line 18219126
    iget-object v0, v0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18219127
    .line 18219128
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-object v0

    .line 18219132
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 18219133
    .line 18219134
    .line 18219135
    goto :goto_1

    .line 18219136
    :cond_4
    iget-object v2, p0, Lm9j/n;->b:Lm9j/m;

    .line 18219137
    .line 18219138
    iget-object v2, v2, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18219139
    .line 18219140
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18219141
    .line 18219142
    .line 18219143
    move-result-object v2

    .line 18219144
    invoke-interface {v2, v0}, Lqvh/i;->e0(Ljava/util/List;)V

    .line 18219145
    .line 18219146
    .line 18219147
    iget-object v2, p0, Lm9j/n;->b:Lm9j/m;

    .line 18219148
    .line 18219149
    iget-object v2, v2, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18219150
    .line 18219151
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v2

    .line 18219155
    invoke-virtual {v2, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18219156
    .line 18219157
    .line 18219158
    iget-object v2, p0, Lm9j/n;->b:Lm9j/m;

    .line 18219159
    .line 18219160
    iget-object v2, v2, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18219161
    .line 18219162
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object v2

    .line 18219166
    if-eqz v2, :cond_5

    .line 18219167
    .line 18219168
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18219169
    .line 18219170
    .line 18219171
    :cond_5
    invoke-static {v1}, Lr9j/d;->b(Z)V

    .line 18219172
    .line 18219173
    .line 18219174
    invoke-static {v1}, Lr9j/d;->d(Z)V

    .line 18219175
    .line 18219176
    .line 18219177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v0

    .line 18219181
    const/16 v1, 0xf

    .line 18219182
    .line 18219183
    if-ge v0, v1, :cond_6

    .line 18219184
    .line 18219185
    iget-object v0, p0, Lm9j/n;->b:Lm9j/m;

    .line 18219186
    .line 18219187
    iget-object v0, v0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18219188
    .line 18219189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v0

    .line 18219193
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 18219194
    .line 18219195
    .line 18219196
    :cond_6
    iget-object v0, p0, Lm9j/n;->b:Lm9j/m;

    .line 18219197
    .line 18219198
    invoke-virtual {v0}, Lm9j/m;->Me()V

    .line 18219199
    .line 18219200
    .line 18219201
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18219202
    .line 18219203
    new-instance v1, Lo9j/a;

    .line 18219204
    .line 18219205
    invoke-direct {v1}, Lo9j/a;-><init>()V

    .line 18219206
    .line 18219207
    .line 18219208
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18219209
    .line 18219210
    .line 18219211
    sget-object v0, Lr9j/c;->a:Lr9j/c;

    .line 18219212
    .line 18219213
    iget-object v1, p0, Lm9j/n;->b:Lm9j/m;

    .line 18219214
    .line 18219215
    iget-object v1, v1, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18219216
    .line 18219217
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->getMDeleteCount()I

    .line 18219218
    .line 18219219
    .line 18219220
    move-result p1

    .line 18219221
    const-string v2, "SETTING"

    .line 18219222
    .line 18219223
    invoke-virtual {v0, v1, v2, p1}, Lr9j/c;->c(Lkbg/o0;Ljava/lang/String;I)V

    .line 18219224
    .line 18219225
    .line 18219226
    :goto_2
    return-void
.end method
