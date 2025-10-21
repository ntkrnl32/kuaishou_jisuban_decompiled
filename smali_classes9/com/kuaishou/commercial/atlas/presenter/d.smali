.class public final Lcom/kuaishou/commercial/atlas/presenter/d;
.super Lr70/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/atlas/presenter/d$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/kuaishou/commercial/atlas/presenter/d$a;


# instance fields
.field public final A:Ljava/util/BitSet;

.field public B:Z

.field public C:I

.field public D:Lzu7/b;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Lp9d/f;

.field public G:Z

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lp6f/e0;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Lcom/kuaishou/commercial/atlas/presenter/d$b;

.field public final K:Landroidx/recyclerview/widget/RecyclerView$r;

.field public z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/atlas/presenter/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/atlas/presenter/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/atlas/presenter/d;->L:Lcom/kuaishou/commercial/atlas/presenter/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lr70/t;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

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
    new-instance v0, Ljava/util/BitSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->A:Ljava/util/BitSet;

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->B:Z

    .line 262167
    .line 262168
    new-instance v0, Lcom/kuaishou/commercial/atlas/presenter/d$b;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/atlas/presenter/d$b;-><init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->J:Lcom/kuaishou/commercial/atlas/presenter/d$b;

    .line 262174
    .line 262175
    new-instance v0, Lcom/kuaishou/commercial/atlas/presenter/d$h;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/atlas/presenter/d$h;-><init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->K:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262181
    .line 262182
    return-void
.end method


