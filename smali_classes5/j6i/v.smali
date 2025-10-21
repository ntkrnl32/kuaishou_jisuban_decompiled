.class public final Lj6i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj6i/v;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lj6i/v;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lj6i/v;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->G:Landroid/view/View;

    .line 524302
    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    const-string v0, "smartFolderMask"

    .line 524306
    .line 524307
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    const/4 v0, 0x0

    .line 524311
    :cond_1
    const/4 v1, 0x0

    .line 524312
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public synthetic c()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lgp8/a;->a(Lgp8/b;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 6

    .line 34406400
    const-class v0, Lj6i/v;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string p2, "folder"

    .line 34406412
    .line 34406413
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const p2, 0x7f120626

    .line 34406417
    .line 34406418
    .line 34406419
    const v0, 0x7f110546

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object p1

    .line 34406426
    invoke-static {v0, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object p1

    .line 34406430
    const/4 v0, 0x1

    .line 34406431
    invoke-static {p2, p1, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 34406432
    .line 34406433
    .line 34406434
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34406435
    .line 34406436
    new-instance p2, Ljp8/c;

    .line 34406437
    .line 34406438
    const/4 v1, 0x0

    .line 34406439
    const-wide/16 v2, 0x0

    .line 34406440
    .line 34406441
    const/4 v4, 0x3

    .line 34406442
    const/4 v5, 0x0

    .line 34406443
    move-object v0, p2

    .line 34406444
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34406448
    .line 34406449
    .line 34406450
    new-instance p2, Lh6i/c;

    .line 34406451
    .line 34406452
    invoke-direct {p2}, Lh6i/c;-><init>()V

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34406456
    .line 34406457
    .line 34406458
    iget-object p1, p0, Lj6i/v;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406459
    .line 34406460
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 34406461
    .line 34406462
    const-string v0, "selectedFeeds"

    .line 34406463
    .line 34406464
    const/4 v1, 0x0

    .line 34406465
    if-nez p2, :cond_1

    .line 34406466
    .line 34406467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406468
    .line 34406469
    .line 34406470
    move-object p2, v1

    .line 34406471
    :cond_1
    const/4 v2, 0x0

    .line 34406472
    new-array v3, v2, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406473
    .line 34406474
    invoke-interface {p2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p2

    .line 34406478
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34406479
    .line 34406480
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406481
    .line 34406482
    .line 34406483
    check-cast p2, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406484
    .line 34406485
    array-length v3, p2

    .line 34406486
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p2

    .line 34406490
    check-cast p2, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406491
    .line 34406492
    invoke-virtual {p1, v2, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->Le(Z[Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34406493
    .line 34406494
    .line 34406495
    iget-object p1, p0, Lj6i/v;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406496
    .line 34406497
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 34406498
    .line 34406499
    if-nez p1, :cond_2

    .line 34406500
    .line 34406501
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    move-object p1, v1

    .line 34406505
    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 34406506
    .line 34406507
    .line 34406508
    iget-object p1, p0, Lj6i/v;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406509
    .line 34406510
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->G:Landroid/view/View;

    .line 34406511
    .line 34406512
    if-nez p1, :cond_3

    .line 34406513
    .line 34406514
    const-string p1, "smartFolderMask"

    .line 34406515
    .line 34406516
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406517
    .line 34406518
    .line 34406519
    goto :goto_0

    .line 34406520
    :cond_3
    move-object v1, p1

    .line 34406521
    :goto_0
    const/16 p1, 0x8

    .line 34406522
    .line 34406523
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34406524
    .line 34406525
    .line 34406526
    return-void
.end method

.method public onCanceled()V
    .locals 3

    .line 786432
    const-class v0, Lj6i/v;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lj6i/v;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "confirmButton"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    const/4 v2, 0x1

    .line 786457
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lj6i/v;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->G:Landroid/view/View;

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    const-string v0, "smartFolderMask"

    .line 786467
    .line 786468
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    move-object v1, v0

    .line 786473
    :goto_0
    const/16 v0, 0x8

    .line 786474
    .line 786475
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method
