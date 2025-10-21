.class public final Ltg0/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvzh/n;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()Lvzh/n;
    .locals 2

    .line 262144
    const-class v0, Ltg0/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lvzh/n;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ltg0/d;->t:Lvzh/n;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "fragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 393216
    const-class v0, Ltg0/d;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 393234
    .line 393235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 393239
    .line 393240
    instance-of v2, v1, Lvzh/n;

    .line 393241
    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Lvzh/n;

    .line 393245
    .line 393246
    goto :goto_1

    .line 393247
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    instance-of v2, v1, Lvzh/n;

    .line 393252
    .line 393253
    if-eqz v2, :cond_2

    .line 393254
    .line 393255
    check-cast v1, Lvzh/n;

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    const/4 v1, 0x0

    .line 393259
    :goto_0
    if-eqz v1, :cond_5

    .line 393260
    .line 393261
    :goto_1
    const-string v2, "3"

    .line 393262
    .line 393263
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v2

    .line 393267
    const-string v3, "<set-?>"

    .line 393268
    .line 393269
    if-eqz v2, :cond_3

    .line 393270
    .line 393271
    goto :goto_2

    .line 393272
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    iput-object v1, p0, Ltg0/d;->t:Lvzh/n;

    .line 393276
    .line 393277
    :goto_2
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393278
    .line 393279
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    const-string v2, "inject(QPhoto::class.java)"

    .line 393284
    .line 393285
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393289
    .line 393290
    const-string v2, "5"

    .line 393291
    .line 393292
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393293
    .line 393294
    .line 393295
    move-result v0

    .line 393296
    if-eqz v0, :cond_4

    .line 393297
    .line 393298
    goto :goto_3

    .line 393299
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    iput-object v1, p0, Ltg0/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393303
    .line 393304
    :goto_3
    return-void

    .line 393305
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393306
    .line 393307
    const-string v1, "Parent fragment must implement IAdSearchPage"

    .line 393308
    .line 393309
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393310
    .line 393311
    .line 393312
    throw v0
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Ltg0/d;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ltg0/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "photo"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public xe()V
    .locals 7

    .line 393216
    const-class v0, Ltg0/d;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Ltg0/d;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {p0}, Ltg0/d;->Je()Lvzh/n;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    new-instance v1, Ltg0/d$a;

    .line 393242
    .line 393243
    invoke-direct {v1, p0}, Ltg0/d$a;-><init>(Ltg0/d;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-interface {v0, v1}, Lvzh/n;->Wh(Landroid/view/View$OnClickListener;)V

    .line 393247
    .line 393248
    .line 393249
    const v0, -0x650477e4

    .line 393250
    .line 393251
    .line 393252
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    move-object v1, v0

    .line 393257
    check-cast v1, Lqzd/l0;

    .line 393258
    .line 393259
    invoke-virtual {p0}, Ltg0/d;->Je()Lvzh/n;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 393264
    .line 393265
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    move-object v2, v0

    .line 393269
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393270
    .line 393271
    invoke-virtual {p0}, Ltg0/d;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v3

    .line 393275
    const/4 v4, 0x0

    .line 393276
    sget-object v5, Ltg0/c;->b:Ltg0/c;

    .line 393277
    .line 393278
    new-instance v6, Ltg0/b;

    .line 393279
    .line 393280
    invoke-direct {v6, p0}, Ltg0/b;-><init>(Ltg0/d;)V

    .line 393281
    .line 393282
    .line 393283
    invoke-interface/range {v1 .. v6}, Lqzd/l0;->CB(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lqfk/a;Lqfk/a;)Lfek/b;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    iput-object v0, p0, Ltg0/d;->v:Lfek/b;

    .line 393288
    .line 393289
    if-eqz v0, :cond_1

    .line 393290
    .line 393291
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393292
    .line 393293
    .line 393294
    :cond_1
    return-void
.end method
