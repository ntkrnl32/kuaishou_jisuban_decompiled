.class public Lcom/kuaishou/commercial/home/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final x:I

.field public final y:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/home/a;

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
    invoke-static {}, Lsvi/q1;->h()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    div-int/lit8 v0, v0, 0x3

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kuaishou/commercial/home/a;->x:I

    .line 262165
    .line 262166
    new-instance v0, Lma0/c;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lma0/c;-><init>(Lcom/kuaishou/commercial/home/a;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lcom/kuaishou/commercial/home/a;->y:Ltek/u;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/home/a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/home/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    sget-object v0, Lg80/w;->a:Ljava/util/Map;

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kuaishou/commercial/home/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/home/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/home/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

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

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/home/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/home/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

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
    const-class v0, Lcom/kuaishou/commercial/home/a;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-string v2, "inject(FRAGMENT)"

    .line 393234
    .line 393235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393239
    .line 393240
    const-string v2, "4"

    .line 393241
    .line 393242
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v2

    .line 393246
    const-string v3, "<set-?>"

    .line 393247
    .line 393248
    if-eqz v2, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    iput-object v1, p0, Lcom/kuaishou/commercial/home/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393255
    .line 393256
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393257
    .line 393258
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    const-string v2, "inject(QPhoto::class.java)"

    .line 393263
    .line 393264
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393268
    .line 393269
    const-string v2, "6"

    .line 393270
    .line 393271
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    if-eqz v0, :cond_2

    .line 393276
    .line 393277
    goto :goto_1

    .line 393278
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    iput-object v1, p0, Lcom/kuaishou/commercial/home/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393282
    .line 393283
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/home/a;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/home/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    instance-of v1, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393232
    .line 393233
    if-eqz v1, :cond_4

    .line 393234
    .line 393235
    invoke-virtual {p0}, Lcom/kuaishou/commercial/home/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393240
    .line 393241
    const/4 v3, 0x0

    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    move-object v1, v3

    .line 393248
    :goto_0
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    goto :goto_1

    .line 393255
    :cond_2
    move-object v1, v3

    .line 393256
    :goto_1
    if-eqz v1, :cond_3

    .line 393257
    .line 393258
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v3

    .line 393262
    :cond_3
    iput-object v3, p0, Lcom/kuaishou/commercial/home/a;->w:Ljava/util/List;

    .line 393263
    .line 393264
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/commercial/home/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    if-eqz v1, :cond_6

    .line 393273
    .line 393274
    sget-object v1, Lg80/w;->a:Ljava/util/Map;

    .line 393275
    .line 393276
    invoke-virtual {p0}, Lcom/kuaishou/commercial/home/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v2

    .line 393280
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v2

    .line 393284
    const-string v3, "9"

    .line 393285
    .line 393286
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393291
    .line 393292
    if-eq v0, v3, :cond_5

    .line 393293
    .line 393294
    goto :goto_2

    .line 393295
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/commercial/home/a;->y:Ltek/u;

    .line 393296
    .line 393297
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    :goto_2
    check-cast v0, Lcom/kuaishou/commercial/home/a$a;

    .line 393302
    .line 393303
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393304
    .line 393305
    .line 393306
    :cond_6
    return-void
.end method
