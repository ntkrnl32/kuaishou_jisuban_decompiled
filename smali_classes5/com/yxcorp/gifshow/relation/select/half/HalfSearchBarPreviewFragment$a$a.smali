.class public Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

.field public u:Lydi/d;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/view/View;

.field public final synthetic x:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->x:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;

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
    const-class v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 524308
    .line 524309
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lydi/d;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->u:Lydi/d;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;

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
    const v0, 0x7f090388

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f0911ee

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->w:Landroid/view/View;

    .line 16908318
    .line 16908319
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908320
    .line 16908321
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a$a;

    .line 16908322
    .line 16908323
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a$a;-><init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 786446
    .line 786447
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786450
    .line 786451
    const/4 v4, 0x0

    .line 786452
    invoke-static {v0, v2, v3, v4, v4}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->x:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;

    .line 786456
    .line 786457
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->w:Landroid/view/View;

    .line 786458
    .line 786459
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->u:Lydi/d;

    .line 786460
    .line 786461
    invoke-interface {v3}, Lydi/d;->get()I

    .line 786462
    .line 786463
    .line 786464
    move-result v3

    .line 786465
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    const-class v5, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;

    .line 786469
    .line 786470
    invoke-static {v5, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-eqz v1, :cond_1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 786478
    .line 786479
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->H:Z

    .line 786480
    .line 786481
    if-eqz v1, :cond_2

    .line 786482
    .line 786483
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->J:Ljava/util/Set;

    .line 786484
    .line 786485
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    add-int/lit8 v0, v0, -0x1

    .line 786490
    .line 786491
    if-ne v3, v0, :cond_2

    .line 786492
    .line 786493
    const/4 v0, 0x0

    .line 786494
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786495
    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_2
    const/16 v0, 0x8

    .line 786499
    .line 786500
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786501
    .line 786502
    .line 786503
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->x:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;

    .line 786504
    .line 786505
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 786506
    .line 786507
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->O:Ljava/util/ArrayList;

    .line 786508
    .line 786509
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 786510
    .line 786511
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    if-nez v0, :cond_3

    .line 786516
    .line 786517
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786518
    .line 786519
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786520
    .line 786521
    .line 786522
    const-string v1, "CHOOSEN_USER_BUTTON"

    .line 786523
    .line 786524
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786525
    .line 786526
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->u:Lydi/d;

    .line 786531
    .line 786532
    invoke-interface {v2}, Lydi/d;->get()I

    .line 786533
    .line 786534
    .line 786535
    move-result v2

    .line 786536
    add-int/lit8 v2, v2, 0x1

    .line 786537
    .line 786538
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v2

    .line 786542
    const-string v3, "index"

    .line 786543
    .line 786544
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786545
    .line 786546
    .line 786547
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 786548
    .line 786549
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786550
    .line 786551
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786552
    .line 786553
    const-string v3, "identity"

    .line 786554
    .line 786555
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v1

    .line 786562
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786563
    .line 786564
    const/4 v1, 0x6

    .line 786565
    invoke-static {v1, v0, v4}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786566
    .line 786567
    .line 786568
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->x:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;

    .line 786569
    .line 786570
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 786571
    .line 786572
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->O:Ljava/util/ArrayList;

    .line 786573
    .line 786574
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 786575
    .line 786576
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786577
    .line 786578
    .line 786579
    :cond_3
    return-void
.end method
