.class public Lgkd/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public G:Lbag/b;

.field public H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lbxi/a;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Lzwi/d;

.field public N:Lzwi/f;

.field public O:Lywi/c;

.field public P:Lywi/c;

.field public final Q:Laca/a;

.field public final R:Lsl8/a;

.field public final S:Lnjf/a;

.field public T:I

.field public t:Landroid/view/View;

.field public u:Lwv7/b;

.field public v:Landroidx/fragment/app/c;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lmv7/d;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgkd/i;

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
    new-instance v0, Lgkd/i$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lgkd/i$a;-><init>(Lgkd/i;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgkd/i;->Q:Laca/a;

    .line 262164
    .line 262165
    new-instance v0, Lgkd/i$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lgkd/i$b;-><init>(Lgkd/i;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lgkd/i;->R:Lsl8/a;

    .line 262171
    .line 262172
    new-instance v0, Lgkd/e;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lgkd/e;-><init>(Lgkd/i;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lgkd/i;->S:Lnjf/a;

    .line 262178
    .line 262179
    return-void
.end method

.method public static synthetic Me(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 22413312
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object v0

    .line 22413316
    invoke-interface {v0, p0}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 22413317
    .line 22413318
    .line 22413319
    move-result-object p0

    .line 22413320
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 22413321
    .line 22413322
    .line 22413323
    move-result-object v0

    .line 22413324
    invoke-interface {v0, p0}, Lsyh/a1;->k(Lsyh/y;)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/i;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lgkd/i;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lgkd/i;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lgkd/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    if-nez v0, :cond_1

    .line 22675474
    .line 22675475
    return-void

    .line 22675476
    :cond_1
    if-eqz p1, :cond_2

    .line 22675477
    .line 22675478
    const/4 p1, 0x0

    .line 22675479
    goto :goto_0

    .line 22675480
    :cond_2
    iget p1, p0, Lgkd/i;->T:I

    .line 22675481
    .line 22675482
    neg-int p1, p1

    .line 22675483
    int-to-float p1, p1

    .line 22675484
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/i;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lgkd/i;->L:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lgkd/i;->M:Lzwi/d;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lgkd/i;->O:Lywi/c;

    .line 262163
    .line 262164
    iget-object v0, v0, Lzwi/d;->k:Lzwi/h;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lzwi/h;->h(Lywi/c;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lgkd/i;->N:Lzwi/f;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    iget-object v1, p0, Lgkd/i;->P:Lywi/c;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lzwi/f;->n(Lywi/c;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262183
    .line 262184
    if-eqz v1, :cond_3

    .line 262185
    .line 262186
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262187
    .line 262188
    iget-object v1, p0, Lgkd/i;->S:Lnjf/a;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_3
    return-void
.end method

.method public final Le()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lbxi/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lgkd/i;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lgkd/i;->H:Ljava/util/Set;

    .line 262160
    .line 262161
    if-nez v0, :cond_3

    .line 262162
    .line 262163
    iget-object v0, p0, Lgkd/i;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    instance-of v1, v0, Lbxi/a;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Ljava/util/HashSet;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    check-cast v0, Lbxi/a;

    .line 262175
    .line 262176
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    instance-of v1, v0, Lbxi/b;

    .line 262181
    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    check-cast v0, Lbxi/b;

    .line 262185
    .line 262186
    invoke-interface {v0}, Lbxi/b;->N7()Ljava/util/Set;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    const/4 v1, 0x0

    .line 262192
    :goto_0
    iput-object v1, p0, Lgkd/i;->H:Ljava/util/Set;

    .line 262193
    .line 262194
    :cond_3
    iget-object v0, p0, Lgkd/i;->H:Ljava/util/Set;

    .line 262195
    .line 262196
    return-object v0
.end method

.method public Ne(I)V
    .locals 2

    .line 22675456
    const-class v0, Lgkd/i;

    .line 22675457
    .line 22675458
    const-string v1, "17"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lgkd/i;->G:Lbag/b;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Lbag/b;->x(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public Oe()V
    .locals 3

    .line 524288
    const-class v0, Lgkd/i;

    .line 524289
    .line 524290
    const-string v1, "23"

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
    invoke-virtual {p0}, Lgkd/i;->Xe()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_2

    .line 524304
    .line 524305
    iget-object v0, p0, Lgkd/i;->E:Landroid/view/View;

    .line 524306
    .line 524307
    const/4 v1, 0x4

    .line 524308
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524309
    .line 524310
    .line 524311
    iget-boolean v0, p0, Lgkd/i;->J:Z

    .line 524312
    .line 524313
    invoke-virtual {p0, v0}, Lgkd/i;->Ve(Z)V

    .line 524314
    .line 524315
    .line 524316
    iget-object v0, p0, Lgkd/i;->D:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524317
    .line 524318
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitEnterProfileFragment()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524319
    .line 524320
    .line 524321
    iget-object v0, p0, Lgkd/i;->u:Lwv7/b;

    .line 524322
    .line 524323
    invoke-interface {v0}, Lwv7/b;->On()V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524331
    .line 524332
    iget-object v1, p0, Lgkd/i;->S:Lnjf/a;

    .line 524333
    .line 524334
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 524335
    .line 524336
    .line 524337
    iget-object v0, p0, Lgkd/i;->u:Lwv7/b;

    .line 524338
    .line 524339
    invoke-interface {v0}, Lwv7/b;->ql()Lwv7/d;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 524344
    .line 524345
    invoke-virtual {p0}, Lgkd/i;->Le()Ljava/util/Set;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v1

    .line 524349
    invoke-virtual {v0, v1}, Lxwi/b;->A(Ljava/util/Collection;)V

    .line 524350
    .line 524351
    .line 524352
    iget-object v0, p0, Lgkd/i;->M:Lzwi/d;

    .line 524353
    .line 524354
    const/4 v1, 0x0

    .line 524355
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 524356
    .line 524357
    .line 524358
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524359
    .line 524360
    new-instance v2, Lh6f/o0;

    .line 524361
    .line 524362
    invoke-direct {v2, v1}, Lh6f/o0;-><init>(Z)V

    .line 524363
    .line 524364
    .line 524365
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524366
    .line 524367
    .line 524368
    iget-object v0, p0, Lgkd/i;->z:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 524369
    .line 524370
    if-eqz v0, :cond_1

    .line 524371
    .line 524372
    const/4 v1, 0x1

    .line 524373
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->setIsShown(Z)V

    .line 524374
    .line 524375
    .line 524376
    :cond_1
    iget-object v0, p0, Lgkd/i;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524377
    .line 524378
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 524379
    .line 524380
    invoke-virtual {p0, v0, v1}, Lgkd/i;->Se(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 524381
    .line 524382
    .line 524383
    iget-object v0, p0, Lgkd/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524384
    .line 524385
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 524386
    .line 524387
    invoke-virtual {p0, v0, v1}, Lgkd/i;->Se(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 524388
    .line 524389
    .line 524390
    :cond_2
    return-void
.end method

.method public Qe()V
    .locals 5

    .line 589824
    const-class v0, Lgkd/i;

    .line 589825
    .line 589826
    const-string v1, "22"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lgkd/i;->Xe()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    if-eqz v0, :cond_5

    .line 589840
    .line 589841
    iget-object v0, p0, Lgkd/i;->E:Landroid/view/View;

    .line 589842
    .line 589843
    const/4 v1, 0x0

    .line 589844
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589845
    .line 589846
    .line 589847
    iget-boolean v0, p0, Lgkd/i;->K:Z

    .line 589848
    .line 589849
    invoke-virtual {p0, v0}, Lgkd/i;->Ve(Z)V

    .line 589850
    .line 589851
    .line 589852
    iget-object v0, p0, Lgkd/i;->D:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589853
    .line 589854
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterEnterProfileFragment()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589855
    .line 589856
    .line 589857
    iget-object v0, p0, Lgkd/i;->u:Lwv7/b;

    .line 589858
    .line 589859
    invoke-interface {v0}, Lwv7/b;->jl()V

    .line 589860
    .line 589861
    .line 589862
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589867
    .line 589868
    iget-object v2, p0, Lgkd/i;->S:Lnjf/a;

    .line 589869
    .line 589870
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 589871
    .line 589872
    .line 589873
    iget-object v0, p0, Lgkd/i;->u:Lwv7/b;

    .line 589874
    .line 589875
    invoke-interface {v0}, Lwv7/b;->ql()Lwv7/d;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 589880
    .line 589881
    invoke-virtual {p0}, Lgkd/i;->Le()Ljava/util/Set;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v2

    .line 589885
    invoke-virtual {v0, v2}, Lxwi/b;->r(Ljava/util/Collection;)V

    .line 589886
    .line 589887
    .line 589888
    invoke-virtual {p0, v1}, Lgkd/i;->Je(Z)V

    .line 589889
    .line 589890
    .line 589891
    iget-object v0, p0, Lgkd/i;->N:Lzwi/f;

    .line 589892
    .line 589893
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 589894
    .line 589895
    .line 589896
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589897
    .line 589898
    new-instance v2, Lh6f/o0;

    .line 589899
    .line 589900
    const/4 v3, 0x1

    .line 589901
    invoke-direct {v2, v3}, Lh6f/o0;-><init>(Z)V

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 589905
    .line 589906
    .line 589907
    invoke-virtual {p0, v1}, Lgkd/i;->We(Z)V

    .line 589908
    .line 589909
    .line 589910
    iget-object v0, p0, Lgkd/i;->z:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589911
    .line 589912
    if-eqz v0, :cond_1

    .line 589913
    .line 589914
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->setIsShown(Z)V

    .line 589915
    .line 589916
    .line 589917
    :cond_1
    iget-object v0, p0, Lgkd/i;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589918
    .line 589919
    iget-object v1, p0, Lgkd/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589920
    .line 589921
    const-class v2, Lk1f/a;

    .line 589922
    .line 589923
    const/4 v3, 0x0

    .line 589924
    const-string v4, "3"

    .line 589925
    .line 589926
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589927
    .line 589928
    .line 589929
    move-result v2

    .line 589930
    if-eqz v2, :cond_2

    .line 589931
    .line 589932
    goto :goto_0

    .line 589933
    :cond_2
    invoke-static {v0}, Lk1f/a;->O0(Landroidx/fragment/app/Fragment;)Lk1f/a;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    if-nez v0, :cond_3

    .line 589938
    .line 589939
    sget v0, Lhjd/b;->a:I

    .line 589940
    .line 589941
    if-eqz v0, :cond_4

    .line 589942
    .line 589943
    const-string v0, "ProfileSwipeExpTagTransViewModel"

    .line 589944
    .line 589945
    const-string v1, "updateDetailExpTagTrans error, viewModel is null"

    .line 589946
    .line 589947
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589948
    .line 589949
    .line 589950
    goto :goto_0

    .line 589951
    :cond_3
    invoke-interface {v1}, Lkbg/o0;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    iput-object v1, v0, Lk1f/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 589956
    .line 589957
    :cond_4
    :goto_0
    iget-object v0, p0, Lgkd/i;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589958
    .line 589959
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 589960
    .line 589961
    invoke-virtual {p0, v0, v1}, Lgkd/i;->Se(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 589962
    .line 589963
    .line 589964
    iget-object v0, p0, Lgkd/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589965
    .line 589966
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 589967
    .line 589968
    invoke-virtual {p0, v0, v1}, Lgkd/i;->Se(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 589969
    .line 589970
    .line 589971
    :cond_5
    return-void
.end method

.method public Re()V
    .locals 3

    .line 262144
    const-class v0, Lgkd/i;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    invoke-virtual {p0}, Lgkd/i;->Xe()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    iget-object v0, p0, Lgkd/i;->t:Landroid/view/View;

    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0, v1}, Lgkd/i;->We(Z)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    invoke-virtual {p0, v1}, Lgkd/i;->Je(Z)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lgkd/i;->M:Lzwi/d;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    return-void
.end method

.method public final Se(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2

    .line 34340864
    const-class v0, Lgkd/i;

    .line 34340865
    .line 34340866
    const-string v1, "24"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    if-nez v0, :cond_1

    .line 34340880
    .line 34340881
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340882
    .line 34340883
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    const-string v0, "fragment is detach "

    .line 34340887
    .line 34340888
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v0

    .line 34340895
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    const-string v0, ", fragment\'s lifeCycle  is "

    .line 34340899
    .line 34340900
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p1

    .line 34340918
    const/4 p2, 0x5

    .line 34340919
    const-string v0, "UserProfileSwipePresenter"

    .line 34340920
    .line 34340921
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34340922
    .line 34340923
    .line 34340924
    return-void

    .line 34340925
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object v0

    .line 34340929
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 34340930
    .line 34340931
    .line 34340932
    move-result-object p1

    .line 34340933
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 34340934
    .line 34340935
    .line 34340936
    return-void
.end method

.method public final Ve(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lgkd/i;

    .line 22675457
    .line 22675458
    const-string v1, "20"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    const/4 v1, 0x0

    .line 22675472
    if-eqz p1, :cond_1

    .line 22675473
    .line 22675474
    invoke-static {}, Lue9/j;->e()Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    if-nez p1, :cond_1

    .line 22675479
    .line 22675480
    const/4 p1, 0x1

    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_1
    const/4 p1, 0x0

    .line 22675483
    :goto_0
    invoke-static {v0, v1, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public final We(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lgkd/i;

    .line 22282241
    .line 22282242
    const-string v1, "28"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    const v1, 0x7f091559

    .line 22282256
    .line 22282257
    .line 22282258
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v0

    .line 22282262
    if-eqz v0, :cond_2

    .line 22282263
    .line 22282264
    if-eqz p1, :cond_1

    .line 22282265
    .line 22282266
    const/4 p1, 0x0

    .line 22282267
    goto :goto_0

    .line 22282268
    :cond_1
    const/16 p1, 0x8

    .line 22282269
    .line 22282270
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_2
    return-void
.end method

.method public final Xe()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lgkd/i;->I:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public Ye(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lgkd/i;

    .line 22675457
    .line 22675458
    const-string v1, "21"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    iget-object p1, p0, Lgkd/i;->u:Lwv7/b;

    .line 22675470
    .line 22675471
    invoke-interface {p1}, Lwv7/b;->ql()Lwv7/d;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-virtual {p1}, Lwv7/d;->d()V

    .line 22675476
    .line 22675477
    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_1
    iget-object p1, p0, Lgkd/i;->u:Lwv7/b;

    .line 22675480
    .line 22675481
    invoke-interface {p1}, Lwv7/b;->ql()Lwv7/d;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p1

    .line 22675485
    invoke-virtual {p1}, Lwv7/d;->c()V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lgkd/i;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "DETAIL_PHOTO_VIEW"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Landroid/view/View;

    .line 589842
    .line 589843
    iput-object v0, p0, Lgkd/i;->t:Landroid/view/View;

    .line 589844
    .line 589845
    const-class v0, Lwv7/b;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lwv7/b;

    .line 589852
    .line 589853
    iput-object v0, p0, Lgkd/i;->u:Lwv7/b;

    .line 589854
    .line 589855
    const-class v0, Landroidx/fragment/app/c;

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Landroidx/fragment/app/c;

    .line 589862
    .line 589863
    iput-object v0, p0, Lgkd/i;->v:Landroidx/fragment/app/c;

    .line 589864
    .line 589865
    const-string v0, "DETAIL_SWIPE_PROFILE_HOST_FRAGMENT"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589872
    .line 589873
    iput-object v0, p0, Lgkd/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589874
    .line 589875
    const-string v0, "DETAIL_SWIPE_PROFILE_IS_MANUAL_DISABLED"

    .line 589876
    .line 589877
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    check-cast v0, Lpek/a;

    .line 589882
    .line 589883
    iput-object v0, p0, Lgkd/i;->x:Lpek/a;

    .line 589884
    .line 589885
    const-string v0, "IMMERSIVE_MODE_HELPER"

    .line 589886
    .line 589887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    iput-object v0, p0, Lgkd/i;->y:Leqc/f;

    .line 589892
    .line 589893
    const-string v0, "ATLAS_VIEW_PAGER"

    .line 589894
    .line 589895
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    check-cast v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589900
    .line 589901
    iput-object v0, p0, Lgkd/i;->z:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589902
    .line 589903
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589904
    .line 589905
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589910
    .line 589911
    iput-object v0, p0, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589912
    .line 589913
    const-class v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 589914
    .line 589915
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 589920
    .line 589921
    iput-object v0, p0, Lgkd/i;->B:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 589922
    .line 589923
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589924
    .line 589925
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    check-cast v0, Ljava/util/List;

    .line 589930
    .line 589931
    iput-object v0, p0, Lgkd/i;->C:Ljava/util/List;

    .line 589932
    .line 589933
    const-string v0, "DETAIL_LOGGER"

    .line 589934
    .line 589935
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v0

    .line 589939
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589940
    .line 589941
    iput-object v0, p0, Lgkd/i;->D:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589942
    .line 589943
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lgkd/i;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "14"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    if-eqz v1, :cond_1

    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_1
    iget-object v1, p0, Lgkd/i;->E:Landroid/view/View;

    .line 589845
    .line 589846
    if-eqz v1, :cond_2

    .line 589847
    .line 589848
    const/16 v2, 0x8

    .line 589849
    .line 589850
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589851
    .line 589852
    .line 589853
    iget-object v1, p0, Lgkd/i;->E:Landroid/view/View;

    .line 589854
    .line 589855
    iget v2, p0, Lgkd/i;->T:I

    .line 589856
    .line 589857
    int-to-float v2, v2

    .line 589858
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 589859
    .line 589860
    .line 589861
    :cond_2
    :goto_0
    const-string v1, "10"

    .line 589862
    .line 589863
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589868
    .line 589869
    const/4 v2, 0x0

    .line 589870
    if-eq v0, v1, :cond_3

    .line 589871
    .line 589872
    check-cast v0, Ljava/lang/Boolean;

    .line 589873
    .line 589874
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589875
    .line 589876
    .line 589877
    move-result v2

    .line 589878
    goto :goto_2

    .line 589879
    :cond_3
    iget-object v0, p0, Lgkd/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589880
    .line 589881
    instance-of v0, v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalAtlasDetailFragment;

    .line 589882
    .line 589883
    if-eqz v0, :cond_4

    .line 589884
    .line 589885
    iget-object v0, p0, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589886
    .line 589887
    invoke-static {v0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589888
    .line 589889
    .line 589890
    move-result v0

    .line 589891
    if-eqz v0, :cond_4

    .line 589892
    .line 589893
    iput-boolean v2, p0, Lgkd/i;->I:Z

    .line 589894
    .line 589895
    goto :goto_2

    .line 589896
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    const v1, -0x46d7e232

    .line 589901
    .line 589902
    .line 589903
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    check-cast v1, Lkp8/f;

    .line 589908
    .line 589909
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589910
    .line 589911
    if-eqz v3, :cond_5

    .line 589912
    .line 589913
    if-eqz v1, :cond_5

    .line 589914
    .line 589915
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589916
    .line 589917
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    iget-object v3, p0, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589922
    .line 589923
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v3

    .line 589927
    invoke-interface {v1, v0, v3}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589928
    .line 589929
    .line 589930
    move-result v0

    .line 589931
    goto :goto_1

    .line 589932
    :cond_5
    const/4 v0, 0x0

    .line 589933
    :goto_1
    iget-object v1, p0, Lgkd/i;->E:Landroid/view/View;

    .line 589934
    .line 589935
    if-eqz v1, :cond_6

    .line 589936
    .line 589937
    if-nez v0, :cond_6

    .line 589938
    .line 589939
    invoke-static {}, Lz18/g;->h()Z

    .line 589940
    .line 589941
    .line 589942
    move-result v0

    .line 589943
    if-eqz v0, :cond_6

    .line 589944
    .line 589945
    const/4 v2, 0x1

    .line 589946
    :cond_6
    iput-boolean v2, p0, Lgkd/i;->I:Z

    .line 589947
    .line 589948
    :goto_2
    if-eqz v2, :cond_7

    .line 589949
    .line 589950
    iget-object v0, p0, Lgkd/i;->C:Ljava/util/List;

    .line 589951
    .line 589952
    iget-object v1, p0, Lgkd/i;->Q:Laca/a;

    .line 589953
    .line 589954
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589955
    .line 589956
    .line 589957
    iget-object v0, p0, Lgkd/i;->x:Lpek/a;

    .line 589958
    .line 589959
    if-eqz v0, :cond_7

    .line 589960
    .line 589961
    new-instance v1, Lgkd/h;

    .line 589962
    .line 589963
    invoke-direct {v1, p0}, Lgkd/h;-><init>(Lgkd/i;)V

    .line 589964
    .line 589965
    .line 589966
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 589967
    .line 589968
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v0

    .line 589972
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589973
    .line 589974
    .line 589975
    :cond_7
    return-void
.end method

.method public ze()V
    .locals 4

    .line 262144
    const-class v0, Lgkd/i;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "5"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-static {}, Lsvi/q1;->i()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iput v0, p0, Lgkd/i;->T:I

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iget v1, p0, Lgkd/i;->T:I

    .line 262175
    .line 262176
    if-nez v1, :cond_2

    .line 262177
    .line 262178
    invoke-static {v0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    iput v1, p0, Lgkd/i;->T:I

    .line 262183
    .line 262184
    :cond_2
    const/4 v1, 0x0

    .line 262185
    iput-boolean v1, p0, Lgkd/i;->I:Z

    .line 262186
    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    const v1, 0x7f0916f1

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    iput-object v2, p0, Lgkd/i;->E:Landroid/view/View;

    .line 262197
    .line 262198
    if-nez v2, :cond_3

    .line 262199
    .line 262200
    const v2, 0x1020002

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    check-cast v2, Landroid/view/ViewGroup;

    .line 262208
    .line 262209
    if-eqz v2, :cond_3

    .line 262210
    .line 262211
    new-instance v3, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;

    .line 262212
    .line 262213
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;-><init>(Landroid/content/Context;)V

    .line 262214
    .line 262215
    .line 262216
    iput-object v3, p0, Lgkd/i;->E:Landroid/view/View;

    .line 262217
    .line 262218
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 262219
    .line 262220
    .line 262221
    iget-object v0, p0, Lgkd/i;->E:Landroid/view/View;

    .line 262222
    .line 262223
    const/4 v1, 0x1

    .line 262224
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 262225
    .line 262226
    .line 262227
    iget-object v0, p0, Lgkd/i;->E:Landroid/view/View;

    .line 262228
    .line 262229
    const/4 v1, -0x1

    .line 262230
    invoke-virtual {v2, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 262231
    .line 262232
    .line 262233
    :cond_3
    :goto_0
    return-void
.end method
