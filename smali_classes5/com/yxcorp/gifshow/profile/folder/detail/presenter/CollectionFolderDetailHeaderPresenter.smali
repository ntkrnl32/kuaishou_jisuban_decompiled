.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;
.super Lb6i/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$a;

.field public static final M:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroidx/fragment/app/DialogFragment;

.field public I:Z

.field public J:Z

.field public final K:Ltek/u;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->L:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/e;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/e;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->M:Ltek/u;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lb6i/f;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lb6i/q;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lb6i/q;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->K:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->A:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "rootView"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_3

    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->A:Landroid/view/View;

    .line 786465
    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    move-object v1, v0

    .line 786473
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Oe()Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$g;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->H:Landroidx/fragment/app/DialogFragment;

    .line 786485
    .line 786486
    if-eqz v0, :cond_4

    .line 786487
    .line 786488
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 786489
    .line 786490
    .line 786491
    :cond_4
    return-void
.end method

.method public Le(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newFolder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Ne(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final Me(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->G:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v0, "nameAndAvatarClickArea"

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$b;

    .line 16908310
    .line 16908311
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public final Ne(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 24

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v1, p1

    .line 19464195
    .line 19464196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19464197
    .line 19464198
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 19464199
    .line 19464200
    const-string v4, "7"

    .line 19464201
    .line 19464202
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464203
    .line 19464204
    .line 19464205
    move-result v4

    .line 19464206
    if-eqz v4, :cond_0

    .line 19464207
    .line 19464208
    return-void

    .line 19464209
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 19464210
    .line 19464211
    .line 19464212
    move-result v4

    .line 19464213
    if-nez v4, :cond_1

    .line 19464214
    .line 19464215
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 19464216
    .line 19464217
    .line 19464218
    move-result v4

    .line 19464219
    if-nez v4, :cond_1

    .line 19464220
    .line 19464221
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 19464222
    .line 19464223
    .line 19464224
    move-result v4

    .line 19464225
    if-nez v4, :cond_1

    .line 19464226
    .line 19464227
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Se()Z

    .line 19464228
    .line 19464229
    .line 19464230
    move-result v4

    .line 19464231
    if-nez v4, :cond_1

    .line 19464232
    .line 19464233
    const v4, 0x7f1141c2

    .line 19464234
    .line 19464235
    .line 19464236
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19464237
    .line 19464238
    .line 19464239
    move-result-object v4

    .line 19464240
    goto :goto_0

    .line 19464241
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 19464242
    .line 19464243
    .line 19464244
    move-result-object v4

    .line 19464245
    :goto_0
    sget-object v5, Lu5i/g;->a:Lu5i/g;

    .line 19464246
    .line 19464247
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->B:Landroid/widget/TextView;

    .line 19464248
    .line 19464249
    const/4 v15, 0x0

    .line 19464250
    if-nez v6, :cond_2

    .line 19464251
    .line 19464252
    const-string v6, "titleView"

    .line 19464253
    .line 19464254
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464255
    .line 19464256
    .line 19464257
    move-object v6, v15

    .line 19464258
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 19464259
    .line 19464260
    .line 19464261
    move-result-object v7

    .line 19464262
    const-string v14, ""

    .line 19464263
    .line 19464264
    if-nez v4, :cond_3

    .line 19464265
    .line 19464266
    move-object v8, v14

    .line 19464267
    goto :goto_1

    .line 19464268
    :cond_3
    move-object v8, v4

    .line 19464269
    :goto_1
    const v4, 0x7f060088

    .line 19464270
    .line 19464271
    .line 19464272
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 19464273
    .line 19464274
    .line 19464275
    move-result v9

    .line 19464276
    const v4, 0x7f060067

    .line 19464277
    .line 19464278
    .line 19464279
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 19464280
    .line 19464281
    .line 19464282
    move-result v10

    .line 19464283
    const v4, 0x7f06005d

    .line 19464284
    .line 19464285
    .line 19464286
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 19464287
    .line 19464288
    .line 19464289
    move-result v11

    .line 19464290
    const v12, 0x7f071f61

    .line 19464291
    .line 19464292
    .line 19464293
    const/4 v13, 0x2

    .line 19464294
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Se()Z

    .line 19464295
    .line 19464296
    .line 19464297
    move-result v16

    .line 19464298
    move-object/from16 v17, v14

    .line 19464299
    .line 19464300
    move/from16 v14, v16

    .line 19464301
    .line 19464302
    invoke-virtual/range {v5 .. v14}, Lu5i/g;->a(Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/CharSequence;IIIIIZ)V

    .line 19464303
    .line 19464304
    .line 19464305
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 19464306
    .line 19464307
    const-string v6, "avatarView"

    .line 19464308
    .line 19464309
    if-nez v5, :cond_4

    .line 19464310
    .line 19464311
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464312
    .line 19464313
    .line 19464314
    move-object v5, v15

    .line 19464315
    :cond_4
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 19464316
    .line 19464317
    .line 19464318
    move-result v4

    .line 19464319
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->setAvatarSize(I)V

    .line 19464320
    .line 19464321
    .line 19464322
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->G:Landroid/view/View;

    .line 19464323
    .line 19464324
    const-string v5, "nameAndAvatarClickArea"

    .line 19464325
    .line 19464326
    if-nez v4, :cond_5

    .line 19464327
    .line 19464328
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464329
    .line 19464330
    .line 19464331
    move-object v4, v15

    .line 19464332
    :cond_5
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19464333
    .line 19464334
    .line 19464335
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 19464336
    .line 19464337
    if-nez v4, :cond_6

    .line 19464338
    .line 19464339
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464340
    .line 19464341
    .line 19464342
    move-object v4, v15

    .line 19464343
    :cond_6
    const/4 v7, 0x1

    .line 19464344
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->setMaxAvatar(I)V

    .line 19464345
    .line 19464346
    .line 19464347
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 19464348
    .line 19464349
    if-nez v4, :cond_7

    .line 19464350
    .line 19464351
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464352
    .line 19464353
    .line 19464354
    move-object v4, v15

    .line 19464355
    :cond_7
    const/4 v8, 0x0

    .line 19464356
    invoke-virtual {v4, v8}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->setFillWithPlaceholder(Z)V

    .line 19464357
    .line 19464358
    .line 19464359
    const-string v4, "14"

    .line 19464360
    .line 19464361
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464362
    .line 19464363
    .line 19464364
    move-result-object v4

    .line 19464365
    if-eq v4, v2, :cond_8

    .line 19464366
    .line 19464367
    check-cast v4, Ljava/lang/Boolean;

    .line 19464368
    .line 19464369
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464370
    .line 19464371
    .line 19464372
    move-result v4

    .line 19464373
    goto :goto_3

    .line 19464374
    :cond_8
    invoke-static {}, Ly3i/e;->a()Z

    .line 19464375
    .line 19464376
    .line 19464377
    move-result v4

    .line 19464378
    invoke-virtual/range {p0 .. p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 19464379
    .line 19464380
    .line 19464381
    move-result-object v9

    .line 19464382
    invoke-virtual {v9}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 19464383
    .line 19464384
    .line 19464385
    move-result v9

    .line 19464386
    if-nez v9, :cond_c

    .line 19464387
    .line 19464388
    invoke-virtual/range {p0 .. p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 19464389
    .line 19464390
    .line 19464391
    move-result-object v9

    .line 19464392
    invoke-virtual {v9}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 19464393
    .line 19464394
    .line 19464395
    move-result v9

    .line 19464396
    if-eqz v9, :cond_9

    .line 19464397
    .line 19464398
    goto :goto_3

    .line 19464399
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Se()Z

    .line 19464400
    .line 19464401
    .line 19464402
    move-result v9

    .line 19464403
    if-eqz v9, :cond_a

    .line 19464404
    .line 19464405
    goto :goto_2

    .line 19464406
    :cond_a
    if-eqz v4, :cond_b

    .line 19464407
    .line 19464408
    invoke-virtual/range {p0 .. p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 19464409
    .line 19464410
    .line 19464411
    move-result-object v4

    .line 19464412
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorListWithoutCreator()Ljava/util/List;

    .line 19464413
    .line 19464414
    .line 19464415
    move-result-object v4

    .line 19464416
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19464417
    .line 19464418
    .line 19464419
    move-result v4

    .line 19464420
    if-nez v4, :cond_b

    .line 19464421
    .line 19464422
    invoke-virtual/range {p0 .. p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 19464423
    .line 19464424
    .line 19464425
    move-result-object v4

    .line 19464426
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 19464427
    .line 19464428
    .line 19464429
    move-result v4

    .line 19464430
    if-eqz v4, :cond_b

    .line 19464431
    .line 19464432
    const/4 v4, 0x1

    .line 19464433
    goto :goto_3

    .line 19464434
    :cond_b
    :goto_2
    const/4 v4, 0x0

    .line 19464435
    :cond_c
    :goto_3
    const-string v9, "fragment"

    .line 19464436
    .line 19464437
    const/16 v10, 0x20

    .line 19464438
    .line 19464439
    const-string v11, "userName"

    .line 19464440
    .line 19464441
    if-eqz v4, :cond_19

    .line 19464442
    .line 19464443
    invoke-virtual/range {p0 .. p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 19464444
    .line 19464445
    .line 19464446
    move-result-object v4

    .line 19464447
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorListWithoutCreator()Ljava/util/List;

    .line 19464448
    .line 19464449
    .line 19464450
    move-result-object v4

    .line 19464451
    invoke-virtual/range {p0 .. p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 19464452
    .line 19464453
    .line 19464454
    move-result-object v12

    .line 19464455
    invoke-virtual {v12}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorListWithCreator()Ljava/util/List;

    .line 19464456
    .line 19464457
    .line 19464458
    move-result-object v12

    .line 19464459
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19464460
    .line 19464461
    .line 19464462
    move-result v13

    .line 19464463
    if-le v13, v7, :cond_d

    .line 19464464
    .line 19464465
    const v4, 0x7f114aea

    .line 19464466
    .line 19464467
    .line 19464468
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 19464469
    .line 19464470
    .line 19464471
    move-result v13

    .line 19464472
    invoke-static {v4, v13}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 19464473
    .line 19464474
    .line 19464475
    move-result-object v4

    .line 19464476
    goto :goto_4

    .line 19464477
    :cond_d
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 19464478
    .line 19464479
    .line 19464480
    move-result v4

    .line 19464481
    xor-int/2addr v4, v7

    .line 19464482
    if-eqz v4, :cond_e

    .line 19464483
    .line 19464484
    const v4, 0x7f114ac9

    .line 19464485
    .line 19464486
    .line 19464487
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19464488
    .line 19464489
    .line 19464490
    move-result-object v4

    .line 19464491
    goto :goto_4

    .line 19464492
    :cond_e
    const v4, 0x7f114a21

    .line 19464493
    .line 19464494
    .line 19464495
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19464496
    .line 19464497
    .line 19464498
    move-result-object v4

    .line 19464499
    :goto_4
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 19464500
    .line 19464501
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19464502
    .line 19464503
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464504
    .line 19464505
    .line 19464506
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464507
    .line 19464508
    .line 19464509
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19464510
    .line 19464511
    .line 19464512
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464513
    .line 19464514
    .line 19464515
    move-result-object v4

    .line 19464516
    invoke-direct {v13, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19464517
    .line 19464518
    .line 19464519
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 19464520
    .line 19464521
    .line 19464522
    move-result v4

    .line 19464523
    if-le v4, v7, :cond_f

    .line 19464524
    .line 19464525
    new-instance v4, Lefa/a;

    .line 19464526
    .line 19464527
    const v10, 0x7f072461

    .line 19464528
    .line 19464529
    .line 19464530
    invoke-static {v10}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19464531
    .line 19464532
    .line 19464533
    move-result-object v10

    .line 19464534
    move-object/from16 v14, v17

    .line 19464535
    .line 19464536
    invoke-direct {v4, v10, v14}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 19464537
    .line 19464538
    .line 19464539
    const v10, 0x7f060050

    .line 19464540
    .line 19464541
    .line 19464542
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 19464543
    .line 19464544
    .line 19464545
    move-result v10

    .line 19464546
    invoke-virtual {v4, v10, v10}, Lefa/a;->c(II)Lefa/a;

    .line 19464547
    .line 19464548
    .line 19464549
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19464550
    .line 19464551
    .line 19464552
    move-result v10

    .line 19464553
    sub-int/2addr v10, v7

    .line 19464554
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19464555
    .line 19464556
    .line 19464557
    move-result v8

    .line 19464558
    const/16 v15, 0x11

    .line 19464559
    .line 19464560
    invoke-virtual {v13, v4, v10, v8, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 19464561
    .line 19464562
    .line 19464563
    goto :goto_5

    .line 19464564
    :cond_f
    move-object/from16 v14, v17

    .line 19464565
    .line 19464566
    :goto_5
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 19464567
    .line 19464568
    if-nez v4, :cond_10

    .line 19464569
    .line 19464570
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464571
    .line 19464572
    .line 19464573
    const/4 v4, 0x0

    .line 19464574
    :cond_10
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19464575
    .line 19464576
    .line 19464577
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->G:Landroid/view/View;

    .line 19464578
    .line 19464579
    if-nez v4, :cond_11

    .line 19464580
    .line 19464581
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464582
    .line 19464583
    .line 19464584
    const/4 v4, 0x0

    .line 19464585
    :cond_11
    new-instance v5, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$c;

    .line 19464586
    .line 19464587
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;)V

    .line 19464588
    .line 19464589
    .line 19464590
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19464591
    .line 19464592
    .line 19464593
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 19464594
    .line 19464595
    if-nez v4, :cond_12

    .line 19464596
    .line 19464597
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464598
    .line 19464599
    .line 19464600
    const/4 v4, 0x0

    .line 19464601
    :cond_12
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->setFillWithPlaceholder(Z)V

    .line 19464602
    .line 19464603
    .line 19464604
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 19464605
    .line 19464606
    if-nez v4, :cond_13

    .line 19464607
    .line 19464608
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464609
    .line 19464610
    .line 19464611
    const/4 v4, 0x0

    .line 19464612
    :cond_13
    const/4 v5, 0x2

    .line 19464613
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->setMaxAvatar(I)V

    .line 19464614
    .line 19464615
    .line 19464616
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 19464617
    .line 19464618
    if-nez v4, :cond_14

    .line 19464619
    .line 19464620
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464621
    .line 19464622
    .line 19464623
    const/4 v4, 0x0

    .line 19464624
    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    .line 19464625
    .line 19464626
    const/16 v6, 0xa

    .line 19464627
    .line 19464628
    invoke-static {v12, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464629
    .line 19464630
    .line 19464631
    move-result v6

    .line 19464632
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464633
    .line 19464634
    .line 19464635
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464636
    .line 19464637
    .line 19464638
    move-result-object v6

    .line 19464639
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19464640
    .line 19464641
    .line 19464642
    move-result v8

    .line 19464643
    if-eqz v8, :cond_16

    .line 19464644
    .line 19464645
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464646
    .line 19464647
    .line 19464648
    move-result-object v8

    .line 19464649
    check-cast v8, Lcom/kwai/framework/model/user/User;

    .line 19464650
    .line 19464651
    const-string v10, "16"

    .line 19464652
    .line 19464653
    invoke-static {v8, v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464654
    .line 19464655
    .line 19464656
    move-result-object v10

    .line 19464657
    if-eq v10, v2, :cond_15

    .line 19464658
    .line 19464659
    check-cast v10, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 19464660
    .line 19464661
    goto :goto_7

    .line 19464662
    :cond_15
    new-instance v10, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 19464663
    .line 19464664
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19464665
    .line 19464666
    .line 19464667
    move-result-object v11

    .line 19464668
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 19464669
    .line 19464670
    .line 19464671
    move-result-object v12

    .line 19464672
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 19464673
    .line 19464674
    .line 19464675
    move-result-object v8

    .line 19464676
    invoke-direct {v10, v11, v12, v8}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19464677
    .line 19464678
    .line 19464679
    :goto_7
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464680
    .line 19464681
    .line 19464682
    goto :goto_6

    .line 19464683
    :cond_16
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b(Ljava/util/List;)V

    .line 19464684
    .line 19464685
    .line 19464686
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->I:Z

    .line 19464687
    .line 19464688
    if-nez v2, :cond_25

    .line 19464689
    .line 19464690
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->I:Z

    .line 19464691
    .line 19464692
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464693
    .line 19464694
    if-nez v2, :cond_17

    .line 19464695
    .line 19464696
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464697
    .line 19464698
    .line 19464699
    const/4 v2, 0x0

    .line 19464700
    :cond_17
    const-class v3, Lk4i/b;

    .line 19464701
    .line 19464702
    const-string v4, "97"

    .line 19464703
    .line 19464704
    const/4 v5, 0x0

    .line 19464705
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464706
    .line 19464707
    .line 19464708
    move-result v3

    .line 19464709
    if-eqz v3, :cond_18

    .line 19464710
    .line 19464711
    goto/16 :goto_b

    .line 19464712
    .line 19464713
    :cond_18
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19464714
    .line 19464715
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19464716
    .line 19464717
    .line 19464718
    const-string v4, "FAVORITE_DETAIL_INVITE_BTN"

    .line 19464719
    .line 19464720
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19464721
    .line 19464722
    invoke-static {v14, v2, v7, v3, v5}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 19464723
    .line 19464724
    .line 19464725
    goto/16 :goto_b

    .line 19464726
    .line 19464727
    :cond_19
    move-object/from16 v14, v17

    .line 19464728
    .line 19464729
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Se()Z

    .line 19464730
    .line 19464731
    .line 19464732
    move-result v2

    .line 19464733
    if-eqz v2, :cond_20

    .line 19464734
    .line 19464735
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 19464736
    .line 19464737
    if-nez v5, :cond_1a

    .line 19464738
    .line 19464739
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464740
    .line 19464741
    .line 19464742
    const/4 v5, 0x0

    .line 19464743
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreator()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 19464744
    .line 19464745
    .line 19464746
    move-result-object v2

    .line 19464747
    if-eqz v2, :cond_1b

    .line 19464748
    .line 19464749
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getAvatar()Ljava/util/List;

    .line 19464750
    .line 19464751
    .line 19464752
    move-result-object v2

    .line 19464753
    if-eqz v2, :cond_1b

    .line 19464754
    .line 19464755
    const/4 v3, 0x0

    .line 19464756
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464757
    .line 19464758
    .line 19464759
    move-result-object v2

    .line 19464760
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19464761
    .line 19464762
    if-eqz v2, :cond_1b

    .line 19464763
    .line 19464764
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 19464765
    .line 19464766
    goto :goto_8

    .line 19464767
    :cond_1b
    const/4 v2, 0x0

    .line 19464768
    :goto_8
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19464769
    .line 19464770
    .line 19464771
    move-result-object v2

    .line 19464772
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->a(Ljava/util/List;)V

    .line 19464773
    .line 19464774
    .line 19464775
    const v2, 0x7f114ae5

    .line 19464776
    .line 19464777
    .line 19464778
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19464779
    .line 19464780
    .line 19464781
    move-result-object v2

    .line 19464782
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreator()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 19464783
    .line 19464784
    .line 19464785
    move-result-object v3

    .line 19464786
    if-eqz v3, :cond_1c

    .line 19464787
    .line 19464788
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getUserName()Ljava/lang/String;

    .line 19464789
    .line 19464790
    .line 19464791
    move-result-object v3

    .line 19464792
    if-nez v3, :cond_1d

    .line 19464793
    .line 19464794
    :cond_1c
    move-object v3, v14

    .line 19464795
    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19464796
    .line 19464797
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464798
    .line 19464799
    .line 19464800
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464801
    .line 19464802
    .line 19464803
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19464804
    .line 19464805
    .line 19464806
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464807
    .line 19464808
    .line 19464809
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464810
    .line 19464811
    .line 19464812
    move-result-object v4

    .line 19464813
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 19464814
    .line 19464815
    if-nez v5, :cond_1e

    .line 19464816
    .line 19464817
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464818
    .line 19464819
    .line 19464820
    const/4 v5, 0x0

    .line 19464821
    :cond_1e
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19464822
    .line 19464823
    .line 19464824
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 19464825
    .line 19464826
    if-nez v5, :cond_1f

    .line 19464827
    .line 19464828
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464829
    .line 19464830
    .line 19464831
    const/4 v5, 0x0

    .line 19464832
    :cond_1f
    invoke-virtual {v5}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19464833
    .line 19464834
    .line 19464835
    move-result-object v4

    .line 19464836
    new-instance v5, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;

    .line 19464837
    .line 19464838
    invoke-direct {v5, v0, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 19464839
    .line 19464840
    .line 19464841
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19464842
    .line 19464843
    .line 19464844
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Me(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 19464845
    .line 19464846
    .line 19464847
    goto :goto_b

    .line 19464848
    :cond_20
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 19464849
    .line 19464850
    if-nez v5, :cond_21

    .line 19464851
    .line 19464852
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464853
    .line 19464854
    .line 19464855
    const/4 v5, 0x0

    .line 19464856
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreator()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 19464857
    .line 19464858
    .line 19464859
    move-result-object v2

    .line 19464860
    if-eqz v2, :cond_22

    .line 19464861
    .line 19464862
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getAvatar()Ljava/util/List;

    .line 19464863
    .line 19464864
    .line 19464865
    move-result-object v2

    .line 19464866
    if-eqz v2, :cond_22

    .line 19464867
    .line 19464868
    const/4 v3, 0x0

    .line 19464869
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464870
    .line 19464871
    .line 19464872
    move-result-object v2

    .line 19464873
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19464874
    .line 19464875
    if-eqz v2, :cond_22

    .line 19464876
    .line 19464877
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 19464878
    .line 19464879
    goto :goto_9

    .line 19464880
    :cond_22
    const/4 v2, 0x0

    .line 19464881
    :goto_9
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19464882
    .line 19464883
    .line 19464884
    move-result-object v2

    .line 19464885
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->a(Ljava/util/List;)V

    .line 19464886
    .line 19464887
    .line 19464888
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 19464889
    .line 19464890
    if-nez v5, :cond_23

    .line 19464891
    .line 19464892
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464893
    .line 19464894
    .line 19464895
    const/4 v5, 0x0

    .line 19464896
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreator()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 19464897
    .line 19464898
    .line 19464899
    move-result-object v2

    .line 19464900
    if-eqz v2, :cond_24

    .line 19464901
    .line 19464902
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getUserName()Ljava/lang/String;

    .line 19464903
    .line 19464904
    .line 19464905
    move-result-object v2

    .line 19464906
    if-eqz v2, :cond_24

    .line 19464907
    .line 19464908
    goto :goto_a

    .line 19464909
    :cond_24
    move-object v2, v14

    .line 19464910
    :goto_a
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19464911
    .line 19464912
    .line 19464913
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Me(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 19464914
    .line 19464915
    .line 19464916
    :cond_25
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Se()Z

    .line 19464917
    .line 19464918
    .line 19464919
    move-result v2

    .line 19464920
    const-string v3, "acceptCooperationButton"

    .line 19464921
    .line 19464922
    if-eqz v2, :cond_2b

    .line 19464923
    .line 19464924
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->F:Landroid/view/View;

    .line 19464925
    .line 19464926
    if-nez v5, :cond_26

    .line 19464927
    .line 19464928
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464929
    .line 19464930
    .line 19464931
    const/4 v2, 0x0

    .line 19464932
    const/4 v5, 0x0

    .line 19464933
    goto :goto_c

    .line 19464934
    :cond_26
    const/4 v2, 0x0

    .line 19464935
    :goto_c
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19464936
    .line 19464937
    .line 19464938
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->J:Z

    .line 19464939
    .line 19464940
    if-nez v4, :cond_29

    .line 19464941
    .line 19464942
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464943
    .line 19464944
    if-nez v5, :cond_27

    .line 19464945
    .line 19464946
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464947
    .line 19464948
    .line 19464949
    const/4 v5, 0x0

    .line 19464950
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 19464951
    .line 19464952
    .line 19464953
    move-result-object v4

    .line 19464954
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 19464955
    .line 19464956
    .line 19464957
    move-result-object v4

    .line 19464958
    invoke-virtual/range {p0 .. p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 19464959
    .line 19464960
    .line 19464961
    move-result-object v6

    .line 19464962
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 19464963
    .line 19464964
    .line 19464965
    move-result-object v6

    .line 19464966
    const-class v22, Lk4i/b;

    .line 19464967
    .line 19464968
    const/16 v21, 0x0

    .line 19464969
    .line 19464970
    const-string v23, "99"

    .line 19464971
    .line 19464972
    move-object/from16 v18, v5

    .line 19464973
    .line 19464974
    move-object/from16 v19, v4

    .line 19464975
    .line 19464976
    move-object/from16 v20, v6

    .line 19464977
    .line 19464978
    invoke-static/range {v18 .. v23}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464979
    .line 19464980
    .line 19464981
    move-result v8

    .line 19464982
    if-eqz v8, :cond_28

    .line 19464983
    .line 19464984
    const/4 v4, 0x0

    .line 19464985
    goto :goto_d

    .line 19464986
    :cond_28
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19464987
    .line 19464988
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19464989
    .line 19464990
    .line 19464991
    const-string v9, "COLLECT_SHARE_ACCEPT_BTN"

    .line 19464992
    .line 19464993
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19464994
    .line 19464995
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19464996
    .line 19464997
    .line 19464998
    move-result-object v9

    .line 19464999
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19465000
    .line 19465001
    .line 19465002
    move-result-object v4

    .line 19465003
    const-string v10, "collect_id"

    .line 19465004
    .line 19465005
    invoke-virtual {v9, v10, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19465006
    .line 19465007
    .line 19465008
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19465009
    .line 19465010
    .line 19465011
    move-result-object v4

    .line 19465012
    const-string v6, "collect_name"

    .line 19465013
    .line 19465014
    invoke-virtual {v9, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19465015
    .line 19465016
    .line 19465017
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19465018
    .line 19465019
    .line 19465020
    move-result-object v4

    .line 19465021
    iput-object v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19465022
    .line 19465023
    const/4 v4, 0x0

    .line 19465024
    invoke-static {v14, v5, v7, v8, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 19465025
    .line 19465026
    .line 19465027
    :goto_d
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->J:Z

    .line 19465028
    .line 19465029
    goto :goto_e

    .line 19465030
    :cond_29
    const/4 v4, 0x0

    .line 19465031
    :goto_e
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->F:Landroid/view/View;

    .line 19465032
    .line 19465033
    if-nez v5, :cond_2a

    .line 19465034
    .line 19465035
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465036
    .line 19465037
    .line 19465038
    move-object v15, v4

    .line 19465039
    goto :goto_f

    .line 19465040
    :cond_2a
    move-object v15, v5

    .line 19465041
    :goto_f
    new-instance v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;

    .line 19465042
    .line 19465043
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 19465044
    .line 19465045
    .line 19465046
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19465047
    .line 19465048
    .line 19465049
    goto :goto_11

    .line 19465050
    :cond_2b
    const/4 v2, 0x0

    .line 19465051
    const/4 v4, 0x0

    .line 19465052
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->F:Landroid/view/View;

    .line 19465053
    .line 19465054
    if-nez v5, :cond_2c

    .line 19465055
    .line 19465056
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465057
    .line 19465058
    .line 19465059
    move-object v15, v4

    .line 19465060
    goto :goto_10

    .line 19465061
    :cond_2c
    move-object v15, v5

    .line 19465062
    :goto_10
    const/16 v3, 0x8

    .line 19465063
    .line 19465064
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19465065
    .line 19465066
    .line 19465067
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 19465068
    .line 19465069
    .line 19465070
    move-result v3

    .line 19465071
    if-nez v3, :cond_2d

    .line 19465072
    .line 19465073
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 19465074
    .line 19465075
    .line 19465076
    move-result v3

    .line 19465077
    if-nez v3, :cond_2d

    .line 19465078
    .line 19465079
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 19465080
    .line 19465081
    .line 19465082
    move-result v3

    .line 19465083
    if-nez v3, :cond_2d

    .line 19465084
    .line 19465085
    const/4 v8, 0x0

    .line 19465086
    goto :goto_12

    .line 19465087
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 19465088
    .line 19465089
    .line 19465090
    move-result v8

    .line 19465091
    :goto_12
    const v2, 0x7f110553

    .line 19465092
    .line 19465093
    .line 19465094
    invoke-static {v2, v8}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 19465095
    .line 19465096
    .line 19465097
    move-result-object v2

    .line 19465098
    const-string v3, "string(R.string.collect_\u2026etail_feeds_count, count)"

    .line 19465099
    .line 19465100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465101
    .line 19465102
    .line 19465103
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Re(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;)V

    .line 19465104
    .line 19465105
    .line 19465106
    return-void
.end method

.method public final Oe()Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$g;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->K:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$g;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Qe(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    if-eqz p1, :cond_4

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_4

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973848
    .line 16973849
    const-string v2, "fragment"

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    move-object v1, v3

    .line 16973858
    :cond_1
    const-string v4, "HEAD"

    .line 16973859
    .line 16973860
    invoke-static {v1, v4}, Lk4i/b;->y(Lkbg/o0;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973864
    .line 16973865
    if-nez v1, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object v1, v3

    .line 16973871
    :cond_2
    const-class v2, Lk4i/b;

    .line 16973872
    .line 16973873
    const-string v4, "103"

    .line 16973874
    .line 16973875
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973883
    .line 16973884
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v4, "CLICK_HEAD"

    .line 16973888
    .line 16973889
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973890
    .line 16973891
    const/4 v4, 0x1

    .line 16973892
    const-string v5, ""

    .line 16973893
    .line 16973894
    invoke-static {v5, v1, v4, v2, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    const v1, -0x666eca58

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    check-cast v1, Lsl8/b;

    .line 16973905
    .line 16973906
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-interface {v1, v0, p1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_4
    return-void
.end method

.method public final Re(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;)V
    .locals 19

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 34603013
    .line 34603014
    const-string v3, "10"

    .line 34603015
    .line 34603016
    move-object/from16 v6, p1

    .line 34603017
    .line 34603018
    move-object/from16 v7, p2

    .line 34603019
    .line 34603020
    invoke-static {v6, v7, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v3

    .line 34603024
    if-eqz v3, :cond_0

    .line 34603025
    .line 34603026
    return-void

    .line 34603027
    :cond_0
    const-string v3, "15"

    .line 34603028
    .line 34603029
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v3

    .line 34603033
    const/4 v4, 0x0

    .line 34603034
    const/4 v5, 0x0

    .line 34603035
    if-eq v3, v1, :cond_1

    .line 34603036
    .line 34603037
    check-cast v3, Ljava/lang/Boolean;

    .line 34603038
    .line 34603039
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v3

    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->F:Landroid/view/View;

    .line 34603045
    .line 34603046
    if-nez v3, :cond_2

    .line 34603047
    .line 34603048
    const-string v3, "acceptCooperationButton"

    .line 34603049
    .line 34603050
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    move-object v3, v5

    .line 34603054
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v3

    .line 34603058
    if-eqz v3, :cond_3

    .line 34603059
    .line 34603060
    const/4 v3, 0x1

    .line 34603061
    goto :goto_0

    .line 34603062
    :cond_3
    const/4 v3, 0x0

    .line 34603063
    :goto_0
    const-string v8, "descText"

    .line 34603064
    .line 34603065
    if-nez v3, :cond_5

    .line 34603066
    .line 34603067
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->E:Landroid/widget/TextView;

    .line 34603068
    .line 34603069
    if-nez v1, :cond_4

    .line 34603070
    .line 34603071
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603072
    .line 34603073
    .line 34603074
    goto :goto_1

    .line 34603075
    :cond_4
    move-object v5, v1

    .line 34603076
    :goto_1
    const/16 v1, 0x8

    .line 34603077
    .line 34603078
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603079
    .line 34603080
    .line 34603081
    return-void

    .line 34603082
    :cond_5
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->E:Landroid/widget/TextView;

    .line 34603083
    .line 34603084
    if-nez v3, :cond_6

    .line 34603085
    .line 34603086
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    move-object v3, v5

    .line 34603090
    :cond_6
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603091
    .line 34603092
    .line 34603093
    sget-object v4, Lu5i/g;->a:Lu5i/g;

    .line 34603094
    .line 34603095
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->E:Landroid/widget/TextView;

    .line 34603096
    .line 34603097
    if-nez v3, :cond_7

    .line 34603098
    .line 34603099
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603100
    .line 34603101
    .line 34603102
    goto :goto_2

    .line 34603103
    :cond_7
    move-object v5, v3

    .line 34603104
    :goto_2
    const/4 v8, 0x0

    .line 34603105
    const-string v3, "8"

    .line 34603106
    .line 34603107
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v2

    .line 34603111
    if-eq v2, v1, :cond_8

    .line 34603112
    .line 34603113
    check-cast v2, Ljava/lang/Number;

    .line 34603114
    .line 34603115
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v1

    .line 34603119
    :goto_3
    move v9, v1

    .line 34603120
    goto :goto_5

    .line 34603121
    :cond_8
    invoke-static {}, Lzee/e;->d()F

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v2

    .line 34603125
    sget-object v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->L:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$a;

    .line 34603126
    .line 34603127
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    const-class v9, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$a;

    .line 34603131
    .line 34603132
    const-string v10, "1"

    .line 34603133
    .line 34603134
    invoke-static {v3, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v3

    .line 34603138
    if-eq v3, v1, :cond_9

    .line 34603139
    .line 34603140
    goto :goto_4

    .line 34603141
    :cond_9
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->M:Ltek/u;

    .line 34603142
    .line 34603143
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v3

    .line 34603147
    :goto_4
    check-cast v3, Ljava/lang/Number;

    .line 34603148
    .line 34603149
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v1

    .line 34603153
    int-to-float v1, v1

    .line 34603154
    mul-float v2, v2, v1

    .line 34603155
    .line 34603156
    float-to-int v1, v2

    .line 34603157
    goto :goto_3

    .line 34603158
    :goto_5
    const/4 v10, 0x0

    .line 34603159
    const/4 v11, 0x0

    .line 34603160
    new-instance v12, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$setHeaderText$1;

    .line 34603161
    .line 34603162
    invoke-direct {v12, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$setHeaderText$1;-><init>(Ljava/lang/Object;)V

    .line 34603163
    .line 34603164
    .line 34603165
    const/4 v13, 0x1

    .line 34603166
    const/4 v14, 0x0

    .line 34603167
    const/4 v15, 0x0

    .line 34603168
    const/16 v16, 0x0

    .line 34603169
    .line 34603170
    const/16 v17, 0xe68

    .line 34603171
    .line 34603172
    const/16 v18, 0x0

    .line 34603173
    .line 34603174
    move-object/from16 v6, p1

    .line 34603175
    .line 34603176
    move-object/from16 v7, p2

    .line 34603177
    .line 34603178
    invoke-static/range {v4 .. v18}, Lu5i/g;->n(Lu5i/g;Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZIZZLqfk/a;ZZLcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;ZILjava/lang/Object;)V

    .line 34603179
    .line 34603180
    .line 34603181
    return-void
.end method

.method public final Se()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lv5i/b;->a:Lv5i/b;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v2, 0x0

    .line 786469
    :goto_0
    invoke-virtual {v0, v1, v2}, Lv5i/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroid/content/Intent;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lb6i/f;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "HEADER_HEIGHT_CHANGE_SUBJECT"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(HEADER_HEIGHT_CHANGE_SUBJECT)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    const-string v0, "DETAIL_FRAGMENT"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "inject(DETAIL_FRAGMENT)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786475
    .line 786476
    const-string v0, "FEED_SELECT_COUNT_SUBJECT"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const-string v1, "inject(FEED_SELECT_COUNT_SUBJECT)"

    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786490
    .line 786491
    const-string v0, "DYNAMIC_UUID"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    const-string v1, "inject(DYNAMIC_UUID)"

    .line 786498
    .line 786499
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    check-cast v0, Ljava/lang/String;

    .line 786503
    .line 786504
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->z:Ljava/lang/String;

    .line 786505
    .line 786506
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->A:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f090a74

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "bindWidget(rootView, R.id.folder_item_title)"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v0, Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->B:Landroid/widget/TextView;

    .line 16973857
    .line 16973858
    const v0, 0x7f0920d2

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "bindWidget(rootView, R.id.user_profile_photo)"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 16973873
    .line 16973874
    const v0, 0x7f0920c5

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "bindWidget(rootView, R.id.user_name)"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    check-cast v0, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f090a72

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    const-string v1, "bindWidget(rootView, R.id.folder_item_desc)"

    .line 16973898
    .line 16973899
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    check-cast v0, Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->E:Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    const v0, 0x7f090e22

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const-string v1, "bindWidget(rootView, R.i\u2026ccept_cooperation_button)"

    .line 16973914
    .line 16973915
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->F:Landroid/view/View;

    .line 16973919
    .line 16973920
    const v0, 0x7f092772

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    const-string v0, "bindWidget(rootView, R.i\u2026me_and_avatar_click_area)"

    .line 16973928
    .line 16973929
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->G:Landroid/view/View;

    .line 16973933
    .line 16973934
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lb6i/f;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->B:Landroid/widget/TextView;

    .line 786447
    .line 786448
    const/4 v2, 0x0

    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    const-string v1, "titleView"

    .line 786452
    .line 786453
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v1, v2

    .line 786457
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const/4 v3, 0x1

    .line 786462
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Ne(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->A:Landroid/view/View;

    .line 786473
    .line 786474
    if-nez v1, :cond_2

    .line 786475
    .line 786476
    const-string v1, "rootView"

    .line 786477
    .line 786478
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v1, v2

    .line 786482
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Oe()Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$g;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v4

    .line 786490
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786491
    .line 786492
    .line 786493
    const-string v1, "19"

    .line 786494
    .line 786495
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-eqz v0, :cond_3

    .line 786500
    .line 786501
    goto/16 :goto_1

    .line 786502
    .line 786503
    :cond_3
    invoke-static {}, Li4i/p;->f()Z

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    if-eqz v0, :cond_4

    .line 786508
    .line 786509
    goto/16 :goto_1

    .line 786510
    .line 786511
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Se()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    if-nez v0, :cond_5

    .line 786516
    .line 786517
    goto/16 :goto_1

    .line 786518
    .line 786519
    :cond_5
    const-class v0, Li4i/p;

    .line 786520
    .line 786521
    const-string v1, "41"

    .line 786522
    .line 786523
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786524
    .line 786525
    .line 786526
    move-result v0

    .line 786527
    if-eqz v0, :cond_6

    .line 786528
    .line 786529
    goto :goto_0

    .line 786530
    :cond_6
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 786531
    .line 786532
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786537
    .line 786538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786539
    .line 786540
    .line 786541
    const-string v4, "user"

    .line 786542
    .line 786543
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v4

    .line 786547
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786548
    .line 786549
    .line 786550
    const-string v4, "collectFolderCooperationInvitationGuide"

    .line 786551
    .line 786552
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786560
    .line 786561
    .line 786562
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786563
    .line 786564
    .line 786565
    :goto_0
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786566
    .line 786567
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v1

    .line 786571
    if-nez v1, :cond_7

    .line 786572
    .line 786573
    goto :goto_1

    .line 786574
    :cond_7
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786575
    .line 786576
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786577
    .line 786578
    const-string v6, "FolderCooperationInvitationGuide"

    .line 786579
    .line 786580
    invoke-direct {v0, v1, v4, v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786581
    .line 786582
    .line 786583
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786588
    .line 786589
    .line 786590
    const v1, 0x7f114ace

    .line 786591
    .line 786592
    .line 786593
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786598
    .line 786599
    .line 786600
    const v1, 0x7f114acd

    .line 786601
    .line 786602
    .line 786603
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v1

    .line 786607
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786608
    .line 786609
    .line 786610
    const v1, 0x7f113ffa

    .line 786611
    .line 786612
    .line 786613
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v1

    .line 786617
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786618
    .line 786619
    .line 786620
    sget-object v1, Lu5i/g;->a:Lu5i/g;

    .line 786621
    .line 786622
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v3

    .line 786626
    if-nez v3, :cond_8

    .line 786627
    .line 786628
    goto :goto_1

    .line 786629
    :cond_8
    invoke-virtual {v1}, Lu5i/g;->h()Ljava/lang/String;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v4

    .line 786633
    invoke-virtual {v1, v3, v4}, Lu5i/g;->e(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v1

    .line 786637
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->L0(Landroid/view/View;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786638
    .line 786639
    .line 786640
    new-instance v1, Lb6i/t;

    .line 786641
    .line 786642
    invoke-direct {v1}, Lb6i/t;-><init>()V

    .line 786643
    .line 786644
    .line 786645
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786646
    .line 786647
    .line 786648
    new-instance v1, Lb6i/u;

    .line 786649
    .line 786650
    invoke-direct {v1, p0}, Lb6i/u;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;)V

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 786654
    .line 786655
    .line 786656
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786657
    .line 786658
    if-nez v0, :cond_9

    .line 786659
    .line 786660
    const-string v0, "feedSelectCountSubject"

    .line 786661
    .line 786662
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786663
    .line 786664
    .line 786665
    goto :goto_2

    .line 786666
    :cond_9
    move-object v2, v0

    .line 786667
    :goto_2
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$f;

    .line 786668
    .line 786669
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$f;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;)V

    .line 786670
    .line 786671
    .line 786672
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v0

    .line 786676
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786677
    .line 786678
    .line 786679
    return-void
.end method
