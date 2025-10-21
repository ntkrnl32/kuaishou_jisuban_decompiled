.class public Lngi/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

.field public w:Ljava/lang/String;

.field public x:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lngi/k;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524306
    .line 524307
    iput-object v0, p0, Lngi/k;->x:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524308
    .line 524309
    const-string v0, "SELECT_USERS_ON_CLOSE"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lpek/c;

    .line 524316
    .line 524317
    iput-object v0, p0, Lngi/k;->y:Lpek/c;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lngi/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f091e9f

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lngi/k;->t:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f09192c

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/ImageView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lngi/k;->u:Landroid/widget/ImageView;

    .line 16908320
    .line 16908321
    const v0, 0x7f0900cf

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lngi/k;->v:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 16908331
    .line 16908332
    if-eqz p1, :cond_1

    .line 16908333
    .line 16908334
    new-instance v0, Lngi/j;

    .line 16908335
    .line 16908336
    invoke-direct {v0, p0}, Lngi/j;-><init>(Lngi/k;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->setOnDragListener(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lngi/k;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v1, "4"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_2

    .line 786452
    :cond_1
    iget-object v0, p0, Lngi/k;->x:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getTitle()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const v1, 0x7f11107c

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    iget-object v0, p0, Lngi/k;->x:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getTitle()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    :goto_0
    iput-object v0, p0, Lngi/k;->w:Ljava/lang/String;

    .line 786483
    .line 786484
    iget-object v0, p0, Lngi/k;->u:Landroid/widget/ImageView;

    .line 786485
    .line 786486
    new-instance v1, Lngi/i;

    .line 786487
    .line 786488
    invoke-direct {v1, p0}, Lngi/i;-><init>(Lngi/k;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v0, p0, Lngi/k;->x:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786495
    .line 786496
    invoke-static {v0}, Llgi/d;->c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    const v1, 0x7f070cff

    .line 786501
    .line 786502
    .line 786503
    if-eqz v0, :cond_3

    .line 786504
    .line 786505
    iget-object v0, p0, Lngi/k;->u:Landroid/widget/ImageView;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786508
    .line 786509
    .line 786510
    goto :goto_1

    .line 786511
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    const v2, 0x7f050101

    .line 786516
    .line 786517
    .line 786518
    invoke-static {v0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    iget-object v1, p0, Lngi/k;->u:Landroid/widget/ImageView;

    .line 786523
    .line 786524
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786525
    .line 786526
    .line 786527
    :goto_1
    iget-object v0, p0, Lngi/k;->t:Landroid/widget/TextView;

    .line 786528
    .line 786529
    iget-object v1, p0, Lngi/k;->w:Ljava/lang/String;

    .line 786530
    .line 786531
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786532
    .line 786533
    .line 786534
    :goto_2
    return-void
.end method
