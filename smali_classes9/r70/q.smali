.class public final Lr70/q;
.super Lr70/t;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public C:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:I

.field public F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public final G:Ljava/lang/String;

.field public final H:Lr70/q$c;

.field public z:Lzu7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lr70/t;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lr70/q;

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
    const-string v0, "AdSlideHorizontalAtlasPositionPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lr70/q;->G:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Lr70/q$c;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lr70/q$c;-><init>(Lr70/q;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lr70/q;->H:Lr70/q$c;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lr70/q;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lr70/t;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lr70/q;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->O()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lr70/q;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-object v1, p0, Lr70/q;->H:Lr70/q$c;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q0(Lxu7/i;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    return-void
.end method

.method public Me()V
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lr70/q;->D:Z

    .line 262146
    .line 262147
    return-void
.end method

.method public Ne()V
    .locals 3

    .line 262144
    const-class v0, Lr70/q;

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
    invoke-virtual {p0}, Lr70/t;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    const-string v2, "COMMERCIAL_ENTER_FROM_NASA_DETAIL"

    .line 262168
    .line 262169
    invoke-interface {v0, v2, v1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    iput-boolean v0, p0, Lr70/q;->D:Z

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const/4 v1, 0x1

    .line 262180
    const/16 v2, 0x17

    .line 262181
    .line 262182
    invoke-static {v0, v1, v2}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lr70/q;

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
    invoke-super {p0}, Lr70/t;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-string v1, "inject(AccessIds.SLIDE_PLAY_ATLAS_PLAY_PROGRESS)"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393242
    .line 393243
    iput-object v0, p0, Lr70/q;->A:Lio/reactivex/subjects/PublishSubject;

    .line 393244
    .line 393245
    const-class v0, Lzu7/b;

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 393252
    .line 393253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    check-cast v0, Lzu7/b;

    .line 393257
    .line 393258
    iput-object v0, p0, Lr70/q;->z:Lzu7/b;

    .line 393259
    .line 393260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {p0}, Lr70/t;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {p0}, Lr70/t;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v1

    .line 393280
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 393281
    .line 393282
    .line 393283
    move-result v1

    .line 393284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    iput-object v0, p0, Lr70/q;->B:Ljava/lang/String;

    .line 393292
    .line 393293
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 393294
    .line 393295
    invoke-virtual {p0}, Lr70/t;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v1

    .line 393299
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    invoke-virtual {v0}, Liz7/c;->a()Ljz7/b;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    iput-object v0, p0, Lr70/q;->C:Ljz7/b;

    .line 393308
    .line 393309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lr70/q;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lr70/t;->doBindView(Landroid/view/View;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const v0, 0x7f090385

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lr70/q;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 16973853
    .line 16973854
    return-void
.end method

.method public xe()V
    .locals 8

    .line 393216
    const-class v0, Lr70/q;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    invoke-super {p0}, Lr70/t;->xe()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v1, p0, Lr70/q;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    invoke-virtual {p0}, Lr70/t;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2

    .line 393238
    invoke-virtual {p0}, Lr70/t;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v3

    .line 393242
    const/4 v4, 0x0

    .line 393243
    new-instance v5, Lr70/q$a;

    .line 393244
    .line 393245
    invoke-direct {v5, p0}, Lr70/q$a;-><init>(Lr70/q;)V

    .line 393246
    .line 393247
    .line 393248
    new-instance v6, Lr70/q$b;

    .line 393249
    .line 393250
    invoke-direct {v6, p0}, Lr70/q$b;-><init>(Lr70/q;)V

    .line 393251
    .line 393252
    .line 393253
    const/4 v7, 0x0

    .line 393254
    invoke-virtual/range {v1 .. v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->L(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZLlv7/d;Llv7/e;Llv7/f;)V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    const/4 v0, 0x0

    .line 393258
    iget-object v1, p0, Lr70/q;->C:Ljz7/b;

    .line 393259
    .line 393260
    const/4 v2, 0x0

    .line 393261
    const-string v3, "mSlideContext"

    .line 393262
    .line 393263
    if-nez v1, :cond_2

    .line 393264
    .line 393265
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    move-object v1, v2

    .line 393269
    :cond_2
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    check-cast v1, Ld08/a;

    .line 393274
    .line 393275
    iget-object v1, v1, Ld08/a;->a:Lc08/a;

    .line 393276
    .line 393277
    iget-boolean v1, v1, Lc08/a;->f:Z

    .line 393278
    .line 393279
    if-eqz v1, :cond_4

    .line 393280
    .line 393281
    iget-object v0, p0, Lr70/q;->C:Ljz7/b;

    .line 393282
    .line 393283
    if-nez v0, :cond_3

    .line 393284
    .line 393285
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_3
    move-object v2, v0

    .line 393290
    :goto_0
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    check-cast v0, Ld08/a;

    .line 393295
    .line 393296
    iget-object v0, v0, Ld08/a;->a:Lc08/a;

    .line 393297
    .line 393298
    iget v0, v0, Lc08/a;->a:I

    .line 393299
    .line 393300
    :cond_4
    iget-object v1, p0, Lr70/q;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 393301
    .line 393302
    if-eqz v1, :cond_5

    .line 393303
    .line 393304
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->s0(I)V

    .line 393305
    .line 393306
    .line 393307
    :cond_5
    iget-object v0, p0, Lr70/q;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 393308
    .line 393309
    if-eqz v0, :cond_6

    .line 393310
    .line 393311
    iget-object v1, p0, Lr70/q;->H:Lr70/q$c;

    .line 393312
    .line 393313
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D(Lxu7/i;)V

    .line 393314
    .line 393315
    .line 393316
    :cond_6
    return-void
.end method
