.class public Lcld/d1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lbld/c$a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lbld/d;

.field public v:Lcom/yxcorp/gifshow/autoplay/state/e;

.field public w:Ldld/i;

.field public x:Lcom/yxcorp/gifshow/autoplay/state/f;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcld/d1;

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
    const-string v0, "AutoPlayCardPlayPresenter"

    .line 262156
    .line 262157
    const-string v1, "onDestroy"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcld/d1;->u:Lbld/d;

    .line 262163
    .line 262164
    sget-object v1, Lcld/b1;->a:Lcld/b1;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lbld/d;->a(Lbld/d$a;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcld/d1;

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
    iget-object v0, p0, Lcld/d1;->u:Lbld/d;

    .line 262156
    .line 262157
    new-instance v1, Lcld/w0;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lcld/w0;-><init>(Lcld/d1;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lbld/d;->a(Lbld/d$a;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcld/d1;->x:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 524288
    const-class v0, Lcld/d1;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lcld/d1;->A:Ljava/lang/String;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_2

    .line 524306
    .line 524307
    iget-object v0, p0, Lcld/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-static {v0}, Leld/d;->h(Ljava/lang/String;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    iget-object v0, p0, Lcld/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524320
    .line 524321
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    invoke-static {v0}, Leld/d;->f(Ljava/lang/String;)Ljava/util/List;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v1

    .line 524341
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 524342
    .line 524343
    .line 524344
    move-result v1

    .line 524345
    if-eqz v1, :cond_1

    .line 524346
    .line 524347
    new-instance v1, Lcld/t0;

    .line 524348
    .line 524349
    invoke-direct {v1, p0, v0}, Lcld/t0;-><init>(Lcld/d1;Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 524353
    .line 524354
    .line 524355
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 524356
    .line 524357
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524358
    .line 524359
    .line 524360
    const-string v2, "feedId"

    .line 524361
    .line 524362
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    iget-object v0, p0, Lcld/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524366
    .line 524367
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    const-string v2, "page2"

    .line 524372
    .line 524373
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    const-string v0, "AutoPlayCardPlayPresenter"

    .line 524377
    .line 524378
    const-string v2, "onAutoPlayLeak"

    .line 524379
    .line 524380
    invoke-static {v0, v2, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 524381
    .line 524382
    .line 524383
    iget-object v0, p0, Lcld/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524384
    .line 524385
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    invoke-static {v0}, Leld/d;->b(Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcld/d1;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcld/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262164
    .line 262165
    const-string v0, "AUTO_PLAY_MANAGER_WRAPPER"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lbld/d;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcld/d1;->u:Lbld/d;

    .line 262174
    .line 262175
    const-string v0, "HOST_PLAY_STATE_RESUME"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcld/d1;->v:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 262184
    .line 262185
    const-string v0, "HOST_PLAY_STATE_SELECT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ldld/i;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcld/d1;->w:Ldld/i;

    .line 262194
    .line 262195
    const-string v0, "HOST_PLAY_STATE_MENU_SLIDE"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcld/d1;->x:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 262204
    .line 262205
    const-string v0, "PLAY_PLAYER_INTERCEPT"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262212
    .line 262213
    iput-object v0, p0, Lcld/d1;->y:Lio/reactivex/subjects/PublishSubject;

    .line 262214
    .line 262215
    const-string v0, "AUTO_PLAY_PAUSE_RELEASE_PLAYER"

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    iput-object v0, p0, Lcld/d1;->z:Leqc/f;

    .line 262222
    .line 262223
    const-string v0, "PLAYER_REUSE_SESSION_ID"

    .line 262224
    .line 262225
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    check-cast v0, Ljava/lang/String;

    .line 262230
    .line 262231
    iput-object v0, p0, Lcld/d1;->A:Ljava/lang/String;

    .line 262232
    .line 262233
    return-void
.end method

.method public onEventMainThread(Luqi/e;)V
    .locals 2

    .line 16842752
    const-class v0, Lcld/d1;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget p1, p1, Luqi/e;->a:I

    .line 16842764
    .line 16842765
    const/4 v0, 0x4

    .line 16842766
    if-ne p1, v0, :cond_1

    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcld/d1;->u:Lbld/d;

    .line 16842769
    .line 16842770
    sget-object v0, Lcld/c1;->a:Lcld/c1;

    .line 16842771
    .line 16842772
    invoke-virtual {p1, v0}, Lbld/d;->a(Lbld/d$a;)V

    .line 16842773
    .line 16842774
    .line 16842775
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 262144
    const-class v0, Lcld/d1;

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
    iget-object v0, p0, Lcld/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    new-instance v1, Lcld/r0;

    .line 262166
    .line 262167
    invoke-direct {v1, p0}, Lcld/r0;-><init>(Lcld/d1;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcld/d1;->x:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->d()Lio/reactivex/Observable;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    new-instance v1, Lcld/s0;

    .line 262184
    .line 262185
    invoke-direct {v1, p0}, Lcld/s0;-><init>(Lcld/d1;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcld/d1;->u:Lbld/d;

    .line 262196
    .line 262197
    new-instance v1, Lcld/v0;

    .line 262198
    .line 262199
    invoke-direct {v1, p0}, Lcld/v0;-><init>(Lcld/d1;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Lbld/d;->a(Lbld/d$a;)V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcld/d1;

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
    new-instance v0, Lcld/u0;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lcld/u0;-><init>(Lcld/d1;)V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcld/d1;->B:Lbld/c$a;

    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262163
    .line 262164
    const-class v1, Luqi/e;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    new-instance v1, Lcld/q0;

    .line 262179
    .line 262180
    invoke-direct {v1, p0}, Lcld/q0;-><init>(Lcld/d1;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method
