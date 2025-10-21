.class public Llta/u;
.super Lmoh/e;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Llta/r;


# direct methods
.method public constructor <init>(Llta/r;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Llta/u;->f:Llta/r;

    .line 67764225
    .line 67764226
    invoke-direct {p0, p2, p3, p4}, Lmoh/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    const-class v0, Llta/u;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Llta/u;->f:Llta/r;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Llta/r;->q:Z

    .line 262158
    .line 262159
    if-nez v1, :cond_2

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    iput-boolean v1, v0, Llta/r;->q:Z

    .line 262163
    .line 262164
    iget-object v0, v0, Llta/r;->c:Llta/w;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-class v2, Llta/w;

    .line 262170
    .line 262171
    const-string v3, "2"

    .line 262172
    .line 262173
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const v2, -0x5118baf2

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Lcom/kwai/nearby/local/speed/a;

    .line 262188
    .line 262189
    invoke-virtual {v2}, Lcom/kwai/nearby/local/speed/a;->d()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    if-eqz v3, :cond_2

    .line 262194
    .line 262195
    invoke-virtual {v2}, Lcom/kwai/nearby/local/speed/a;->l()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v3

    .line 262199
    if-eqz v3, :cond_2

    .line 262200
    .line 262201
    iput-boolean v1, v0, Llta/w;->f:Z

    .line 262202
    .line 262203
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 262204
    .line 262205
    iput-object v3, v0, Llta/w;->c:Ljava/util/List;

    .line 262206
    .line 262207
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262208
    .line 262209
    iget-object v4, v0, Llta/w;->c:Ljava/util/List;

    .line 262210
    .line 262211
    invoke-direct {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262212
    .line 262213
    .line 262214
    iput-object v3, v0, Llta/w;->d:Ljava/util/List;

    .line 262215
    .line 262216
    iget-object v3, v0, Llta/w;->e:Ljava/util/List;

    .line 262217
    .line 262218
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 262219
    .line 262220
    .line 262221
    iget-object v3, v0, Llta/w;->e:Ljava/util/List;

    .line 262222
    .line 262223
    iget-object v4, v0, Llta/w;->d:Ljava/util/List;

    .line 262224
    .line 262225
    const/4 v5, 0x0

    .line 262226
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v4

    .line 262230
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262231
    .line 262232
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262233
    .line 262234
    .line 262235
    iget-object v3, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262236
    .line 262237
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v3

    .line 262241
    check-cast v3, Lqsa/o0;

    .line 262242
    .line 262243
    invoke-virtual {v3, v1}, Lqsa/o0;->a5(Z)V

    .line 262244
    .line 262245
    .line 262246
    iget-object v3, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262247
    .line 262248
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v3

    .line 262252
    check-cast v3, Ltsa/x0;

    .line 262253
    .line 262254
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262255
    .line 262256
    iget-object v5, v0, Llta/w;->e:Ljava/util/List;

    .line 262257
    .line 262258
    invoke-direct {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v3, v1, v4}, Ltsa/x0;->J2(ZLjava/util/List;)V

    .line 262262
    .line 262263
    .line 262264
    iget-object v1, v0, Llta/w;->h:Lmoh/e;

    .line 262265
    .line 262266
    invoke-virtual {v2, v1}, Lcom/kwai/nearby/local/speed/a;->u(Lmoh/e;)V

    .line 262267
    .line 262268
    .line 262269
    iget-object v0, v0, Llta/w;->i:Lmoh/e;

    .line 262270
    .line 262271
    invoke-virtual {v2, v0}, Lcom/kwai/nearby/local/speed/a;->t(Lmoh/e;)V

    .line 262272
    .line 262273
    .line 262274
    :cond_2
    :goto_0
    return-void
.end method
