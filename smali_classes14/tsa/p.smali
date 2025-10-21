.class public final synthetic Ltsa/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/p;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ltsa/p;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->F0:Llta/w;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v1, Llta/w;

    .line 262152
    .line 262153
    const-string v2, "3"

    .line 262154
    .line 262155
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    goto/16 :goto_0

    .line 262162
    .line 262163
    :cond_0
    const v1, -0x5118baf2

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lcom/kwai/nearby/local/speed/a;->d()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    iget-object v2, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262179
    .line 262180
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->S:Lqpc/b;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    check-cast v2, Ljava/lang/Boolean;

    .line 262187
    .line 262188
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    if-nez v2, :cond_1

    .line 262193
    .line 262194
    invoke-virtual {v1}, Lcom/kwai/nearby/local/speed/a;->l()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    if-eqz v1, :cond_1

    .line 262199
    .line 262200
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 262201
    .line 262202
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v2

    .line 262206
    if-nez v2, :cond_1

    .line 262207
    .line 262208
    const/4 v2, 0x1

    .line 262209
    iput-boolean v2, v0, Llta/w;->f:Z

    .line 262210
    .line 262211
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 262212
    .line 262213
    iput-object v1, v0, Llta/w;->c:Ljava/util/List;

    .line 262214
    .line 262215
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262216
    .line 262217
    iget-object v3, v0, Llta/w;->c:Ljava/util/List;

    .line 262218
    .line 262219
    invoke-direct {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262220
    .line 262221
    .line 262222
    iput-object v1, v0, Llta/w;->d:Ljava/util/List;

    .line 262223
    .line 262224
    iget-object v1, v0, Llta/w;->e:Ljava/util/List;

    .line 262225
    .line 262226
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262227
    .line 262228
    .line 262229
    iget-object v1, v0, Llta/w;->e:Ljava/util/List;

    .line 262230
    .line 262231
    iget-object v3, v0, Llta/w;->d:Ljava/util/List;

    .line 262232
    .line 262233
    const/4 v4, 0x0

    .line 262234
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v3

    .line 262238
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262239
    .line 262240
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262241
    .line 262242
    .line 262243
    iget-object v1, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262244
    .line 262245
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v1

    .line 262249
    check-cast v1, Lqsa/o0;

    .line 262250
    .line 262251
    invoke-virtual {v1, v2}, Lqsa/o0;->a5(Z)V

    .line 262252
    .line 262253
    .line 262254
    iget-object v1, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262255
    .line 262256
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v1

    .line 262260
    check-cast v1, Ltsa/x0;

    .line 262261
    .line 262262
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262263
    .line 262264
    iget-object v4, v0, Llta/w;->e:Ljava/util/List;

    .line 262265
    .line 262266
    invoke-direct {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v1, v2, v3}, Ltsa/x0;->J2(ZLjava/util/List;)V

    .line 262270
    .line 262271
    .line 262272
    iget-object v1, v0, Llta/w;->b:Lqq9/l;

    .line 262273
    .line 262274
    if-eqz v1, :cond_1

    .line 262275
    .line 262276
    iget-object v1, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262277
    .line 262278
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v1

    .line 262282
    invoke-static {v1}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v1

    .line 262286
    iget-object v2, v0, Llta/w;->b:Lqq9/l;

    .line 262287
    .line 262288
    iget-object v0, v0, Llta/w;->j:Lkr9/f;

    .line 262289
    .line 262290
    invoke-interface {v1, v2, v0}, Lor9/h;->f(Lqq9/l;Lkr9/f;)V

    .line 262291
    .line 262292
    .line 262293
    :cond_1
    :goto_0
    return-void
.end method
