.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;
.super Lb6i/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/kwai/library/widget/popup/common/Popup;

.field public C:Lcom/kwai/library/widget/popup/common/Popup;

.field public D:Z

.field public final E:Ltek/u;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/widget/Button;

.field public z:Landroid/widget/Button;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->F:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lb6i/f;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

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
    new-instance v0, Lb6i/l;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lb6i/l;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->E:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->C:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public Le(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Re()V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasFollowed()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Qe(Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public final Me(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->y:Landroid/widget/Button;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->z:Landroid/widget/Button;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_2

    .line 16908310
    .line 16908311
    goto :goto_1

    .line 16908312
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_1
    return-void
.end method

.method public final Ne()Landroid/view/View$OnClickListener;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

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
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->E:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Oe(Landroid/widget/Button;Z)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 34406401
    .line 34406402
    const-string v1, "13"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-nez p1, :cond_1

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_1
    if-eqz p2, :cond_2

    .line 34406415
    .line 34406416
    const v0, 0x7f110cce

    .line 34406417
    .line 34406418
    .line 34406419
    goto :goto_0

    .line 34406420
    :cond_2
    const v0, 0x7f110c82

    .line 34406421
    .line 34406422
    .line 34406423
    :goto_0
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v0

    .line 34406427
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 34406428
    .line 34406429
    .line 34406430
    const/4 v0, 0x2

    .line 34406431
    const/4 v1, 0x0

    .line 34406432
    :try_start_0
    new-array v0, v0, [I

    .line 34406433
    .line 34406434
    const v2, 0x1010098

    .line 34406435
    .line 34406436
    .line 34406437
    aput v2, v0, v1

    .line 34406438
    .line 34406439
    const v2, 0x10100d4

    .line 34406440
    .line 34406441
    .line 34406442
    const/4 v3, 0x1

    .line 34406443
    aput v2, v0, v3

    .line 34406444
    .line 34406445
    if-eqz p2, :cond_3

    .line 34406446
    .line 34406447
    const p2, 0x7f1205d7

    .line 34406448
    .line 34406449
    .line 34406450
    goto :goto_1

    .line 34406451
    :cond_3
    const p2, 0x7f1205d8

    .line 34406452
    .line 34406453
    .line 34406454
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v2

    .line 34406458
    const/4 v4, 0x0

    .line 34406459
    if-eqz v2, :cond_4

    .line 34406460
    .line 34406461
    invoke-virtual {v2, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object p2

    .line 34406465
    goto :goto_2

    .line 34406466
    :cond_4
    move-object p2, v4

    .line 34406467
    :goto_2
    if-eqz p2, :cond_5

    .line 34406468
    .line 34406469
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v0

    .line 34406473
    goto :goto_3

    .line 34406474
    :cond_5
    move-object v0, v4

    .line 34406475
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34406476
    .line 34406477
    .line 34406478
    if-eqz p2, :cond_6

    .line 34406479
    .line 34406480
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v4

    .line 34406484
    :cond_6
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406485
    .line 34406486
    .line 34406487
    goto :goto_4

    .line 34406488
    :catchall_0
    move-exception p1

    .line 34406489
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p2

    .line 34406493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406496
    .line 34406497
    .line 34406498
    const-string v2, "Error when read follow Button style "

    .line 34406499
    .line 34406500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object p1

    .line 34406507
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p1

    .line 34406514
    new-array v0, v1, [Ljava/lang/Object;

    .line 34406515
    .line 34406516
    const-string v1, "CollectionFolderDetailF"

    .line 34406517
    .line 34406518
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406519
    .line 34406520
    .line 34406521
    :goto_4
    return-void
.end method

.method public final Qe(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->y:Landroid/widget/Button;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    const/4 v2, 0x0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 v2, 0x1

    .line 16908312
    :cond_1
    if-nez v2, :cond_2

    .line 16908313
    .line 16908314
    return-void

    .line 16908315
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->D:Z

    .line 16908316
    .line 16908317
    if-nez v0, :cond_4

    .line 16908318
    .line 16908319
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908320
    .line 16908321
    if-nez v0, :cond_3

    .line 16908322
    .line 16908323
    const-string v0, "fragment"

    .line 16908324
    .line 16908325
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    const/4 v0, 0x0

    .line 16908329
    :cond_3
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    invoke-static {v0, v2}, Lk4i/b;->p(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 16908334
    .line 16908335
    .line 16908336
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->D:Z

    .line 16908337
    .line 16908338
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->y:Landroid/widget/Button;

    .line 16908339
    .line 16908340
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Oe(Landroid/widget/Button;Z)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->z:Landroid/widget/Button;

    .line 16908344
    .line 16908345
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Oe(Landroid/widget/Button;Z)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_5

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->A:Landroid/view/View;

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const-string v0, "acceptCooperationButton"

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->y:Landroid/widget/Button;

    .line 786471
    .line 786472
    const/4 v1, 0x0

    .line 786473
    if-nez v0, :cond_3

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->z:Landroid/widget/Button;

    .line 786480
    .line 786481
    if-nez v0, :cond_4

    .line 786482
    .line 786483
    goto :goto_3

    .line 786484
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_3

    .line 786488
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->y:Landroid/widget/Button;

    .line 786489
    .line 786490
    const/16 v1, 0x8

    .line 786491
    .line 786492
    if-nez v0, :cond_6

    .line 786493
    .line 786494
    goto :goto_2

    .line 786495
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 786496
    .line 786497
    .line 786498
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->z:Landroid/widget/Button;

    .line 786499
    .line 786500
    if-nez v0, :cond_7

    .line 786501
    .line 786502
    goto :goto_3

    .line 786503
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 786504
    .line 786505
    .line 786506
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(CollectionFolderD\u2026ccessIds.DETAIL_FRAGMENT)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    const-string v0, "DETAIL_SCROLL_PERCENT_SUBJECT"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "inject(CollectionFolderD\u2026L_SCROLL_PERCENT_SUBJECT)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786475
    .line 786476
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090c38

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Landroid/widget/Button;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->y:Landroid/widget/Button;

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    const v1, 0x7f0923ad

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Landroid/widget/Button;

    .line 16908329
    .line 16908330
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->z:Landroid/widget/Button;

    .line 16908331
    .line 16908332
    :cond_1
    const v0, 0x7f090e22

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    const-string v0, "bindWidget(rootView, R.i\u2026ccept_cooperation_button)"

    .line 16908340
    .line 16908341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->A:Landroid/view/View;

    .line 16908345
    .line 16908346
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Re()V

    .line 786447
    .line 786448
    .line 786449
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasFollowed()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Qe(Z)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->y:Landroid/widget/Button;

    .line 786461
    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Ne()Landroid/view/View$OnClickListener;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->z:Landroid/widget/Button;

    .line 786472
    .line 786473
    if-eqz v1, :cond_2

    .line 786474
    .line 786475
    const/4 v2, 0x0

    .line 786476
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAlpha(F)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Ne()Landroid/view/View$OnClickListener;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_2
    const-string v1, "14"

    .line 786487
    .line 786488
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    const/4 v1, 0x0

    .line 786493
    if-eqz v0, :cond_3

    .line 786494
    .line 786495
    goto/16 :goto_2

    .line 786496
    .line 786497
    :cond_3
    const-class v0, Li4i/p;

    .line 786498
    .line 786499
    const-string v2, "33"

    .line 786500
    .line 786501
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786506
    .line 786507
    const/4 v3, 0x0

    .line 786508
    if-eq v0, v2, :cond_4

    .line 786509
    .line 786510
    check-cast v0, Ljava/lang/Boolean;

    .line 786511
    .line 786512
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    goto :goto_0

    .line 786517
    :cond_4
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 786518
    .line 786519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786522
    .line 786523
    .line 786524
    const-string v4, "user"

    .line 786525
    .line 786526
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v4

    .line 786530
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786531
    .line 786532
    .line 786533
    const-string v4, "collectFolderFollowGuideShowed"

    .line 786534
    .line 786535
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v2

    .line 786542
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786543
    .line 786544
    .line 786545
    move-result v0

    .line 786546
    :goto_0
    if-eqz v0, :cond_5

    .line 786547
    .line 786548
    goto :goto_2

    .line 786549
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->y:Landroid/widget/Button;

    .line 786550
    .line 786551
    const/4 v2, 0x1

    .line 786552
    if-eqz v0, :cond_6

    .line 786553
    .line 786554
    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    .line 786555
    .line 786556
    .line 786557
    move-result v0

    .line 786558
    if-nez v0, :cond_6

    .line 786559
    .line 786560
    const/4 v0, 0x1

    .line 786561
    goto :goto_1

    .line 786562
    :cond_6
    const/4 v0, 0x0

    .line 786563
    :goto_1
    if-nez v0, :cond_7

    .line 786564
    .line 786565
    goto :goto_2

    .line 786566
    :cond_7
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasFollowed()Z

    .line 786571
    .line 786572
    .line 786573
    move-result v0

    .line 786574
    if-eqz v0, :cond_8

    .line 786575
    .line 786576
    goto :goto_2

    .line 786577
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->y:Landroid/widget/Button;

    .line 786578
    .line 786579
    if-nez v0, :cond_9

    .line 786580
    .line 786581
    goto :goto_2

    .line 786582
    :cond_9
    const v4, 0x7f114191

    .line 786583
    .line 786584
    .line 786585
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v4

    .line 786589
    new-instance v5, Lb6i/o;

    .line 786590
    .line 786591
    invoke-direct {v5, p0, v4}, Lb6i/o;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;Ljava/lang/String;)V

    .line 786592
    .line 786593
    .line 786594
    new-instance v6, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786595
    .line 786596
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v7

    .line 786600
    if-nez v7, :cond_a

    .line 786601
    .line 786602
    goto :goto_2

    .line 786603
    :cond_a
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786604
    .line 786605
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786606
    .line 786607
    const-string v10, "collectFolderFollowGuide"

    .line 786608
    .line 786609
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786610
    .line 786611
    .line 786612
    const/16 v7, 0x2b20

    .line 786613
    .line 786614
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786615
    .line 786616
    .line 786617
    invoke-virtual {v6, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786618
    .line 786619
    .line 786620
    invoke-virtual {v6, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786621
    .line 786622
    .line 786623
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786624
    .line 786625
    .line 786626
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786627
    .line 786628
    .line 786629
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786630
    .line 786631
    .line 786632
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786633
    .line 786634
    .line 786635
    const-wide/16 v7, 0xbb8

    .line 786636
    .line 786637
    invoke-virtual {v6, v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786638
    .line 786639
    .line 786640
    invoke-virtual {v6, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786641
    .line 786642
    .line 786643
    invoke-virtual {v6, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786644
    .line 786645
    .line 786646
    const-string v0, "it\n            .setHoriz\u2026ner(onVisibilityListener)"

    .line 786647
    .line 786648
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786649
    .line 786650
    .line 786651
    invoke-static {v6}, Lmwd/a;->d(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v0

    .line 786655
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786656
    .line 786657
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786658
    .line 786659
    if-nez v0, :cond_b

    .line 786660
    .line 786661
    const-string v0, "scrollPercentSubject"

    .line 786662
    .line 786663
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786664
    .line 786665
    .line 786666
    goto :goto_3

    .line 786667
    :cond_b
    move-object v1, v0

    .line 786668
    :goto_3
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$b;

    .line 786669
    .line 786670
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;)V

    .line 786671
    .line 786672
    .line 786673
    sget-object v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$c;

    .line 786674
    .line 786675
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v0

    .line 786679
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786680
    .line 786681
    .line 786682
    return-void
.end method
