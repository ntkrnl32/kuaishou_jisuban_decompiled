.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lqvh/q;

.field public final B:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final C:Landroidx/lifecycle/LifecycleObserver;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lbkh/d;

.field public v:Lgei/f;

.field public w:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:I

.field public final z:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->y:I

    .line 65552
    .line 65553
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$a;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$a;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->z:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65559
    .line 65560
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$c;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$c;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->A:Lqvh/q;

    .line 65566
    .line 65567
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$b;

    .line 65568
    .line 65569
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$b;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65573
    .line 65574
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$mLifecycleObserver$1;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;)V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->C:Landroidx/lifecycle/LifecycleObserver;

    .line 65580
    .line 65581
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->u:Lbkh/d;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mPageList"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->A:Lqvh/q;

    .line 65559
    .line 65560
    invoke-virtual {v0, v2}, Lqvh/a;->l(Lqvh/q;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65564
    .line 65565
    const-string v2, "mRecyclerView"

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    move-object v0, v1

    .line 65573
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65574
    .line 65575
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65579
    .line 65580
    if-nez v0, :cond_3

    .line 65581
    .line 65582
    const-string v0, "mFragment"

    .line 65583
    .line 65584
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    move-object v0, v1

    .line 65588
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    iget-object v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->C:Landroidx/lifecycle/LifecycleObserver;

    .line 65593
    .line 65594
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65598
    .line 65599
    if-nez v0, :cond_4

    .line 65600
    .line 65601
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    move-object v0, v1

    .line 65605
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 65610
    .line 65611
    .line 65612
    move-result v0

    .line 65613
    if-eqz v0, :cond_6

    .line 65614
    .line 65615
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65616
    .line 65617
    if-nez v0, :cond_5

    .line 65618
    .line 65619
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    goto :goto_0

    .line 65623
    :cond_5
    move-object v1, v0

    .line 65624
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->z:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65629
    .line 65630
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65631
    .line 65632
    .line 65633
    :cond_6
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->Le()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Ke()V
    .locals 6

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 2097153
    .line 2097154
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097164
    .line 2097165
    const/4 v1, 0x0

    .line 2097166
    if-nez v0, :cond_1

    .line 2097167
    .line 2097168
    const-string v0, "mFragment"

    .line 2097169
    .line 2097170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097171
    .line 2097172
    .line 2097173
    move-object v0, v1

    .line 2097174
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2097175
    .line 2097176
    .line 2097177
    move-result-object v0

    .line 2097178
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 2097179
    .line 2097180
    .line 2097181
    move-result v0

    .line 2097182
    if-nez v0, :cond_2

    .line 2097183
    .line 2097184
    return-void

    .line 2097185
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2097186
    .line 2097187
    if-nez v0, :cond_3

    .line 2097188
    .line 2097189
    const-string v0, "mRecyclerView"

    .line 2097190
    .line 2097191
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097192
    .line 2097193
    .line 2097194
    move-object v0, v1

    .line 2097195
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v0

    .line 2097199
    if-nez v0, :cond_4

    .line 2097200
    .line 2097201
    return-void

    .line 2097202
    :cond_4
    const/4 v2, -0x1

    .line 2097203
    instance-of v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2097204
    .line 2097205
    if-eqz v3, :cond_5

    .line 2097206
    .line 2097207
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2097208
    .line 2097209
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 2097210
    .line 2097211
    .line 2097212
    move-result v2

    .line 2097213
    goto :goto_1

    .line 2097214
    :cond_5
    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2097215
    .line 2097216
    if-eqz v3, :cond_6

    .line 2097217
    .line 2097218
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2097219
    .line 2097220
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 2097221
    .line 2097222
    .line 2097223
    move-result v2

    .line 2097224
    goto :goto_1

    .line 2097225
    :cond_6
    instance-of v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2097226
    .line 2097227
    if-eqz v3, :cond_7

    .line 2097228
    .line 2097229
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2097230
    .line 2097231
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v0

    .line 2097235
    const-string v3, "into"

    .line 2097236
    .line 2097237
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097238
    .line 2097239
    .line 2097240
    const/4 v3, 0x0

    .line 2097241
    array-length v4, v0

    .line 2097242
    :goto_0
    if-ge v3, v4, :cond_7

    .line 2097243
    .line 2097244
    aget v5, v0, v3

    .line 2097245
    .line 2097246
    invoke-static {v5, v2}, Lagk/u;->u(II)I

    .line 2097247
    .line 2097248
    .line 2097249
    move-result v2

    .line 2097250
    add-int/lit8 v3, v3, 0x1

    .line 2097251
    .line 2097252
    goto :goto_0

    .line 2097253
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->v:Lgei/f;

    .line 2097254
    .line 2097255
    if-nez v0, :cond_8

    .line 2097256
    .line 2097257
    const-string v0, "mHeaderFooterAdapter"

    .line 2097258
    .line 2097259
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097260
    .line 2097261
    .line 2097262
    move-object v0, v1

    .line 2097263
    :cond_8
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 2097264
    .line 2097265
    .line 2097266
    move-result v0

    .line 2097267
    iget v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->y:I

    .line 2097268
    .line 2097269
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 2097270
    .line 2097271
    .line 2097272
    move-result v2

    .line 2097273
    iput v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->y:I

    .line 2097274
    .line 2097275
    sub-int/2addr v2, v0

    .line 2097276
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->w:Lydi/g;

    .line 2097277
    .line 2097278
    if-nez v0, :cond_9

    .line 2097279
    .line 2097280
    const-string v0, "mAdapter"

    .line 2097281
    .line 2097282
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097283
    .line 2097284
    .line 2097285
    goto :goto_2

    .line 2097286
    :cond_9
    move-object v1, v0

    .line 2097287
    :goto_2
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 2097288
    .line 2097289
    .line 2097290
    move-result v0

    .line 2097291
    add-int/lit8 v0, v0, -0x1

    .line 2097292
    .line 2097293
    invoke-static {v2, v0}, Lagk/u;->B(II)I

    .line 2097294
    .line 2097295
    .line 2097296
    move-result v0

    .line 2097297
    iput v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->y:I

    .line 2097298
    .line 2097299
    return-void
.end method

.method public final Le()V
    .locals 10

    .line 2228224
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 2228225
    .line 2228226
    const-string v1, "6"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228229
    .line 2228230
    .line 2228231
    move-result v1

    .line 2228232
    if-eqz v1, :cond_0

    .line 2228233
    .line 2228234
    return-void

    .line 2228235
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->Ke()V

    .line 2228236
    .line 2228237
    .line 2228238
    const-string v1, "8"

    .line 2228239
    .line 2228240
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228241
    .line 2228242
    .line 2228243
    move-result v1

    .line 2228244
    if-eqz v1, :cond_1

    .line 2228245
    .line 2228246
    goto/16 :goto_a

    .line 2228247
    .line 2228248
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->y:I

    .line 2228249
    .line 2228250
    if-gez v1, :cond_2

    .line 2228251
    .line 2228252
    goto/16 :goto_a

    .line 2228253
    .line 2228254
    :cond_2
    if-ltz v1, :cond_15

    .line 2228255
    .line 2228256
    const/4 v2, 0x0

    .line 2228257
    const/4 v3, 0x0

    .line 2228258
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->w:Lydi/g;

    .line 2228259
    .line 2228260
    const/4 v5, 0x0

    .line 2228261
    if-nez v4, :cond_3

    .line 2228262
    .line 2228263
    const-string v4, "mAdapter"

    .line 2228264
    .line 2228265
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228266
    .line 2228267
    .line 2228268
    move-object v4, v5

    .line 2228269
    :cond_3
    invoke-virtual {v4, v3}, Lgei/a;->F1(I)Ljava/lang/Object;

    .line 2228270
    .line 2228271
    .line 2228272
    move-result-object v4

    .line 2228273
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2228274
    .line 2228275
    if-eqz v4, :cond_4

    .line 2228276
    .line 2228277
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 2228278
    .line 2228279
    .line 2228280
    move-result-object v4

    .line 2228281
    if-eqz v4, :cond_4

    .line 2228282
    .line 2228283
    const-string v6, "GEMINI_MORTISE_PHOTO"

    .line 2228284
    .line 2228285
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228286
    .line 2228287
    .line 2228288
    move-result-object v4

    .line 2228289
    goto :goto_1

    .line 2228290
    :cond_4
    move-object v4, v5

    .line 2228291
    :goto_1
    instance-of v6, v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228292
    .line 2228293
    if-eqz v6, :cond_5

    .line 2228294
    .line 2228295
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228296
    .line 2228297
    goto :goto_2

    .line 2228298
    :cond_5
    move-object v4, v5

    .line 2228299
    :goto_2
    const-string v6, "9"

    .line 2228300
    .line 2228301
    invoke-static {v4, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228302
    .line 2228303
    .line 2228304
    move-result v6

    .line 2228305
    if-eqz v6, :cond_6

    .line 2228306
    .line 2228307
    goto/16 :goto_9

    .line 2228308
    .line 2228309
    :cond_6
    if-eqz v4, :cond_7

    .line 2228310
    .line 2228311
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2228312
    .line 2228313
    .line 2228314
    move-result-object v6

    .line 2228315
    goto :goto_3

    .line 2228316
    :cond_7
    move-object v6, v5

    .line 2228317
    :goto_3
    if-nez v6, :cond_8

    .line 2228318
    .line 2228319
    goto/16 :goto_9

    .line 2228320
    .line 2228321
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 2228322
    .line 2228323
    .line 2228324
    move-result v6

    .line 2228325
    if-nez v6, :cond_14

    .line 2228326
    .line 2228327
    iget-object v6, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2228328
    .line 2228329
    const-string v7, "photo.mEntity"

    .line 2228330
    .line 2228331
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228332
    .line 2228333
    .line 2228334
    const-string v7, "10"

    .line 2228335
    .line 2228336
    invoke-static {v6, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228337
    .line 2228338
    .line 2228339
    move-result-object v7

    .line 2228340
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 2228341
    .line 2228342
    const/4 v9, 0x1

    .line 2228343
    if-eq v7, v8, :cond_9

    .line 2228344
    .line 2228345
    check-cast v7, Ljava/lang/Boolean;

    .line 2228346
    .line 2228347
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2228348
    .line 2228349
    .line 2228350
    move-result v6

    .line 2228351
    goto :goto_5

    .line 2228352
    :cond_9
    invoke-static {v6}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2228353
    .line 2228354
    .line 2228355
    move-result-object v6

    .line 2228356
    if-nez v6, :cond_a

    .line 2228357
    .line 2228358
    goto :goto_4

    .line 2228359
    :cond_a
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2228360
    .line 2228361
    if-eqz v6, :cond_c

    .line 2228362
    .line 2228363
    sget-object v7, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2228364
    .line 2228365
    if-ne v6, v7, :cond_b

    .line 2228366
    .line 2228367
    goto :goto_4

    .line 2228368
    :cond_b
    const/4 v6, 0x0

    .line 2228369
    goto :goto_5

    .line 2228370
    :cond_c
    :goto_4
    const/4 v6, 0x1

    .line 2228371
    :goto_5
    if-nez v6, :cond_d

    .line 2228372
    .line 2228373
    goto :goto_9

    .line 2228374
    :cond_d
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRecShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228375
    .line 2228376
    .line 2228377
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2228378
    .line 2228379
    .line 2228380
    move-result v6

    .line 2228381
    const-string v7, "mFragment"

    .line 2228382
    .line 2228383
    if-nez v6, :cond_11

    .line 2228384
    .line 2228385
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2228386
    .line 2228387
    .line 2228388
    move-result v6

    .line 2228389
    if-eqz v6, :cond_e

    .line 2228390
    .line 2228391
    goto :goto_7

    .line 2228392
    :cond_e
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2228393
    .line 2228394
    .line 2228395
    move-result v6

    .line 2228396
    if-eqz v6, :cond_14

    .line 2228397
    .line 2228398
    iget-object v6, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228399
    .line 2228400
    if-nez v6, :cond_f

    .line 2228401
    .line 2228402
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228403
    .line 2228404
    .line 2228405
    move-object v6, v5

    .line 2228406
    :cond_f
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2228407
    .line 2228408
    .line 2228409
    move-result-object v6

    .line 2228410
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2228411
    .line 2228412
    iget-object v8, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228413
    .line 2228414
    if-nez v8, :cond_10

    .line 2228415
    .line 2228416
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228417
    .line 2228418
    .line 2228419
    goto :goto_6

    .line 2228420
    :cond_10
    move-object v5, v8

    .line 2228421
    :goto_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2228422
    .line 2228423
    .line 2228424
    move-result-object v5

    .line 2228425
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 2228426
    .line 2228427
    .line 2228428
    move-result-object v7

    .line 2228429
    invoke-static {v6, v9, v4, v5, v7}, Lcom/yxcorp/gifshow/action/c;->f(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 2228430
    .line 2228431
    .line 2228432
    goto :goto_9

    .line 2228433
    :cond_11
    :goto_7
    iget-object v6, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228434
    .line 2228435
    if-nez v6, :cond_12

    .line 2228436
    .line 2228437
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228438
    .line 2228439
    .line 2228440
    move-object v6, v5

    .line 2228441
    :cond_12
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2228442
    .line 2228443
    .line 2228444
    move-result-object v6

    .line 2228445
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2228446
    .line 2228447
    iget-object v8, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228448
    .line 2228449
    if-nez v8, :cond_13

    .line 2228450
    .line 2228451
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228452
    .line 2228453
    .line 2228454
    goto :goto_8

    .line 2228455
    :cond_13
    move-object v5, v8

    .line 2228456
    :goto_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2228457
    .line 2228458
    .line 2228459
    move-result-object v5

    .line 2228460
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 2228461
    .line 2228462
    .line 2228463
    move-result-object v7

    .line 2228464
    invoke-static {v6, v9, v4, v5, v7}, Lcom/yxcorp/gifshow/action/c;->f(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 2228465
    .line 2228466
    .line 2228467
    :cond_14
    :goto_9
    if-eq v3, v1, :cond_15

    .line 2228468
    .line 2228469
    add-int/lit8 v3, v3, 0x1

    .line 2228470
    .line 2228471
    goto/16 :goto_0

    .line 2228472
    .line 2228473
    :cond_15
    :goto_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65561
    .line 65562
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MortiseAccessIds.\u2026E_RECYCLER_VIEW_PAGELIST)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lbkh/d;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->u:Lbkh/d;

    .line 65576
    .line 65577
    const-string v0, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MortiseAccessIds.\u2026EW_HEADER_FOOTER_ADAPTER)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lgei/f;

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->v:Lgei/f;

    .line 65591
    .line 65592
    const-string v0, "MORTISE_RECYCLER_VIEW_ADAPTER"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(MortiseAccessIds.\u2026SE_RECYCLER_VIEW_ADAPTER)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lydi/g;

    .line 65604
    .line 65605
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->w:Lydi/g;

    .line 65606
    .line 65607
    const-string v0, "FRAGMENT"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65619
    .line 65620
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65621
    .line 65622
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lis7/b;

    .line 65550
    .line 65551
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$d;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$d;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->u:Lbkh/d;

    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    if-nez v0, :cond_1

    .line 65573
    .line 65574
    const-string v0, "mPageList"

    .line 65575
    .line 65576
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    move-object v0, v1

    .line 65580
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->A:Lqvh/q;

    .line 65581
    .line 65582
    invoke-virtual {v0, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65586
    .line 65587
    if-nez v0, :cond_2

    .line 65588
    .line 65589
    const-string v0, "mRecyclerView"

    .line 65590
    .line 65591
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    move-object v0, v1

    .line 65595
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65596
    .line 65597
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65601
    .line 65602
    const-string v2, "mFragment"

    .line 65603
    .line 65604
    if-nez v0, :cond_3

    .line 65605
    .line 65606
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    move-object v0, v1

    .line 65610
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    iget-object v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->C:Landroidx/lifecycle/LifecycleObserver;

    .line 65615
    .line 65616
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65617
    .line 65618
    .line 65619
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65620
    .line 65621
    if-nez v0, :cond_4

    .line 65622
    .line 65623
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    goto :goto_0

    .line 65627
    :cond_4
    move-object v1, v0

    .line 65628
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    new-instance v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$e;

    .line 65637
    .line 65638
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$e;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;)V

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v0

    .line 65645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65646
    .line 65647
    .line 65648
    return-void
.end method
