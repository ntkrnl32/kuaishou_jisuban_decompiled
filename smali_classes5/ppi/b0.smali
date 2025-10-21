.class public final Lppi/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lppi/v;

.field public final u:Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

.field public final v:Landroid/view/View$OnClickListener;

.field public final w:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final x:Lppi/q1;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lppi/v;Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;Landroid/view/View$OnClickListener;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lppi/q1;)V
    .locals 1

    .line 84606976
    const-string v0, "forwardBanner"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "fragment"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    iput-object p1, p0, Lppi/b0;->t:Lppi/v;

    .line 84606990
    .line 84606991
    iput-object p2, p0, Lppi/b0;->u:Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 84606992
    .line 84606993
    iput-object p3, p0, Lppi/b0;->v:Landroid/view/View$OnClickListener;

    .line 84606994
    .line 84606995
    iput-object p4, p0, Lppi/b0;->w:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 84606996
    .line 84606997
    iput-object p5, p0, Lppi/b0;->x:Lppi/q1;

    .line 84606998
    .line 84606999
    return-void
.end method

.method public synthetic constructor <init>(Lppi/v;Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;Landroid/view/View$OnClickListener;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lppi/q1;ILrfk/u;)V
    .locals 6

    .line 117702656
    const/4 v3, 0x0

    .line 117702657
    const/4 v4, 0x0

    .line 117702658
    const/4 v5, 0x0

    .line 117702659
    move-object v0, p0

    .line 117702660
    move-object v1, p1

    .line 117702661
    move-object v2, p2

    .line 117702662
    invoke-direct/range {v0 .. v5}, Lppi/b0;-><init>(Lppi/v;Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;Landroid/view/View$OnClickListener;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lppi/q1;)V

    .line 117702663
    .line 117702664
    .line 117702665
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lppi/b0;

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
    iget-object v0, p0, Lppi/b0;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v1, p0, Lppi/b0;->t:Lppi/v;

    .line 786450
    .line 786451
    iget-object v1, v1, Lppi/v;->a:Ljava/lang/String;

    .line 786452
    .line 786453
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    const-string v3, ":ks-components:kuaishou-forward"

    .line 786458
    .line 786459
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786467
    .line 786468
    .line 786469
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 786470
    .line 786471
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    iget-object v2, p0, Lppi/b0;->t:Lppi/v;

    .line 786475
    .line 786476
    iget v2, v2, Lppi/v;->b:I

    .line 786477
    .line 786478
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 786479
    .line 786480
    .line 786481
    const v2, 0x7f0607b5

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786485
    .line 786486
    .line 786487
    move-result v2

    .line 786488
    int-to-float v2, v2

    .line 786489
    const/16 v3, 0x8

    .line 786490
    .line 786491
    new-array v3, v3, [F

    .line 786492
    .line 786493
    const/4 v4, 0x0

    .line 786494
    aput v2, v3, v4

    .line 786495
    .line 786496
    const/4 v4, 0x1

    .line 786497
    aput v2, v3, v4

    .line 786498
    .line 786499
    const/4 v4, 0x2

    .line 786500
    aput v2, v3, v4

    .line 786501
    .line 786502
    const/4 v4, 0x3

    .line 786503
    aput v2, v3, v4

    .line 786504
    .line 786505
    const/4 v2, 0x4

    .line 786506
    const/4 v4, 0x0

    .line 786507
    aput v4, v3, v2

    .line 786508
    .line 786509
    const/4 v2, 0x5

    .line 786510
    aput v4, v3, v2

    .line 786511
    .line 786512
    const/4 v2, 0x6

    .line 786513
    aput v4, v3, v2

    .line 786514
    .line 786515
    const/4 v2, 0x7

    .line 786516
    aput v4, v3, v2

    .line 786517
    .line 786518
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v1, p0, Lppi/b0;->v:Landroid/view/View$OnClickListener;

    .line 786525
    .line 786526
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786527
    .line 786528
    .line 786529
    :cond_1
    iget-object v0, p0, Lppi/b0;->w:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 786530
    .line 786531
    if-eqz v0, :cond_2

    .line 786532
    .line 786533
    iget-object v0, p0, Lppi/b0;->x:Lppi/q1;

    .line 786534
    .line 786535
    if-eqz v0, :cond_2

    .line 786536
    .line 786537
    invoke-interface {v0}, Lppi/q1;->w0()V

    .line 786538
    .line 786539
    .line 786540
    :cond_2
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lppi/b0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lppi/b0;->u:Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    const v1, 0x7f090aec

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 786461
    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    check-cast v0, Landroid/view/ViewStub;

    .line 786465
    .line 786466
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const/4 v0, 0x0

    .line 786482
    :goto_0
    iput-object v0, p0, Lppi/b0;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786483
    .line 786484
    return-void
.end method
