.class public final Ld8f/j1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Z

.field public D:I

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Z

.field public final G:Ld8f/j1$a;

.field public final H:Lqvh/q;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld8f/j1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "NasaRemovePrefetchItemPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Ld8f/j1;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Ld8f/j1;->C:Z

    .line 65556
    .line 65557
    new-instance v0, Ld8f/j1$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ld8f/j1$a;-><init>(Ld8f/j1;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ld8f/j1;->G:Ld8f/j1$a;

    .line 65563
    .line 65564
    new-instance v0, Ld8f/j1$b;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Ld8f/j1$b;-><init>(Ld8f/j1;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Ld8f/j1;->H:Lqvh/q;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Ld8f/j1;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mSlidePlayViewModel"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v3, p0, Ld8f/j1;->H:Lqvh/q;

    .line 65559
    .line 65560
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    move-object v1, v0

    .line 65572
    :goto_0
    iget-object v0, p0, Ld8f/j1;->G:Ld8f/j1$a;

    .line 65573
    .line 65574
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public final Je()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ld8f/j1;->x:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, Ld8f/j1;->w:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Ld8f/j1;->A:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Ld8f/j1;->y:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Ld8f/j1;->z:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    return v0
.end method

.method public final Ke()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ld8f/j1;->F:Z

    .line 1
    .line 2
    return v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ld8f/j1;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Ld8f/j1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65574
    .line 65575
    iput-object v0, p0, Ld8f/j1;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65576
    .line 65577
    iget-object v0, p0, Ld8f/j1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65578
    .line 65579
    if-nez v0, :cond_1

    .line 65580
    .line 65581
    const-string v0, "mFragment"

    .line 65582
    .line 65583
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    const/4 v0, 0x0

    .line 65587
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "get(mFragment)"

    .line 65592
    .line 65593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    iput-object v0, p0, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65597
    .line 65598
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2097152
    const-class v0, Ld8f/j1;

    .line 2097153
    .line 2097154
    const-string v1, "4"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097164
    .line 2097165
    const-string v1, "mSlidePlayViewModel"

    .line 2097166
    .line 2097167
    const/4 v2, 0x0

    .line 2097168
    if-nez v0, :cond_1

    .line 2097169
    .line 2097170
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097171
    .line 2097172
    .line 2097173
    move-object v0, v2

    .line 2097174
    :cond_1
    iget-object v3, p0, Ld8f/j1;->H:Lqvh/q;

    .line 2097175
    .line 2097176
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2097177
    .line 2097178
    .line 2097179
    iget-object v0, p0, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097180
    .line 2097181
    if-nez v0, :cond_2

    .line 2097182
    .line 2097183
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097184
    .line 2097185
    .line 2097186
    move-object v0, v2

    .line 2097187
    :cond_2
    iget-object v1, p0, Ld8f/j1;->G:Ld8f/j1$a;

    .line 2097188
    .line 2097189
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2097190
    .line 2097191
    .line 2097192
    iget-object v0, p0, Ld8f/j1;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097193
    .line 2097194
    const-string v1, "mMilanoContainerEventBus"

    .line 2097195
    .line 2097196
    if-nez v0, :cond_3

    .line 2097197
    .line 2097198
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097199
    .line 2097200
    .line 2097201
    move-object v0, v2

    .line 2097202
    :cond_3
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m:Lio/reactivex/subjects/PublishSubject;

    .line 2097203
    .line 2097204
    new-instance v3, Ld8f/j1$c;

    .line 2097205
    .line 2097206
    invoke-direct {v3, p0}, Ld8f/j1$c;-><init>(Ld8f/j1;)V

    .line 2097207
    .line 2097208
    .line 2097209
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097210
    .line 2097211
    .line 2097212
    move-result-object v0

    .line 2097213
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097214
    .line 2097215
    .line 2097216
    iget-object v0, p0, Ld8f/j1;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097217
    .line 2097218
    if-nez v0, :cond_4

    .line 2097219
    .line 2097220
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097221
    .line 2097222
    .line 2097223
    move-object v0, v2

    .line 2097224
    :cond_4
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n:Lio/reactivex/subjects/PublishSubject;

    .line 2097225
    .line 2097226
    new-instance v3, Ld8f/j1$d;

    .line 2097227
    .line 2097228
    invoke-direct {v3, p0}, Ld8f/j1$d;-><init>(Ld8f/j1;)V

    .line 2097229
    .line 2097230
    .line 2097231
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v0

    .line 2097235
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097236
    .line 2097237
    .line 2097238
    iget-object v0, p0, Ld8f/j1;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097239
    .line 2097240
    if-nez v0, :cond_5

    .line 2097241
    .line 2097242
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097243
    .line 2097244
    .line 2097245
    move-object v0, v2

    .line 2097246
    :cond_5
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->o:Lio/reactivex/subjects/PublishSubject;

    .line 2097247
    .line 2097248
    new-instance v3, Ld8f/j1$e;

    .line 2097249
    .line 2097250
    invoke-direct {v3, p0}, Ld8f/j1$e;-><init>(Ld8f/j1;)V

    .line 2097251
    .line 2097252
    .line 2097253
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097254
    .line 2097255
    .line 2097256
    move-result-object v0

    .line 2097257
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097258
    .line 2097259
    .line 2097260
    iget-object v0, p0, Ld8f/j1;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097261
    .line 2097262
    if-nez v0, :cond_6

    .line 2097263
    .line 2097264
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097265
    .line 2097266
    .line 2097267
    move-object v0, v2

    .line 2097268
    :cond_6
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r:Lio/reactivex/subjects/PublishSubject;

    .line 2097269
    .line 2097270
    new-instance v3, Ld8f/j1$f;

    .line 2097271
    .line 2097272
    invoke-direct {v3, p0}, Ld8f/j1$f;-><init>(Ld8f/j1;)V

    .line 2097273
    .line 2097274
    .line 2097275
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097276
    .line 2097277
    .line 2097278
    move-result-object v0

    .line 2097279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097280
    .line 2097281
    .line 2097282
    iget-object v0, p0, Ld8f/j1;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097283
    .line 2097284
    if-nez v0, :cond_7

    .line 2097285
    .line 2097286
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097287
    .line 2097288
    .line 2097289
    goto :goto_0

    .line 2097290
    :cond_7
    move-object v2, v0

    .line 2097291
    :goto_0
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q:Lio/reactivex/subjects/PublishSubject;

    .line 2097292
    .line 2097293
    new-instance v1, Ld8f/j1$g;

    .line 2097294
    .line 2097295
    invoke-direct {v1, p0}, Ld8f/j1$g;-><init>(Ld8f/j1;)V

    .line 2097296
    .line 2097297
    .line 2097298
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097299
    .line 2097300
    .line 2097301
    move-result-object v0

    .line 2097302
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097303
    .line 2097304
    .line 2097305
    return-void
.end method
