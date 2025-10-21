.class public final Lj8d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public final B:Lj8d/a$a;

.field public t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lj8d/a;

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
    new-instance v0, Lj8d/a$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lj8d/a$a;-><init>(Lj8d/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lj8d/a;->B:Lj8d/a$a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lj8d/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lj8d/a;->x:Leqc/f;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mSimilarPanelCleanController"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lg8d/d;

    .line 262171
    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    const/4 v2, 0x0

    .line 262175
    const/4 v3, 0x2

    .line 262176
    invoke-static {v0, v2, v1, v3, v1}, Lg8d/c;->e(Lg8d/d;ZLqfk/a;ILjava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    invoke-virtual {p0}, Lj8d/a;->Je()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lj8d/a;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Landroid/view/ViewGroup;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_0
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-object v1, p0, Lj8d/a;->A:Landroid/view/View;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lj8d/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lj8d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524326
    .line 524327
    iput-object v0, p0, Lj8d/a;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524328
    .line 524329
    const-string v0, "DETAIL_SIMILAR_PHOTO_PANEL_SHOW_OBSERVER"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v1, "inject(AccessIds.DETAIL_PHOTO_PANEL_SHOW_OBSERVER)"

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    check-cast v0, Leek/x;

    .line 524341
    .line 524342
    iput-object v0, p0, Lj8d/a;->v:Leek/x;

    .line 524343
    .line 524344
    const-string v0, "DETAIL_SIMILAR_PHOTO_PANEL_SHOW_OBSERVABLE"

    .line 524345
    .line 524346
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    const-string v1, "inject(AccessIds.DETAIL_\u2026TO_PANEL_SHOW_OBSERVABLE)"

    .line 524351
    .line 524352
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    check-cast v0, Lio/reactivex/Observable;

    .line 524356
    .line 524357
    iput-object v0, p0, Lj8d/a;->w:Lio/reactivex/Observable;

    .line 524358
    .line 524359
    const-string v0, "thanos_similar_panel_clean_controller"

    .line 524360
    .line 524361
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    const-string v1, "injectRef(AccessIds.THAN\u2026R_PANEL_CLEAN_CONTROLLER)"

    .line 524366
    .line 524367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    iput-object v0, p0, Lj8d/a;->x:Leqc/f;

    .line 524371
    .line 524372
    const-string v0, "PHOTO_VIDEO_PLAY_END_VIEW"

    .line 524373
    .line 524374
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    const-string v1, "injectRef(AccessIds.PHOTO_VIDEO_PLAY_END_VIEW)"

    .line 524379
    .line 524380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    iput-object v0, p0, Lj8d/a;->y:Leqc/f;

    .line 524384
    .line 524385
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lj8d/a;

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
    iget-object v0, p0, Lj8d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    const-string v1, "mFragment"

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v2

    .line 262166
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    iget-object v3, p0, Lj8d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262177
    .line 262178
    if-nez v3, :cond_2

    .line 262179
    .line 262180
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    move-object v3, v2

    .line 262184
    :cond_2
    iget-object v1, p0, Lj8d/a;->B:Lj8d/a$a;

    .line 262185
    .line 262186
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_3
    iget-object v0, p0, Lj8d/a;->w:Lio/reactivex/Observable;

    .line 262190
    .line 262191
    if-nez v0, :cond_4

    .line 262192
    .line 262193
    const-string v0, "mSimilarPhotoPanelShowObservable"

    .line 262194
    .line 262195
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_4
    move-object v2, v0

    .line 262200
    :goto_0
    new-instance v0, Lj8d/a$b;

    .line 262201
    .line 262202
    invoke-direct {v0, p0}, Lj8d/a$b;-><init>(Lj8d/a;)V

    .line 262203
    .line 262204
    .line 262205
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262206
    .line 262207
    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method
