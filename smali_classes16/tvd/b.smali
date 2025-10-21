.class public final Ltvd/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ltek/u;

.field public v:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ltvd/b;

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
    sget-object v0, Ltvd/a;->b:Ltvd/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Ltvd/b;->u:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ltvd/b;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Ltvd/b;->v:Landroid/view/View;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mRootView"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->d(Landroid/view/View;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final Je()V
    .locals 10

    .line 524288
    const-class v0, Ltvd/b;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/4 v1, 0x0

    .line 524308
    const-string v2, "mRootView"

    .line 524309
    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    iget-object v0, p0, Ltvd/b;->v:Landroid/view/View;

    .line 524313
    .line 524314
    if-nez v0, :cond_1

    .line 524315
    .line 524316
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    move-object v1, v0

    .line 524321
    :goto_0
    new-instance v0, Ltvd/b$a;

    .line 524322
    .line 524323
    invoke-direct {v0, p0}, Ltvd/b$a;-><init>(Ltvd/b;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->a(Landroid/view/View;Lj2/a;)V

    .line 524327
    .line 524328
    .line 524329
    goto :goto_2

    .line 524330
    :cond_2
    iget-object v0, p0, Ltvd/b;->v:Landroid/view/View;

    .line 524331
    .line 524332
    if-nez v0, :cond_3

    .line 524333
    .line 524334
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    move-object v0, v1

    .line 524338
    :cond_3
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->d(Landroid/view/View;)V

    .line 524339
    .line 524340
    .line 524341
    const/4 v0, 0x0

    .line 524342
    invoke-virtual {p0}, Ltvd/b;->Me()I

    .line 524343
    .line 524344
    .line 524345
    move-result v9

    .line 524346
    iget-object v3, p0, Ltvd/b;->v:Landroid/view/View;

    .line 524347
    .line 524348
    if-nez v3, :cond_4

    .line 524349
    .line 524350
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    goto :goto_1

    .line 524354
    :cond_4
    move-object v1, v3

    .line 524355
    :goto_1
    const-class v3, Ltvd/b;

    .line 524356
    .line 524357
    const/4 v6, 0x0

    .line 524358
    const-string v4, "13"

    .line 524359
    .line 524360
    move-object v5, p0

    .line 524361
    move v7, v9

    .line 524362
    move-object v8, v1

    .line 524363
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 524364
    .line 524365
    .line 524366
    move-result v2

    .line 524367
    if-eqz v2, :cond_5

    .line 524368
    .line 524369
    goto :goto_2

    .line 524370
    :cond_5
    if-nez v1, :cond_6

    .line 524371
    .line 524372
    goto :goto_2

    .line 524373
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524378
    .line 524379
    if-eqz v2, :cond_7

    .line 524380
    .line 524381
    invoke-virtual {p0, v0, v9, v1}, Ltvd/b;->Ke(IILandroid/view/View;)V

    .line 524382
    .line 524383
    .line 524384
    goto :goto_2

    .line 524385
    :cond_7
    invoke-virtual {p0, v0, v9, v1}, Ltvd/b;->Le(IILandroid/view/View;)V

    .line 524386
    .line 524387
    .line 524388
    :goto_2
    return-void
.end method

.method public final Ke(IILandroid/view/View;)V
    .locals 6

    .line 50659328
    const-class v0, Ltvd/b;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 50659348
    .line 50659349
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50659353
    .line 50659354
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50659355
    .line 50659356
    if-ne v1, p1, :cond_1

    .line 50659357
    .line 50659358
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50659359
    .line 50659360
    if-eq v1, p2, :cond_2

    .line 50659361
    .line 50659362
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50659363
    .line 50659364
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50659365
    .line 50659366
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659367
    .line 50659368
    .line 50659369
    :cond_2
    return-void
.end method

.method public final Le(IILandroid/view/View;)V
    .locals 6

    .line 50659328
    const-class v0, Ltvd/b;

    .line 50659329
    .line 50659330
    const-string v1, "12"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-ne v0, p1, :cond_1

    .line 50659348
    .line 50659349
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 50659350
    .line 50659351
    .line 50659352
    move-result v0

    .line 50659353
    if-eq v0, p2, :cond_2

    .line 50659354
    .line 50659355
    :cond_1
    const/4 v0, 0x0

    .line 50659356
    invoke-virtual {p3, v0, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 50659357
    .line 50659358
    .line 50659359
    :cond_2
    return-void
.end method

.method public final Me()I
    .locals 2

    .line 262144
    const-class v0, Ltvd/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ltvd/b;->u:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Ltvd/b;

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
    const-string v1, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(AccessIds.ON_MULT\u2026INDOW_MODE_CHANGED_EVENT)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 262167
    .line 262168
    const-string v2, "3"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Ltvd/b;->t:Lio/reactivex/subjects/PublishSubject;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Ltvd/b;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f090c6b

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "bindWidget(rootView, R.i\u2026me_center_task_root_view)"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    iput-object p1, p0, Ltvd/b;->v:Landroid/view/View;

    .line 22675480
    .line 22675481
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Ltvd/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Ltvd/b;->Je()V

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "2"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262165
    .line 262166
    if-eq v0, v1, :cond_1

    .line 262167
    .line 262168
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, p0, Ltvd/b;->t:Lio/reactivex/subjects/PublishSubject;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_2
    const-string v0, "mOnMultiWindowModeChangedPublisher"

    .line 262177
    .line 262178
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v0, 0x0

    .line 262182
    :goto_0
    new-instance v1, Ltvd/b$b;

    .line 262183
    .line 262184
    invoke-direct {v1, p0}, Ltvd/b$b;-><init>(Ltvd/b;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method
