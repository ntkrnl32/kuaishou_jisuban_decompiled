.class public final synthetic Lfw7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lfw7/b$a;


# direct methods
.method public synthetic constructor <init>(Lfw7/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw7/a;->b:Lfw7/b$a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 51118080
    iget-object p1, p0, Lfw7/a;->b:Lfw7/b$a;

    .line 51118081
    .line 51118082
    iget-object v0, p1, Lfw7/b$a;->c:Lfw7/b;

    .line 51118083
    .line 51118084
    iget-object v0, v0, Lfw7/b;->v:Landroid/view/View;

    .line 51118085
    .line 51118086
    const/16 v1, 0x8

    .line 51118087
    .line 51118088
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51118089
    .line 51118090
    .line 51118091
    const/4 v0, -0x1

    .line 51118092
    if-ne p2, v0, :cond_6

    .line 51118093
    .line 51118094
    if-eqz p3, :cond_6

    .line 51118095
    .line 51118096
    iget-object p2, p1, Lfw7/b$a;->c:Lfw7/b;

    .line 51118097
    .line 51118098
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p2

    .line 51118102
    if-nez p2, :cond_0

    .line 51118103
    .line 51118104
    goto/16 :goto_4

    .line 51118105
    .line 51118106
    :cond_0
    const-string p2, "key_select_users_result_data"

    .line 51118107
    .line 51118108
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p2

    .line 51118112
    invoke-static {p2}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    check-cast p2, Ljava/util/Set;

    .line 51118117
    .line 51118118
    new-instance p3, Ljava/util/ArrayList;

    .line 51118119
    .line 51118120
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51118121
    .line 51118122
    .line 51118123
    if-eqz p2, :cond_2

    .line 51118124
    .line 51118125
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v0

    .line 51118129
    if-lez v0, :cond_2

    .line 51118130
    .line 51118131
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p2

    .line 51118135
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result v0

    .line 51118139
    if-eqz v0, :cond_2

    .line 51118140
    .line 51118141
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v0

    .line 51118145
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 51118146
    .line 51118147
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51118148
    .line 51118149
    const-class v1, Lgw7/e;

    .line 51118150
    .line 51118151
    const/4 v2, 0x0

    .line 51118152
    const-string v3, "1"

    .line 51118153
    .line 51118154
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v1

    .line 51118158
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118159
    .line 51118160
    if-eq v1, v2, :cond_1

    .line 51118161
    .line 51118162
    check-cast v1, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 51118163
    .line 51118164
    goto :goto_1

    .line 51118165
    :cond_1
    new-instance v1, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 51118166
    .line 51118167
    const/4 v2, 0x1

    .line 51118168
    invoke-direct {v1, v0, v2}, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;-><init>(Lcom/kwai/framework/model/user/User;I)V

    .line 51118169
    .line 51118170
    .line 51118171
    :goto_1
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118172
    .line 51118173
    .line 51118174
    goto :goto_0

    .line 51118175
    :cond_2
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118176
    .line 51118177
    .line 51118178
    move-result p2

    .line 51118179
    if-nez p2, :cond_6

    .line 51118180
    .line 51118181
    iget-object p2, p1, Lfw7/b$a;->c:Lfw7/b;

    .line 51118182
    .line 51118183
    iget-object p2, p2, Lfw7/b;->t:Lew7/a;

    .line 51118184
    .line 51118185
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118186
    .line 51118187
    .line 51118188
    const-class v0, Lew7/a;

    .line 51118189
    .line 51118190
    const-string v1, "12"

    .line 51118191
    .line 51118192
    invoke-static {p3, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118193
    .line 51118194
    .line 51118195
    move-result v0

    .line 51118196
    if-eqz v0, :cond_3

    .line 51118197
    .line 51118198
    goto :goto_3

    .line 51118199
    :cond_3
    invoke-virtual {p2, p3}, Lew7/a;->z2(Ljava/util/List;)V

    .line 51118200
    .line 51118201
    .line 51118202
    new-instance v0, Ljava/util/ArrayList;

    .line 51118203
    .line 51118204
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51118205
    .line 51118206
    .line 51118207
    iget-object v1, p2, Lew7/a;->x:Ljava/util/List;

    .line 51118208
    .line 51118209
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118210
    .line 51118211
    .line 51118212
    move-result-object v1

    .line 51118213
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118214
    .line 51118215
    .line 51118216
    move-result v2

    .line 51118217
    if-eqz v2, :cond_5

    .line 51118218
    .line 51118219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118220
    .line 51118221
    .line 51118222
    move-result-object v2

    .line 51118223
    check-cast v2, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 51118224
    .line 51118225
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51118226
    .line 51118227
    .line 51118228
    move-result v3

    .line 51118229
    if-nez v3, :cond_4

    .line 51118230
    .line 51118231
    iget v3, v2, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->roleType:I

    .line 51118232
    .line 51118233
    if-eqz v3, :cond_4

    .line 51118234
    .line 51118235
    iget-object v3, p2, Lew7/a;->x:Ljava/util/List;

    .line 51118236
    .line 51118237
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51118238
    .line 51118239
    .line 51118240
    move-result v3

    .line 51118241
    invoke-virtual {p2, v3}, Lew7/a;->A2(I)Z

    .line 51118242
    .line 51118243
    .line 51118244
    move-result v3

    .line 51118245
    if-nez v3, :cond_4

    .line 51118246
    .line 51118247
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118248
    .line 51118249
    .line 51118250
    goto :goto_2

    .line 51118251
    :cond_5
    iget-object p3, p2, Lew7/a;->x:Ljava/util/List;

    .line 51118252
    .line 51118253
    invoke-interface {p3, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 51118254
    .line 51118255
    .line 51118256
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 51118257
    .line 51118258
    .line 51118259
    :goto_3
    iget-object p1, p1, Lfw7/b$a;->c:Lfw7/b;

    .line 51118260
    .line 51118261
    iget-object p1, p1, Lfw7/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118262
    .line 51118263
    const-string p2, "FINISH"

    .line 51118264
    .line 51118265
    invoke-static {p2, p1}, Lgw7/c;->a(Ljava/lang/String;Lkbg/o0;)V

    .line 51118266
    .line 51118267
    .line 51118268
    :cond_6
    :goto_4
    return-void
.end method
