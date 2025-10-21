.class public Lcom/kwai/nearby/local/presenter/g0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public u:Lqsa/o0;

.field public v:Z

.field public w:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/presenter/g0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kwai/nearby/local/presenter/g0$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/g0$a;-><init>(Lcom/kwai/nearby/local/presenter/g0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/g0;->w:Lqvh/q;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/g0;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/g0;->u:Lqsa/o0;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/g0;->w:Lqvh/q;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public Je()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/g0;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lqoh/a;->j()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/g0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->R1()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    const/4 v1, 0x0

    .line 262171
    const-string v2, "nearby"

    .line 262172
    .line 262173
    const-string v3, ""

    .line 262174
    .line 262175
    invoke-static {v0, v2, v3, v1}, Lqoh/a;->l(ZLjava/lang/String;Ljava/lang/String;Lo59/g;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/g0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/g0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262164
    .line 262165
    const-string v0, "PAGE_LIST"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lqsa/o0;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/g0;->u:Lqsa/o0;

    .line 262174
    .line 262175
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/g0;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/g0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result p1

    .line 16777237
    if-eqz p1, :cond_1

    .line 16777238
    .line 16777239
    const/4 p1, 0x0

    .line 16777240
    iput-boolean p1, p0, Lcom/kwai/nearby/local/presenter/g0;->v:Z

    .line 16777241
    .line 16777242
    :cond_1
    return-void
.end method

.method public onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/g0;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p1

    .line 16777235
    if-eqz p1, :cond_1

    .line 16777236
    .line 16777237
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/g0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777238
    .line 16777239
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16777244
    .line 16777245
    .line 16777246
    move-result p1

    .line 16777247
    if-eqz p1, :cond_1

    .line 16777248
    .line 16777249
    const/4 p1, 0x1

    .line 16777250
    iput-boolean p1, p0, Lcom/kwai/nearby/local/presenter/g0;->v:Z

    .line 16777251
    .line 16777252
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/g0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/g0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-wide/16 v1, 0x1

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    new-instance v1, Lbta/u1;

    .line 262172
    .line 262173
    invoke-direct {v1, p0}, Lbta/u1;-><init>(Lcom/kwai/nearby/local/presenter/g0;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-nez v0, :cond_1

    .line 262196
    .line 262197
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/g0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262205
    .line 262206
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    new-instance v1, Lbta/v1;

    .line 262211
    .line 262212
    invoke-direct {v1, p0}, Lbta/v1;-><init>(Lcom/kwai/nearby/local/presenter/g0;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262220
    .line 262221
    .line 262222
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/g0;->u:Lqsa/o0;

    .line 262223
    .line 262224
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/g0;->w:Lqvh/q;

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262227
    .line 262228
    .line 262229
    return-void
.end method