# virtual methods
.method public Me()V
    .locals 6

    .line 1114112
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v1, Lsyh/k;->a:Lsyh/k;

    .line 1114124
    .line 1114125
    iget-object v2, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114126
    .line 1114127
    const/4 v3, 0x0

    .line 1114128
    if-nez v2, :cond_1

    .line 1114129
    .line 1114130
    const-string v2, "mPhoto"

    .line 1114131
    .line 1114132
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114133
    .line 1114134
    .line 1114135
    move-object v2, v3

    .line 1114136
    :cond_1
    invoke-virtual {v1, v2}, Lsyh/k;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v1

    .line 1114140
    iget-object v2, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1114141
    .line 1114142
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1114143
    .line 1114144
    if-eqz v2, :cond_2

    .line 1114145
    .line 1114146
    int-to-float v5, v1

    .line 1114147
    div-float/2addr v5, v4

    .line 1114148
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setInitStayDuration(F)V

    .line 1114149
    .line 1114150
    .line 1114151
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1114152
    .line 1114153
    if-eqz v2, :cond_3

    .line 1114154
    .line 1114155
    int-to-float v5, v1

    .line 1114156
    div-float/2addr v5, v4

    .line 1114157
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setStayDuration(F)V

    .line 1114158
    .line 1114159
    .line 1114160
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1114161
    .line 1114162
    if-eqz v2, :cond_4

    .line 1114163
    .line 1114164
    int-to-long v4, v1

    .line 1114165
    invoke-virtual {v2, v4, v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setWaitDuration(J)V

    .line 1114166
    .line 1114167
    .line 1114168
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->B:Z

    .line 1114169
    .line 1114170
    const/4 v2, 0x0

    .line 1114171
    if-eqz v1, :cond_6

    .line 1114172
    .line 1114173
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->A:Ljava/util/BitSet;

    .line 1114174
    .line 1114175
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 1114176
    .line 1114177
    .line 1114178
    const/4 v1, 0x1

    .line 1114179
    const-string v4, "9"

    .line 1114180
    .line 1114181
    invoke-static {v0, v4, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1114182
    .line 1114183
    .line 1114184
    move-result v0

    .line 1114185
    if-eqz v0, :cond_5

    .line 1114186
    .line 1114187
    goto :goto_0

    .line 1114188
    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    .line 1114189
    .line 1114190
    const-string v4, "AdSlideHorizontalAtlasAutoPlayPresenter"

    .line 1114191
    .line 1114192
    const-string v5, "tryStartScroll: flag=1"

    .line 1114193
    .line 1114194
    invoke-static {v4, v5, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114195
    .line 1114196
    .line 1114197
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->A:Ljava/util/BitSet;

    .line 1114198
    .line 1114199
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 1114200
    .line 1114201
    .line 1114202
    invoke-virtual {p0, v2, v1}, Lcom/kuaishou/commercial/atlas/presenter/d;->Qe(II)V

    .line 1114203
    .line 1114204
    .line 1114205
    goto :goto_0

    .line 1114206
    :cond_6
    const/16 v0, 0xc

    .line 1114207
    .line 1114208
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/atlas/presenter/d;->Se(I)V

    .line 1114209
    .line 1114210
    .line 1114211
    :goto_0
    invoke-virtual {p0}, Lr70/t;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114212
    .line 1114213
    .line 1114214
    move-result-object v0

    .line 1114215
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1114216
    .line 1114217
    .line 1114218
    move-result-object v0

    .line 1114219
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114220
    .line 1114221
    if-eqz v1, :cond_7

    .line 1114222
    .line 1114223
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114224
    .line 1114225
    goto :goto_1

    .line 1114226
    :cond_7
    move-object v0, v3

    .line 1114227
    :goto_1
    if-eqz v0, :cond_8

    .line 1114228
    .line 1114229
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1114230
    .line 1114231
    .line 1114232
    move-result-object v0

    .line 1114233
    if-eqz v0, :cond_8

    .line 1114234
    .line 1114235
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1114236
    .line 1114237
    .line 1114238
    move-result v2

    .line 1114239
    :cond_8
    iput-boolean v2, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->B:Z

    .line 1114240
    .line 1114241
    invoke-virtual {p0}, Lr70/t;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1114242
    .line 1114243
    .line 1114244
    move-result-object v0

    .line 1114245
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1114246
    .line 1114247
    .line 1114248
    move-result v0

    .line 1114249
    if-eqz v0, :cond_9

    .line 1114250
    .line 1114251
    const/4 v0, 0x5

    .line 1114252
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/atlas/presenter/d;->Ve(I)V

    .line 1114253
    .line 1114254
    .line 1114255
    :cond_9
    invoke-virtual {p0}, Lr70/t;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114256
    .line 1114257
    .line 1114258
    move-result-object v0

    .line 1114259
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1114260
    .line 1114261
    .line 1114262
    move-result-object v0

    .line 1114263
    new-instance v1, Lcom/kuaishou/commercial/atlas/presenter/d$c;

    .line 1114264
    .line 1114265
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/atlas/presenter/d$c;-><init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V

    .line 1114266
    .line 1114267
    .line 1114268
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114269
    .line 1114270
    .line 1114271
    move-result-object v0

    .line 1114272
    const-string v1, "override fun onAttached(\u2026ntPanelStateListener)\n  }"

    .line 1114273
    .line 1114274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114275
    .line 1114276
    .line 1114277
    invoke-virtual {p0, v0}, Lr70/t;->Je(Lfek/b;)V

    .line 1114278
    .line 1114279
    .line 1114280
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114281
    .line 1114282
    .line 1114283
    move-result-object v0

    .line 1114284
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1114285
    .line 1114286
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114287
    .line 1114288
    .line 1114289
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1114290
    .line 1114291
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1114292
    .line 1114293
    .line 1114294
    move-result-object v0

    .line 1114295
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 1114296
    .line 1114297
    .line 1114298
    move-result-object v0

    .line 1114299
    new-instance v2, Lcom/kuaishou/commercial/atlas/presenter/d$d;

    .line 1114300
    .line 1114301
    invoke-direct {v2, p0}, Lcom/kuaishou/commercial/atlas/presenter/d$d;-><init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V

    .line 1114302
    .line 1114303
    .line 1114304
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114305
    .line 1114306
    .line 1114307
    move-result-object v0

    .line 1114308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114309
    .line 1114310
    .line 1114311
    invoke-virtual {p0, v0}, Lr70/t;->Je(Lfek/b;)V

    .line 1114312
    .line 1114313
    .line 1114314
    invoke-static {}, Lndd/t;->c()Z

    .line 1114315
    .line 1114316
    .line 1114317
    move-result v0

    .line 1114318
    if-eqz v0, :cond_b

    .line 1114319
    .line 1114320
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->F:Lp9d/f;

    .line 1114321
    .line 1114322
    if-nez v0, :cond_a

    .line 1114323
    .line 1114324
    const-string v0, "mThanosDislikeViewModel"

    .line 1114325
    .line 1114326
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114327
    .line 1114328
    .line 1114329
    move-object v0, v3

    .line 1114330
    :cond_a
    new-instance v1, Lr70/m;

    .line 1114331
    .line 1114332
    invoke-direct {v1, p0}, Lr70/m;-><init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V

    .line 1114333
    .line 1114334
    .line 1114335
    invoke-virtual {v0, v1}, Lyed/a;->b(Lqfk/l;)V

    .line 1114336
    .line 1114337
    .line 1114338
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1114339
    .line 1114340
    const-class v1, Ljri/b;

    .line 1114341
    .line 1114342
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1114343
    .line 1114344
    .line 1114345
    move-result-object v0

    .line 1114346
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1114347
    .line 1114348
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114349
    .line 1114350
    .line 1114351
    move-result-object v0

    .line 1114352
    new-instance v1, Lcom/kuaishou/commercial/atlas/presenter/d$e;

    .line 1114353
    .line 1114354
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/atlas/presenter/d$e;-><init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V

    .line 1114355
    .line 1114356
    .line 1114357
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114358
    .line 1114359
    .line 1114360
    move-result-object v0

    .line 1114361
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114362
    .line 1114363
    .line 1114364
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1114365
    .line 1114366
    if-eqz v0, :cond_c

    .line 1114367
    .line 1114368
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->K:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1114369
    .line 1114370
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114371
    .line 1114372
    .line 1114373
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->I:Ljava/util/List;

    .line 1114374
    .line 1114375
    if-nez v0, :cond_d

    .line 1114376
    .line 1114377
    const-string v0, "commentPanelStateListenerList"

    .line 1114378
    .line 1114379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114380
    .line 1114381
    .line 1114382
    goto :goto_2

    .line 1114383
    :cond_d
    move-object v3, v0

    .line 1114384
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->J:Lcom/kuaishou/commercial/atlas/presenter/d$b;

    .line 1114385
    .line 1114386
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114387
    .line 1114388
    .line 1114389
    return-void
.end method

.method public Ne()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-eqz v0, :cond_1

    .line 393231
    .line 393232
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->a0(Z)V

    .line 393233
    .line 393234
    .line 393235
    :cond_1
    invoke-virtual {p0}, Lr70/t;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393244
    .line 393245
    const/4 v3, 0x0

    .line 393246
    if-eqz v2, :cond_2

    .line 393247
    .line 393248
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_2
    move-object v0, v3

    .line 393252
    :goto_0
    if-eqz v0, :cond_3

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    if-eqz v0, :cond_3

    .line 393259
    .line 393260
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    :cond_3
    iput-boolean v1, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->B:Z

    .line 393265
    .line 393266
    if-eqz v1, :cond_4

    .line 393267
    .line 393268
    const/4 v0, 0x1

    .line 393269
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/atlas/presenter/d;->Ve(I)V

    .line 393270
    .line 393271
    .line 393272
    goto :goto_1

    .line 393273
    :cond_4
    const/16 v0, 0xc

    .line 393274
    .line 393275
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/atlas/presenter/d;->Ve(I)V

    .line 393276
    .line 393277
    .line 393278
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->I:Ljava/util/List;

    .line 393279
    .line 393280
    if-nez v0, :cond_5

    .line 393281
    .line 393282
    const-string v0, "commentPanelStateListenerList"

    .line 393283
    .line 393284
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    goto :goto_2

    .line 393288
    :cond_5
    move-object v3, v0

    .line 393289
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->J:Lcom/kuaishou/commercial/atlas/presenter/d$b;

    .line 393290
    .line 393291
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 393292
    .line 393293
    .line 393294
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 393295
    .line 393296
    if-eqz v0, :cond_6

    .line 393297
    .line 393298
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->K:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 393299
    .line 393300
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393301
    .line 393302
    .line 393303
    :cond_6
    return-void
.end method

.method public final Oe()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 262164
    .line 262165
    iget v1, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->C:I

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lxx7/d;->e(I)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    return v0

    .line 262175
    :cond_1
    const/4 v0, 0x1

    .line 262176
    return v0
.end method

.method public final Qe(II)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->A:Ljava/util/BitSet;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    const/4 v1, 0x0

    .line 33685522
    const-string v2, "AdSlideHorizontalAtlasAutoPlayPresenter"

    .line 33685523
    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    new-array v0, v1, [Ljava/lang/Object;

    .line 33685527
    .line 33685528
    const-string v1, "tryStartScroll: success"

    .line 33685529
    .line 33685530
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685534
    .line 33685535
    if-eqz v0, :cond_2

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->w0(II)V

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    const-string p2, "tryStartScroll: fail "

    .line 33685547
    .line 33685548
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object p2, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->A:Ljava/util/BitSet;

    .line 33685552
    .line 33685553
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    new-array p2, v1, [Ljava/lang/Object;

    .line 33685561
    .line 33685562
    invoke-static {v2, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_2
    :goto_0
    return-void
.end method

.method public final Re(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "tryStartScroll: flag="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "AdSlideHorizontalAtlasAutoPlayPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->A:Ljava/util/BitSet;

    .line 16973861
    .line 16973862
    const/4 v1, 0x2

    .line 16973863
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v0, -0x1

    .line 16973867
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/commercial/atlas/presenter/d;->Qe(II)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public final Se(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "tryStartScroll: flag="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "AdSlideHorizontalAtlasAutoPlayPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->A:Ljava/util/BitSet;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 v0, -0x1

    .line 16973866
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/commercial/atlas/presenter/d;->Qe(II)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public final Ve(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "tryStopScroll: flag="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "AdSlideHorizontalAtlasAutoPlayPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->A:Ljava/util/BitSet;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B0(I)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    return-void
.end method

.method public final We(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "tryStopScroll: flag="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "AdSlideHorizontalAtlasAutoPlayPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->A:Ljava/util/BitSet;

    .line 16973861
    .line 16973862
    const/4 v1, 0x2

    .line 16973863
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B0(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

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
    invoke-super {p0}, Lr70/t;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-string v1, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    check-cast v0, Ljava/util/List;

    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->I:Ljava/util/List;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->D:Lzu7/b;

    .line 393259
    .line 393260
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393261
    .line 393262
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    const-string v1, "inject<QPhoto>(QPhoto::class.java)"

    .line 393267
    .line 393268
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393272
    .line 393273
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393274
    .line 393275
    const-string v0, "thanos_dislike_view_model"

    .line 393276
    .line 393277
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    const-string v1, "inject(com.yxcorp.gifsho\u2026HANOS_DISLIKE_VIEW_MODEL)"

    .line 393282
    .line 393283
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    check-cast v0, Lp9d/f;

    .line 393287
    .line 393288
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->F:Lp9d/f;

    .line 393289
    .line 393290
    const-string v0, "AD_MASK_SINGLE_TAP_CONFIRMED"

    .line 393291
    .line 393292
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    const-string v1, "inject(com.yxcorp.gifsho\u2026ASK_SINGLE_TAP_CONFIRMED)"

    .line 393297
    .line 393298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393299
    .line 393300
    .line 393301
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393302
    .line 393303
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->H:Lio/reactivex/subjects/PublishSubject;

    .line 393304
    .line 393305
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 16973853
    .line 16973854
    return-void
.end method

.method public xe()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lr70/t;->xe()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->H:Lio/reactivex/subjects/PublishSubject;

    .line 327695
    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    const-string v0, "mMaskSingleClickPublisher"

    .line 327699
    .line 327700
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    :cond_1
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    new-instance v1, Lcom/kuaishou/commercial/atlas/presenter/d$f;

    .line 327711
    .line 327712
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/atlas/presenter/d$f;-><init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327720
    .line 327721
    .line 327722
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327723
    .line 327724
    const-class v1, Ley7/n;

    .line 327725
    .line 327726
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 327727
    .line 327728
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 327729
    .line 327730
    .line 327731
    move-result-object v0

    .line 327732
    new-instance v1, Lcom/kuaishou/commercial/atlas/presenter/d$g;

    .line 327733
    .line 327734
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/atlas/presenter/d$g;-><init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V

    .line 327735
    .line 327736
    .line 327737
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327738
    .line 327739
    .line 327740
    move-result-object v0

    .line 327741
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327742
    .line 327743
    .line 327744
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d;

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
    invoke-super {p0}, Lr70/t;->ze()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lxx7/d;->b()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iput v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d;->C:I

    .line 262165
    .line 262166
    return-void
.end method
