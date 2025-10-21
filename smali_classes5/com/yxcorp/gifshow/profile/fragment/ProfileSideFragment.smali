.class public final Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$a;


# instance fields
.field public q:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public r:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public s:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/drawerlayout/widget/DrawerLayout;

.field public v:Ljava/lang/Runnable;

.field public w:Ljava/lang/Runnable;

.field public x:Landroid/animation/Animator;

.field public y:Landroid/widget/FrameLayout;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->A:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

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
    new-instance v0, Lo6i/o2;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lo6i/o2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->z:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public final Fo()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    const v2, 0x7f09139e

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Landroid/widget/FrameLayout;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    move-object v0, v1

    .line 786461
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->y:Landroid/widget/FrameLayout;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    new-instance v2, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$b;

    .line 786466
    .line 786467
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-static {v0}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    invoke-static {}, Ljai/b1;->r()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    if-nez v2, :cond_3

    .line 786486
    .line 786487
    invoke-static {}, Lsvi/s3;->g()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_3

    .line 786492
    .line 786493
    if-nez v0, :cond_3

    .line 786494
    .line 786495
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v2

    .line 786499
    if-eqz v2, :cond_3

    .line 786500
    .line 786501
    invoke-static {v2}, Lqab/i;->a(Landroid/app/Activity;)I

    .line 786502
    .line 786503
    .line 786504
    move-result v2

    .line 786505
    if-lez v2, :cond_3

    .line 786506
    .line 786507
    move v0, v2

    .line 786508
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->y:Landroid/widget/FrameLayout;

    .line 786509
    .line 786510
    if-eqz v2, :cond_4

    .line 786511
    .line 786512
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    goto :goto_1

    .line 786517
    :cond_4
    move-object v2, v1

    .line 786518
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786519
    .line 786520
    if-eqz v3, :cond_5

    .line 786521
    .line 786522
    move-object v1, v2

    .line 786523
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786524
    .line 786525
    :cond_5
    if-eqz v1, :cond_7

    .line 786526
    .line 786527
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786528
    .line 786529
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->y:Landroid/widget/FrameLayout;

    .line 786530
    .line 786531
    if-nez v0, :cond_6

    .line 786532
    .line 786533
    goto :goto_2

    .line 786534
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786535
    .line 786536
    .line 786537
    :cond_7
    :goto_2
    return-void
.end method

.method public final Go()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$c;

    .line 786444
    .line 786445
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    const-string v3, "drawerLayout"

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v1, v2

    .line 786459
    :cond_1
    const-wide/16 v4, 0x1f4

    .line 786460
    .line 786461
    invoke-virtual {v1, v0, v4, v5}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->w:Ljava/lang/Runnable;

    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    move-object v2, v0

    .line 786475
    :goto_0
    const v0, 0x800005

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v2, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final Ho()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 589852
    .line 589853
    .line 589854
    move-result v1

    .line 589855
    or-int/lit16 v1, v1, 0x200

    .line 589856
    .line 589857
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 589862
    .line 589863
    .line 589864
    :cond_1
    return-void
.end method

.method public final Io()Landroidx/drawerlayout/widget/DrawerLayout$e;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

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
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->z:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Jo()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_4

    .line 786448
    .line 786449
    const/4 v1, 0x1

    .line 786450
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 786454
    .line 786455
    .line 786456
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786457
    .line 786458
    const/16 v3, 0x1c

    .line 786459
    .line 786460
    if-lt v2, v3, :cond_3

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    if-eqz v2, :cond_1

    .line 786467
    .line 786468
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v2, 0x0

    .line 786474
    :goto_0
    if-nez v2, :cond_2

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 786478
    .line 786479
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    if-eqz v0, :cond_4

    .line 786484
    .line 786485
    const/4 v1, 0x0

    .line 786486
    invoke-static {v0, v1, v1}, Lwkb/b;->e(Landroid/view/Window;IZ)V

    .line 786487
    .line 786488
    .line 786489
    const/4 v1, 0x0

    .line 786490
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 786491
    .line 786492
    .line 786493
    const/4 v1, -0x1

    .line 786494
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 786495
    .line 786496
    .line 786497
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->Ho()V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->Fo()V

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method

