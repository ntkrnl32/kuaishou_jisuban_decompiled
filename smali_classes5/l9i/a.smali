.class public final Ll9i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9i/a$a;
    }
.end annotation


# static fields
.field public static final x:Ll9i/a$a;


# instance fields
.field public t:F

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/view/View;

.field public w:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll9i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll9i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll9i/a;->x:Ll9i/a$a;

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
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ll9i/a;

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Ll9i/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    const-string v0, "TIPS_SHOW_SUBJECT"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    check-cast v0, Lpek/a;

    .line 524321
    .line 524322
    iput-object v0, p0, Ll9i/a;->w:Lpek/a;

    .line 524323
    .line 524324
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ll9i/a;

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
    const v0, 0x7f0927ad

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "bindWidget(rootView, R.id.preview_frame_container)"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Ll9i/a;->v:Landroid/view/View;

    .line 16908312
    .line 16908313
    return-void
.end method

.method public xe()V
    .locals 13

    .line 786432
    const-class v0, Ll9i/a;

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
    const-string v1, "5"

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
    goto/16 :goto_1

    .line 786452
    .line 786453
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    goto/16 :goto_1

    .line 786460
    .line 786461
    :cond_2
    iget-object v1, p0, Ll9i/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const/4 v2, 0x0

    .line 786464
    if-nez v1, :cond_3

    .line 786465
    .line 786466
    const-string v1, "mFragment"

    .line 786467
    .line 786468
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    move-object v1, v2

    .line 786472
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    if-eqz v1, :cond_6

    .line 786477
    .line 786478
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    if-nez v1, :cond_4

    .line 786483
    .line 786484
    goto :goto_1

    .line 786485
    :cond_4
    const v3, 0x7f0903ef

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v3

    .line 786492
    const v4, 0x7f091ed5

    .line 786493
    .line 786494
    .line 786495
    invoke-static {v1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v9

    .line 786499
    const v4, 0x7f090426

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v8

    .line 786506
    const v4, 0x7f091e5f

    .line 786507
    .line 786508
    .line 786509
    invoke-static {v1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v10

    .line 786513
    const v4, 0x7f090469

    .line 786514
    .line 786515
    .line 786516
    invoke-static {v1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v11

    .line 786520
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786527
    .line 786528
    .line 786529
    new-instance v1, Ll9i/b;

    .line 786530
    .line 786531
    invoke-direct {v1, v0}, Ll9i/b;-><init>(Landroid/app/Activity;)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-static {v0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 786538
    .line 786539
    .line 786540
    move-result v6

    .line 786541
    const/high16 v0, 0x42400000    # 48.0f

    .line 786542
    .line 786543
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786544
    .line 786545
    .line 786546
    move-result v0

    .line 786547
    mul-int/lit8 v0, v0, 0x2

    .line 786548
    .line 786549
    sub-int v12, v6, v0

    .line 786550
    .line 786551
    int-to-float v0, v12

    .line 786552
    int-to-float v1, v6

    .line 786553
    div-float/2addr v0, v1

    .line 786554
    iput v0, p0, Ll9i/a;->t:F

    .line 786555
    .line 786556
    iget-object v0, p0, Ll9i/a;->v:Landroid/view/View;

    .line 786557
    .line 786558
    if-nez v0, :cond_5

    .line 786559
    .line 786560
    const-string v0, "mFrameContainer"

    .line 786561
    .line 786562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    goto :goto_0

    .line 786566
    :cond_5
    move-object v2, v0

    .line 786567
    :goto_0
    new-instance v0, Ll9i/c;

    .line 786568
    .line 786569
    move-object v5, v0

    .line 786570
    move-object v7, p0

    .line 786571
    invoke-direct/range {v5 .. v12}, Ll9i/c;-><init>(ILl9i/a;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786575
    .line 786576
    .line 786577
    :cond_6
    :goto_1
    return-void
.end method
