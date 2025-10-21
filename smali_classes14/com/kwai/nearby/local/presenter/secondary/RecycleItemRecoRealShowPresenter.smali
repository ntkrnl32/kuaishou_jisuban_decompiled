.class public Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Landroidx/recyclerview/widget/RecyclerView$r;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public final C:Lqvh/q;

.field public final D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lx0d/c;

.field public w:Ltsa/j1;

.field public x:Ljava/lang/String;

.field public y:I

.field public final z:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, -0x1

    .line 16973839
    iput v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->y:I

    .line 16973840
    .line 16973841
    new-instance v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$1;

    .line 16973842
    .line 16973843
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$1;-><init>(Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->z:Landroidx/lifecycle/LifecycleObserver;

    .line 16973847
    .line 16973848
    new-instance v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$a;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$a;-><init>(Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->A:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16973854
    .line 16973855
    new-instance v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$b;

    .line 16973856
    .line 16973857
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$b;-><init>(Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->C:Lqvh/q;

    .line 16973861
    .line 16973862
    new-instance v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$c;

    .line 16973863
    .line 16973864
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$c;-><init>(Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16973868
    .line 16973869
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->x:Ljava/lang/String;

    .line 16973870
    .line 16973871
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->C:Lqvh/q;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->A:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->z:Landroidx/lifecycle/LifecycleObserver;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 262189
    .line 262190
    if-eqz v0, :cond_1

    .line 262191
    .line 262192
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    if-eqz v0, :cond_1

    .line 262201
    .line 262202
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262211
    .line 262212
    .line 262213
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->Le()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public Ke()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, -0x1

    .line 262169
    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 262170
    .line 262171
    if-eqz v2, :cond_2

    .line 262172
    .line 262173
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262181
    .line 262182
    if-eqz v2, :cond_3

    .line 262183
    .line 262184
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    goto :goto_1

    .line 262191
    :cond_3
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262192
    .line 262193
    if-eqz v2, :cond_4

    .line 262194
    .line 262195
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262196
    .line 262197
    const/4 v2, 0x0

    .line 262198
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    array-length v2, v0

    .line 262203
    const/4 v3, 0x0

    .line 262204
    :goto_0
    if-ge v3, v2, :cond_4

    .line 262205
    .line 262206
    aget v4, v0, v3

    .line 262207
    .line 262208
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 262209
    .line 262210
    .line 262211
    move-result v1

    .line 262212
    add-int/lit8 v3, v3, 0x1

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262216
    .line 262217
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 262222
    .line 262223
    .line 262224
    move-result v0

    .line 262225
    iget v2, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->y:I

    .line 262226
    .line 262227
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 262228
    .line 262229
    .line 262230
    move-result v1

    .line 262231
    iput v1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->y:I

    .line 262232
    .line 262233
    sub-int/2addr v1, v0

    .line 262234
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->u:Lydi/g;

    .line 262235
    .line 262236
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 262237
    .line 262238
    .line 262239
    move-result v0

    .line 262240
    add-int/lit8 v0, v0, -0x1

    .line 262241
    .line 262242
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 262243
    .line 262244
    .line 262245
    move-result v0

    .line 262246
    iput v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->y:I

    .line 262247
    .line 262248
    return-void
.end method

.method public Le()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->Ke()V

    .line 524300
    .line 524301
    .line 524302
    const-string v1, "9"

    .line 524303
    .line 524304
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v1

    .line 524308
    if-eqz v1, :cond_1

    .line 524309
    .line 524310
    goto/16 :goto_4

    .line 524311
    .line 524312
    :cond_1
    iget v1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->y:I

    .line 524313
    .line 524314
    if-gez v1, :cond_2

    .line 524315
    .line 524316
    goto/16 :goto_4

    .line 524317
    .line 524318
    :cond_2
    const/4 v1, 0x0

    .line 524319
    const/4 v2, 0x0

    .line 524320
    :goto_0
    iget v3, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->y:I

    .line 524321
    .line 524322
    if-gt v2, v3, :cond_c

    .line 524323
    .line 524324
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->u:Lydi/g;

    .line 524325
    .line 524326
    invoke-virtual {v3, v2}, Lgei/a;->F1(I)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v3

    .line 524330
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524331
    .line 524332
    const-string v4, "10"

    .line 524333
    .line 524334
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v4

    .line 524338
    if-eqz v4, :cond_3

    .line 524339
    .line 524340
    goto/16 :goto_3

    .line 524341
    .line 524342
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v4

    .line 524346
    invoke-static {v4}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v4

    .line 524350
    if-eqz v4, :cond_b

    .line 524351
    .line 524352
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 524353
    .line 524354
    .line 524355
    move-result v4

    .line 524356
    if-nez v4, :cond_b

    .line 524357
    .line 524358
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524359
    .line 524360
    const/4 v5, 0x0

    .line 524361
    const-string v6, "11"

    .line 524362
    .line 524363
    invoke-static {v4, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v5

    .line 524367
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 524368
    .line 524369
    const/4 v7, 0x1

    .line 524370
    if-eq v5, v6, :cond_4

    .line 524371
    .line 524372
    check-cast v5, Ljava/lang/Boolean;

    .line 524373
    .line 524374
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v4

    .line 524378
    goto :goto_2

    .line 524379
    :cond_4
    invoke-static {v4}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v4

    .line 524383
    if-eqz v4, :cond_6

    .line 524384
    .line 524385
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 524386
    .line 524387
    if-eqz v4, :cond_6

    .line 524388
    .line 524389
    sget-object v5, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 524390
    .line 524391
    if-ne v4, v5, :cond_5

    .line 524392
    .line 524393
    goto :goto_1

    .line 524394
    :cond_5
    const/4 v4, 0x0

    .line 524395
    goto :goto_2

    .line 524396
    :cond_6
    :goto_1
    const/4 v4, 0x1

    .line 524397
    :goto_2
    if-nez v4, :cond_7

    .line 524398
    .line 524399
    goto :goto_3

    .line 524400
    :cond_7
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRecShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 524404
    .line 524405
    .line 524406
    move-result v4

    .line 524407
    if-nez v4, :cond_8

    .line 524408
    .line 524409
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 524410
    .line 524411
    .line 524412
    move-result v4

    .line 524413
    if-nez v4, :cond_8

    .line 524414
    .line 524415
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 524416
    .line 524417
    .line 524418
    move-result v4

    .line 524419
    if-eqz v4, :cond_b

    .line 524420
    .line 524421
    :cond_8
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->w:Ltsa/j1;

    .line 524422
    .line 524423
    if-eqz v4, :cond_a

    .line 524424
    .line 524425
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524426
    .line 524427
    const-class v5, Ltsa/j1;

    .line 524428
    .line 524429
    const-string v6, "2"

    .line 524430
    .line 524431
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524432
    .line 524433
    .line 524434
    move-result v5

    .line 524435
    if-eqz v5, :cond_9

    .line 524436
    .line 524437
    goto :goto_3

    .line 524438
    :cond_9
    new-instance v5, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 524439
    .line 524440
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v6

    .line 524444
    const-string v8, "Nearby"

    .line 524445
    .line 524446
    invoke-direct {v5, v8, v7, v3, v6}, Lcom/yxcorp/gifshow/events/realaction/RealAction;-><init>(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 524447
    .line 524448
    .line 524449
    iget-object v3, v4, Ltsa/j1;->a:Ljava/util/List;

    .line 524450
    .line 524451
    invoke-static {v5}, Lcom/yxcorp/gifshow/action/c;->g(Lcom/yxcorp/gifshow/events/realaction/RealAction;)Lcom/yxcorp/gifshow/action/model/RealActionFeed;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v4

    .line 524455
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524456
    .line 524457
    .line 524458
    goto :goto_3

    .line 524459
    :cond_a
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->x:Ljava/lang/String;

    .line 524460
    .line 524461
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524462
    .line 524463
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v5

    .line 524467
    invoke-static {v4, v7, v3, v4, v5}, Lcom/yxcorp/gifshow/action/c;->f(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 524468
    .line 524469
    .line 524470
    :cond_b
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 524471
    .line 524472
    goto/16 :goto_0

    .line 524473
    .line 524474
    :cond_c
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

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
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262164
    .line 262165
    const-string v0, "ADAPTER"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lydi/g;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->u:Lydi/g;

    .line 262174
    .line 262175
    const-string v0, "REAL_ACTION_BIZ_TYPE"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lx0d/c;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->v:Lx0d/c;

    .line 262184
    .line 262185
    const-string v0, "HOME_LOCAL_REAL_ACTION_SHOW_REPO"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ltsa/j1;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->w:Ltsa/j1;

    .line 262194
    .line 262195
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    const-class v1, Lpsa/g;

    .line 262158
    .line 262159
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    new-instance v1, Lcta/a;

    .line 262166
    .line 262167
    invoke-direct {v1, p0}, Lcta/a;-><init>(Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;)V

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->C:Lqvh/q;

    .line 262184
    .line 262185
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->A:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->z:Landroidx/lifecycle/LifecycleObserver;

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262208
    .line 262209
    .line 262210
    return-void
.end method
