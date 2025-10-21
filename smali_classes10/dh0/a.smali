.class public final Ldh0/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

.field public x:Lcw7/l;

.field public y:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldh0/a;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x1

    .line 262163
    const-string v2, "enableAdPlayletSlidePointFix"

    .line 262164
    .line 262165
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput-boolean v0, p0, Ldh0/a;->z:Z

    .line 262170
    .line 262171
    new-instance v0, Ldh0/a$a;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Ldh0/a$a;-><init>(Ldh0/a;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Ldh0/a;->A:Laca/a;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Ldh0/a;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-boolean v0, p0, Ldh0/a;->z:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    invoke-virtual {p0}, Ldh0/a;->Je()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_1
    const/4 v0, 0x0

    .line 393239
    goto :goto_1

    .line 393240
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393241
    :goto_1
    if-eqz v0, :cond_3

    .line 393242
    .line 393243
    invoke-virtual {p0}, Ldh0/a;->Ke()V

    .line 393244
    .line 393245
    .line 393246
    :cond_3
    const/4 v0, 0x0

    .line 393247
    iput-object v0, p0, Ldh0/a;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 393248
    .line 393249
    iget-object v1, p0, Ldh0/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393250
    .line 393251
    if-eqz v1, :cond_5

    .line 393252
    .line 393253
    iget-object v2, p0, Ldh0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393254
    .line 393255
    if-nez v2, :cond_4

    .line 393256
    .line 393257
    const-string v2, "mFragment"

    .line 393258
    .line 393259
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    goto :goto_2

    .line 393263
    :cond_4
    move-object v0, v2

    .line 393264
    :goto_2
    iget-object v2, p0, Ldh0/a;->A:Laca/a;

    .line 393265
    .line 393266
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393267
    .line 393268
    .line 393269
    :cond_5
    return-void
.end method

.method public final Je()Z
    .locals 6

    .line 393216
    const-class v0, Ldh0/a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Ldh0/a;->x:Lcw7/l;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    const-string v2, "SIDESLIP_REPLACE_FEED"

    .line 393241
    .line 393242
    invoke-virtual {v0, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    move-object v0, v1

    .line 393248
    :goto_0
    const/4 v2, 0x1

    .line 393249
    const/4 v3, 0x0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    const/4 v0, 0x1

    .line 393253
    goto :goto_1

    .line 393254
    :cond_2
    const/4 v0, 0x0

    .line 393255
    :goto_1
    sget-object v4, Lo98/i;->a:Lo98/i;

    .line 393256
    .line 393257
    iget-object v5, p0, Ldh0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393258
    .line 393259
    if-nez v5, :cond_3

    .line 393260
    .line 393261
    const-string v5, "mPhoto"

    .line 393262
    .line 393263
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    goto :goto_2

    .line 393267
    :cond_3
    move-object v1, v5

    .line 393268
    :goto_2
    iget-object v5, p0, Ldh0/a;->y:Liz7/c;

    .line 393269
    .line 393270
    invoke-virtual {v4, v1, v5}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    if-eqz v0, :cond_4

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    goto :goto_3

    .line 393279
    :cond_4
    const/4 v2, 0x0

    .line 393280
    :goto_3
    return v2
.end method

.method public final Ke()V
    .locals 4

    .line 393216
    const-class v0, Ldh0/a;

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
    iget-object v0, p0, Ldh0/a;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    const v1, -0x2d7080b0

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2

    .line 393238
    check-cast v2, Lsyh/w0;

    .line 393239
    .line 393240
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 393241
    .line 393242
    invoke-interface {v2, v3}, Lsyh/w0;->k(Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    check-cast v2, Lsyh/w0;

    .line 393250
    .line 393251
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-interface {v2, v3}, Lsyh/w0;->h(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    check-cast v1, Lsyh/w0;

    .line 393261
    .line 393262
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 393263
    .line 393264
    invoke-interface {v1, v0}, Lsyh/w0;->h(Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Ldh0/a;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(QPhoto::class.java)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    iput-object v0, p0, Ldh0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393241
    .line 393242
    const-string v0, "DETAIL_FRAGMENT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393254
    .line 393255
    iput-object v0, p0, Ldh0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393256
    .line 393257
    const-class v0, Lcw7/l;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lcw7/l;

    .line 393264
    .line 393265
    iput-object v0, p0, Ldh0/a;->x:Lcw7/l;

    .line 393266
    .line 393267
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 393268
    .line 393269
    iget-object v1, p0, Ldh0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393270
    .line 393271
    if-nez v1, :cond_1

    .line 393272
    .line 393273
    const-string v1, "mFragment"

    .line 393274
    .line 393275
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    const/4 v1, 0x0

    .line 393279
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->b(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    iput-object v0, p0, Ldh0/a;->y:Liz7/c;

    .line 393284
    .line 393285
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Ldh0/a;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    sget-object v0, Lsyh/k;->a:Lsyh/k;

    .line 393228
    .line 393229
    iget-object v1, p0, Ldh0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    if-nez v1, :cond_1

    .line 393233
    .line 393234
    const-string v1, "mPhoto"

    .line 393235
    .line 393236
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    move-object v1, v2

    .line 393240
    :cond_1
    invoke-virtual {v0, v1}, Lsyh/k;->z0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    if-nez v0, :cond_2

    .line 393245
    .line 393246
    return-void

    .line 393247
    :cond_2
    iput-object v0, p0, Ldh0/a;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 393248
    .line 393249
    iget-object v0, p0, Ldh0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393250
    .line 393251
    const-string v1, "mFragment"

    .line 393252
    .line 393253
    if-nez v0, :cond_3

    .line 393254
    .line 393255
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    move-object v0, v2

    .line 393259
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    if-eqz v0, :cond_5

    .line 393268
    .line 393269
    iget-object v3, p0, Ldh0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393270
    .line 393271
    if-nez v3, :cond_4

    .line 393272
    .line 393273
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_4
    move-object v2, v3

    .line 393278
    :goto_0
    iget-object v1, p0, Ldh0/a;->A:Laca/a;

    .line 393279
    .line 393280
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393281
    .line 393282
    .line 393283
    move-object v2, v0

    .line 393284
    :cond_5
    iput-object v2, p0, Ldh0/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393285
    .line 393286
    return-void
.end method
