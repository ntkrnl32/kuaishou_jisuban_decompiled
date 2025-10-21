.class public final Lj9i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9i/a$a;
    }
.end annotation


# static fields
.field public static final y:Lj9i/a$a;


# instance fields
.field public t:Lcom/kwai/framework/model/user/UserProfile;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj9i/a;->y:Lj9i/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 524288
    const-class v0, Lj9i/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lj9i/a;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPreviewImageView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lj9i/a;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    const-string v1, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    const-string v2, "6"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v0, "<set-?>"

    .line 786466
    .line 786467
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lj9i/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    :goto_0
    const-string v0, "BITMAP_KEY"

    .line 786473
    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Landroid/graphics/Bitmap;

    .line 786479
    .line 786480
    iput-object v0, p0, Lj9i/a;->w:Landroid/graphics/Bitmap;

    .line 786481
    .line 786482
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lj9i/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v1, 0x7f090423

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    const-string v2, "bindWidget(rootView, R.id.bg_mask_view)"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "8"

    .line 16908312
    .line 16908313
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    const-string v3, "<set-?>"

    .line 16908318
    .line 16908319
    if-eqz v2, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object v1, p0, Lj9i/a;->x:Landroid/view/View;

    .line 16908326
    .line 16908327
    :goto_0
    const v1, 0x7f09167e

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-string v1, "bindWidget(rootView, R.id.preview_image)"

    .line 16908335
    .line 16908336
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908340
    .line 16908341
    const-string v1, "4"

    .line 16908342
    .line 16908343
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    if-eqz v0, :cond_2

    .line 16908348
    .line 16908349
    goto :goto_1

    .line 16908350
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    iput-object p1, p0, Lj9i/a;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908354
    .line 16908355
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lj9i/a;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Lj9i/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    new-instance v2, Lj9i/a$b;

    .line 786448
    .line 786449
    invoke-direct {v2, p0}, Lj9i/a$b;-><init>(Lj9i/a;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    if-eqz v1, :cond_3

    .line 786460
    .line 786461
    const-string v2, "7"

    .line 786462
    .line 786463
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786468
    .line 786469
    if-eq v0, v2, :cond_1

    .line 786470
    .line 786471
    check-cast v0, Landroid/view/View;

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    iget-object v0, p0, Lj9i/a;->x:Landroid/view/View;

    .line 786475
    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    const-string v0, "mBgMaskView"

    .line 786480
    .line 786481
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    const/4 v0, 0x0

    .line 786485
    :goto_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 786486
    .line 786487
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    const/4 v3, 0x2

    .line 786491
    new-array v3, v3, [I

    .line 786492
    .line 786493
    const/4 v4, 0x0

    .line 786494
    const/4 v5, 0x0

    .line 786495
    const v6, 0x7f0500df

    .line 786496
    .line 786497
    .line 786498
    invoke-static {v1, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786499
    .line 786500
    .line 786501
    move-result v7

    .line 786502
    invoke-static {v5, v7}, Lr28/b;->f(FI)I

    .line 786503
    .line 786504
    .line 786505
    move-result v5

    .line 786506
    aput v5, v3, v4

    .line 786507
    .line 786508
    const/4 v4, 0x1

    .line 786509
    const/high16 v5, 0x3f800000    # 1.0f

    .line 786510
    .line 786511
    invoke-static {v1, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786512
    .line 786513
    .line 786514
    move-result v1

    .line 786515
    invoke-static {v5, v1}, Lr28/b;->f(FI)I

    .line 786516
    .line 786517
    .line 786518
    move-result v1

    .line 786519
    aput v1, v3, v4

    .line 786520
    .line 786521
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 786522
    .line 786523
    .line 786524
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786525
    .line 786526
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786530
    .line 786531
    .line 786532
    :cond_3
    return-void
.end method