.method public final Ko(F)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v0, "drawerLayout"

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :cond_1
    new-instance v1, Lx5k/b;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const/16 v2, 0x80

    .line 16908315
    .line 16908316
    int-to-float v2, v2

    .line 16908317
    mul-float p1, p1, v2

    .line 16908318
    .line 16908319
    float-to-int p1, p1

    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    invoke-virtual {v1, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v2, Lj8i/c;

    .line 786453
    .line 786454
    invoke-direct {v2}, Lj8i/c;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v2, Lj8i/g;

    .line 786461
    .line 786462
    invoke-direct {v2}, Lj8i/g;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786469
    .line 786470
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo6i/s2;

    invoke-direct {p1}, Lo6i/s2;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    new-instance v1, Lo6i/s2;

    invoke-direct {v1}, Lo6i/s2;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    const v0, 0x7f1201c1

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {}, Ljai/b1;->r()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {}, Lsvi/s3;->g()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$d;

    .line 16908326
    .line 16908327
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$d;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V

    .line 16908328
    .line 16908329
    .line 16908330
    const-wide/16 v1, 0xc8

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    const v0, 0x7f1201ba

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c0982

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    return-object p1
.end method

.method public onDestroyView()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->v:Ljava/lang/Runnable;

    .line 786444
    .line 786445
    const-string v1, "drawerLayout"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 786451
    .line 786452
    if-nez v3, :cond_1

    .line 786453
    .line 786454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v3, v2

    .line 786458
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->w:Ljava/lang/Runnable;

    .line 786462
    .line 786463
    if-eqz v0, :cond_4

    .line 786464
    .line 786465
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 786466
    .line 786467
    if-nez v3, :cond_3

    .line 786468
    .line 786469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v3, v2

    .line 786473
    :cond_3
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 786474
    .line 786475
    .line 786476
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 786477
    .line 786478
    if-nez v0, :cond_5

    .line 786479
    .line 786480
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    move-object v0, v2

    .line 786484
    :cond_5
    const v3, 0x7f09123a

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    if-eqz v0, :cond_6

    .line 786492
    .line 786493
    const v3, 0x7f0923e8

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 786497
    .line 786498
    .line 786499
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->x:Landroid/animation/Animator;

    .line 786500
    .line 786501
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 786505
    .line 786506
    if-nez v0, :cond_7

    .line 786507
    .line 786508
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_7
    move-object v2, v0

    .line 786513
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->Io()Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-virtual {v2, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->Q(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 786521
    .line 786522
    .line 786523
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->Jo()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 34930689
    .line 34930690
    const-string v1, "7"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "view"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930705
    .line 34930706
    .line 34930707
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object p2

    .line 34930711
    const/4 v0, 0x0

    .line 34930712
    if-eqz p2, :cond_1

    .line 34930713
    .line 34930714
    const-string v1, "paramSidebarData"

    .line 34930715
    .line 34930716
    invoke-static {p2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object p2

    .line 34930720
    goto :goto_0

    .line 34930721
    :cond_1
    move-object p2, v0

    .line 34930722
    :goto_0
    instance-of v1, p2, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 34930723
    .line 34930724
    if-eqz v1, :cond_2

    .line 34930725
    .line 34930726
    check-cast p2, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 34930727
    .line 34930728
    goto :goto_1

    .line 34930729
    :cond_2
    move-object p2, v0

    .line 34930730
    :goto_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->q:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 34930731
    .line 34930732
    if-eqz p2, :cond_11

    .line 34930733
    .line 34930734
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->s:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930735
    .line 34930736
    if-eqz p2, :cond_11

    .line 34930737
    .line 34930738
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930739
    .line 34930740
    if-nez p2, :cond_3

    .line 34930741
    .line 34930742
    goto/16 :goto_b

    .line 34930743
    .line 34930744
    :cond_3
    const p2, 0x7f091b2b

    .line 34930745
    .line 34930746
    .line 34930747
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object p1

    .line 34930751
    move-object p2, p1

    .line 34930752
    check-cast p2, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 34930753
    .line 34930754
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->Io()Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-object v1

    .line 34930758
    invoke-virtual {p2, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 34930759
    .line 34930760
    .line 34930761
    const/4 v1, 0x0

    .line 34930762
    invoke-virtual {p2, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setScrimColor(I)V

    .line 34930763
    .line 34930764
    .line 34930765
    const-string v2, "view.findViewById<Drawer\u2026(Color.TRANSPARENT)\n    }"

    .line 34930766
    .line 34930767
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930768
    .line 34930769
    .line 34930770
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 34930771
    .line 34930772
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p1

    .line 34930776
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930777
    .line 34930778
    .line 34930779
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34930780
    .line 34930781
    .line 34930782
    move-result p1

    .line 34930783
    int-to-float p1, p1

    .line 34930784
    const p2, 0x3f333333    # 0.7f

    .line 34930785
    .line 34930786
    .line 34930787
    mul-float p1, p1, p2

    .line 34930788
    .line 34930789
    float-to-int p1, p1

    .line 34930790
    const p2, 0x7f0600b1

    .line 34930791
    .line 34930792
    .line 34930793
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34930794
    .line 34930795
    .line 34930796
    move-result p2

    .line 34930797
    invoke-static {p1, p2}, Lagk/u;->B(II)I

    .line 34930798
    .line 34930799
    .line 34930800
    move-result p1

    .line 34930801
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 34930802
    .line 34930803
    const-string v2, "drawerLayout"

    .line 34930804
    .line 34930805
    if-nez p2, :cond_4

    .line 34930806
    .line 34930807
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930808
    .line 34930809
    .line 34930810
    move-object p2, v0

    .line 34930811
    :cond_4
    const v3, 0x7f09123a

    .line 34930812
    .line 34930813
    .line 34930814
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34930815
    .line 34930816
    .line 34930817
    move-result-object p2

    .line 34930818
    invoke-static {p2, p1}, Ljai/e7;->h(Landroid/view/View;I)V

    .line 34930819
    .line 34930820
    .line 34930821
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 34930822
    .line 34930823
    if-nez v3, :cond_5

    .line 34930824
    .line 34930825
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930826
    .line 34930827
    .line 34930828
    move-object v3, v0

    .line 34930829
    :cond_5
    const v4, 0x800005

    .line 34930830
    .line 34930831
    .line 34930832
    invoke-virtual {v3, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->M(I)V

    .line 34930833
    .line 34930834
    .line 34930835
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 34930836
    .line 34930837
    const/4 v4, 0x2

    .line 34930838
    new-array v4, v4, [F

    .line 34930839
    .line 34930840
    int-to-float v5, p1

    .line 34930841
    aput v5, v4, v1

    .line 34930842
    .line 34930843
    const/4 v5, 0x0

    .line 34930844
    const/4 v6, 0x1

    .line 34930845
    aput v5, v4, v6

    .line 34930846
    .line 34930847
    invoke-static {p2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34930848
    .line 34930849
    .line 34930850
    move-result-object v3

    .line 34930851
    const-wide/16 v4, 0xc8

    .line 34930852
    .line 34930853
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34930854
    .line 34930855
    .line 34930856
    new-instance v4, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$e;

    .line 34930857
    .line 34930858
    invoke-direct {v4, p2}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$e;-><init>(Landroid/view/View;)V

    .line 34930859
    .line 34930860
    .line 34930861
    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34930862
    .line 34930863
    .line 34930864
    new-instance v4, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$f;

    .line 34930865
    .line 34930866
    invoke-direct {v4, p1, p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$f;-><init>(ILcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V

    .line 34930867
    .line 34930868
    .line 34930869
    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34930870
    .line 34930871
    .line 34930872
    const p1, 0x7f0923e8

    .line 34930873
    .line 34930874
    .line 34930875
    invoke-virtual {p2, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34930876
    .line 34930877
    .line 34930878
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->x:Landroid/animation/Animator;

    .line 34930879
    .line 34930880
    new-instance p1, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$g;

    .line 34930881
    .line 34930882
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$g;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V

    .line 34930883
    .line 34930884
    .line 34930885
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 34930886
    .line 34930887
    if-nez p2, :cond_6

    .line 34930888
    .line 34930889
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930890
    .line 34930891
    .line 34930892
    goto :goto_2

    .line 34930893
    :cond_6
    move-object v0, p2

    .line 34930894
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34930895
    .line 34930896
    .line 34930897
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->v:Ljava/lang/Runnable;

    .line 34930898
    .line 34930899
    new-instance p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 34930900
    .line 34930901
    new-instance p2, Lo6i/p2;

    .line 34930902
    .line 34930903
    invoke-direct {p2, p0}, Lo6i/p2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V

    .line 34930904
    .line 34930905
    .line 34930906
    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lqfk/l;)V

    .line 34930907
    .line 34930908
    .line 34930909
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930910
    .line 34930911
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 34930912
    .line 34930913
    const-string v2, "3"

    .line 34930914
    .line 34930915
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930916
    .line 34930917
    .line 34930918
    move-result v2

    .line 34930919
    const-string v3, "1"

    .line 34930920
    .line 34930921
    if-eqz v2, :cond_7

    .line 34930922
    .line 34930923
    goto/16 :goto_9

    .line 34930924
    .line 34930925
    :cond_7
    const-string v2, "4"

    .line 34930926
    .line 34930927
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930928
    .line 34930929
    .line 34930930
    move-result-object v2

    .line 34930931
    if-eq v2, p2, :cond_8

    .line 34930932
    .line 34930933
    check-cast v2, Ljava/lang/Boolean;

    .line 34930934
    .line 34930935
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930936
    .line 34930937
    .line 34930938
    move-result v1

    .line 34930939
    goto :goto_7

    .line 34930940
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34930941
    .line 34930942
    .line 34930943
    move-result-object v2

    .line 34930944
    const-string v4, "disableProfileSideBarTK"

    .line 34930945
    .line 34930946
    invoke-interface {v2, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34930947
    .line 34930948
    .line 34930949
    move-result v2

    .line 34930950
    if-nez v2, :cond_d

    .line 34930951
    .line 34930952
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->a:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 34930953
    .line 34930954
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->q:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 34930955
    .line 34930956
    if-eqz v2, :cond_a

    .line 34930957
    .line 34930958
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getBundleId()Ljava/lang/String;

    .line 34930959
    .line 34930960
    .line 34930961
    move-result-object v2

    .line 34930962
    if-eqz v2, :cond_a

    .line 34930963
    .line 34930964
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34930965
    .line 34930966
    .line 34930967
    move-result v2

    .line 34930968
    if-lez v2, :cond_9

    .line 34930969
    .line 34930970
    const/4 v2, 0x1

    .line 34930971
    goto :goto_3

    .line 34930972
    :cond_9
    const/4 v2, 0x0

    .line 34930973
    :goto_3
    if-ne v2, v6, :cond_a

    .line 34930974
    .line 34930975
    const/4 v2, 0x1

    .line 34930976
    goto :goto_4

    .line 34930977
    :cond_a
    const/4 v2, 0x0

    .line 34930978
    :goto_4
    if-eqz v2, :cond_d

    .line 34930979
    .line 34930980
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->a:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 34930981
    .line 34930982
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->q:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 34930983
    .line 34930984
    if-eqz v2, :cond_c

    .line 34930985
    .line 34930986
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getViewId()Ljava/lang/String;

    .line 34930987
    .line 34930988
    .line 34930989
    move-result-object v2

    .line 34930990
    if-eqz v2, :cond_c

    .line 34930991
    .line 34930992
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34930993
    .line 34930994
    .line 34930995
    move-result v2

    .line 34930996
    if-lez v2, :cond_b

    .line 34930997
    .line 34930998
    const/4 v2, 0x1

    .line 34930999
    goto :goto_5

    .line 34931000
    :cond_b
    const/4 v2, 0x0

    .line 34931001
    :goto_5
    if-ne v2, v6, :cond_c

    .line 34931002
    .line 34931003
    const/4 v2, 0x1

    .line 34931004
    goto :goto_6

    .line 34931005
    :cond_c
    const/4 v2, 0x0

    .line 34931006
    :goto_6
    if-eqz v2, :cond_d

    .line 34931007
    .line 34931008
    const/4 v1, 0x1

    .line 34931009
    :cond_d
    :goto_7
    if-eqz v1, :cond_f

    .line 34931010
    .line 34931011
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->b:Lqfk/l;

    .line 34931012
    .line 34931013
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34931014
    .line 34931015
    .line 34931016
    move-result-object v0

    .line 34931017
    if-eq v0, p2, :cond_e

    .line 34931018
    .line 34931019
    check-cast v0, Lsvi/c4;

    .line 34931020
    .line 34931021
    goto :goto_8

    .line 34931022
    :cond_e
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->f:Ltek/u;

    .line 34931023
    .line 34931024
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34931025
    .line 34931026
    .line 34931027
    move-result-object p1

    .line 34931028
    move-object v0, p1

    .line 34931029
    check-cast v0, Lsvi/c4;

    .line 34931030
    .line 34931031
    :goto_8
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931032
    .line 34931033
    .line 34931034
    goto :goto_9

    .line 34931035
    :cond_f
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->b:Lqfk/l;

    .line 34931036
    .line 34931037
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->a()Lsvi/c4;

    .line 34931038
    .line 34931039
    .line 34931040
    move-result-object p1

    .line 34931041
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931042
    .line 34931043
    .line 34931044
    :goto_9
    sget-object p1, Ll7i/e;->a:Ll7i/e;

    .line 34931045
    .line 34931046
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34931047
    .line 34931048
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->q:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 34931049
    .line 34931050
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931051
    .line 34931052
    .line 34931053
    const-class v1, Ll7i/e;

    .line 34931054
    .line 34931055
    invoke-static {p2, v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931056
    .line 34931057
    .line 34931058
    move-result v1

    .line 34931059
    if-eqz v1, :cond_10

    .line 34931060
    .line 34931061
    goto :goto_a

    .line 34931062
    :cond_10
    const-string v1, "FUNC_EXPAND_POPUP"

    .line 34931063
    .line 34931064
    invoke-virtual {p1, p2, v0, v1}, Ll7i/e;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;Ljava/lang/String;)V

    .line 34931065
    .line 34931066
    .line 34931067
    :goto_a
    return-void

    .line 34931068
    :cond_11
    :goto_b
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 34931069
    .line 34931070
    .line 34931071
    return-void
.end method

.method public ro()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
