.class public final Lcm/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Landroid/view/View;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcm/c;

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
    new-instance v0, Lcm/a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcm/a;-><init>(Lcm/c;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcm/c;->z:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Lcm/c$b;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lcm/c$b;-><init>(Lcm/c;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcm/c;->A:Landroidx/lifecycle/Observer;

    .line 65567
    .line 65568
    new-instance v0, Lcm/c$a;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lcm/c$a;-><init>(Lcm/c;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcm/c;->B:Laca/a;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcm/c;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcm/c;->x:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 65556
    .line 65557
    if-eqz v2, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Landroid/view/ViewGroup;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    :goto_0
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    new-instance v2, Lcm/c$c;

    .line 65566
    .line 65567
    invoke-direct {v2, v1, v0}, Lcm/c$c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    return-void
.end method

.method public final Je()Lpl/f;
    .locals 2

    .line 65536
    const-class v0, Lcm/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lpl/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcm/c;->z:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lpl/f;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcm/c;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcm/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcm/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcm/c;->v:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 6

    .line 262144
    const-class v0, Lcm/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v1, p0, Lcm/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    iput-object v1, p0, Lcm/c;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const-string v2, "7"

    .line 262175
    .line 262176
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const v1, 0x7f0c038e

    .line 262188
    .line 262189
    .line 262190
    const/4 v2, 0x0

    .line 262191
    const/4 v3, 0x0

    .line 262192
    invoke-static {v0, v1, v3, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    iput-object v0, p0, Lcm/c;->x:Landroid/view/View;

    .line 262197
    .line 262198
    if-eqz v0, :cond_3

    .line 262199
    .line 262200
    const v1, 0x7f091e0d

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 262208
    .line 262209
    iput-object v1, p0, Lcm/c;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 262210
    .line 262211
    const v1, 0x7f091e14

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 262219
    .line 262220
    const/high16 v4, 0x43700000    # 240.0f

    .line 262221
    .line 262222
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 262223
    .line 262224
    .line 262225
    move-result v4

    .line 262226
    const/high16 v5, 0x438c0000    # 280.0f

    .line 262227
    .line 262228
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 262229
    .line 262230
    .line 262231
    move-result v5

    .line 262232
    invoke-direct {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 262233
    .line 262234
    .line 262235
    const/16 v4, 0x9

    .line 262236
    .line 262237
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 262238
    .line 262239
    .line 262240
    const/16 v4, 0xc

    .line 262241
    .line 262242
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 262243
    .line 262244
    .line 262245
    const/high16 v4, 0x41800000    # 16.0f

    .line 262246
    .line 262247
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 262248
    .line 262249
    .line 262250
    move-result v4

    .line 262251
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 262252
    .line 262253
    const/high16 v4, 0x42c80000    # 100.0f

    .line 262254
    .line 262255
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 262256
    .line 262257
    .line 262258
    move-result v4

    .line 262259
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 262260
    .line 262261
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v4

    .line 262265
    instance-of v5, v4, Landroid/widget/RelativeLayout;

    .line 262266
    .line 262267
    if-eqz v5, :cond_2

    .line 262268
    .line 262269
    move-object v3, v4

    .line 262270
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 262271
    .line 262272
    :cond_2
    if-eqz v3, :cond_3

    .line 262273
    .line 262274
    const/4 v4, -0x1

    .line 262275
    invoke-virtual {v3, v0, v4, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 262276
    .line 262277
    .line 262278
    new-instance v2, Lcm/b;

    .line 262279
    .line 262280
    invoke-direct {v2, v3, v0}, Lcm/b;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262284
    .line 262285
    .line 262286
    :cond_3
    :goto_0
    iget-object v0, p0, Lcm/c;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 262287
    .line 262288
    if-eqz v0, :cond_4

    .line 262289
    .line 262290
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262291
    .line 262292
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v2

    .line 262296
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 262297
    .line 262298
    .line 262299
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 262300
    .line 262301
    .line 262302
    invoke-virtual {p0}, Lcm/c;->Je()Lpl/f;

    .line 262303
    .line 262304
    .line 262305
    move-result-object v1

    .line 262306
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 262307
    .line 262308
    .line 262309
    :cond_4
    iget-object v0, p0, Lcm/c;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262310
    .line 262311
    if-eqz v0, :cond_5

    .line 262312
    .line 262313
    iget-object v1, p0, Lcm/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262314
    .line 262315
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262316
    .line 262317
    .line 262318
    iget-object v2, p0, Lcm/c;->B:Laca/a;

    .line 262319
    .line 262320
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262321
    .line 262322
    .line 262323
    :cond_5
    return-void
.end method

.method public ze()V
    .locals 7

    .line 262144
    const-class v0, Lcm/c;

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
    sget-object v0, Lpl/h;->a:Lpl/h;

    .line 262156
    .line 262157
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    const-class v1, Lpl/h;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const-string v3, "3"

    .line 262163
    .line 262164
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto/16 :goto_2

    .line 262171
    .line 262172
    :cond_1
    sget-object v1, Lpl/h;->a:Lpl/h;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Lpl/h;->a()Ljava/util/List;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Lpl/h;->a()Ljava/util/List;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    new-instance v3, Lpl/g;

    .line 262186
    .line 262187
    sget-object v4, Lpl/b;->a:Lpl/b;

    .line 262188
    .line 262189
    invoke-virtual {v4}, Lpl/b;->a()Ljava/util/List;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    const-string v5, "\u91d1\u5e01\u6302\u4ef6\u76f8\u5173\u914d\u7f6e"

    .line 262194
    .line 262195
    invoke-direct {v3, v5, v4}, Lpl/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Lpl/h;->a()Ljava/util/List;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    new-instance v3, Lpl/g;

    .line 262206
    .line 262207
    sget-object v4, Lpl/c;->a:Lpl/c;

    .line 262208
    .line 262209
    invoke-virtual {v4}, Lpl/c;->a()Ljava/util/List;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v4

    .line 262213
    const-string v5, "\u91d1\u5e01\u6302\u4ef6earnCoin\u63a5\u53e3\u8bf7\u6c42"

    .line 262214
    .line 262215
    invoke-direct {v3, v5, v4}, Lpl/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 262216
    .line 262217
    .line 262218
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v1}, Lpl/h;->a()Ljava/util/List;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v2

    .line 262225
    new-instance v3, Lpl/g;

    .line 262226
    .line 262227
    sget-object v4, Lpl/a;->a:Lpl/a;

    .line 262228
    .line 262229
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    const-class v5, Lpl/a;

    .line 262233
    .line 262234
    const-string v6, "1"

    .line 262235
    .line 262236
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v4

    .line 262240
    if-eq v4, v0, :cond_2

    .line 262241
    .line 262242
    goto :goto_0

    .line 262243
    :cond_2
    sget-object v4, Lpl/a;->b:Ltek/u;

    .line 262244
    .line 262245
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v4

    .line 262249
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 262250
    .line 262251
    const-string v5, "\u91d1\u5e01\u6302\u4ef6\u52a8\u753b\u72b6\u6001"

    .line 262252
    .line 262253
    invoke-direct {v3, v5, v4}, Lpl/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 262254
    .line 262255
    .line 262256
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v1}, Lpl/h;->a()Ljava/util/List;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v1

    .line 262263
    new-instance v2, Lpl/g;

    .line 262264
    .line 262265
    sget-object v3, Lpl/d;->a:Lpl/d;

    .line 262266
    .line 262267
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262268
    .line 262269
    .line 262270
    const-class v4, Lpl/d;

    .line 262271
    .line 262272
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v3

    .line 262276
    if-eq v3, v0, :cond_3

    .line 262277
    .line 262278
    check-cast v3, Ljava/util/List;

    .line 262279
    .line 262280
    goto :goto_1

    .line 262281
    :cond_3
    sget-object v0, Lpl/d;->b:Ltek/u;

    .line 262282
    .line 262283
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v0

    .line 262287
    move-object v3, v0

    .line 262288
    check-cast v3, Ljava/util/List;

    .line 262289
    .line 262290
    :goto_1
    const-string v0, "\u91d1\u5e01\u6302\u4ef6\u7528\u6237\u7b49\u7ea7earnExtraCoin\u63a5\u53e3\u8bf7\u6c42"

    .line 262291
    .line 262292
    invoke-direct {v2, v0, v3}, Lpl/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 262293
    .line 262294
    .line 262295
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262296
    .line 262297
    .line 262298
    :goto_2
    invoke-virtual {p0}, Lcm/c;->Je()Lpl/f;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v0

    .line 262302
    sget-object v1, Lpl/h;->a:Lpl/h;

    .line 262303
    .line 262304
    invoke-virtual {v1}, Lpl/h;->a()Ljava/util/List;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v1

    .line 262308
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 262309
    .line 262310
    .line 262311
    return-void
.end method
